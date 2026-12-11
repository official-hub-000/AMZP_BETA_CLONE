.class public final Lmyobfuscated/Wd0/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Tb0/a;


# instance fields
.field public final a:Lmyobfuscated/Lc0/a;


# direct methods
.method public constructor <init>(Lmyobfuscated/Lc0/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Wd0/a;->a:Lmyobfuscated/Lc0/a;

    return-void
.end method

.method public static a(Lcom/picsart/userProjects/api/analytics/AnalyticParams;Ljava/lang/String;Ljava/lang/String;ZLcom/picsart/userProjects/api/files/UserFilesArguments$Mode;Lcom/picsart/userProjects/api/Destination;Z)Landroid/os/Bundle;
    .locals 18

    move-object/from16 v5, p5

    sget-object v0, Lcom/picsart/userProjects/api/Destination$HiddenPosts;->a:Lcom/picsart/userProjects/api/Destination$HiddenPosts;

    invoke-static {v5, v0}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Lcom/picsart/userProjects/api/files/PageType;->MY_POSTS:Lcom/picsart/userProjects/api/files/PageType;

    :goto_0
    move-object v8, v1

    goto :goto_1

    :cond_0
    sget-object v1, Lcom/picsart/userProjects/api/files/PageType;->FILES:Lcom/picsart/userProjects/api/files/PageType;

    goto :goto_0

    :goto_1
    const v1, 0x7f0a146d

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, Lkotlin/Pair;

    const-string v3, "start_destination_id"

    invoke-direct {v2, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lcom/picsart/userProjects/api/files/UserFilesArguments$ToolbarConfig;

    const/4 v3, 0x1

    move-object/from16 v4, p1

    invoke-direct {v1, v4, v3}, Lcom/picsart/userProjects/api/files/UserFilesArguments$ToolbarConfig;-><init>(Ljava/lang/String;Z)V

    invoke-static {v5, v0}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/picsart/userProjects/api/files/ViewType;->GRID:Lcom/picsart/userProjects/api/files/ViewType;

    :goto_2
    move-object v7, v0

    goto :goto_3

    :cond_1
    const/4 v0, 0x0

    goto :goto_2

    :goto_3
    new-instance v0, Lcom/picsart/userProjects/api/files/UserFilesArguments;

    const/4 v14, 0x0

    const/16 v15, 0x720c

    move v4, v3

    const/4 v3, 0x0

    const/4 v9, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    move/from16 v11, p3

    move-object/from16 v6, p4

    move/from16 v10, p6

    move-object/from16 v16, v2

    move/from16 v17, v4

    move-object/from16 v4, p0

    move-object/from16 v2, p2

    invoke-direct/range {v0 .. v15}, Lcom/picsart/userProjects/api/files/UserFilesArguments;-><init>(Lcom/picsart/userProjects/api/files/UserFilesArguments$ToolbarConfig;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/userProjects/api/analytics/AnalyticParams;Lcom/picsart/userProjects/api/Destination;Lcom/picsart/userProjects/api/files/UserFilesArguments$Mode;Lcom/picsart/userProjects/api/files/ViewType;Lcom/picsart/userProjects/api/files/PageType;Lcom/picsart/userProjects/api/files/Filter;ZZLjava/lang/String;ZLcom/picsart/userProjects/api/files/UserFilesArguments$ArgumentsAfterRegistrationFlow;I)V

    new-instance v1, Lkotlin/Pair;

    const-string v2, "UserFilesFragment.KEY_ARGS"

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    new-array v0, v0, [Lkotlin/Pair;

    const/4 v2, 0x0

    aput-object v16, v0, v2

    aput-object v1, v0, v17

    invoke-static {v0}, Lmyobfuscated/bd/s;->m([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final b(Lmyobfuscated/k/b;Lcom/picsart/userProjects/api/analytics/AnalyticParams;Ljava/lang/String;Ljava/lang/String;ZLcom/picsart/userProjects/api/files/UserFilesArguments$Mode;Lcom/picsart/userProjects/api/Destination;)V
    .locals 8

    const-string v0, "activityLauncher"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "folderName"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mode"

    invoke-static {p6, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "destination"

    invoke-static {p7, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v7, 0x0

    move-object v1, p2

    move-object v2, p3

    move-object v3, p4

    move v4, p5

    move-object v5, p6

    move-object v6, p7

    invoke-static/range {v1 .. v7}, Lmyobfuscated/Wd0/a;->a(Lcom/picsart/userProjects/api/analytics/AnalyticParams;Ljava/lang/String;Ljava/lang/String;ZLcom/picsart/userProjects/api/files/UserFilesArguments$Mode;Lcom/picsart/userProjects/api/Destination;Z)Landroid/os/Bundle;

    move-result-object p2

    const/4 p3, 0x0

    invoke-virtual {p1, p2, p3}, Lmyobfuscated/k/b;->a(Ljava/lang/Object;Lmyobfuscated/pV/j;)V

    return-void
.end method

.method public final c(Lmyobfuscated/k/b;Lcom/picsart/userProjects/api/storageUsageInfo/StorageInfoPageArguments;)V
    .locals 3

    const-string v0, "activityLauncher"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f0a1482

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    const-string v2, "start_destination_id"

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lkotlin/Pair;

    const-string v2, "STORAGE_INFO_PAGE_ARGUMENTS"

    invoke-direct {v0, v2, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p2, 0x2

    new-array p2, p2, [Lkotlin/Pair;

    const/4 v2, 0x0

    aput-object v1, p2, v2

    const/4 v1, 0x1

    aput-object v0, p2, v1

    invoke-static {p2}, Lmyobfuscated/bd/s;->m([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p2

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0}, Lmyobfuscated/k/b;->a(Ljava/lang/Object;Lmyobfuscated/pV/j;)V

    return-void
.end method
