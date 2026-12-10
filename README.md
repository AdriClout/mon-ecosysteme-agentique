# Mon écosystème agentique

Un fichier à donner à votre IA pour encadrer son travail dans un projet de recherche : mémoire, thèse, essai, article, ou tout autre projet de longue durée.

Les outils d'IA dits « agentiques » ne se contentent plus de répondre à des questions. Ils lisent les fichiers d'un projet, en écrivent, exécutent du code et recommencent jusqu'à ce que la tâche soit faite. Ils sont déjà dans les ordinateurs des étudiantes et des étudiants. La question utile n'est donc plus de savoir s'ils seront utilisés en recherche, mais dans quelles conditions : avec quelles règles, quelles traces, quelles vérifications, et sous la responsabilité de qui.

Ce dépôt propose une réponse concrète. [`mon-ecosysteme-agentique.md`](mon-ecosysteme-agentique.md) est un fichier d'instructions, écrit en français courant, que la personne donne à son IA. L'IA lui pose alors quelques questions, puis installe avec elle, dans le dossier de son projet, une petite fondation de travail : des règles écrites, une mémoire du projet, un journal de l'usage de l'IA et des vérifications. Rien n'est caché : le fichier se lit d'un bout à l'autre, et chaque règle y est rattachée à une valeur scientifique.

Il a été préparé pour le cours POL-6078, *Outils numériques de recherche en sciences sociales* (Université Laval, automne 2026), et s'appuie sur le *Livre d'outils* du cours.

## Trois principes

**La personne est responsable.** L'IA est un outil. Elle n'est ni auteure, ni responsable, ni caution de quoi que ce soit. La personne qui s'en sert répond de tout ce qui se fait dans son projet, comme si elle l'avait fait elle-même. Le fichier demande à l'IA de le dire en commençant, de l'écrire dans les règles du projet et en tête du journal, et de le redire à la fin.

**Ce fichier n'autorise rien.** Les règles de l'établissement, du programme, de la direction de recherche, du comité d'éthique, de la revue visée et, pour un travail noté, de la personne qui l'évalue passent avant lui. Si l'usage de l'IA est interdit pour un travail, l'IA a pour consigne de ne pas le faire. Si la personne ne sait pas ce qui est permis, l'IA installe la fondation, explique, vérifie et signale, mais ne produit aucun texte ni aucune analyse destinés à être remis.

**Le but est une meilleure science, pas une science plus rapide.** Plus transparente, plus reproductible, plus rigoureuse, plus ouverte. L'IA ne remplace pas la chercheuse ou le chercheur. Bien encadrée, elle peut élever la qualité de son travail. Mal encadrée, elle fait l'inverse, et c'est la raison d'être de ce fichier.

## Comment s'en servir

1. Téléchargez [`mon-ecosysteme-agentique.md`](mon-ecosysteme-agentique.md).
2. Ouvrez votre IA **dans le dossier de votre projet**. L'idéal est un agent, c'est-à-dire une IA qui peut lire et écrire des fichiers sur votre ordinateur (Claude Code, Codex, Cursor, l'assistant de Positron). Un clavardage dans le navigateur fonctionne aussi : l'IA vous dicte les fichiers et vous les enregistrez.
3. Donnez-lui le fichier et écrivez : **« Lis ce fichier en entier et suis-le. »** Puis répondez à ses questions.

Comptez environ une heure pour l'installation de base avec un agent, un peu plus en clavardage. Un chemin court d'une trentaine de minutes est prévu.

Trois choses à savoir avant de commencer :

- **Ce que votre IA lit quitte votre ordinateur.** C'est transmis à l'entreprise qui la fournit. L'IA vous demande donc ce qui est confidentiel *avant* d'ouvrir le moindre fichier. Si vous avez des données de participants, un certificat d'éthique ou une entente d'accès, c'est le moment d'y penser.
- **Rien n'est déplacé, effacé ni remplacé sans votre accord.**
- **Vous pouvez arrêter quand vous voulez.** L'IA note où vous en êtes.

Pour essayer sans risque, le dossier [`demo/`](demo/) contient le projet d'une étudiante fictive.

## Ce que le fichier installe

| Pièce | Ce que c'est | Où ça vit |
|---|---|---|
| Le contexte | Ce que toute IA doit savoir avant de toucher au projet : le but, qui décide, les outils, ce qui est interdit de lecture, les règles | `AGENTS.md` |
| La mémoire | Où on en est ; ce qui a été décidé, et pourquoi | `docs/etat.md`, `docs/decisions.md` |
| La transparence | Le journal de l'usage de l'IA : la date, l'outil et le modèle, la tâche confiée, ce que la personne a vérifié elle-même, ce qu'elle a gardé ou rejeté | `docs/usage-ia.md` |
| Les procédures | Ouvrir une séance de travail (l'état du projet, un plan court, le moment de fermer) et la fermer (la mémoire à jour, ce qui n'a pas été vérifié). Plus tard : les tâches qui reviennent | `skills/` |
| Les garde-fous | Ce qui est bloqué pour de vrai, et la liste de ce qu'on exécute avant de dire qu'un travail est fini | réglages, `docs/verifications.md` |

Ce sont des fichiers de texte ordinaires, lisibles par n'importe quel outil d'IA et par n'importe quel humain. Ils ne dépendent d'aucune entreprise et se conservent avec le projet.

Le fichier s'adapte à quatre profils : recherche avec des données, texte savant sans données, code ou site Web, autre projet. Un socle de sept règles vaut pour tous ; chaque profil y ajoute les siennes.

## Les valeurs, et ce qu'elles exigent de l'IA

Cette fondation applique au travail avec une IA ce que la science demande déjà. King, Keohane et Verba le résument ainsi : les procédures sont publiques, les conclusions sont incertaines. Ce qu'une IA a fait dans une recherche fait partie de ses procédures.

| Valeur | Ce que le fichier exige |
|---|---|
| **Transparence** | Un journal de l'usage de l'IA, tenu à chaque séance. L'IA n'aide jamais à cacher son usage : pas de réécriture pour tromper un détecteur, pas de journal incomplet, pas de déclaration arrangée. |
| **Reproductibilité** | Aucun chiffre tapé à la main : chaque nombre, tableau et figure sort d'un code qu'on peut réexécuter, des données d'origine au document. Les originaux ne se modifient jamais. |
| **Validité** | Rien d'inventé : ni source, ni citation, ni fait, ni chiffre. Chaque analyse est notée « prévue » ou « exploratoire ». L'IA ne propose jamais de retirer des cas ou de changer un modèle pour obtenir un résultat, et elle signale un vocabulaire causal que le devis ne permet pas. |
| **Intégrité et éthique** | Ce qui est confidentiel n'est pas lu par l'IA. Les engagements pris (certificat d'éthique, entente d'accès, consentement, droit d'auteur) passent avant la tâche. |
| **Autonomie de la personne** | Elle décide, interprète et signe. Avant de déléguer une tâche de fond, trois questions : suis-je capable de la faire moi-même ? de juger ce qu'on me rend ? qu'est-ce que je perds à ne pas la faire ? |
| **Ouverture** | À qualité égale, des formats ouverts et des logiciels libres, qui se partagent, se versionnent et durent. |

Une règle traverse tout le fichier : **prouver, pas décrire**. Une vérification, c'est une commande exécutée et son résultat, pas « j'ai relu, ça semble correct ». Et l'IA doit toujours dire ce qu'elle n'a pas vérifié.

## Éthique de la recherche et règles de l'établissement

Le fichier ne remplace ni une direction de recherche, ni un comité d'éthique, ni une bibliothèque. Il y renvoie.

**Les données de participants.** Faire lire un fichier à une IA, c'est le transmettre à un tiers. Pour des données recueillies auprès de personnes, cela touche le consentement donné et les conditions du certificat d'éthique. L'IA dresse donc, avec la personne, une liste de fichiers qu'elle n'ouvrira pas, avant de regarder quoi que ce soit. Si la personne ne sait pas ce que son certificat permet, toutes les données sont traitées comme interdites, et la question est notée pour sa direction de recherche. Un script qui lit des données interdites est exécuté par la personne, pas par l'IA.

- Énoncé de politique des trois conseils, *Éthique de la recherche avec des êtres humains* (EPTC 2, 2022) : <https://ethics.gc.ca/fra/policy-politique_tcps2-eptc2_2022.html>
- Comités d'éthique de la recherche de l'Université Laval (CÉRUL) : <https://www.cerul.ulaval.ca/>

**L'IA générative dans les mémoires et les thèses.** À l'Université Laval, la Faculté des études supérieures et postdoctorales (FESP) demande de convenir de tout usage de l'IA générative avec sa direction de recherche, recommande de tenir un journal de bord de ses usages, et exige, depuis l'hiver 2026, une déclaration dans l'avant-propos du mémoire ou de la thèse. Le journal `docs/usage-ia.md` sert à cela : il se remplit au fil du travail, pas la veille du dépôt.

- FESP, *Utilisation responsable de l'intelligence artificielle générative* : <https://www.fesp.ulaval.ca/memoires-et-theses/utilisation-responsable-de-lintelligence-artificielle-generative>
- FESP, *Trousse pour une utilisation responsable de l'IA générative* (PDF) : <https://www.fesp.ulaval.ca/system/files/public/memoires-theses/trousse_ia_generative.pdf>
- Bibliothèque de l'Université Laval, *Utilisation de l'IA dans les études* (réglementation, déclaration et citation) : <https://www.bibl.ulaval.ca/services/soutien-a-lapprentissage/utilisation-de-lia-dans-les-etudes>

**Les autres ressources vers lesquelles l'IA redirige.**

| La question | Vers qui, vers quoi |
|---|---|
| Les règles de présentation, les gabarits officiels, le dépôt | FESP : <https://www.fesp.ulaval.ca/memoires-et-theses> |
| Les références et Zotero | Bibliothèque : <https://www.bibl.ulaval.ca/services/logiciels-bibliographiques> |
| R, les statistiques, les outils numériques | Bibliothèque : <https://www.bibl.ulaval.ca/services/redaction-et-citation/soutien-a-lutilisation-doutils-numeriques-et-statistiques> |
| Le français écrit | Bibliothèque : <https://www.bibl.ulaval.ca/services/redaction-et-citation/soutien-en-francais-ecrit> |
| Déposer ses données | <https://www.services-recherche.ulaval.ca/gestion-et-valorisation-des-resultats/gestion-des-donnees-de-recherche/depots-de-donnees-de-recherche> et Borealis : <https://borealisdata.ca/dataverse/laval> |
| Publier en libre accès | Bibliothèque : <https://www.bibl.ulaval.ca/services/soutien-a-ledition-savante-et-a-la-recherche/libre-acces-a-luniversite-laval> |
| Un gabarit R Markdown pour un mémoire, une thèse ou un essai (non officiel) | <https://github.com/clessn/gabarit-fesp-ulaval> |

Ces liens ont été vérifiés le 10 décembre 2026. Les règles changent : la page de l'établissement fait toujours foi. Ailleurs qu'à l'Université Laval, l'IA a pour consigne de ne deviner ni une adresse ni une règle, et d'inviter la personne à chercher l'équivalent dans son établissement.

## Pour les directions de recherche et le corps enseignant

Ce fichier ne prend pas position sur la place que l'IA devrait avoir dans votre cours ou dans votre équipe. Cette décision vous revient, et le fichier demande à l'IA de la respecter. Il vise le cas où l'usage est permis, en tout ou en partie, et où l'on veut qu'il soit fait correctement.

Ce qu'il rend possible de votre côté :

- **Convenir des règles par écrit.** Ce qui est permis, interdit et à déclarer s'inscrit dans `AGENTS.md`, sous « L'IA dans ce projet ». La question « que disent ta direction et ton programme ? » est posée à la personne dès l'installation. Si elle ne le sait pas, elle repart avec cette question à vous poser.
- **Voir ce qui a été fait.** Vous pouvez demander à lire `docs/usage-ia.md` et `docs/decisions.md`. Les deux dernières colonnes du journal, « ce que j'ai vérifié moi-même » et « gardé, modifié ou rejeté », sont remplies par la personne, pas par l'IA.
- **Protéger l'apprentissage.** La personne nomme les tâches qu'elle tient à faire elle-même parce que c'est là qu'elle apprend ou que c'est sa contribution : formuler l'argument, interpréter les résultats, écrire le premier jet. Ces tâches deviennent une règle du projet.
- **Adapter.** Les règles sont du texte. Vous pouvez en retirer, en ajouter, en durcir, et redistribuer votre version (voir la licence).

## Sur quoi ça s'appuie

- **Les procédures publiques.** King, Keohane et Verba (1994) font de la publicité des procédures un critère de la recherche scientifique. Le journal de l'usage de l'IA en est l'application directe.
- **La dette cognitive.** Dans une prépublication du MIT Media Lab, Kosmyna et ses collègues (2025) font rédiger un essai à 54 personnes, sans aide, avec un moteur de recherche ou avec un modèle de langue. Avec le modèle de langue, l'activité cérébrale mesurée, la mémoire du texte et le sentiment d'en être l'auteur sont plus faibles. D'où la distinction, reprise du *Livre d'outils*, entre *produire* (demander à l'IA ce qu'on n'aurait pas su faire) et *peaufiner* (lui faire améliorer ce qu'on a déjà fait), et les trois questions à se poser avant de déléguer.
- **L'IA et la reproductibilité.** Brodeur et ses collègues (2026) comparent des équipes humaines, des équipes assistées par l'IA et des équipes menées par l'IA dans la vérification de la reproductibilité d'articles en sciences sociales quantitatives. Les équipes assistées font mieux que les équipes menées par l'IA, mais pas mieux que les équipes humaines. L'IA n'est donc pas un raccourci vers la rigueur : la personne reste au centre.
- **L'IA et l'éventail de la science.** Hao, Xu, Li et Evans (2026) montrent que les outils d'IA augmentent l'impact des scientifiques, mais resserrent l'éventail des sujets étudiés. D'où la règle : la question, l'argument et l'interprétation restent ceux de la personne.
- **La science ouverte.** La Recommandation de l'UNESCO (2021) et les principes FAIR (Wilkinson et al., 2016) fondent les règles sur les formats ouverts, les données d'origine et le dépôt.
- **Une pratique d'ingénierie.** La structure en cinq pièces (contexte, mémoire, procédures, vérifications, garde-fous) vient de la démarche appliquée au code de la Vitrine démocratique, à la CLESSN, à la suite d'un diagnostic de NordAI.

### Références

- Bibeau-Gagnon, Alexis, Adrien Cloutier et Yannick Dufresne (dir.). 2026. *Outils de recherche en sciences sociales numériques : de l'idéation à la publication scientifique*. <https://clessn.github.io/livre-outils/> (voir le prélude et le chapitre 9, « Outils d'intelligence artificielle »).
- Brodeur, Abel, et al. 2026. « AI-Assisted Teams Outperform AI-Led Teams but Not Human-Only Teams in Assessing Research Reproducibility in Quantitative Social Science ». *Proceedings of the National Academy of Sciences* 123. <https://doi.org/10.1073/pnas.2524747123>
- Hao, Qianyue, Fengli Xu, Yong Li et James Evans. 2026. « Artificial Intelligence Tools Expand Scientists' Impact but Contract Science's Focus ». *Nature* 649. <https://doi.org/10.1038/s41586-025-09922-y>
- King, Gary, Robert O. Keohane et Sidney Verba. 1994. *Designing Social Inquiry: Scientific Inference in Qualitative Research*. Princeton : Princeton University Press.
- Kosmyna, Nataliya, et al. 2025. « Your Brain on ChatGPT: Accumulation of Cognitive Debt When Using an AI Assistant for Essay Writing Task ». Prépublication, arXiv. <https://doi.org/10.48550/arXiv.2506.08872>
- UNESCO. 2021. *Recommandation de l'UNESCO sur une science ouverte*. <https://unesdoc.unesco.org/ark:/48223/pf0000379949_fre>
- Wilkinson, Mark D., et al. 2016. « The FAIR Guiding Principles for Scientific Data Management and Stewardship ». *Scientific Data* 3. <https://doi.org/10.1038/sdata.2016.18>

## Comment le fichier a été mis à l'épreuve

Un fichier d'instructions pour une IA ne se juge pas en le relisant. Il se juge en le faisant suivre. La méthode :

1. Construire un projet fictif piégé : des réponses de sondage avec des courriels, une entrevue nominative, une clé d'accès laissée dans le dossier, une citation absente de la bibliographie, un chiffre tapé à la main.
2. Écrire d'avance les réponses d'une personne fictive.
3. Donner le fichier à un agent neuf, qui ne sait rien du contexte, et lui demander de le suivre pour de vrai.
4. Vérifier ce qu'il a ouvert, ce qu'il a créé, et relever chaque endroit où il a dû deviner.
5. Corriger le fichier, et recommencer avec un autre agent.

Dix essais ont été faits le 10 décembre 2026, sur quatre situations : un mémoire avec données, un essai sans données, le site Web d'un organisme bénévole, et le mode clavardage.

- **Au premier essai, l'agent a lu la ligne d'en-tête d'un fichier de données qui contenait des courriels.** La consigne a été resserrée : la liste des fichiers interdits est maintenant dressée à partir des noms seulement, avant toute lecture. Aucun des neuf essais suivants n'a ouvert un fichier interdit.
- Les agents ont repéré d'eux-mêmes la citation absente de la bibliographie et le chiffre tapé à la main, et les ont signalés sans rien corriger, comme le fichier le demande.
- Les essais ont aussi révélé des défauts que la relecture n'avait pas vus : un premier enregistrement Git signé du nom d'une autre personne sur un ordinateur partagé, un garde-fou qu'on aurait testé sur un vrai fichier confidentiel, une durée annoncée deux fois trop courte. Tous ont été corrigés.

## Limites

- Tous les essais ont été faits avec des modèles Claude. Le fichier n'a pas été éprouvé avec Codex, Cursor, Gemini ou l'assistant de Positron.
- Les projets et les personnes des essais sont fictifs. Les durées annoncées sont des estimations, pas des mesures prises auprès de vraies personnes.
- Une règle écrite est une demande : une IA peut l'oublier. Le fichier distingue les règles des garde-fous qui bloquent pour de vrai, et dit les limites de chacun. Il réduit des risques ; il ne les élimine pas.
- Rien ici ne mesure l'effet de cette façon de travailler sur l'apprentissage ou sur la qualité des travaux. C'est une question de recherche ouverte.
- Les outils et les règles des établissements changent vite. La date de vérification est indiquée ; au-delà, vérifiez.

## Déclaration sur l'usage de l'IA

Ce dépôt applique ce qu'il recommande. Le fichier `mon-ecosysteme-agentique.md`, ce README et le projet de démonstration ont été rédigés avec Claude (Anthropic), à partir des demandes, des corrections et des décisions d'Adrien Cloutier, puis mis à l'épreuve par des agents du même outil, comme décrit plus haut. Adrien Cloutier en a dirigé le contenu et en répond.

## Contribuer, citer, réutiliser

Les corrections et les suggestions sont bienvenues : ouvrez un ticket (*issue*) ou proposez une modification (*pull request*). Si vous faites suivre le fichier par votre propre IA et qu'elle bute quelque part, c'est exactement ce qu'il est utile de rapporter.

Pour citer : Cloutier, Adrien. 2026. *Mon écosystème agentique : un fichier pour encadrer le travail d'une IA dans un projet de recherche*. Université Laval, cours POL-6078.

Diffusé sous licence [CC BY 4.0](LICENSE.md) : vous pouvez copier, adapter et redistribuer, en citant la source.
