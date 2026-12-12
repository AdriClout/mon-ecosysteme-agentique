# Mon écosystème agentique

Un fichier à donner à votre IA pour encadrer son travail dans un projet de recherche : mémoire, thèse, essai, article, ou tout autre projet de longue durée.

> **D'abord, l'accord de votre direction de recherche.** À l'Université Laval, pour un mémoire ou une thèse, c'est une règle, pas un conseil. La FESP l'écrit : « Vous devez obtenir son approbation quant au recours aux outils d'IA générative ». La déclaration obligatoire de l'avant-propos commence d'ailleurs par « Avec l'accord de [ma directrice / mon directeur] de recherche ». Une direction peut refuser, et un usage non autorisé peut être traité comme une aide non autorisée au sens du Règlement disciplinaire. Pour un travail de cours, c'est la personne qui enseigne qui décide. Ce fichier ne remplace pas cet accord : il aide à le préparer, à le respecter et à en rendre compte.
>
> Sources : [FESP, *Utilisation responsable de l'intelligence artificielle générative*](https://www.fesp.ulaval.ca/memoires-et-theses/utilisation-responsable-de-lintelligence-artificielle-generative) ; [consignes de la déclaration obligatoire (PDF)](https://www.fesp.ulaval.ca/system/files/public/memoires-theses/declaration_obligatoire_IA_generative.pdf).

Les IA dites « agentiques » lisent les fichiers d'un projet, en écrivent et exécutent du code. Elles sont déjà dans les ordinateurs des étudiantes et des étudiants. La question utile n'est plus de savoir si elles serviront en recherche, mais à quelles conditions.

[`mon-ecosysteme-agentique.md`](mon-ecosysteme-agentique.md) est une réponse concrète : un fichier d'instructions, en français courant. L'IA qui le reçoit pose quelques questions, puis installe dans le dossier du projet des règles écrites, une mémoire, un journal de l'usage de l'IA et des vérifications. Il a été préparé pour le cours POL-6078, *Outils numériques de recherche en sciences sociales* (Université Laval, automne 2026), et s'appuie sur le [*Livre d'outils*](https://clessn.github.io/livre-outils/) du cours.

## Trois principes

- **La personne est responsable.** L'IA est un outil : ni auteure, ni responsable, ni caution. La personne répond de tout ce qui se fait dans son projet, comme si elle l'avait fait elle-même. L'IA doit le dire en commençant, l'écrire dans les règles du projet et le redire à la fin.
- **Ce fichier n'autorise rien.** Les règles de l'établissement, du programme, de la direction de recherche, du comité d'éthique, de la revue et, pour un travail noté, de la personne qui l'évalue passent avant lui. Si l'IA est interdite pour un travail, elle a pour consigne de ne pas le faire. Si la personne ne sait pas ce qui est permis, l'IA installe, explique, vérifie et signale, mais ne produit rien qui sera remis.
- **Le but est une meilleure science, pas une science plus rapide.** Plus transparente, plus reproductible, plus rigoureuse, plus ouverte.

## Comment s'en servir

1. Téléchargez [`mon-ecosysteme-agentique.md`](mon-ecosysteme-agentique.md) et placez-le dans le dossier de votre projet.
2. Ouvrez votre IA **dans ce dossier** (dans Positron ou Cursor : « Open Folder » ; dans un terminal : placez-vous dans le dossier avant de lancer l'agent). L'idéal est un agent, une IA qui peut lire et écrire des fichiers sur votre ordinateur (Claude Code, Codex, Cursor, l'assistant de Positron). Un clavardage dans le navigateur fonctionne aussi : l'IA vous dicte les fichiers.
3. Donnez-lui le fichier et écrivez : **« Lis ce fichier en entier et suis-le. »** Puis répondez à ses questions.

Comptez environ une heure, ou une trentaine de minutes par le chemin court. À savoir avant de commencer :

- **Ce que votre IA lit quitte votre ordinateur**, vers l'entreprise qui la fournit. Elle vous demande donc ce qui est confidentiel *avant* d'ouvrir le moindre fichier.
- **Rien n'est déplacé, effacé ni remplacé sans votre accord**, et vous pouvez arrêter quand vous voulez.
- Pour essayer sans risque, [`demo/`](demo/) contient le projet d'une étudiante fictive.

## Ce que le fichier installe

| Pièce | Ce que c'est | Où ça vit |
|---|---|---|
| Le contexte | Ce que toute IA doit savoir avant de toucher au projet : le but, qui décide, les outils, ce qui est interdit de lecture, les règles | `AGENTS.md` |
| La mémoire | Où on en est ; ce qui a été décidé, et pourquoi | `docs/etat.md`, `docs/decisions.md` |
| La transparence | Le journal de l'usage de l'IA : la date, l'outil et le modèle, la tâche, ce que la personne a vérifié elle-même, ce qu'elle a gardé ou rejeté | `docs/usage-ia.md` |
| Les procédures | Ouvrir une séance, la fermer, préparer la déclaration sur l'utilisation de l'IA ; plus tard, les tâches qui reviennent | `skills/` |
| Les garde-fous (en option, après l'installation de base) | Ce qui est bloqué pour de vrai, et ce qu'on exécute avant de dire qu'un travail est fini | réglages, `docs/verifications.md` |

Ce sont des fichiers de texte ordinaires, lisibles par un humain et par n'importe quelle IA. Ils ne dépendent d'aucune entreprise et se conservent avec le projet. Le fichier s'adapte à quatre profils (recherche avec des données, texte savant, code ou site Web, autre projet) : un socle de sept règles vaut pour tous, et chaque profil ajoute les siennes.

L'IA reçoit aussi la carte du **cycle de la recherche** du *Livre d'outils* (question, théorie, hypothèses, méthodologie, résultats, conclusion) : à chaque étape, les bonnes pratiques, les outils retenus, et ce qui est une bonne ou une mauvaise utilisation de l'IA.

## Ce qu'il exige de l'IA

Cette fondation applique au travail avec une IA ce que la science demande déjà. King, Keohane et Verba le résument ainsi : les procédures sont publiques, les conclusions sont incertaines. Ce qu'une IA a fait dans une recherche fait partie de ses procédures.

| Valeur | Ce que le fichier exige |
|---|---|
| **Transparence** | Un journal tenu à chaque séance, avec l'outil, le modèle et sa version. Les logiciels et les modèles se citent. L'IA n'aide jamais à cacher son usage : pas de réécriture pour tromper un détecteur, pas de déclaration arrangée. |
| **Reproductibilité** | Aucun chiffre tapé à la main : chaque nombre, tableau et figure sort d'un code qu'on peut réexécuter. Les données d'origine ne se modifient jamais. |
| **Validité** | Rien d'inventé : ni source, ni citation, ni fait, ni chiffre. Chaque analyse est notée « prévue » ou « exploratoire ». L'IA ne propose jamais de retirer des cas ou de changer un modèle pour obtenir un résultat. |
| **Intégrité et éthique** | Ce qui est confidentiel n'est pas lu par l'IA. Le certificat d'éthique, l'entente d'accès, le consentement et le droit d'auteur passent avant la tâche. |
| **Autonomie** | La personne décide, interprète et signe. Avant de déléguer : suis-je capable de faire cette tâche moi-même ? de juger ce qu'on me rend ? qu'est-ce que je perds à ne pas la faire ? |
| **Ouverture** | À qualité égale, des formats ouverts, des logiciels libres et des modèles ouverts. |

Une règle traverse tout le fichier : **prouver, pas décrire**. Une vérification, c'est une commande exécutée et son résultat, pas « j'ai relu, ça semble correct ». Et l'IA dit toujours ce qu'elle n'a pas vérifié.

## Données confidentielles, modèles ouverts et locaux

Faire lire un fichier à une IA en ligne, c'est le transmettre à un tiers. Pour des données de participants, cela touche le consentement et le certificat d'éthique. L'IA dresse donc avec la personne, à partir des noms de fichiers seulement, la liste de ce qu'elle n'ouvrira pas. Dans le doute, toutes les données sont interdites et la question est notée pour la direction de recherche.

Le fichier demande aussi à l'IA d'encourager, sans les imposer, les modèles **ouverts** (leurs poids sont publiés : on peut noter leur version et les réexécuter) et **locaux** (ils s'exécutent sur l'ordinateur de la personne ou un serveur de son établissement : rien ne sort) :

- **Pour les données confidentielles**, c'est la seule façon de faire travailler une IA sans transmettre les données. Local ne veut pas dire permis : cela se convient d'abord avec la direction et selon le certificat d'éthique.
- **Pour la reproductibilité**, un modèle commercial change ou disparaît sans préavis ; un modèle ouvert dont la version est notée se réexécute dans cinq ans.
- **Quand un modèle mesure** (classer, coder, annoter, transcrire), c'est un instrument : on garde la consigne et les paramètres, on compare à un échantillon codé à la main et on rapporte l'accord.

L'IA doit être honnête sur les coûts : un modèle local demande du matériel et du temps, et il est souvent moins bon qu'un grand modèle commercial. Par où commencer : [Ollama](https://ollama.com/) et [Hugging Face](https://huggingface.co/) ; pour un gros corpus, le calcul de l'établissement, par la direction de recherche ([VALERIA](https://valeria.science/), [Calcul Québec](https://www.calculquebec.ca/)).

## Éthique et règles de l'établissement

Le fichier ne remplace ni une direction de recherche, ni un comité d'éthique, ni une bibliothèque : il y renvoie. Il recoupe les dix principes directeurs de l'Université Laval sur l'IA en recherche (validation humaine, protection et localisation des données, transparence sur les outils, « leurs paramètres, versions et limites », jugement humain). Il sert aussi ce que la FESP demande pour un mémoire ou une thèse : convenir de tout usage avec sa direction, tenir un journal de bord, et, depuis l'hiver 2026, déclarer son usage dans l'avant-propos.

<details>
<summary><b>Les ressources vers lesquelles l'IA redirige</b> (Université Laval)</summary>

| La question | Vers qui, vers quoi |
|---|---|
| L'éthique de la recherche avec des personnes | [EPTC 2 (2022)](https://ethics.gc.ca/fra/policy-politique_tcps2-eptc2_2022.html) ; [comités d'éthique de l'Université Laval](https://www.cerul.ulaval.ca/) |
| L'IA en recherche | [Principes directeurs de l'Université Laval](https://www.services-recherche.ulaval.ca/numerique-en-recherche/utiliser-lia-en-recherche/principes-directeurs-pour-une-utilisation-ethique-et-responsable-de-lia-en-recherche) ; [Bureau du numérique en recherche](https://www.services-recherche.ulaval.ca/numerique-en-recherche/utiliser-lia-en-recherche) |
| L'IA dans un mémoire ou une thèse | FESP : [utilisation responsable](https://www.fesp.ulaval.ca/memoires-et-theses/utilisation-responsable-de-lintelligence-artificielle-generative), [déclaration obligatoire (PDF)](https://www.fesp.ulaval.ca/system/files/public/memoires-theses/declaration_obligatoire_IA_generative.pdf), [trousse (PDF)](https://www.fesp.ulaval.ca/system/files/public/memoires-theses/trousse_ia_generative.pdf) |
| L'IA dans les études, la citation | [Bibliothèque](https://www.bibl.ulaval.ca/services/soutien-a-lapprentissage/utilisation-de-lia-dans-les-etudes) |
| Les règles de présentation et le dépôt | [FESP, mémoires et thèses](https://www.fesp.ulaval.ca/memoires-et-theses) |
| Les références, R et les statistiques, le français écrit | Bibliothèque : [logiciels bibliographiques](https://www.bibl.ulaval.ca/services/logiciels-bibliographiques), [outils numériques et statistiques](https://www.bibl.ulaval.ca/services/redaction-et-citation/soutien-a-lutilisation-doutils-numeriques-et-statistiques), [français écrit](https://www.bibl.ulaval.ca/services/redaction-et-citation/soutien-en-francais-ecrit) |
| Déposer ses données, publier en libre accès | [Dépôts de données](https://www.services-recherche.ulaval.ca/gestion-et-valorisation-des-resultats/gestion-des-donnees-de-recherche/depots-de-donnees-de-recherche), [Borealis](https://borealisdata.ca/dataverse/laval), [libre accès](https://www.bibl.ulaval.ca/services/soutien-a-ledition-savante-et-a-la-recherche/libre-acces-a-luniversite-laval) |
| L'outil d'IA offert par l'Université | [Copilot, en version protégée](https://www.ti.ulaval.ca/intelligence-artificielle/copilot). L'Université demande de ne pas y mettre de renseignements personnels ni de données de recherche |
| Des gabarits (non officiels) | [R Markdown pour un mémoire ou une thèse](https://github.com/clessn/gabarit-fesp-ulaval) ; [feuille de route Agile dans Notion](https://www.notion.com/templates/feuille-de-route-agile-pour-la-r-daction-d-un-m-moire-scie) |

</details>

Liens vérifiés le 10 décembre 2026 ; la page de l'établissement fait toujours foi. Ailleurs qu'à l'Université Laval, l'IA ne devine ni une adresse ni une règle : elle invite la personne à chercher l'équivalent chez elle.

## Déclarer son usage de l'IA

De plus en plus de revues exigent une déclaration, et l'Université Laval l'exige dans les mémoires et les thèses, même quand aucun outil n'a été utilisé. Le jour du dépôt, la personne dit « prépare ma déclaration » : l'IA tire un brouillon du journal, sans rien embellir ni omettre, et la personne le vérifie, le fait valider par sa direction et le signe. Les crochets se remplissent à partir du journal ; ce qui ne s'applique pas se retire ; les consignes de l'établissement ou de la revue passent avant ces modèles.

<details>
<summary><b>Quatre modèles de déclaration</b> : mémoire ou thèse, article ; en français et en anglais</summary>

**Mémoire ou thèse, avant-propos** (d'après la structure des consignes de la FESP)

> Avec l'accord de [ma directrice / mon directeur] de recherche, des outils d'intelligence artificielle générative ont été utilisés dans le cadre de la recherche, dans la production et dans la rédaction de [ce mémoire / cette thèse], et les contenus qu'ils ont générés ont été systématiquement contre-vérifiés.
>
> J'ai utilisé [outil, modèle et version ; période] comme assistant de recherche. Il a servi à [tâches, par étape de la recherche ; p. ex. : organiser le projet et tenir sa mémoire ; vérifier que chaque citation figure dans la bibliographie ; réviser un code d'analyse que j'ai écrit ; proposer une première version d'un script, que j'ai relue et réexécutée ; réviser la langue d'un texte que j'ai rédigé]. La question de recherche, l'argument, les choix de méthode, l'interprétation des résultats et [le premier jet du texte] sont de moi.
>
> J'ai suivi des règles écrites sur ce que l'IA pouvait lire et faire dans ce projet, conservées dans son dépôt (`AGENTS.md`). Les tâches que je lui ai confiées ont été consignées dans un journal de bord des usages de l'IA : la date, l'outil et le modèle, la tâche, ce que j'ai vérifié moi-même, ce que j'ai gardé, modifié ou rejeté. Tous les chiffres, tableaux et figures proviennent d'un code réexécutable. Aucune source n'a été citée sans que je l'aie consultée. [Les données des participantes et participants n'ont été lues par aucun outil d'IA en ligne.] [Les analyses portant sur ces données ont été faites avec un modèle ouvert exécuté localement : nom, version.]
>
> Les contributions de l'IA sont mentionnées dans [la section « Méthodologie » / l'annexe X], et les logiciels et modèles utilisés sont cités en bibliographie. J'assume l'entière responsabilité du contenu de [ce mémoire / cette thèse].

**Thesis or dissertation, foreword**

> With the approval of my research supervisor, generative artificial intelligence tools were used in the research, production and writing of this [thesis / dissertation], and all content they generated was systematically verified.
>
> I used [tool, model and version; period] as a research assistant. It was used to [tasks, by research stage; e.g., organize the project and keep its records; check that every citation appears in the bibliography; review analysis code that I wrote; draft a first version of a script, which I reviewed and re-ran; edit the language of text that I wrote]. The research question, the argument, the methodological choices, the interpretation of results and [the first draft of the text] are my own.
>
> I followed written rules on what the AI could read and do in this project, kept in its repository (`AGENTS.md`). The tasks I delegated to it were recorded in an AI use log: date, tool and model, task, what I verified myself, and what I kept, modified or rejected. All numbers, tables and figures come from re-executable code. No source was cited without my having read it. [Participant data were never read by an online AI tool.] [Analyses of these data used an open model run locally: name, version.]
>
> AI contributions are identified in [the Methods section / Appendix X], and the software and models used are cited in the references. I take full responsibility for the content of this [thesis / dissertation].

**Article, version courte**

> Déclaration sur l'utilisation de l'IA. [L'auteure / L'auteur / Les auteurs] [a / ont] utilisé [outil, modèle et version] pour [tâches ; p. ex. : organiser le projet et tenir sa mémoire ; vérifier que chaque citation figure dans la bibliographie ; réviser un code d'analyse écrit par les auteurs ; proposer une première version d'un script, relue et réexécutée par les auteurs ; réviser la langue d'un texte rédigé par les auteurs]. Les tâches confiées à l'IA ont été consignées dans un journal de bord des usages de l'IA (la date, l'outil et le modèle, la tâche, ce qui a été vérifié), [disponible dans le dépôt de réplication / sur demande]. Tous les contenus produits avec l'IA ont été vérifiés par [l'auteure / l'auteur / les auteurs], et tous les résultats proviennent d'un code réexécutable. [Aucune donnée confidentielle n'a été transmise à un outil d'IA en ligne.] [L'auteure / L'auteur / Les auteurs] [assume / assument] l'entière responsabilité du contenu de l'article.

**Article, short version**

> Declaration of AI use. The author(s) used [tool, model and version] to [tasks; e.g., organize the project and keep its records; check that every citation appears in the bibliography; review analysis code written by the authors; draft a first version of a script, reviewed and re-run by the authors; edit the language of text written by the authors]. The tasks delegated to AI were recorded in an AI use log (date, tool and model, task, what was verified), [available in the replication repository / upon request]. All AI-assisted content was verified by the author(s), and all results are produced by re-executable code. [No confidential data were shared with an online AI tool.] The author(s) take(s) full responsibility for the content of this article.

</details>

La déclaration ne remplace pas la citation, dans le texte, d'un contenu produit par une IA. Chaque revue a sa formule : il faut lire ses consignes.

## Pour les directions de recherche et le corps enseignant

Ce fichier ne prend pas position sur la place de l'IA dans votre cours ou votre équipe. Cette décision vous revient, et l'IA a pour consigne de la respecter. Il vise le cas où l'usage est permis, en tout ou en partie, et où l'on veut qu'il soit bien fait. De votre côté, il permet de :

- **Convenir des règles par écrit.** Ce qui est permis, interdit et à déclarer s'inscrit dans `AGENTS.md`. Si la personne ne connaît pas vos règles, elle repart avec la question à vous poser.
- **Voir ce qui a été fait.** Vous pouvez convenir avec la personne de lire `docs/decisions.md` et, si elle y consent, `docs/usage-ia.md` (à l'Université Laval, le journal de bord est personnel et n'est pas évalué). Les colonnes « ce que j'ai vérifié moi-même » et « gardé, modifié ou rejeté » sont remplies par la personne, pas par l'IA.
- **Protéger l'apprentissage.** La personne nomme les tâches qu'elle tient à faire elle-même (formuler l'argument, interpréter les résultats, écrire le premier jet), et elles deviennent une règle du projet.
- **Adapter.** Les règles sont du texte : retirez-en, ajoutez-en, durcissez-les, et redistribuez votre version.

## Sur quoi ça s'appuie

- **Les procédures publiques.** King, Keohane et Verba (1994) en font un critère de la recherche scientifique. Le journal de l'usage de l'IA en est l'application directe.
- **Le *Livre d'outils*** (Bibeau-Gagnon, Cloutier et Dufresne, 2026) : le cycle de la recherche, les six critères de choix d'un outil, et la distinction entre *produire* (demander à l'IA ce qu'on n'aurait pas su faire) et *peaufiner* (lui faire améliorer ce qu'on a déjà fait).
- **La citation des outils.** Arel-Bundock et McCrain (2023) montrent que les logiciels dont dépend la science politique sont très utilisés et rarement cités. Le fichier étend leur proposition aux modèles d'IA, avec leur version.
- **La dette cognitive.** Kosmyna et ses collègues (2025, prépublication) : chez 54 personnes qui rédigent un essai, l'activité cérébrale, la mémoire du texte et le sentiment d'en être l'auteur sont plus faibles avec un modèle de langue. D'où les trois questions à se poser avant de déléguer.
- **L'IA et la reproductibilité.** Brodeur et ses collègues (2026) : pour vérifier la reproductibilité d'articles, les équipes assistées par l'IA font mieux que les équipes menées par l'IA, mais pas mieux que les équipes humaines. La personne reste au centre.
- **L'IA et l'éventail de la science.** Hao, Xu, Li et Evans (2026) : les outils d'IA augmentent l'impact des scientifiques, mais resserrent l'éventail des sujets. La question, l'argument et l'interprétation restent ceux de la personne.
- **La science ouverte.** La Recommandation de l'UNESCO (2021) et les principes FAIR (Wilkinson et al., 2016).
- **Une pratique d'ingénierie.** La structure en cinq pièces vient de la démarche appliquée au code de la Vitrine démocratique, à la CLESSN, à la suite d'un diagnostic de NordAI.

<details>
<summary><b>Références</b></summary>

- Arel-Bundock, Vincent, et Joshua McCrain. 2023. « Software Citations in Political Science ». *PS: Political Science & Politics* 56 (3) : 398-401. <https://doi.org/10.1017/S1049096523000239>
- Bibeau-Gagnon, Alexis, Adrien Cloutier et Yannick Dufresne (dir.). 2026. *Outils de recherche en sciences sociales numériques : de l'idéation à la publication scientifique*. <https://clessn.github.io/livre-outils/> (voir le prélude et le chapitre 9, « Outils d'intelligence artificielle »).
- Brodeur, Abel, et al. 2026. « AI-Assisted Teams Outperform AI-Led Teams but Not Human-Only Teams in Assessing Research Reproducibility in Quantitative Social Science ». *Proceedings of the National Academy of Sciences* 123. <https://doi.org/10.1073/pnas.2524747123>
- Hao, Qianyue, Fengli Xu, Yong Li et James Evans. 2026. « Artificial Intelligence Tools Expand Scientists' Impact but Contract Science's Focus ». *Nature* 649. <https://doi.org/10.1038/s41586-025-09922-y>
- King, Gary, Robert O. Keohane et Sidney Verba. 1994. *Designing Social Inquiry: Scientific Inference in Qualitative Research*. Princeton : Princeton University Press.
- Kosmyna, Nataliya, et al. 2025. « Your Brain on ChatGPT: Accumulation of Cognitive Debt When Using an AI Assistant for Essay Writing Task ». Prépublication, arXiv. <https://doi.org/10.48550/arXiv.2506.08872>
- UNESCO. 2021. *Recommandation de l'UNESCO sur une science ouverte*. <https://unesdoc.unesco.org/ark:/48223/pf0000379949_fre>
- Wilkinson, Mark D., et al. 2016. « The FAIR Guiding Principles for Scientific Data Management and Stewardship ». *Scientific Data* 3. <https://doi.org/10.1038/sdata.2016.18>

</details>

## Essais, pérennité et limites

**Mis à l'épreuve.** Le fichier a été donné douze fois à un agent neuf, sur des projets fictifs piégés (courriels de répondants, entrevue nominative, clé d'accès oubliée, citation absente de la bibliographie), puis corrigé après chaque essai. Au premier essai, l'agent a lu l'en-tête d'un fichier de données confidentiel. La consigne a été resserrée, et aucun des onze essais suivants n'a ouvert un fichier interdit.

**Fait pour durer.** Le fichier porte sa date. L'IA qui le reçoit la compare à la date du jour, vérifie s'il existe ici une version plus récente, et ouvre la page d'origine avant de citer une règle : la source en ligne l'emporte. Ce qui ne change pas (la responsabilité, les valeurs, le cycle de la recherche, les règles) ne dépend d'aucun outil.

**Limites.**

- Tous les essais ont été faits avec des modèles Claude, sur des projets et des personnes fictifs. Aucun avec Codex, Cursor, Gemini ou un modèle local. Les retouches postérieures au douzième essai n'ont pas été éprouvées.
- Une règle écrite est une demande : une IA peut l'oublier. Le fichier réduit des risques ; il ne les élimine pas.
- Une IA sans accès au Web ne peut pas vérifier les règles en vigueur. Elle doit le dire et renvoyer la personne à sa direction.
- Rien ici ne mesure l'effet de cette façon de travailler sur l'apprentissage ou la qualité des travaux. C'est une question de recherche ouverte.

## Déclaration sur l'usage de l'IA

Ce dépôt applique ce qu'il recommande. Le fichier, ce README et le projet de démonstration ont été rédigés avec Claude (Anthropic), à partir des demandes, des corrections et des décisions d'Adrien Cloutier, puis mis à l'épreuve par des agents du même outil. Adrien Cloutier en a dirigé le contenu et en répond.

## Contribuer, citer, réutiliser

Les corrections et les suggestions sont bienvenues, par un ticket (*issue*) ou une modification proposée (*pull request*). Si votre IA bute quelque part en suivant le fichier, c'est exactement ce qu'il est utile de rapporter.

Pour citer : Cloutier, Adrien. 2026. *Mon écosystème agentique : un fichier pour encadrer le travail d'une IA dans un projet de recherche*. Université Laval, cours POL-6078.

Diffusé sous licence [CC BY 4.0](LICENSE.md) : vous pouvez copier, adapter et redistribuer, en citant la source.
