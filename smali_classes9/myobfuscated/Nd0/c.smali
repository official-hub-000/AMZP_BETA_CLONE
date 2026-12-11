.class public final Lmyobfuscated/Nd0/c;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Nb0/a;


# instance fields
.field public final a:Lmyobfuscated/cT/b;

.field public final b:Lmyobfuscated/Lc0/a;

.field public final c:Lmyobfuscated/Fb0/b;

.field public final d:Lmyobfuscated/zb0/c;


# direct methods
.method public constructor <init>(Lmyobfuscated/Nd0/b;Lmyobfuscated/cT/b;Lmyobfuscated/Lc0/a;Lmyobfuscated/Fb0/b;Lmyobfuscated/zb0/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lmyobfuscated/Nd0/c;->a:Lmyobfuscated/cT/b;

    iput-object p3, p0, Lmyobfuscated/Nd0/c;->b:Lmyobfuscated/Lc0/a;

    iput-object p4, p0, Lmyobfuscated/Nd0/c;->c:Lmyobfuscated/Fb0/b;

    iput-object p5, p0, Lmyobfuscated/Nd0/c;->d:Lmyobfuscated/zb0/c;

    return-void
.end method


# virtual methods
.method public final a(Landroid/os/Bundle;)Landroid/os/Bundle;
    .locals 31

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "shared"

    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "true"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_0

    iget-object v2, v0, Lmyobfuscated/Nd0/c;->c:Lmyobfuscated/Fb0/b;

    check-cast v2, Lcom/picsart/userProjects/internal/config/a;

    invoke-virtual {v2}, Lcom/picsart/userProjects/internal/config/a;->e()Z

    move-result v2

    if-eqz v2, :cond_0

    move v2, v4

    goto :goto_0

    :cond_0
    move v2, v5

    :goto_0
    const-string v6, "destination"

    invoke-virtual {v1, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v7, "editor_save_template"

    invoke-static {v6, v7}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    const/4 v8, 0x0

    if-eqz v6, :cond_1

    move-object v14, v7

    goto :goto_1

    :cond_1
    move-object v14, v8

    :goto_1
    const-string v6, "action"

    invoke-virtual {v1, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v7, "open_file"

    invoke-static {v6, v7}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    const-string v6, "type"

    invoke-virtual {v1, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v7, "folder"

    invoke-static {v6, v7}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    move v6, v4

    goto :goto_2

    :cond_2
    move v6, v5

    :goto_2
    const-string v7, "id"

    invoke-virtual {v1, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_3

    if-eqz v6, :cond_3

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v6

    if-lez v6, :cond_3

    move-object/from16 v17, v7

    goto :goto_3

    :cond_3
    move-object/from16 v17, v8

    :goto_3
    const v6, 0x7f0a146d

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    new-instance v7, Lkotlin/Pair;

    const-string v9, "start_destination_id"

    invoke-direct {v7, v9, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lcom/picsart/userProjects/api/files/UserFilesArguments$ToolbarConfig;

    const-string v9, ""

    if-eqz v17, :cond_4

    move-object v10, v9

    goto :goto_4

    :cond_4
    if-eqz v2, :cond_5

    iget-object v10, v0, Lmyobfuscated/Nd0/c;->a:Lmyobfuscated/cT/b;

    const v11, 0x7f140b56

    invoke-virtual {v10, v11, v9}, Lmyobfuscated/cT/b;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v10

    goto :goto_4

    :cond_5
    iget-object v10, v0, Lmyobfuscated/Nd0/c;->b:Lmyobfuscated/Lc0/a;

    invoke-virtual {v10}, Lmyobfuscated/Lc0/a;->a()Ljava/lang/String;

    move-result-object v10

    :goto_4
    invoke-direct {v6, v10, v4}, Lcom/picsart/userProjects/api/files/UserFilesArguments$ToolbarConfig;-><init>(Ljava/lang/String;Z)V

    if-eqz v17, :cond_6

    move/from16 v28, v4

    goto :goto_5

    :cond_6
    move/from16 v28, v5

    :goto_5
    new-instance v19, Lcom/picsart/userProjects/api/analytics/AnalyticParams;

    const-string v10, "source"

    invoke-virtual {v1, v10}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_7

    move-object v10, v9

    :cond_7
    const-string v11, "origin"

    invoke-virtual {v1, v11}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_8

    sget-object v11, Lcom/picsart/studio/common/constants/SourceParam;->DEEPLINK:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v11}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v11

    :cond_8
    invoke-static {v11}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    const-string v12, "source_sid"

    invoke-virtual {v1, v12}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_9

    move-object v12, v9

    :cond_9
    const-string v9, "toString(...)"

    invoke-static {v9}, Lmyobfuscated/S6/a;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    move-object/from16 v9, v19

    invoke-direct/range {v9 .. v14}, Lcom/picsart/userProjects/api/analytics/AnalyticParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v9, "manage"

    invoke-virtual {v1, v9}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v25

    if-eqz v2, :cond_a

    sget-object v2, Lcom/picsart/userProjects/api/files/PageType;->SHARED_WITH_ME:Lcom/picsart/userProjects/api/files/PageType;

    :goto_6
    move-object/from16 v23, v2

    goto :goto_7

    :cond_a
    sget-object v2, Lcom/picsart/userProjects/api/files/PageType;->FILES:Lcom/picsart/userProjects/api/files/PageType;

    goto :goto_6

    :goto_7
    const-string v2, "filter"

    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_e

    invoke-static {}, Lcom/picsart/userProjects/api/files/Filter;->getEntries()Lmyobfuscated/Jk0/a;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v9, v3

    check-cast v9, Lcom/picsart/userProjects/api/files/Filter;

    invoke-virtual {v9}, Lcom/picsart/userProjects/api/files/Filter;->getValue()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_b

    move-object v8, v3

    :cond_c
    check-cast v8, Lcom/picsart/userProjects/api/files/Filter;

    if-nez v8, :cond_d

    goto :goto_9

    :cond_d
    :goto_8
    move-object/from16 v24, v8

    goto :goto_a

    :cond_e
    :goto_9
    sget-object v8, Lcom/picsart/userProjects/api/files/Filter;->ALL:Lcom/picsart/userProjects/api/files/Filter;

    goto :goto_8

    :goto_a
    new-instance v15, Lcom/picsart/userProjects/api/files/UserFilesArguments;

    const/16 v29, 0x0

    const/16 v30, 0x58ec

    const/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    move-object/from16 v16, v6

    invoke-direct/range {v15 .. v30}, Lcom/picsart/userProjects/api/files/UserFilesArguments;-><init>(Lcom/picsart/userProjects/api/files/UserFilesArguments$ToolbarConfig;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/userProjects/api/analytics/AnalyticParams;Lcom/picsart/userProjects/api/Destination;Lcom/picsart/userProjects/api/files/UserFilesArguments$Mode;Lcom/picsart/userProjects/api/files/ViewType;Lcom/picsart/userProjects/api/files/PageType;Lcom/picsart/userProjects/api/files/Filter;ZZLjava/lang/String;ZLcom/picsart/userProjects/api/files/UserFilesArguments$ArgumentsAfterRegistrationFlow;I)V

    new-instance v1, Lkotlin/Pair;

    const-string v2, "UserFilesFragment.KEY_ARGS"

    invoke-direct {v1, v2, v15}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x2

    new-array v2, v2, [Lkotlin/Pair;

    aput-object v7, v2, v5

    aput-object v1, v2, v4

    invoke-static {v2}, Lmyobfuscated/bd/s;->m([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v1

    return-object v1
.end method
