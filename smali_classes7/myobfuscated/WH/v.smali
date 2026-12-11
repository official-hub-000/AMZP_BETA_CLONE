.class public final Lmyobfuscated/WH/v;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Lmyobfuscated/dG/c;

.field public final e:Ljava/lang/String;

.field public final f:Z

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/String;

.field public final i:Ljava/lang/String;

.field public final j:Ljava/lang/String;

.field public final k:Ljava/lang/String;

.field public final l:Ljava/lang/String;

.field public final m:Lcom/picsart/growth/videotutorial/tutorialplayer/TutorialPlayerMode;

.field public final n:Lmyobfuscated/WH/q;

.field public final o:J

.field public final p:Lcom/picsart/growth/videotutorial/tutorialplayer/TutorialPlayerViewModel$NoNetworkViewType;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/dG/c;Lcom/picsart/growth/videotutorial/tutorialplayer/TutorialPlayerMode;Lmyobfuscated/WH/q;J)V
    .locals 19

    const-string v0, "toString(...)"

    invoke-static {v0}, Lmyobfuscated/S6/a;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const-string v13, "video_player"

    sget-object v18, Lcom/picsart/growth/videotutorial/tutorialplayer/TutorialPlayerViewModel$NoNetworkViewType;->None:Lcom/picsart/growth/videotutorial/tutorialplayer/TutorialPlayerViewModel$NoNetworkViewType;

    const-string v6, ""

    const/4 v7, 0x0

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v14, p5

    move-object/from16 v15, p6

    move-wide/from16 v16, p7

    invoke-direct/range {v1 .. v18}, Lmyobfuscated/WH/v;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/dG/c;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/growth/videotutorial/tutorialplayer/TutorialPlayerMode;Lmyobfuscated/WH/q;JLcom/picsart/growth/videotutorial/tutorialplayer/TutorialPlayerViewModel$NoNetworkViewType;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/dG/c;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/growth/videotutorial/tutorialplayer/TutorialPlayerMode;Lmyobfuscated/WH/q;JLcom/picsart/growth/videotutorial/tutorialplayer/TutorialPlayerViewModel$NoNetworkViewType;)V
    .locals 3

    move-object/from16 v0, p13

    move-object/from16 v1, p17

    const-string v2, "tutorialId"

    invoke-static {p1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "source"

    invoke-static {p2, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "sourceSid"

    invoke-static {p3, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "chooserUiSettings"

    invoke-static {p4, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "tutorialPlayerMode"

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "noNetworkViewType"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/WH/v;->a:Ljava/lang/String;

    iput-object p2, p0, Lmyobfuscated/WH/v;->b:Ljava/lang/String;

    iput-object p3, p0, Lmyobfuscated/WH/v;->c:Ljava/lang/String;

    iput-object p4, p0, Lmyobfuscated/WH/v;->d:Lmyobfuscated/dG/c;

    iput-object p5, p0, Lmyobfuscated/WH/v;->e:Ljava/lang/String;

    iput-boolean p6, p0, Lmyobfuscated/WH/v;->f:Z

    iput-object p7, p0, Lmyobfuscated/WH/v;->g:Ljava/lang/String;

    iput-object p8, p0, Lmyobfuscated/WH/v;->h:Ljava/lang/String;

    iput-object p9, p0, Lmyobfuscated/WH/v;->i:Ljava/lang/String;

    iput-object p10, p0, Lmyobfuscated/WH/v;->j:Ljava/lang/String;

    iput-object p11, p0, Lmyobfuscated/WH/v;->k:Ljava/lang/String;

    iput-object p12, p0, Lmyobfuscated/WH/v;->l:Ljava/lang/String;

    iput-object v0, p0, Lmyobfuscated/WH/v;->m:Lcom/picsart/growth/videotutorial/tutorialplayer/TutorialPlayerMode;

    move-object/from16 p1, p14

    iput-object p1, p0, Lmyobfuscated/WH/v;->n:Lmyobfuscated/WH/q;

    move-wide/from16 p1, p15

    iput-wide p1, p0, Lmyobfuscated/WH/v;->o:J

    iput-object v1, p0, Lmyobfuscated/WH/v;->p:Lcom/picsart/growth/videotutorial/tutorialplayer/TutorialPlayerViewModel$NoNetworkViewType;

    return-void
.end method

.method public static a(Lmyobfuscated/WH/v;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/WH/q;Lcom/picsart/growth/videotutorial/tutorialplayer/TutorialPlayerViewModel$NoNetworkViewType;I)Lmyobfuscated/WH/v;
    .locals 21

    move-object/from16 v0, p0

    move/from16 v1, p9

    iget-object v2, v0, Lmyobfuscated/WH/v;->a:Ljava/lang/String;

    iget-object v3, v0, Lmyobfuscated/WH/v;->b:Ljava/lang/String;

    iget-object v4, v0, Lmyobfuscated/WH/v;->c:Ljava/lang/String;

    iget-object v5, v0, Lmyobfuscated/WH/v;->d:Lmyobfuscated/dG/c;

    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_0

    iget-object v6, v0, Lmyobfuscated/WH/v;->e:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object/from16 v6, p1

    :goto_0
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_1

    iget-boolean v7, v0, Lmyobfuscated/WH/v;->f:Z

    goto :goto_1

    :cond_1
    move/from16 v7, p2

    :goto_1
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_2

    iget-object v8, v0, Lmyobfuscated/WH/v;->g:Ljava/lang/String;

    goto :goto_2

    :cond_2
    move-object/from16 v8, p3

    :goto_2
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_3

    iget-object v9, v0, Lmyobfuscated/WH/v;->h:Ljava/lang/String;

    goto :goto_3

    :cond_3
    move-object/from16 v9, p4

    :goto_3
    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_4

    iget-object v10, v0, Lmyobfuscated/WH/v;->i:Ljava/lang/String;

    goto :goto_4

    :cond_4
    move-object/from16 v10, p5

    :goto_4
    and-int/lit16 v11, v1, 0x200

    if-eqz v11, :cond_5

    iget-object v11, v0, Lmyobfuscated/WH/v;->j:Ljava/lang/String;

    goto :goto_5

    :cond_5
    move-object/from16 v11, p6

    :goto_5
    iget-object v12, v0, Lmyobfuscated/WH/v;->k:Ljava/lang/String;

    iget-object v13, v0, Lmyobfuscated/WH/v;->l:Ljava/lang/String;

    iget-object v14, v0, Lmyobfuscated/WH/v;->m:Lcom/picsart/growth/videotutorial/tutorialplayer/TutorialPlayerMode;

    and-int/lit16 v15, v1, 0x2000

    if-eqz v15, :cond_6

    iget-object v15, v0, Lmyobfuscated/WH/v;->n:Lmyobfuscated/WH/q;

    move-object/from16 v17, v15

    :goto_6
    move-object/from16 v16, v14

    goto :goto_7

    :cond_6
    move-object/from16 v17, p7

    goto :goto_6

    :goto_7
    iget-wide v14, v0, Lmyobfuscated/WH/v;->o:J

    const v18, 0x8000

    and-int v1, v1, v18

    if-eqz v1, :cond_7

    iget-object v1, v0, Lmyobfuscated/WH/v;->p:Lcom/picsart/growth/videotutorial/tutorialplayer/TutorialPlayerViewModel$NoNetworkViewType;

    goto :goto_8

    :cond_7
    move-object/from16 v1, p8

    :goto_8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "tutorialId"

    invoke-static {v2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "source"

    invoke-static {v3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sourceSid"

    invoke-static {v4, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "chooserUiSettings"

    invoke-static {v5, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "title"

    invoke-static {v6, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "videoURL"

    invoke-static {v8, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "originalImageURL"

    invoke-static {v9, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "imageURL"

    invoke-static {v10, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "actionButtonText"

    invoke-static {v11, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "tipSid"

    invoke-static {v12, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sourcePage"

    invoke-static {v13, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "tutorialPlayerMode"

    move-object/from16 v18, v2

    move-object/from16 v2, v16

    invoke-static {v2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "layoutState"

    move-object/from16 v2, v17

    invoke-static {v2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "noNetworkViewType"

    invoke-static {v1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lmyobfuscated/WH/v;

    move-wide/from16 v19, v14

    move-object v14, v2

    move-object v2, v3

    move-object v3, v4

    move-object v4, v5

    move-object v5, v6

    move v6, v7

    move-object v7, v8

    move-object v8, v9

    move-object v9, v10

    move-object v10, v11

    move-object v11, v12

    move-object v12, v13

    move-object/from16 v13, v16

    move-wide/from16 v15, v19

    move-object/from16 v17, v1

    move-object/from16 v1, v18

    invoke-direct/range {v0 .. v17}, Lmyobfuscated/WH/v;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/dG/c;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/growth/videotutorial/tutorialplayer/TutorialPlayerMode;Lmyobfuscated/WH/q;JLcom/picsart/growth/videotutorial/tutorialplayer/TutorialPlayerViewModel$NoNetworkViewType;)V

    return-object v0
.end method


# virtual methods
.method public final b()Lmyobfuscated/dG/c;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/WH/v;->d:Lmyobfuscated/dG/c;

    return-object v0
.end method

.method public final c()Z
    .locals 1

    iget-boolean v0, p0, Lmyobfuscated/WH/v;->f:Z

    return v0
.end method

.method public final d()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/WH/v;->i:Ljava/lang/String;

    return-object v0
.end method

.method public final e()Lmyobfuscated/WH/q;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/WH/v;->n:Lmyobfuscated/WH/q;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lmyobfuscated/WH/v;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lmyobfuscated/WH/v;

    iget-object v1, p0, Lmyobfuscated/WH/v;->a:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/WH/v;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lmyobfuscated/WH/v;->b:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/WH/v;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lmyobfuscated/WH/v;->c:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/WH/v;->c:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lmyobfuscated/WH/v;->d:Lmyobfuscated/dG/c;

    iget-object v3, p1, Lmyobfuscated/WH/v;->d:Lmyobfuscated/dG/c;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lmyobfuscated/WH/v;->e:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/WH/v;->e:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lmyobfuscated/WH/v;->f:Z

    iget-boolean v3, p1, Lmyobfuscated/WH/v;->f:Z

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lmyobfuscated/WH/v;->g:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/WH/v;->g:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lmyobfuscated/WH/v;->h:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/WH/v;->h:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lmyobfuscated/WH/v;->i:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/WH/v;->i:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lmyobfuscated/WH/v;->j:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/WH/v;->j:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lmyobfuscated/WH/v;->k:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/WH/v;->k:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lmyobfuscated/WH/v;->l:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/WH/v;->l:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lmyobfuscated/WH/v;->m:Lcom/picsart/growth/videotutorial/tutorialplayer/TutorialPlayerMode;

    iget-object v3, p1, Lmyobfuscated/WH/v;->m:Lcom/picsart/growth/videotutorial/tutorialplayer/TutorialPlayerMode;

    if-eq v1, v3, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lmyobfuscated/WH/v;->n:Lmyobfuscated/WH/q;

    iget-object v3, p1, Lmyobfuscated/WH/v;->n:Lmyobfuscated/WH/q;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    return v2

    :cond_f
    iget-wide v3, p0, Lmyobfuscated/WH/v;->o:J

    iget-wide v5, p1, Lmyobfuscated/WH/v;->o:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, Lmyobfuscated/WH/v;->p:Lcom/picsart/growth/videotutorial/tutorialplayer/TutorialPlayerViewModel$NoNetworkViewType;

    iget-object p1, p1, Lmyobfuscated/WH/v;->p:Lcom/picsart/growth/videotutorial/tutorialplayer/TutorialPlayerViewModel$NoNetworkViewType;

    if-eq v1, p1, :cond_11

    return v2

    :cond_11
    return v0
.end method

.method public final f()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/WH/v;->h:Ljava/lang/String;

    return-object v0
.end method

.method public final g()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/WH/v;->b:Ljava/lang/String;

    return-object v0
.end method

.method public final h()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/WH/v;->c:Ljava/lang/String;

    return-object v0
.end method

.method public final hashCode()I
    .locals 7

    iget-object v0, p0, Lmyobfuscated/WH/v;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lmyobfuscated/WH/v;->b:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lmyobfuscated/A7/b;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lmyobfuscated/WH/v;->c:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lmyobfuscated/A7/b;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lmyobfuscated/WH/v;->d:Lmyobfuscated/dG/c;

    invoke-virtual {v2}, Lmyobfuscated/dG/c;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lmyobfuscated/WH/v;->e:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Lmyobfuscated/A7/b;->c(IILjava/lang/String;)I

    move-result v0

    iget-boolean v2, p0, Lmyobfuscated/WH/v;->f:Z

    if-eqz v2, :cond_0

    const/16 v2, 0x4cf

    goto :goto_0

    :cond_0
    const/16 v2, 0x4d5

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lmyobfuscated/WH/v;->g:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lmyobfuscated/A7/b;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lmyobfuscated/WH/v;->h:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lmyobfuscated/A7/b;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lmyobfuscated/WH/v;->i:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lmyobfuscated/A7/b;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lmyobfuscated/WH/v;->j:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lmyobfuscated/A7/b;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lmyobfuscated/WH/v;->k:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lmyobfuscated/A7/b;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lmyobfuscated/WH/v;->l:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lmyobfuscated/A7/b;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lmyobfuscated/WH/v;->m:Lcom/picsart/growth/videotutorial/tutorialplayer/TutorialPlayerMode;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lmyobfuscated/WH/v;->n:Lmyobfuscated/WH/q;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    const/16 v2, 0x20

    iget-wide v3, p0, Lmyobfuscated/WH/v;->o:J

    ushr-long v5, v3, v2

    xor-long/2addr v3, v5

    long-to-int v2, v3

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v1, p0, Lmyobfuscated/WH/v;->p:Lcom/picsart/growth/videotutorial/tutorialplayer/TutorialPlayerViewModel$NoNetworkViewType;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final i()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/WH/v;->k:Ljava/lang/String;

    return-object v0
.end method

.method public final j()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/WH/v;->a:Ljava/lang/String;

    return-object v0
.end method

.method public final k()Lcom/picsart/growth/videotutorial/tutorialplayer/TutorialPlayerMode;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/WH/v;->m:Lcom/picsart/growth/videotutorial/tutorialplayer/TutorialPlayerMode;

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", source="

    const-string v1, ", sourceSid="

    const-string v2, "State(tutorialId="

    iget-object v3, p0, Lmyobfuscated/WH/v;->a:Ljava/lang/String;

    iget-object v4, p0, Lmyobfuscated/WH/v;->b:Ljava/lang/String;

    invoke-static {v2, v3, v0, v4, v1}, Lmyobfuscated/k9/d;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lmyobfuscated/WH/v;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", chooserUiSettings="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/WH/v;->d:Lmyobfuscated/dG/c;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", title="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", hasNetwork="

    const-string v2, ", videoURL="

    iget-object v3, p0, Lmyobfuscated/WH/v;->e:Ljava/lang/String;

    iget-boolean v4, p0, Lmyobfuscated/WH/v;->f:Z

    invoke-static {v3, v1, v2, v0, v4}, Lmyobfuscated/w6/a;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    const-string v1, ", originalImageURL="

    const-string v2, ", imageURL="

    iget-object v3, p0, Lmyobfuscated/WH/v;->g:Ljava/lang/String;

    iget-object v4, p0, Lmyobfuscated/WH/v;->h:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Lmyobfuscated/A7/b;->B(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", actionButtonText="

    const-string v2, ", tipSid="

    iget-object v3, p0, Lmyobfuscated/WH/v;->i:Ljava/lang/String;

    iget-object v4, p0, Lmyobfuscated/WH/v;->j:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Lmyobfuscated/A7/b;->B(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", sourcePage="

    const-string v2, ", tutorialPlayerMode="

    iget-object v3, p0, Lmyobfuscated/WH/v;->k:Ljava/lang/String;

    iget-object v4, p0, Lmyobfuscated/WH/v;->l:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Lmyobfuscated/A7/b;->B(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lmyobfuscated/WH/v;->m:Lcom/picsart/growth/videotutorial/tutorialplayer/TutorialPlayerMode;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", layoutState="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/WH/v;->n:Lmyobfuscated/WH/q;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", videoStartTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lmyobfuscated/WH/v;->o:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", noNetworkViewType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/WH/v;->p:Lcom/picsart/growth/videotutorial/tutorialplayer/TutorialPlayerViewModel$NoNetworkViewType;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
