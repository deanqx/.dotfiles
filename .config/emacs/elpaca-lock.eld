((compat :source "elpaca-menu-lock-file" :recipe
	 (:package "compat" :repo
		   ("https://github.com/emacs-compat/compat"
		    . "compat")
		   :tar "31.1.0.0" :host gnu :files
		   ("*" (:exclude ".git")) :source
		   "elpaca-menu-lock-file" :id compat :type git
		   :protocol https :inherit t :depth treeless :ref
		   "90880f81419577e1d3f68424d2a3adf31e6d663e"))
 (cond-let
   :source "elpaca-menu-lock-file" :recipe
   (:package "cond-let" :fetcher github :repo "tarsius/cond-let"
	     :files
	     ("*.el" "*.el.in" "dir" "*.info" "*.texi" "*.texinfo"
	      "doc/dir" "doc/*.info" "doc/*.texi" "doc/*.texinfo"
	      "lisp/*.el" "docs/dir" "docs/*.info" "docs/*.texi"
	      "docs/*.texinfo"
	      (:exclude ".dir-locals.el" "test.el" "tests.el"
			"*-test.el" "*-tests.el" "LICENSE" "README*"
			"*-pkg.el"))
	     :source "elpaca-menu-lock-file" :id cond-let :type git
	     :protocol https :inherit t :depth treeless :ref
	     "b992b54d3958c1f76abb05ecd6f60c645aefd647"))
 (consult :source "elpaca-menu-lock-file" :recipe
	  (:package "consult" :repo "minad/consult" :fetcher github
		    :files
		    ("*.el" "*.el.in" "dir" "*.info" "*.texi"
		     "*.texinfo" "doc/dir" "doc/*.info" "doc/*.texi"
		     "doc/*.texinfo" "lisp/*.el" "docs/dir"
		     "docs/*.info" "docs/*.texi" "docs/*.texinfo"
		     (:exclude ".dir-locals.el" "test.el" "tests.el"
			       "*-test.el" "*-tests.el" "LICENSE"
			       "README*" "*-pkg.el"))
		    :source "elpaca-menu-lock-file" :id consult :type
		    git :protocol https :inherit t :depth treeless
		    :ref "a64569f377b8bc0f62e1d2ae0f3ee48ba4a7cc1c"))
 (corfu :source "elpaca-menu-lock-file" :recipe
	(:package "corfu" :repo "minad/corfu" :files
		  (:defaults "extensions/corfu-*.el") :fetcher github
		  :source "elpaca-menu-lock-file" :id corfu :type git
		  :protocol https :inherit t :depth treeless :ref
		  "af957ae36f7cc9726aa7fe51d37e5d4643e8854a"))
 (dash :source "elpaca-menu-lock-file" :recipe
       (:package "dash" :fetcher github :repo "magnars/dash.el" :files
		 ("dash.el" "dash.texi") :source
		 "elpaca-menu-lock-file" :id dash :type git :protocol
		 https :inherit t :depth treeless :ref
		 "d746dd9edcb67a108818beb0cdc78dc1cb466832"))
 (doom-themes :source "elpaca-menu-lock-file" :recipe
	      (:package "doom-themes" :fetcher github :repo
			"doomemacs/themes" :files
			(:defaults "themes/*.el" "themes/*/*.el"
				   "extensions/*.el")
			:source "elpaca-menu-lock-file" :id
			doom-themes :type git :protocol https :inherit
			t :depth treeless :ref
			"0177f6cb960f347dc354f83780e8328a2c03f5a5"))
 (dtrt-indent :source "elpaca-menu-lock-file" :recipe
	      (:package "dtrt-indent" :fetcher github :repo
			"jscheid/dtrt-indent" :files
			("*.el" "*.el.in" "dir" "*.info" "*.texi"
			 "*.texinfo" "doc/dir" "doc/*.info"
			 "doc/*.texi" "doc/*.texinfo" "lisp/*.el"
			 "docs/dir" "docs/*.info" "docs/*.texi"
			 "docs/*.texinfo"
			 (:exclude ".dir-locals.el" "test.el"
				   "tests.el" "*-test.el" "*-tests.el"
				   "LICENSE" "README*" "*-pkg.el"))
			:source "elpaca-menu-lock-file" :id
			dtrt-indent :type git :protocol https :inherit
			t :depth treeless :ref
			"8402da6bcc288709366e0b589fa79e744e877788"))
 (elpaca :source
   "elpaca-menu-lock-file" :recipe
   (:source "Init file" :package "elpaca" :id elpaca :repo
	    "https://github.com/progfolio/elpaca.git" :ref
	    "f10bd7de66941154c379b06734cc1428a38353f3" :depth 1
	    :inherit ignore :files
	    (:defaults "elpaca-test.el" (:exclude "extensions"))
	    :build (:not elpaca-activate) :type git :protocol https))
 (elpaca-use-package :source "elpaca-menu-lock-file" :recipe
		     (:package "elpaca-use-package" :wait t :repo
			       "https://github.com/progfolio/elpaca.git"
			       :files
			       ("extensions/elpaca-use-package.el")
			       :main
			       "extensions/elpaca-use-package.el"
			       :build
			       (:not elpaca-source elpaca-build-docs)
			       :source "Elpaca extensions" :id
			       elpaca-use-package :type git :protocol
			       https :inherit t :depth treeless :ref
			       "f10bd7de66941154c379b06734cc1428a38353f3"))
 (embark :source "elpaca-menu-lock-file" :recipe
	 (:package "embark" :repo "oantolin/embark" :fetcher github
		   :files ("embark.el" "embark-org.el" "embark.texi")
		   :source "elpaca-menu-lock-file" :id embark :type
		   git :protocol https :inherit t :depth treeless :ref
		   "87e53827cf6659dcc4ac4e54be9af34aeca44f6e"))
 (embark-consult :source "elpaca-menu-lock-file" :recipe
		 (:package "embark-consult" :repo "oantolin/embark"
			   :fetcher github :files
			   ("embark-consult.el") :source
			   "elpaca-menu-lock-file" :id embark-consult
			   :type git :protocol https :inherit t :depth
			   treeless :ref
			   "87e53827cf6659dcc4ac4e54be9af34aeca44f6e"))
 (evil :source "elpaca-menu-lock-file" :recipe
       (:package "evil" :repo "emacs-evil/evil" :fetcher github :files
		 (:defaults "doc/build/texinfo/evil.texi"
			    (:exclude "evil-test-helpers.el"))
		 :source "elpaca-menu-lock-file" :id evil :type git
		 :protocol https :inherit t :depth treeless :ref
		 "76e094309f615594ced89afa7b32c2051715b402"))
 (evil-collection :source "elpaca-menu-lock-file" :recipe
		  (:package "evil-collection" :fetcher github :repo
			    "emacs-evil/evil-collection" :files
			    (:defaults "modes") :source
			    "elpaca-menu-lock-file" :id
			    evil-collection :type git :protocol https
			    :inherit t :depth treeless :ref
			    "0b7285f1b5f5ae8ada3dff223e55dc748ea27b38"))
 (evil-ghostel :source "elpaca-menu-lock-file" :recipe
	       (:package "evil-ghostel" :fetcher github :repo
			 "dakra/ghostel" :files
			 ("extensions/evil-ghostel/evil-ghostel.el")
			 :source "elpaca-menu-lock-file" :id
			 evil-ghostel :type git :protocol https
			 :inherit t :depth treeless :ref
			 "1539e37c760c2130eb57c2112fd0e98ecc21deda"))
 (f :source "elpaca-menu-lock-file" :recipe
    (:package "f" :fetcher github :repo "rejeep/f.el" :files
	      ("*.el" "*.el.in" "dir" "*.info" "*.texi" "*.texinfo"
	       "doc/dir" "doc/*.info" "doc/*.texi" "doc/*.texinfo"
	       "lisp/*.el" "docs/dir" "docs/*.info" "docs/*.texi"
	       "docs/*.texinfo"
	       (:exclude ".dir-locals.el" "test.el" "tests.el"
			 "*-test.el" "*-tests.el" "LICENSE" "README*"
			 "*-pkg.el"))
	      :source "elpaca-menu-lock-file" :id f :type git
	      :protocol https :inherit t :depth treeless :ref
	      "931b6d0667fe03e7bf1c6c282d6d8d7006143c52"))
 (general :source "elpaca-menu-lock-file" :recipe
	  (:package "general" :fetcher github :repo
		    "noctuid/general.el" :files
		    ("*.el" "*.el.in" "dir" "*.info" "*.texi"
		     "*.texinfo" "doc/dir" "doc/*.info" "doc/*.texi"
		     "doc/*.texinfo" "lisp/*.el" "docs/dir"
		     "docs/*.info" "docs/*.texi" "docs/*.texinfo"
		     (:exclude ".dir-locals.el" "test.el" "tests.el"
			       "*-test.el" "*-tests.el" "LICENSE"
			       "README*" "*-pkg.el"))
		    :source "elpaca-menu-lock-file" :id general :wait
		    t :type git :protocol https :inherit t :depth
		    treeless :ref
		    "a48768f85a655fe77b5f45c2880b420da1b1b9c3"))
 (ghostel :source "elpaca-menu-lock-file" :recipe
	  (:package "ghostel" :fetcher github :repo "dakra/ghostel"
		    :files
		    (:defaults "etc" "src" "vendor" "build.zig"
			       "build.zig.zon" "symbols.map")
		    :source "elpaca-menu-lock-file" :id ghostel :type
		    git :protocol https :inherit t :depth treeless
		    :ref "1539e37c760c2130eb57c2112fd0e98ecc21deda"))
 (goto-chg :source "elpaca-menu-lock-file" :recipe
	   (:package "goto-chg" :repo "emacs-evil/goto-chg" :fetcher
		     github :files
		     ("*.el" "*.el.in" "dir" "*.info" "*.texi"
		      "*.texinfo" "doc/dir" "doc/*.info" "doc/*.texi"
		      "doc/*.texinfo" "lisp/*.el" "docs/dir"
		      "docs/*.info" "docs/*.texi" "docs/*.texinfo"
		      (:exclude ".dir-locals.el" "test.el" "tests.el"
				"*-test.el" "*-tests.el" "LICENSE"
				"README*" "*-pkg.el"))
		     :source "elpaca-menu-lock-file" :id goto-chg
		     :type git :protocol https :inherit t :depth
		     treeless :ref
		     "72f556524b88e9d30dc7fc5b0dc32078c166fda7"))
 (highlight-indent-guides :source "elpaca-menu-lock-file" :recipe
			  (:package "highlight-indent-guides" :fetcher
				    github :repo
				    "bumblepup/highlight-indent-guides"
				    :files
				    ("*.el" "*.el.in" "dir" "*.info"
				     "*.texi" "*.texinfo" "doc/dir"
				     "doc/*.info" "doc/*.texi"
				     "doc/*.texinfo" "lisp/*.el"
				     "docs/dir" "docs/*.info"
				     "docs/*.texi" "docs/*.texinfo"
				     (:exclude ".dir-locals.el"
					       "test.el" "tests.el"
					       "*-test.el"
					       "*-tests.el" "LICENSE"
					       "README*" "*-pkg.el"))
				    :source "elpaca-menu-lock-file"
				    :id highlight-indent-guides :type
				    git :protocol https :inherit t
				    :depth treeless :ref
				    "08a0859d4af2d0ce95be2a1e9aa5d1fd5ac42792"))
 (hl-todo :source "elpaca-menu-lock-file" :recipe
	  (:package "hl-todo" :fetcher github :repo "tarsius/hl-todo"
		    :files
		    ("*.el" "*.el.in" "dir" "*.info" "*.texi"
		     "*.texinfo" "doc/dir" "doc/*.info" "doc/*.texi"
		     "doc/*.texinfo" "lisp/*.el" "docs/dir"
		     "docs/*.info" "docs/*.texi" "docs/*.texinfo"
		     (:exclude ".dir-locals.el" "test.el" "tests.el"
			       "*-test.el" "*-tests.el" "LICENSE"
			       "README*" "*-pkg.el"))
		    :source "elpaca-menu-lock-file" :id hl-todo :type
		    git :protocol https :inherit t :depth treeless
		    :ref "d25aa5a2e78f70331de2b3455d8ef85bd945356b"))
 (jinx :source "elpaca-menu-lock-file" :recipe
       (:package "jinx" :repo "minad/jinx" :files
		 (:defaults "jinx-mod.c" "emacs-module.h") :fetcher
		 github :source "elpaca-menu-lock-file" :id jinx :type
		 git :protocol https :inherit t :depth treeless :ref
		 "8ec6f474c9917dab435a06cf29429742556318be"))
 (languagetool :source "elpaca-menu-lock-file" :recipe
	       (:package "languagetool" :repo
			 "PillFall/languagetool.el" :fetcher github
			 :files
			 ("*.el" "*.el.in" "dir" "*.info" "*.texi"
			  "*.texinfo" "doc/dir" "doc/*.info"
			  "doc/*.texi" "doc/*.texinfo" "lisp/*.el"
			  "docs/dir" "docs/*.info" "docs/*.texi"
			  "docs/*.texinfo"
			  (:exclude ".dir-locals.el" "test.el"
				    "tests.el" "*-test.el"
				    "*-tests.el" "LICENSE" "README*"
				    "*-pkg.el"))
			 :source "elpaca-menu-lock-file" :id
			 languagetool :type git :protocol https
			 :inherit t :depth treeless :ref
			 "4be8f9e6da54867b03b26135008be91b0e7da675"))
 (llama :source "elpaca-menu-lock-file" :recipe
	(:package "llama" :fetcher github :repo "tarsius/llama" :files
		  ("llama.el" ".dir-locals.el") :source
		  "elpaca-menu-lock-file" :id llama :type git
		  :protocol https :inherit t :depth treeless :ref
		  "6850d0c91b629da14fdff2300c222289d1a0029a"))
 (magit :source "elpaca-menu-lock-file" :recipe
	(:package "magit" :fetcher github :repo "magit/magit" :files
		  ("lisp/magit*.el" "lisp/git-*.el" "docs/magit.texi"
		   "docs/AUTHORS.md" "LICENSE" ".dir-locals.el"
		   ("githooks" "githooks/*")
		   (:exclude "lisp/magit-section.el"))
		  :source "elpaca-menu-lock-file" :id magit :type git
		  :protocol https :inherit t :depth treeless :ref
		  "746581def259baf8755522d11e5485363d5bb14f"))
 (magit-section :source "elpaca-menu-lock-file" :recipe
		(:package "magit-section" :fetcher github :repo
			  "magit/magit" :files
			  ("lisp/magit-section.el"
			   "docs/magit-section.texi")
			  :source "elpaca-menu-lock-file" :id
			  magit-section :type git :protocol https
			  :inherit t :depth treeless :ref
			  "746581def259baf8755522d11e5485363d5bb14f"))
 (marginalia :source "elpaca-menu-lock-file" :recipe
	     (:package "marginalia" :fetcher github :repo
		       "minad/marginalia" :files
		       ("*.el" "*.el.in" "dir" "*.info" "*.texi"
			"*.texinfo" "doc/dir" "doc/*.info"
			"doc/*.texi" "doc/*.texinfo" "lisp/*.el"
			"docs/dir" "docs/*.info" "docs/*.texi"
			"docs/*.texinfo"
			(:exclude ".dir-locals.el" "test.el"
				  "tests.el" "*-test.el" "*-tests.el"
				  "LICENSE" "README*" "*-pkg.el"))
		       :source "elpaca-menu-lock-file" :id marginalia
		       :type git :protocol https :inherit t :depth
		       treeless :ref
		       "f0dfc9e64b100bec3e7a2e08c8d4c7a067a3dd9b"))
 (markdown-mode :source "elpaca-menu-lock-file" :recipe
		(:package "markdown-mode" :fetcher github :repo
			  "jrblevin/markdown-mode" :files
			  ("*.el" "*.el.in" "dir" "*.info" "*.texi"
			   "*.texinfo" "doc/dir" "doc/*.info"
			   "doc/*.texi" "doc/*.texinfo" "lisp/*.el"
			   "docs/dir" "docs/*.info" "docs/*.texi"
			   "docs/*.texinfo"
			   (:exclude ".dir-locals.el" "test.el"
				     "tests.el" "*-test.el"
				     "*-tests.el" "LICENSE" "README*"
				     "*-pkg.el"))
			  :source "elpaca-menu-lock-file" :id
			  markdown-mode :type git :protocol https
			  :inherit t :depth treeless :ref
			  "48bdb64c512d7d37e829b9a883fd91b3ec499727"))
 (msgpack :source "elpaca-menu-lock-file" :recipe
	  (:package "msgpack" :fetcher github :repo
		    "xuchunyang/msgpack.el" :files
		    ("*.el" "*.el.in" "dir" "*.info" "*.texi"
		     "*.texinfo" "doc/dir" "doc/*.info" "doc/*.texi"
		     "doc/*.texinfo" "lisp/*.el" "docs/dir"
		     "docs/*.info" "docs/*.texi" "docs/*.texinfo"
		     (:exclude ".dir-locals.el" "test.el" "tests.el"
			       "*-test.el" "*-tests.el" "LICENSE"
			       "README*" "*-pkg.el"))
		    :source "elpaca-menu-lock-file" :id msgpack :type
		    git :protocol https :inherit t :depth treeless
		    :ref "5353a7b2da854c843cbec4536996242001f63471"))
 (multiple-cursors :source "elpaca-menu-lock-file" :recipe
		   (:package "multiple-cursors" :fetcher github :repo
			     "magnars/multiple-cursors.el" :files
			     ("*.el" "*.el.in" "dir" "*.info" "*.texi"
			      "*.texinfo" "doc/dir" "doc/*.info"
			      "doc/*.texi" "doc/*.texinfo" "lisp/*.el"
			      "docs/dir" "docs/*.info" "docs/*.texi"
			      "docs/*.texinfo"
			      (:exclude ".dir-locals.el" "test.el"
					"tests.el" "*-test.el"
					"*-tests.el" "LICENSE"
					"README*" "*-pkg.el"))
			     :source "elpaca-menu-lock-file" :id
			     multiple-cursors :type git :protocol
			     https :inherit t :depth treeless :ref
			     "a2babbea61afecb00db118c79d4afec5b0ead44d"))
 (orderless :source "elpaca-menu-lock-file" :recipe
	    (:package "orderless" :repo "oantolin/orderless" :fetcher
		      github :files
		      ("*.el" "*.el.in" "dir" "*.info" "*.texi"
		       "*.texinfo" "doc/dir" "doc/*.info" "doc/*.texi"
		       "doc/*.texinfo" "lisp/*.el" "docs/dir"
		       "docs/*.info" "docs/*.texi" "docs/*.texinfo"
		       (:exclude ".dir-locals.el" "test.el" "tests.el"
				 "*-test.el" "*-tests.el" "LICENSE"
				 "README*" "*-pkg.el"))
		      :source "elpaca-menu-lock-file" :id orderless
		      :type git :protocol https :inherit t :depth
		      treeless :ref
		      "d177e267f07817a6cb590a81b4ff4e2fca0ce76a"))
 (org-bullets :source "elpaca-menu-lock-file" :recipe
	      (:package "org-bullets" :fetcher github :repo
			"integral-dw/org-bullets" :files
			("*.el" "*.el.in" "dir" "*.info" "*.texi"
			 "*.texinfo" "doc/dir" "doc/*.info"
			 "doc/*.texi" "doc/*.texinfo" "lisp/*.el"
			 "docs/dir" "docs/*.info" "docs/*.texi"
			 "docs/*.texinfo"
			 (:exclude ".dir-locals.el" "test.el"
				   "tests.el" "*-test.el" "*-tests.el"
				   "LICENSE" "README*" "*-pkg.el"))
			:source "elpaca-menu-lock-file" :id
			org-bullets :type git :protocol https :inherit
			t :depth treeless :ref
			"767f55feb58b840a5a04eabfc3fbbf0d257c4792"))
 (org-fragtog :source "elpaca-menu-lock-file" :recipe
	      (:package "org-fragtog" :fetcher github :repo
			"io12/org-fragtog" :files
			("*.el" "*.el.in" "dir" "*.info" "*.texi"
			 "*.texinfo" "doc/dir" "doc/*.info"
			 "doc/*.texi" "doc/*.texinfo" "lisp/*.el"
			 "docs/dir" "docs/*.info" "docs/*.texi"
			 "docs/*.texinfo"
			 (:exclude ".dir-locals.el" "test.el"
				   "tests.el" "*-test.el" "*-tests.el"
				   "LICENSE" "README*" "*-pkg.el"))
			:source "elpaca-menu-lock-file" :id
			org-fragtog :type git :protocol https :inherit
			t :depth treeless :ref
			"562f6590843eeab30ac8aa2ced285aff8d590861"))
 (pass :source "elpaca-menu-lock-file" :recipe
       (:package "pass" :fetcher github :repo "NicolasPetton/pass"
		 :files
		 ("*.el" "*.el.in" "dir" "*.info" "*.texi" "*.texinfo"
		  "doc/dir" "doc/*.info" "doc/*.texi" "doc/*.texinfo"
		  "lisp/*.el" "docs/dir" "docs/*.info" "docs/*.texi"
		  "docs/*.texinfo"
		  (:exclude ".dir-locals.el" "test.el" "tests.el"
			    "*-test.el" "*-tests.el" "LICENSE"
			    "README*" "*-pkg.el"))
		 :source "elpaca-menu-lock-file" :id pass :type git
		 :protocol https :inherit t :depth treeless :ref
		 "143456809fd2dbece9f241f4361085e1de0b0e75"))
 (password-store :source "elpaca-menu-lock-file" :recipe
		 (:package "password-store" :fetcher git :url
			   "https://git.zx2c4.com/password-store"
			   :files ("contrib/emacs/password-store*.el")
			   :source "elpaca-menu-lock-file" :id
			   password-store :type git :protocol https
			   :inherit t :depth treeless :ref
			   "f554f7974def2e25babfc4c5d15524acb01f42f7"))
 (password-store-otp :source "elpaca-menu-lock-file" :recipe
		     (:package "password-store-otp" :repo
			       "volrath/password-store-otp.el"
			       :fetcher github :files
			       ("*.el" "*.el.in" "dir" "*.info"
				"*.texi" "*.texinfo" "doc/dir"
				"doc/*.info" "doc/*.texi"
				"doc/*.texinfo" "lisp/*.el" "docs/dir"
				"docs/*.info" "docs/*.texi"
				"docs/*.texinfo"
				(:exclude ".dir-locals.el" "test.el"
					  "tests.el" "*-test.el"
					  "*-tests.el" "LICENSE"
					  "README*" "*-pkg.el"))
			       :source "elpaca-menu-lock-file" :id
			       password-store-otp :type git :protocol
			       https :inherit t :depth treeless :ref
			       "be3a00a981921ed1b2f78012944dc25eb5a0beca"))
 (s :source "elpaca-menu-lock-file" :recipe
    (:package "s" :fetcher github :repo "magnars/s.el" :files
	      ("*.el" "*.el.in" "dir" "*.info" "*.texi" "*.texinfo"
	       "doc/dir" "doc/*.info" "doc/*.texi" "doc/*.texinfo"
	       "lisp/*.el" "docs/dir" "docs/*.info" "docs/*.texi"
	       "docs/*.texinfo"
	       (:exclude ".dir-locals.el" "test.el" "tests.el"
			 "*-test.el" "*-tests.el" "LICENSE" "README*"
			 "*-pkg.el"))
	      :source "elpaca-menu-lock-file" :id s :type git
	      :protocol https :inherit t :depth treeless :ref
	      "d7c04b84d03481a1ed62ee13dbe595224ccbe57c"))
 (toc-org :source "elpaca-menu-lock-file" :recipe
	  (:package "toc-org" :fetcher github :repo "snosov1/toc-org"
		    :old-names (org-toc) :files
		    ("*.el" "*.el.in" "dir" "*.info" "*.texi"
		     "*.texinfo" "doc/dir" "doc/*.info" "doc/*.texi"
		     "doc/*.texinfo" "lisp/*.el" "docs/dir"
		     "docs/*.info" "docs/*.texi" "docs/*.texinfo"
		     (:exclude ".dir-locals.el" "test.el" "tests.el"
			       "*-test.el" "*-tests.el" "LICENSE"
			       "README*" "*-pkg.el"))
		    :source "elpaca-menu-lock-file" :id toc-org :type
		    git :protocol https :inherit t :depth treeless
		    :ref "69165018974a82b397d0869f0c7f0bf7d3b4ee07"))
 (tramp-rpc :source "elpaca-menu-lock-file" :recipe
	    (:source "elpaca-menu-lock-file" :package "tramp-rpc" :id
		     tramp-rpc :repo
		     "https://github.com/ArthurHeymans/emacs-tramp-rpc"
		     :files ("lisp/*.el" :defaults) :type git
		     :protocol https :inherit t :depth treeless :ref
		     "f930b4cb8595c6835afbf8d96cab611450491020"))
 (typst-ts-mode :source "elpaca-menu-lock-file" :recipe
		(:package "typst-ts-mode" :repo
			  "meow_king/typst-ts-mode" :tar "0.12.3"
			  :host codeberg :files
			  ("*" (:exclude ".git")) :source
			  "elpaca-menu-lock-file" :id typst-ts-mode
			  :type git :branch "main" :protocol https
			  :inherit t :depth treeless :ref
			  "278562d702de429f5c4369c007913ca0ef1584f3"))
 (vertico :source "elpaca-menu-lock-file" :recipe
	  (:package "vertico" :repo "minad/vertico" :files
		    (:defaults "extensions/vertico-*.el") :fetcher
		    github :source "elpaca-menu-lock-file" :id vertico
		    :type git :protocol https :inherit t :depth
		    treeless :ref
		    "9ab32eb91b55a07ab5c72d53578f3970a265fe95"))
 (vundo :source "elpaca-menu-lock-file" :recipe
	(:package "vundo" :repo
		  ("https://github.com/casouri/vundo" . "vundo") :tar
		  "2.4.0" :host gnu :files
		  ("*" (:exclude ".git" "test")) :source
		  "elpaca-menu-lock-file" :id vundo :type git
		  :protocol https :inherit t :depth treeless :ref
		  "21f12a71e415dce8959f8891398f7292807be79a"))
 (web-mode :source "elpaca-menu-lock-file" :recipe
	   (:package "web-mode" :repo "fxbois/web-mode" :fetcher
		     github :files
		     ("*.el" "*.el.in" "dir" "*.info" "*.texi"
		      "*.texinfo" "doc/dir" "doc/*.info" "doc/*.texi"
		      "doc/*.texinfo" "lisp/*.el" "docs/dir"
		      "docs/*.info" "docs/*.texi" "docs/*.texinfo"
		      (:exclude ".dir-locals.el" "test.el" "tests.el"
				"*-test.el" "*-tests.el" "LICENSE"
				"README*" "*-pkg.el"))
		     :source "elpaca-menu-lock-file" :id web-mode
		     :type git :protocol https :inherit t :depth
		     treeless :ref
		     "ce24723eb900c455b488d224910519bd36af580a"))
 (with-editor :source "elpaca-menu-lock-file" :recipe
	      (:package "with-editor" :fetcher github :repo
			"magit/with-editor" :files
			("*.el" "*.el.in" "dir" "*.info" "*.texi"
			 "*.texinfo" "doc/dir" "doc/*.info"
			 "doc/*.texi" "doc/*.texinfo" "lisp/*.el"
			 "docs/dir" "docs/*.info" "docs/*.texi"
			 "docs/*.texinfo"
			 (:exclude ".dir-locals.el" "test.el"
				   "tests.el" "*-test.el" "*-tests.el"
				   "LICENSE" "README*" "*-pkg.el"))
			:source "elpaca-menu-lock-file" :id
			with-editor :type git :protocol https :inherit
			t :depth treeless :ref
			"c4629bb44e54eb24fa3cd8b99779d7cb8f14d868"))
 (yaml-mode :source "elpaca-menu-lock-file" :recipe
	    (:package "yaml-mode" :repo "yoshiki/yaml-mode" :fetcher
		      github :files
		      ("*.el" "*.el.in" "dir" "*.info" "*.texi"
		       "*.texinfo" "doc/dir" "doc/*.info" "doc/*.texi"
		       "doc/*.texinfo" "lisp/*.el" "docs/dir"
		       "docs/*.info" "docs/*.texi" "docs/*.texinfo"
		       (:exclude ".dir-locals.el" "test.el" "tests.el"
				 "*-test.el" "*-tests.el" "LICENSE"
				 "README*" "*-pkg.el"))
		      :source "elpaca-menu-lock-file" :id yaml-mode
		      :type git :protocol https :inherit t :depth
		      treeless :ref
		      "93dba98c050e9abfc623ec66aa499dbbb46b2fe1")))
