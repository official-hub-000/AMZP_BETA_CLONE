.class public final Lcom/picsart/userProjects/internal/manager/itemClickProcess/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/ae0/m;


# instance fields
.field public final a:Lmyobfuscated/ae0/k;

.field public final b:Lmyobfuscated/Sb0/a;

.field public final c:Lmyobfuscated/zb0/c;


# direct methods
.method public constructor <init>(Lmyobfuscated/ae0/k;Lmyobfuscated/Sb0/a;Lmyobfuscated/zb0/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/userProjects/internal/manager/itemClickProcess/a;->a:Lmyobfuscated/ae0/k;

    iput-object p2, p0, Lcom/picsart/userProjects/internal/manager/itemClickProcess/a;->b:Lmyobfuscated/Sb0/a;

    iput-object p3, p0, Lcom/picsart/userProjects/internal/manager/itemClickProcess/a;->c:Lmyobfuscated/zb0/c;

    return-void
.end method


# virtual methods
.method public final a(Landroidx/fragment/app/Fragment;Lmyobfuscated/ae0/l;Lmyobfuscated/Xd0/c;)V
    .locals 29

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    const-string v3, "<this>"

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v1, Lmyobfuscated/ae0/l;->d:Lcom/picsart/userProjects/api/Destination;

    iget-object v4, v1, Lmyobfuscated/ae0/l;->b:Lcom/picsart/userProjects/api/analytics/AnalyticParams;

    const-string v5, "actionDestination"

    invoke-static {v2, v5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, v1, Lmyobfuscated/ae0/l;->a:Lcom/picsart/userProjects/api/files/FileItem;

    instance-of v6, v5, Lcom/picsart/userProjects/api/files/FileItem$Folder;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-eqz v6, :cond_3

    move-object v11, v5

    check-cast v11, Lcom/picsart/userProjects/api/files/FileItem$Folder;

    new-instance v10, Lmyobfuscated/ae0/c;

    iget-object v12, v1, Lmyobfuscated/ae0/l;->c:Ljava/lang/String;

    iget-object v13, v1, Lmyobfuscated/ae0/l;->d:Lcom/picsart/userProjects/api/Destination;

    iget-object v14, v1, Lmyobfuscated/ae0/l;->e:Lcom/picsart/userProjects/api/files/UserFilesArguments$Mode;

    iget-object v15, v1, Lmyobfuscated/ae0/l;->f:Lcom/picsart/userProjects/api/files/PageType;

    iget-object v3, v1, Lmyobfuscated/ae0/l;->g:Lcom/picsart/userProjects/api/files/ViewType;

    iget-object v1, v1, Lmyobfuscated/ae0/l;->b:Lcom/picsart/userProjects/api/analytics/AnalyticParams;

    instance-of v4, v2, Lmyobfuscated/Xd0/a;

    if-eqz v4, :cond_1

    move-object v4, v2

    check-cast v4, Lmyobfuscated/Xd0/a;

    iget-object v4, v4, Lmyobfuscated/Xd0/a;->b:Lcom/picsart/userProjects/api/files/Filter;

    sget-object v5, Lcom/picsart/userProjects/api/files/Filter;->ALBUMS:Lcom/picsart/userProjects/api/files/Filter;

    if-ne v4, v5, :cond_0

    const-string v4, "my_drive_albums"

    :goto_0
    move-object/from16 v17, v1

    move-object/from16 v16, v3

    move-object/from16 v18, v4

    goto :goto_1

    :cond_0
    const-string v4, "my_drive_all"

    goto :goto_0

    :cond_1
    instance-of v4, v2, Lmyobfuscated/Xd0/b;

    if-eqz v4, :cond_2

    iget-object v4, v1, Lcom/picsart/userProjects/api/analytics/AnalyticParams;->b:Ljava/lang/String;

    goto :goto_0

    :goto_1
    invoke-direct/range {v10 .. v18}, Lmyobfuscated/ae0/c;-><init>(Lcom/picsart/userProjects/api/files/FileItem$Folder;Ljava/lang/String;Lcom/picsart/userProjects/api/Destination;Lcom/picsart/userProjects/api/files/UserFilesArguments$Mode;Lcom/picsart/userProjects/api/files/PageType;Lcom/picsart/userProjects/api/files/ViewType;Lcom/picsart/userProjects/api/analytics/AnalyticParams;Ljava/lang/String;)V

    goto/16 :goto_9

    :cond_2
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_3
    instance-of v6, v5, Lcom/picsart/userProjects/api/files/FileItem$Project;

    if-eqz v6, :cond_8

    move-object v10, v5

    check-cast v10, Lcom/picsart/userProjects/api/files/FileItem$Project;

    instance-of v5, v3, Lcom/picsart/userProjects/api/Destination$PublicFolders;

    if-eqz v5, :cond_5

    check-cast v3, Lcom/picsart/userProjects/api/Destination$PublicFolders;

    iget-boolean v3, v3, Lcom/picsart/userProjects/api/Destination$PublicFolders;->a:Z

    if-eqz v3, :cond_4

    goto :goto_2

    :cond_4
    move v12, v8

    goto :goto_3

    :cond_5
    :goto_2
    move v12, v9

    :goto_3
    iget-boolean v3, v10, Lcom/picsart/userProjects/api/files/FileItem$Project;->K:Z

    if-eqz v3, :cond_7

    move-object v11, v10

    new-instance v10, Lmyobfuscated/ae0/h;

    move v3, v12

    iget-object v12, v1, Lmyobfuscated/ae0/l;->c:Ljava/lang/String;

    iget-object v13, v1, Lmyobfuscated/ae0/l;->i:Lcom/picsart/userProjects/internal/contentItemPreview/a;

    iget-object v4, v1, Lmyobfuscated/ae0/l;->f:Lcom/picsart/userProjects/api/files/PageType;

    sget-object v5, Lcom/picsart/userProjects/api/files/PageType;->SHARED_WITH_ME:Lcom/picsart/userProjects/api/files/PageType;

    if-eq v4, v5, :cond_6

    if-eqz v3, :cond_6

    move v14, v9

    goto :goto_4

    :cond_6
    move v14, v8

    :goto_4
    iget-object v15, v1, Lmyobfuscated/ae0/l;->b:Lcom/picsart/userProjects/api/analytics/AnalyticParams;

    invoke-direct/range {v10 .. v15}, Lmyobfuscated/ae0/h;-><init>(Lcom/picsart/userProjects/api/files/FileItem$Project;Ljava/lang/String;Lcom/picsart/userProjects/internal/contentItemPreview/a;ZLcom/picsart/userProjects/api/analytics/AnalyticParams;)V

    goto/16 :goto_9

    :cond_7
    move-object v11, v10

    move v3, v12

    new-instance v5, Lmyobfuscated/Qb0/f;

    sget-object v6, Lcom/picsart/studio/common/constants/SourceParam;->SAVE_PROJECT_FILES:Lcom/picsart/studio/common/constants/SourceParam;

    iget-object v10, v4, Lcom/picsart/userProjects/api/analytics/AnalyticParams;->d:Ljava/lang/String;

    iget-object v4, v4, Lcom/picsart/userProjects/api/analytics/AnalyticParams;->b:Ljava/lang/String;

    invoke-direct {v5, v6, v10, v4}, Lmyobfuscated/Qb0/f;-><init>(Lcom/picsart/studio/common/constants/SourceParam;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v14, v1, Lmyobfuscated/ae0/l;->j:Ljava/util/Map;

    const/16 v15, 0x1c

    const/4 v13, 0x0

    move-object v10, v11

    move-object v11, v5

    invoke-static/range {v10 .. v15}, Lmyobfuscated/ae0/a;->a(Lcom/picsart/userProjects/api/files/FileItem$Project;Lmyobfuscated/Qb0/f;ZZLjava/util/Map;I)Lmyobfuscated/ae0/f;

    move-result-object v10

    goto/16 :goto_9

    :cond_8
    instance-of v6, v5, Lcom/picsart/userProjects/api/files/FileItem$Image;

    if-eqz v6, :cond_9

    check-cast v5, Lcom/picsart/userProjects/api/files/FileItem$Image;

    new-instance v10, Lmyobfuscated/ae0/d;

    invoke-direct {v10, v5, v4}, Lmyobfuscated/ae0/d;-><init>(Lcom/picsart/userProjects/api/files/FileItem$Image;Lcom/picsart/userProjects/api/analytics/AnalyticParams;)V

    goto/16 :goto_9

    :cond_9
    instance-of v6, v5, Lcom/picsart/userProjects/api/files/FileItem$Replay;

    if-eqz v6, :cond_a

    check-cast v5, Lcom/picsart/userProjects/api/files/FileItem$Replay;

    new-instance v10, Lmyobfuscated/ae0/g;

    iget-object v1, v5, Lcom/picsart/userProjects/api/files/FileItem$Replay;->v:Ljava/lang/String;

    iget-object v3, v5, Lcom/picsart/userProjects/api/files/FileItem$Replay;->s:Ljava/lang/Long;

    iget-boolean v5, v5, Lcom/picsart/userProjects/api/files/FileItem$Replay;->D:Z

    invoke-direct {v10, v1, v3, v5, v4}, Lmyobfuscated/ae0/g;-><init>(Ljava/lang/String;Ljava/lang/Long;ZLcom/picsart/userProjects/api/analytics/AnalyticParams;)V

    goto/16 :goto_9

    :cond_a
    instance-of v6, v5, Lcom/picsart/userProjects/api/files/FileItem$PostItem;

    if-eqz v6, :cond_b

    check-cast v5, Lcom/picsart/userProjects/api/files/FileItem$PostItem;

    new-instance v10, Lmyobfuscated/ae0/e;

    iget-object v11, v5, Lcom/picsart/userProjects/api/files/FileItem$PostItem;->q:Lcom/picsart/image/ImageItem;

    iget-object v12, v5, Lcom/picsart/userProjects/api/files/FileItem;->e:Ljava/lang/Long;

    invoke-virtual {v11}, Lmyobfuscated/LI/a;->q0()Z

    move-result v13

    iget-boolean v14, v5, Lcom/picsart/userProjects/api/files/FileItem;->k:Z

    iget-object v15, v1, Lmyobfuscated/ae0/l;->b:Lcom/picsart/userProjects/api/analytics/AnalyticParams;

    invoke-direct/range {v10 .. v15}, Lmyobfuscated/ae0/e;-><init>(Lcom/picsart/image/ImageItem;Ljava/lang/Long;ZZLcom/picsart/userProjects/api/analytics/AnalyticParams;)V

    goto :goto_9

    :cond_b
    instance-of v6, v5, Lcom/picsart/userProjects/api/files/FileItem$Video;

    if-eqz v6, :cond_e

    move-object v11, v5

    check-cast v11, Lcom/picsart/userProjects/api/files/FileItem$Video;

    instance-of v4, v3, Lcom/picsart/userProjects/api/Destination$PublicFolders;

    if-eqz v4, :cond_d

    check-cast v3, Lcom/picsart/userProjects/api/Destination$PublicFolders;

    iget-boolean v3, v3, Lcom/picsart/userProjects/api/Destination$PublicFolders;->a:Z

    if-eqz v3, :cond_c

    goto :goto_5

    :cond_c
    move v14, v8

    goto :goto_6

    :cond_d
    :goto_5
    move v14, v9

    :goto_6
    new-instance v10, Lmyobfuscated/ae0/j;

    iget-object v12, v1, Lmyobfuscated/ae0/l;->c:Ljava/lang/String;

    iget-object v13, v1, Lmyobfuscated/ae0/l;->i:Lcom/picsart/userProjects/internal/contentItemPreview/a;

    iget-object v15, v1, Lmyobfuscated/ae0/l;->b:Lcom/picsart/userProjects/api/analytics/AnalyticParams;

    invoke-direct/range {v10 .. v15}, Lmyobfuscated/ae0/j;-><init>(Lcom/picsart/userProjects/api/files/FileItem$Video;Ljava/lang/String;Lcom/picsart/userProjects/internal/contentItemPreview/a;ZLcom/picsart/userProjects/api/analytics/AnalyticParams;)V

    goto :goto_9

    :cond_e
    instance-of v6, v5, Lcom/picsart/userProjects/api/files/FileItem$Audio;

    if-eqz v6, :cond_11

    move-object v11, v5

    check-cast v11, Lcom/picsart/userProjects/api/files/FileItem$Audio;

    instance-of v4, v3, Lcom/picsart/userProjects/api/Destination$PublicFolders;

    if-eqz v4, :cond_10

    check-cast v3, Lcom/picsart/userProjects/api/Destination$PublicFolders;

    iget-boolean v3, v3, Lcom/picsart/userProjects/api/Destination$PublicFolders;->a:Z

    if-eqz v3, :cond_f

    goto :goto_7

    :cond_f
    move v14, v8

    goto :goto_8

    :cond_10
    :goto_7
    move v14, v9

    :goto_8
    new-instance v10, Lmyobfuscated/ae0/b;

    iget-object v12, v1, Lmyobfuscated/ae0/l;->c:Ljava/lang/String;

    iget-object v13, v1, Lmyobfuscated/ae0/l;->i:Lcom/picsart/userProjects/internal/contentItemPreview/a;

    iget-object v15, v1, Lmyobfuscated/ae0/l;->b:Lcom/picsart/userProjects/api/analytics/AnalyticParams;

    invoke-direct/range {v10 .. v15}, Lmyobfuscated/ae0/b;-><init>(Lcom/picsart/userProjects/api/files/FileItem$Audio;Ljava/lang/String;Lcom/picsart/userProjects/internal/contentItemPreview/a;ZLcom/picsart/userProjects/api/analytics/AnalyticParams;)V

    goto :goto_9

    :cond_11
    instance-of v1, v5, Lcom/picsart/userProjects/api/files/FileItem$UnSupportedItem;

    if-eqz v1, :cond_12

    check-cast v5, Lcom/picsart/userProjects/api/files/FileItem$UnSupportedItem;

    new-instance v10, Lmyobfuscated/ae0/i;

    invoke-direct {v10, v5, v4}, Lmyobfuscated/ae0/i;-><init>(Lcom/picsart/userProjects/api/files/FileItem$UnSupportedItem;Lcom/picsart/userProjects/api/analytics/AnalyticParams;)V

    goto :goto_9

    :cond_12
    instance-of v1, v5, Lcom/picsart/userProjects/api/files/FileItem$Font;

    if-eqz v1, :cond_27

    move-object v10, v7

    :goto_9
    move-object/from16 v1, p0

    if-eqz v10, :cond_26

    iget-object v3, v1, Lcom/picsart/userProjects/internal/manager/itemClickProcess/a;->a:Lmyobfuscated/ae0/k;

    check-cast v3, Lmyobfuscated/ae0/n;

    iget-object v4, v3, Lmyobfuscated/ae0/n;->a:Lmyobfuscated/Ud0/a;

    const-string v5, "fragment"

    invoke-static {v0, v5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->R0()Z

    move-result v5

    if-nez v5, :cond_13

    goto/16 :goto_b

    :cond_13
    instance-of v5, v10, Lmyobfuscated/ae0/c;

    const/4 v6, 0x2

    if-eqz v5, :cond_1a

    check-cast v10, Lmyobfuscated/ae0/c;

    iget-object v4, v10, Lmyobfuscated/ae0/c;->h:Ljava/lang/String;

    iget-object v5, v10, Lmyobfuscated/ae0/c;->a:Lcom/picsart/userProjects/api/files/FileItem$Folder;

    iget-object v3, v3, Lmyobfuscated/ae0/n;->d:Lmyobfuscated/Rd0/a;

    instance-of v11, v2, Lmyobfuscated/Xd0/a;

    const-string v12, "UserFilesFragment.KEY_ARGS"

    if-eqz v11, :cond_16

    invoke-virtual {v5}, Lcom/picsart/userProjects/api/files/FileItem$Folder;->o()Z

    move-result v2

    if-eqz v2, :cond_14

    invoke-static {v0}, Lmyobfuscated/w1/c;->m(Landroidx/fragment/app/Fragment;)Landroidx/navigation/d;

    move-result-object v0

    const v2, 0x7f0a0cd9

    const/4 v3, 0x6

    invoke-static {v0, v2, v7, v3}, Lmyobfuscated/PV/c;->P(Landroidx/navigation/d;ILandroid/os/Bundle;I)V

    return-void

    :cond_14
    iget-boolean v2, v5, Lcom/picsart/userProjects/api/files/FileItem$Folder;->r:Z

    if-eqz v2, :cond_15

    iget-object v2, v5, Lcom/picsart/userProjects/api/files/FileItem$Folder;->w:Ljava/lang/String;

    iget-object v5, v5, Lcom/picsart/userProjects/api/files/FileItem$Folder;->s:Ljava/lang/String;

    invoke-virtual {v3, v0, v4, v2, v5}, Lmyobfuscated/Rd0/a;->a(Landroidx/fragment/app/Fragment;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_15
    invoke-static {v0}, Lmyobfuscated/w1/c;->m(Landroidx/fragment/app/Fragment;)Landroidx/navigation/d;

    move-result-object v0

    new-instance v13, Lcom/picsart/userProjects/api/files/UserFilesArguments;

    new-instance v14, Lcom/picsart/userProjects/api/files/UserFilesArguments$ToolbarConfig;

    iget-object v2, v5, Lcom/picsart/userProjects/api/files/FileItem$Folder;->o:Ljava/lang/String;

    invoke-direct {v14, v2, v9}, Lcom/picsart/userProjects/api/files/UserFilesArguments$ToolbarConfig;-><init>(Ljava/lang/String;Z)V

    iget-object v15, v5, Lcom/picsart/userProjects/api/files/FileItem$Folder;->w:Ljava/lang/String;

    iget-object v2, v10, Lmyobfuscated/ae0/c;->b:Ljava/lang/String;

    iget-object v3, v10, Lmyobfuscated/ae0/c;->g:Lcom/picsart/userProjects/api/analytics/AnalyticParams;

    iget-object v4, v10, Lmyobfuscated/ae0/c;->c:Lcom/picsart/userProjects/api/Destination;

    iget-object v6, v10, Lmyobfuscated/ae0/c;->d:Lcom/picsart/userProjects/api/files/UserFilesArguments$Mode;

    iget-object v7, v10, Lmyobfuscated/ae0/c;->f:Lcom/picsart/userProjects/api/files/ViewType;

    iget-object v10, v10, Lmyobfuscated/ae0/c;->e:Lcom/picsart/userProjects/api/files/PageType;

    iget-boolean v11, v5, Lcom/picsart/userProjects/api/files/FileItem$Folder;->q:Z

    iget-object v5, v5, Lcom/picsart/userProjects/api/files/FileItem$Folder;->v:Ljava/lang/String;

    const/16 v27, 0x0

    const/16 v28, 0x6608

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v26, 0x0

    move-object/from16 v16, v2

    move-object/from16 v17, v3

    move-object/from16 v18, v4

    move-object/from16 v25, v5

    move-object/from16 v19, v6

    move-object/from16 v20, v7

    move-object/from16 v21, v10

    move/from16 v24, v11

    invoke-direct/range {v13 .. v28}, Lcom/picsart/userProjects/api/files/UserFilesArguments;-><init>(Lcom/picsart/userProjects/api/files/UserFilesArguments$ToolbarConfig;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/userProjects/api/analytics/AnalyticParams;Lcom/picsart/userProjects/api/Destination;Lcom/picsart/userProjects/api/files/UserFilesArguments$Mode;Lcom/picsart/userProjects/api/files/ViewType;Lcom/picsart/userProjects/api/files/PageType;Lcom/picsart/userProjects/api/files/Filter;ZZLjava/lang/String;ZLcom/picsart/userProjects/api/files/UserFilesArguments$ArgumentsAfterRegistrationFlow;I)V

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v12, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-array v3, v9, [Lkotlin/Pair;

    aput-object v2, v3, v8

    invoke-static {v3}, Lmyobfuscated/bd/s;->m([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v2

    const/4 v3, 0x4

    const v4, 0x7f0a0cda

    invoke-static {v0, v4, v2, v3}, Lmyobfuscated/PV/c;->P(Landroidx/navigation/d;ILandroid/os/Bundle;I)V

    return-void

    :cond_16
    instance-of v2, v2, Lmyobfuscated/Xd0/b;

    if-eqz v2, :cond_19

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_26

    invoke-virtual {v2}, Landroid/app/Activity;->isFinishing()Z

    move-result v11

    if-nez v11, :cond_17

    goto :goto_a

    :cond_17
    move-object v2, v7

    :goto_a
    if-eqz v2, :cond_26

    new-instance v11, Landroid/content/Intent;

    const-class v13, Lcom/picsart/userProjects/internal/UserProjectsActivity;

    invoke-direct {v11, v2, v13}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    iget-boolean v13, v5, Lcom/picsart/userProjects/api/files/FileItem$Folder;->r:Z

    if-eqz v13, :cond_18

    iget-object v2, v5, Lcom/picsart/userProjects/api/files/FileItem$Folder;->w:Ljava/lang/String;

    iget-object v5, v5, Lcom/picsart/userProjects/api/files/FileItem$Folder;->s:Ljava/lang/String;

    invoke-virtual {v3, v0, v4, v2, v5}, Lmyobfuscated/Rd0/a;->a(Landroidx/fragment/app/Fragment;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_18
    const v0, 0x7f0a146d

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v3, Lkotlin/Pair;

    const-string v4, "start_destination_id"

    invoke-direct {v3, v4, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, Lcom/picsart/userProjects/api/files/UserFilesArguments$ToolbarConfig;

    iget-object v0, v5, Lcom/picsart/userProjects/api/files/FileItem$Folder;->o:Ljava/lang/String;

    invoke-direct {v14, v0, v9}, Lcom/picsart/userProjects/api/files/UserFilesArguments$ToolbarConfig;-><init>(Ljava/lang/String;Z)V

    iget-object v15, v5, Lcom/picsart/userProjects/api/files/FileItem$Folder;->w:Ljava/lang/String;

    iget-object v0, v10, Lmyobfuscated/ae0/c;->g:Lcom/picsart/userProjects/api/analytics/AnalyticParams;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v13, "toString(...)"

    invoke-static {v4, v13}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v13, 0x17

    invoke-static {v0, v7, v7, v4, v13}, Lcom/picsart/userProjects/api/analytics/AnalyticParams;->b(Lcom/picsart/userProjects/api/analytics/AnalyticParams;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/picsart/userProjects/api/analytics/AnalyticParams;

    move-result-object v17

    iget-boolean v0, v5, Lcom/picsart/userProjects/api/files/FileItem$Folder;->q:Z

    iget-object v4, v5, Lcom/picsart/userProjects/api/files/FileItem$Folder;->v:Ljava/lang/String;

    iget-object v5, v10, Lmyobfuscated/ae0/c;->e:Lcom/picsart/userProjects/api/files/PageType;

    new-instance v13, Lcom/picsart/userProjects/api/files/UserFilesArguments;

    const/16 v27, 0x0

    const/16 v28, 0x66ec

    const/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v26, 0x0

    move/from16 v24, v0

    move-object/from16 v25, v4

    move-object/from16 v21, v5

    invoke-direct/range {v13 .. v28}, Lcom/picsart/userProjects/api/files/UserFilesArguments;-><init>(Lcom/picsart/userProjects/api/files/UserFilesArguments$ToolbarConfig;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/userProjects/api/analytics/AnalyticParams;Lcom/picsart/userProjects/api/Destination;Lcom/picsart/userProjects/api/files/UserFilesArguments$Mode;Lcom/picsart/userProjects/api/files/ViewType;Lcom/picsart/userProjects/api/files/PageType;Lcom/picsart/userProjects/api/files/Filter;ZZLjava/lang/String;ZLcom/picsart/userProjects/api/files/UserFilesArguments$ArgumentsAfterRegistrationFlow;I)V

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v12, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-array v4, v6, [Lkotlin/Pair;

    aput-object v3, v4, v8

    aput-object v0, v4, v9

    invoke-static {v4}, Lmyobfuscated/bd/s;->m([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v0

    const-string v3, "key_args"

    invoke-virtual {v11, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    invoke-virtual {v2, v11}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void

    :cond_19
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_1a
    instance-of v5, v10, Lmyobfuscated/ae0/f;

    if-eqz v5, :cond_1b

    check-cast v10, Lmyobfuscated/ae0/f;

    invoke-virtual {v3, v0, v10}, Lmyobfuscated/ae0/n;->b(Landroidx/fragment/app/Fragment;Lmyobfuscated/ae0/f;)V

    return-void

    :cond_1b
    instance-of v5, v10, Lmyobfuscated/ae0/h;

    if-eqz v5, :cond_1c

    check-cast v10, Lmyobfuscated/ae0/h;

    new-instance v4, Lmyobfuscated/Oc0/a;

    new-instance v5, Lcom/picsart/userProjects/internal/contentItemPreview/ContentItemPreviewBottomSheetFragment$Arguments$ContentMode$UserFile;

    iget-boolean v6, v10, Lmyobfuscated/ae0/h;->d:Z

    invoke-direct {v5, v6}, Lcom/picsart/userProjects/internal/contentItemPreview/ContentItemPreviewBottomSheetFragment$Arguments$ContentMode$UserFile;-><init>(Z)V

    iget-object v6, v10, Lmyobfuscated/ae0/h;->a:Lcom/picsart/userProjects/api/files/FileItem$Project;

    iget-object v7, v10, Lmyobfuscated/ae0/h;->e:Lcom/picsart/userProjects/api/analytics/AnalyticParams;

    iget-object v8, v10, Lmyobfuscated/ae0/h;->b:Ljava/lang/String;

    invoke-virtual {v2}, Lmyobfuscated/Xd0/c;->a()Ljava/lang/String;

    move-result-object v9

    invoke-direct/range {v4 .. v9}, Lmyobfuscated/Oc0/a;-><init>(Lcom/picsart/userProjects/internal/contentItemPreview/ContentItemPreviewBottomSheetFragment$Arguments$ContentMode;Lcom/picsart/userProjects/api/files/FileItem;Lcom/picsart/userProjects/api/analytics/AnalyticParams;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v10, Lmyobfuscated/ae0/h;->c:Lcom/picsart/userProjects/internal/contentItemPreview/a;

    invoke-virtual {v3, v0, v2, v4}, Lmyobfuscated/ae0/n;->a(Landroidx/fragment/app/Fragment;Lcom/picsart/userProjects/internal/contentItemPreview/a;Lmyobfuscated/Oc0/a;)V

    return-void

    :cond_1c
    instance-of v5, v10, Lmyobfuscated/ae0/d;

    if-eqz v5, :cond_1e

    check-cast v10, Lmyobfuscated/ae0/d;

    iget-object v2, v10, Lmyobfuscated/ae0/d;->a:Lcom/picsart/userProjects/api/files/FileItem$Image;

    iget-object v3, v10, Lmyobfuscated/ae0/d;->b:Lcom/picsart/userProjects/api/analytics/AnalyticParams;

    iget-boolean v5, v2, Lcom/picsart/userProjects/api/files/FileItem$Image;->y:Z

    if-eqz v5, :cond_1d

    new-instance v7, Lmyobfuscated/Qb0/l;

    iget-object v8, v2, Lcom/picsart/userProjects/api/files/FileItem$Image;->x:Ljava/lang/String;

    new-instance v9, Lmyobfuscated/Qb0/f;

    sget-object v5, Lcom/picsart/studio/common/constants/SourceParam;->MY_FILES:Lcom/picsart/studio/common/constants/SourceParam;

    iget-object v6, v3, Lcom/picsart/userProjects/api/analytics/AnalyticParams;->d:Ljava/lang/String;

    iget-object v3, v3, Lcom/picsart/userProjects/api/analytics/AnalyticParams;->b:Ljava/lang/String;

    invoke-direct {v9, v5, v6, v3}, Lmyobfuscated/Qb0/f;-><init>(Lcom/picsart/studio/common/constants/SourceParam;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v10, v2, Lcom/picsart/userProjects/api/files/FileItem$Image;->v:Ljava/lang/String;

    iget-boolean v11, v2, Lcom/picsart/userProjects/api/files/FileItem$Image;->D:Z

    const/4 v12, 0x0

    invoke-direct/range {v7 .. v12}, Lmyobfuscated/Qb0/l;-><init>(Ljava/lang/String;Lmyobfuscated/Qb0/f;Ljava/lang/String;ZLjava/lang/String;)V

    check-cast v4, Lcom/picsart/userProjects/internal/launcher/editor/c;

    invoke-virtual {v4, v0, v7}, Lcom/picsart/userProjects/internal/launcher/editor/c;->e(Landroidx/fragment/app/Fragment;Lmyobfuscated/Qb0/l;)V

    return-void

    :cond_1d
    new-instance v8, Lmyobfuscated/Qb0/g;

    iget-object v9, v2, Lcom/picsart/userProjects/api/files/FileItem$Image;->x:Ljava/lang/String;

    new-instance v10, Lmyobfuscated/Qb0/f;

    sget-object v5, Lcom/picsart/studio/common/constants/SourceParam;->SAVE_PROJECT_FILES:Lcom/picsart/studio/common/constants/SourceParam;

    iget-object v7, v3, Lcom/picsart/userProjects/api/analytics/AnalyticParams;->d:Ljava/lang/String;

    iget-object v3, v3, Lcom/picsart/userProjects/api/analytics/AnalyticParams;->b:Ljava/lang/String;

    invoke-direct {v10, v5, v7, v3}, Lmyobfuscated/Qb0/f;-><init>(Lcom/picsart/studio/common/constants/SourceParam;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v11, v2, Lcom/picsart/userProjects/api/files/FileItem$Image;->v:Ljava/lang/String;

    iget-boolean v12, v2, Lcom/picsart/userProjects/api/files/FileItem$Image;->F:Z

    const/4 v13, 0x0

    invoke-direct/range {v8 .. v13}, Lmyobfuscated/Qb0/g;-><init>(Ljava/lang/String;Lmyobfuscated/Qb0/f;Ljava/lang/String;ZLcom/picsart/studio/common/source/ResourceSourceContainer;)V

    check-cast v4, Lcom/picsart/userProjects/internal/launcher/editor/c;

    new-instance v2, Lcom/picsart/userProjects/internal/launcher/editor/b;

    invoke-direct {v2, v4, v8, v0, v6}, Lcom/picsart/userProjects/internal/launcher/editor/b;-><init>(Lcom/picsart/userProjects/internal/launcher/editor/c;Ljava/lang/Object;Landroidx/fragment/app/Fragment;I)V

    invoke-static {v4, v0, v2}, Lmyobfuscated/Qb0/i;->d(Lmyobfuscated/Qd0/b;Landroidx/fragment/app/Fragment;Lmyobfuscated/Qk0/c;)V

    return-void

    :cond_1e
    instance-of v5, v10, Lmyobfuscated/ae0/g;

    if-eqz v5, :cond_1f

    check-cast v10, Lmyobfuscated/ae0/g;

    new-instance v2, Lmyobfuscated/Qb0/k;

    iget-object v3, v10, Lmyobfuscated/ae0/g;->a:Ljava/lang/String;

    iget-object v5, v10, Lmyobfuscated/ae0/g;->b:Ljava/lang/Long;

    iget-boolean v6, v10, Lmyobfuscated/ae0/g;->c:Z

    new-instance v7, Lmyobfuscated/Qb0/f;

    sget-object v8, Lcom/picsart/studio/common/constants/SourceParam;->MY_FILES:Lcom/picsart/studio/common/constants/SourceParam;

    iget-object v9, v10, Lmyobfuscated/ae0/g;->d:Lcom/picsart/userProjects/api/analytics/AnalyticParams;

    iget-object v10, v9, Lcom/picsart/userProjects/api/analytics/AnalyticParams;->d:Ljava/lang/String;

    iget-object v9, v9, Lcom/picsart/userProjects/api/analytics/AnalyticParams;->b:Ljava/lang/String;

    invoke-direct {v7, v8, v10, v9}, Lmyobfuscated/Qb0/f;-><init>(Lcom/picsart/studio/common/constants/SourceParam;Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v2, v3, v5, v6, v7}, Lmyobfuscated/Qb0/k;-><init>(Ljava/lang/String;Ljava/lang/Long;ZLmyobfuscated/Qb0/f;)V

    check-cast v4, Lcom/picsart/userProjects/internal/launcher/editor/c;

    new-instance v3, Lcom/picsart/userProjects/internal/launcher/editor/b;

    invoke-direct {v3, v0, v4, v2}, Lcom/picsart/userProjects/internal/launcher/editor/b;-><init>(Landroidx/fragment/app/Fragment;Lcom/picsart/userProjects/internal/launcher/editor/c;Lmyobfuscated/Qb0/k;)V

    invoke-static {v4, v0, v3}, Lmyobfuscated/Qb0/i;->d(Lmyobfuscated/Qd0/b;Landroidx/fragment/app/Fragment;Lmyobfuscated/Qk0/c;)V

    return-void

    :cond_1f
    instance-of v5, v10, Lmyobfuscated/ae0/j;

    if-eqz v5, :cond_20

    check-cast v10, Lmyobfuscated/ae0/j;

    new-instance v4, Lmyobfuscated/Oc0/a;

    new-instance v5, Lcom/picsart/userProjects/internal/contentItemPreview/ContentItemPreviewBottomSheetFragment$Arguments$ContentMode$UserFile;

    iget-boolean v6, v10, Lmyobfuscated/ae0/j;->d:Z

    invoke-direct {v5, v6}, Lcom/picsart/userProjects/internal/contentItemPreview/ContentItemPreviewBottomSheetFragment$Arguments$ContentMode$UserFile;-><init>(Z)V

    iget-object v6, v10, Lmyobfuscated/ae0/j;->a:Lcom/picsart/userProjects/api/files/FileItem$Video;

    iget-object v7, v10, Lmyobfuscated/ae0/j;->e:Lcom/picsart/userProjects/api/analytics/AnalyticParams;

    iget-object v8, v10, Lmyobfuscated/ae0/j;->b:Ljava/lang/String;

    invoke-virtual {v2}, Lmyobfuscated/Xd0/c;->a()Ljava/lang/String;

    move-result-object v9

    invoke-direct/range {v4 .. v9}, Lmyobfuscated/Oc0/a;-><init>(Lcom/picsart/userProjects/internal/contentItemPreview/ContentItemPreviewBottomSheetFragment$Arguments$ContentMode;Lcom/picsart/userProjects/api/files/FileItem;Lcom/picsart/userProjects/api/analytics/AnalyticParams;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v10, Lmyobfuscated/ae0/j;->c:Lcom/picsart/userProjects/internal/contentItemPreview/a;

    invoke-virtual {v3, v0, v2, v4}, Lmyobfuscated/ae0/n;->a(Landroidx/fragment/app/Fragment;Lcom/picsart/userProjects/internal/contentItemPreview/a;Lmyobfuscated/Oc0/a;)V

    return-void

    :cond_20
    instance-of v5, v10, Lmyobfuscated/ae0/b;

    if-eqz v5, :cond_21

    check-cast v10, Lmyobfuscated/ae0/b;

    new-instance v4, Lmyobfuscated/Oc0/a;

    new-instance v5, Lcom/picsart/userProjects/internal/contentItemPreview/ContentItemPreviewBottomSheetFragment$Arguments$ContentMode$UserFile;

    iget-boolean v6, v10, Lmyobfuscated/ae0/b;->d:Z

    invoke-direct {v5, v6}, Lcom/picsart/userProjects/internal/contentItemPreview/ContentItemPreviewBottomSheetFragment$Arguments$ContentMode$UserFile;-><init>(Z)V

    iget-object v6, v10, Lmyobfuscated/ae0/b;->a:Lcom/picsart/userProjects/api/files/FileItem$Audio;

    iget-object v7, v10, Lmyobfuscated/ae0/b;->e:Lcom/picsart/userProjects/api/analytics/AnalyticParams;

    iget-object v8, v10, Lmyobfuscated/ae0/b;->b:Ljava/lang/String;

    invoke-virtual {v2}, Lmyobfuscated/Xd0/c;->a()Ljava/lang/String;

    move-result-object v9

    invoke-direct/range {v4 .. v9}, Lmyobfuscated/Oc0/a;-><init>(Lcom/picsart/userProjects/internal/contentItemPreview/ContentItemPreviewBottomSheetFragment$Arguments$ContentMode;Lcom/picsart/userProjects/api/files/FileItem;Lcom/picsart/userProjects/api/analytics/AnalyticParams;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v10, Lmyobfuscated/ae0/b;->c:Lcom/picsart/userProjects/internal/contentItemPreview/a;

    invoke-virtual {v3, v0, v2, v4}, Lmyobfuscated/ae0/n;->a(Landroidx/fragment/app/Fragment;Lcom/picsart/userProjects/internal/contentItemPreview/a;Lmyobfuscated/Oc0/a;)V

    return-void

    :cond_21
    instance-of v2, v10, Lmyobfuscated/ae0/e;

    if-eqz v2, :cond_24

    check-cast v10, Lmyobfuscated/ae0/e;

    iget-object v2, v10, Lmyobfuscated/ae0/e;->a:Lcom/picsart/image/ImageItem;

    iget-object v3, v10, Lmyobfuscated/ae0/e;->e:Lcom/picsart/userProjects/api/analytics/AnalyticParams;

    invoke-virtual {v2}, Lcom/picsart/image/ImageItem;->f0()Z

    move-result v5

    if-eqz v5, :cond_22

    invoke-virtual {v2}, Lcom/picsart/image/ImageItem;->j()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    iget-object v5, v10, Lmyobfuscated/ae0/e;->b:Ljava/lang/Long;

    iget-boolean v6, v10, Lmyobfuscated/ae0/e;->c:Z

    const-string v7, "itemId"

    invoke-static {v2, v7}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "analyticParams"

    invoke-static {v3, v7}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v7, Lmyobfuscated/Qb0/k;

    new-instance v8, Lmyobfuscated/Qb0/f;

    sget-object v9, Lcom/picsart/studio/common/constants/SourceParam;->MY_FILES:Lcom/picsart/studio/common/constants/SourceParam;

    iget-object v10, v3, Lcom/picsart/userProjects/api/analytics/AnalyticParams;->d:Ljava/lang/String;

    iget-object v3, v3, Lcom/picsart/userProjects/api/analytics/AnalyticParams;->b:Ljava/lang/String;

    invoke-direct {v8, v9, v10, v3}, Lmyobfuscated/Qb0/f;-><init>(Lcom/picsart/studio/common/constants/SourceParam;Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v7, v2, v5, v6, v8}, Lmyobfuscated/Qb0/k;-><init>(Ljava/lang/String;Ljava/lang/Long;ZLmyobfuscated/Qb0/f;)V

    check-cast v4, Lcom/picsart/userProjects/internal/launcher/editor/c;

    new-instance v2, Lcom/picsart/userProjects/internal/launcher/editor/b;

    invoke-direct {v2, v0, v4, v7}, Lcom/picsart/userProjects/internal/launcher/editor/b;-><init>(Landroidx/fragment/app/Fragment;Lcom/picsart/userProjects/internal/launcher/editor/c;Lmyobfuscated/Qb0/k;)V

    invoke-static {v4, v0, v2}, Lmyobfuscated/Qb0/i;->d(Lmyobfuscated/Qd0/b;Landroidx/fragment/app/Fragment;Lmyobfuscated/Qk0/c;)V

    return-void

    :cond_22
    invoke-virtual {v2}, Lmyobfuscated/LI/b;->E()Z

    move-result v5

    if-eqz v5, :cond_23

    new-instance v11, Lmyobfuscated/Qb0/l;

    invoke-virtual {v2}, Lcom/picsart/image/ImageItem;->getUrl()Ljava/lang/String;

    move-result-object v12

    new-instance v13, Lmyobfuscated/Qb0/f;

    sget-object v5, Lcom/picsart/studio/common/constants/SourceParam;->MY_FILES:Lcom/picsart/studio/common/constants/SourceParam;

    iget-object v6, v3, Lcom/picsart/userProjects/api/analytics/AnalyticParams;->c:Ljava/lang/String;

    iget-object v3, v3, Lcom/picsart/userProjects/api/analytics/AnalyticParams;->b:Ljava/lang/String;

    invoke-direct {v13, v5, v6, v3}, Lmyobfuscated/Qb0/f;-><init>(Lcom/picsart/studio/common/constants/SourceParam;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/picsart/image/ImageItem;->j()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v14

    iget-boolean v15, v10, Lmyobfuscated/ae0/e;->c:Z

    invoke-virtual {v2}, Lcom/picsart/image/ImageItem;->b0()Ljava/lang/String;

    move-result-object v16

    invoke-direct/range {v11 .. v16}, Lmyobfuscated/Qb0/l;-><init>(Ljava/lang/String;Lmyobfuscated/Qb0/f;Ljava/lang/String;ZLjava/lang/String;)V

    check-cast v4, Lcom/picsart/userProjects/internal/launcher/editor/c;

    invoke-virtual {v4, v0, v11}, Lcom/picsart/userProjects/internal/launcher/editor/c;->e(Landroidx/fragment/app/Fragment;Lmyobfuscated/Qb0/l;)V

    return-void

    :cond_23
    new-instance v12, Lmyobfuscated/Qb0/g;

    invoke-virtual {v2}, Lcom/picsart/image/ImageItem;->getUrl()Ljava/lang/String;

    move-result-object v13

    new-instance v14, Lmyobfuscated/Qb0/f;

    sget-object v5, Lcom/picsart/studio/common/constants/SourceParam;->SAVE_PROJECT_FILES:Lcom/picsart/studio/common/constants/SourceParam;

    iget-object v7, v3, Lcom/picsart/userProjects/api/analytics/AnalyticParams;->c:Ljava/lang/String;

    iget-object v3, v3, Lcom/picsart/userProjects/api/analytics/AnalyticParams;->b:Ljava/lang/String;

    invoke-direct {v14, v5, v7, v3}, Lmyobfuscated/Qb0/f;-><init>(Lcom/picsart/studio/common/constants/SourceParam;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/picsart/image/ImageItem;->j()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v15

    iget-boolean v3, v10, Lmyobfuscated/ae0/e;->d:Z

    invoke-virtual {v2}, Lcom/picsart/image/ImageItem;->A1()Lcom/picsart/studio/common/source/ResourceSourceContainer;

    move-result-object v17

    move/from16 v16, v3

    invoke-direct/range {v12 .. v17}, Lmyobfuscated/Qb0/g;-><init>(Ljava/lang/String;Lmyobfuscated/Qb0/f;Ljava/lang/String;ZLcom/picsart/studio/common/source/ResourceSourceContainer;)V

    check-cast v4, Lcom/picsart/userProjects/internal/launcher/editor/c;

    new-instance v2, Lcom/picsart/userProjects/internal/launcher/editor/b;

    invoke-direct {v2, v4, v12, v0, v6}, Lcom/picsart/userProjects/internal/launcher/editor/b;-><init>(Lcom/picsart/userProjects/internal/launcher/editor/c;Ljava/lang/Object;Landroidx/fragment/app/Fragment;I)V

    invoke-static {v4, v0, v2}, Lmyobfuscated/Qb0/i;->d(Lmyobfuscated/Qd0/b;Landroidx/fragment/app/Fragment;Lmyobfuscated/Qk0/c;)V

    return-void

    :cond_24
    instance-of v2, v10, Lmyobfuscated/ae0/i;

    if-eqz v2, :cond_25

    check-cast v10, Lmyobfuscated/ae0/i;

    iget-object v2, v10, Lmyobfuscated/ae0/i;->a:Lcom/picsart/userProjects/api/files/FileItem$UnSupportedItem;

    iget-object v3, v10, Lmyobfuscated/ae0/i;->b:Lcom/picsart/userProjects/api/analytics/AnalyticParams;

    check-cast v4, Lcom/picsart/userProjects/internal/launcher/editor/c;

    invoke-virtual {v4, v0, v2, v3}, Lcom/picsart/userProjects/internal/launcher/editor/c;->d(Landroidx/fragment/app/Fragment;Lcom/picsart/userProjects/api/files/FileItem$UnSupportedItem;Lcom/picsart/userProjects/api/analytics/AnalyticParams;)V

    return-void

    :cond_25
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_26
    :goto_b
    return-void

    :cond_27
    move-object/from16 v1, p0

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method

.method public final b(Landroidx/fragment/app/Fragment;Lmyobfuscated/ae0/l;Lmyobfuscated/Xd0/c;)V
    .locals 11

    const-string v0, "fragment"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, p2, Lmyobfuscated/ae0/l;->a:Lcom/picsart/userProjects/api/files/FileItem;

    iget-boolean v0, p2, Lmyobfuscated/ae0/l;->h:Z

    const-string v5, "getString(...)"

    if-eqz v0, :cond_5

    instance-of v0, v4, Lcom/picsart/userProjects/api/files/FileItem$Folder;

    if-eqz v0, :cond_0

    invoke-virtual/range {p0 .. p3}, Lcom/picsart/userProjects/internal/manager/itemClickProcess/a;->a(Landroidx/fragment/app/Fragment;Lmyobfuscated/ae0/l;Lmyobfuscated/Xd0/c;)V

    return-void

    :cond_0
    iget-object v0, p2, Lmyobfuscated/ae0/l;->i:Lcom/picsart/userProjects/internal/contentItemPreview/a;

    iget-object v6, p2, Lmyobfuscated/ae0/l;->c:Ljava/lang/String;

    iget-object v8, p2, Lmyobfuscated/ae0/l;->b:Lcom/picsart/userProjects/api/analytics/AnalyticParams;

    const-string v3, "item"

    invoke-static {v4, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "analyticParams"

    invoke-static {v8, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/picsart/userProjects/internal/manager/itemClickProcess/a;->a:Lmyobfuscated/ae0/k;

    move-object v9, v3

    check-cast v9, Lmyobfuscated/ae0/n;

    const-string v3, "sharedViewModel"

    invoke-static {v0, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v3, v4, Lcom/picsart/userProjects/api/files/FileItem$Project;

    if-eqz v3, :cond_4

    move-object v3, v6

    move-object v6, v4

    check-cast v6, Lcom/picsart/userProjects/api/files/FileItem$Project;

    iget-object v7, v6, Lcom/picsart/userProjects/api/files/FileItem$Project;->J:Lcom/picsart/userProjects/api/files/FileItem$Project$Permission;

    sget-object v10, Lcom/picsart/userProjects/api/files/FileItem$Project$Permission;->COMMENT:Lcom/picsart/userProjects/api/files/FileItem$Project$Permission;

    if-ne v7, v10, :cond_3

    iget-object v0, v9, Lmyobfuscated/ae0/n;->c:Lmyobfuscated/Td0/a;

    move-object v4, v0

    check-cast v4, Lmyobfuscated/Td0/b;

    move-object v0, v5

    iget-object v5, v6, Lcom/picsart/userProjects/api/files/FileItem$Project;->z:Ljava/lang/String;

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_1

    goto :goto_0

    :cond_1
    new-instance v2, Lcom/picsart/userProjects/internal/launcher/commenting/a;

    move-object v3, p1

    move-object v7, p3

    invoke-direct/range {v2 .. v8}, Lcom/picsart/userProjects/internal/launcher/commenting/a;-><init>(Landroidx/fragment/app/Fragment;Lmyobfuscated/Td0/b;Ljava/lang/String;Lcom/picsart/userProjects/api/files/FileItem$Project;Lmyobfuscated/Xd0/c;Lcom/picsart/userProjects/api/analytics/AnalyticParams;)V

    invoke-static {v4, p1, v2}, Lmyobfuscated/Qb0/i;->d(Lmyobfuscated/Qd0/b;Landroidx/fragment/app/Fragment;Lmyobfuscated/Qk0/c;)V

    return-void

    :cond_2
    :goto_0
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    const v3, 0x7f140ed6

    invoke-virtual {p1, v3}, Landroidx/fragment/app/Fragment;->K0(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v3}, Lmyobfuscated/Eg0/g;->i0(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;)V

    return-void

    :cond_3
    :goto_1
    move-object v5, v8

    goto :goto_2

    :cond_4
    move-object v3, v6

    goto :goto_1

    :goto_2
    new-instance v2, Lmyobfuscated/Oc0/a;

    move-object v6, v3

    sget-object v3, Lcom/picsart/userProjects/internal/contentItemPreview/ContentItemPreviewBottomSheetFragment$Arguments$ContentMode$SharedWithMeFile;->a:Lcom/picsart/userProjects/internal/contentItemPreview/ContentItemPreviewBottomSheetFragment$Arguments$ContentMode$SharedWithMeFile;

    invoke-virtual {p3}, Lmyobfuscated/Xd0/c;->a()Ljava/lang/String;

    move-result-object v7

    invoke-direct/range {v2 .. v7}, Lmyobfuscated/Oc0/a;-><init>(Lcom/picsart/userProjects/internal/contentItemPreview/ContentItemPreviewBottomSheetFragment$Arguments$ContentMode;Lcom/picsart/userProjects/api/files/FileItem;Lcom/picsart/userProjects/api/analytics/AnalyticParams;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9, p1, v0, v2}, Lmyobfuscated/ae0/n;->a(Landroidx/fragment/app/Fragment;Lcom/picsart/userProjects/internal/contentItemPreview/a;Lmyobfuscated/Oc0/a;)V

    return-void

    :cond_5
    move-object v0, v5

    instance-of v2, v4, Lcom/picsart/userProjects/api/files/FileItem$Font;

    if-eqz v2, :cond_6

    instance-of v2, p3, Lmyobfuscated/Xd0/b;

    if-eqz v2, :cond_6

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    const v3, 0x7f140d10

    invoke-virtual {p1, v3}, Landroidx/fragment/app/Fragment;->K0(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f080a46

    sget-object v4, Lmyobfuscated/Ci0/g;->i:Lmyobfuscated/Ei0/c;

    const/4 v5, 0x5

    invoke-static {v2, v3, v0, v4, v5}, Lmyobfuscated/Eg0/g;->m0(Landroid/app/Activity;Ljava/lang/String;ILmyobfuscated/Ei0/c;I)V

    return-void

    :cond_6
    invoke-virtual {v4}, Lcom/picsart/userProjects/api/files/FileItem;->D()Z

    move-result v2

    if-eqz v2, :cond_8

    instance-of v2, v4, Lcom/picsart/userProjects/api/files/FileItem$Project;

    if-eqz v2, :cond_7

    move-object v2, v4

    check-cast v2, Lcom/picsart/userProjects/api/files/FileItem$Project;

    iget-object v2, v2, Lcom/picsart/userProjects/api/files/FileItem$Project;->N:Lcom/picsart/userProjects/api/data/SourcePlatform;

    sget-object v5, Lcom/picsart/userProjects/api/data/SourcePlatform;->WEB:Lcom/picsart/userProjects/api/data/SourcePlatform;

    if-ne v2, v5, :cond_7

    goto :goto_3

    :cond_7
    new-instance v0, Lcom/picsart/userProjects/internal/manager/itemClickProcess/RealItemOpenWithOfferCheckManager$checkSubscriptionAndHandleDriveContentItemOpenProcess$1;

    const/4 v5, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    invoke-direct/range {v0 .. v5}, Lcom/picsart/userProjects/internal/manager/itemClickProcess/RealItemOpenWithOfferCheckManager$checkSubscriptionAndHandleDriveContentItemOpenProcess$1;-><init>(Lcom/picsart/userProjects/internal/manager/itemClickProcess/a;Landroidx/fragment/app/Fragment;Lmyobfuscated/ae0/l;Lmyobfuscated/Xd0/c;Lmyobfuscated/Gk0/b;)V

    invoke-static {p1, v0}, Lmyobfuscated/Eg0/g;->d0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void

    :cond_8
    :goto_3
    iget-object v3, p0, Lcom/picsart/userProjects/internal/manager/itemClickProcess/a;->c:Lmyobfuscated/zb0/c;

    check-cast v3, Lcom/picsart/user/userstate/a;

    invoke-virtual {v3}, Lcom/picsart/user/userstate/a;->b()J

    move-result-wide v5

    invoke-virtual {v4, v5, v6}, Lcom/picsart/userProjects/api/files/FileItem;->B(J)Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-virtual/range {p0 .. p3}, Lcom/picsart/userProjects/internal/manager/itemClickProcess/a;->a(Landroidx/fragment/app/Fragment;Lmyobfuscated/ae0/l;Lmyobfuscated/Xd0/c;)V

    return-void

    :cond_9
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    const v4, 0x7f140b9c

    invoke-virtual {p1, v4}, Landroidx/fragment/app/Fragment;->K0(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lmyobfuscated/Ci0/g;->l:Lmyobfuscated/Ei0/c;

    const v4, 0x7f080a06

    const/4 v5, 0x3

    invoke-static {v3, v2, v4, v0, v5}, Lmyobfuscated/Eg0/g;->m0(Landroid/app/Activity;Ljava/lang/String;ILmyobfuscated/Ei0/c;I)V

    return-void
.end method
