.class public final Lmyobfuscated/gd0/b;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/gd0/c;


# instance fields
.field public final a:Lmyobfuscated/Fb0/b;

.field public final b:Lmyobfuscated/hd0/b;

.field public final c:Lmyobfuscated/Cd0/V;

.field public final d:Lmyobfuscated/k/b;

.field public final e:Lmyobfuscated/ce/k;


# direct methods
.method public constructor <init>(Lmyobfuscated/Fb0/b;Lmyobfuscated/hd0/b;Lmyobfuscated/Cd0/V;Lmyobfuscated/k/b;Lmyobfuscated/ce/k;)V
    .locals 1

    const-string v0, "filesAnalyticsManager"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "userFilesStore"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "photoPicker"

    invoke-static {p4, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/gd0/b;->a:Lmyobfuscated/Fb0/b;

    iput-object p2, p0, Lmyobfuscated/gd0/b;->b:Lmyobfuscated/hd0/b;

    iput-object p3, p0, Lmyobfuscated/gd0/b;->c:Lmyobfuscated/Cd0/V;

    iput-object p4, p0, Lmyobfuscated/gd0/b;->d:Lmyobfuscated/k/b;

    iput-object p5, p0, Lmyobfuscated/gd0/b;->e:Lmyobfuscated/ce/k;

    return-void
.end method


# virtual methods
.method public final a(Landroidx/fragment/app/Fragment;)V
    .locals 3

    const-string v0, "fragment"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/gd0/b;->e:Lmyobfuscated/ce/k;

    iget-object v0, v0, Lmyobfuscated/ce/k;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Rd0/a;

    const-string v1, "my_drive_albums"

    const/4 v2, 0x0

    invoke-virtual {v0, p1, v1, v2, v2}, Lmyobfuscated/Rd0/a;->a(Landroidx/fragment/app/Fragment;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final b(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V
    .locals 11

    const-string v0, "fragment"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/gd0/b;->e:Lmyobfuscated/ce/k;

    iget-object v0, v0, Lmyobfuscated/ce/k;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/xd0/a;

    new-instance v1, Lcom/picsart/userProjects/api/launcher/createEditFolder/CreateEditFolderLauncher$Arguments;

    iget-object v2, p0, Lmyobfuscated/gd0/b;->b:Lmyobfuscated/hd0/b;

    iget-object v3, v2, Lmyobfuscated/hd0/b;->d:Lcom/picsart/userProjects/api/analytics/AnalyticParams;

    if-nez p2, :cond_0

    iget-object p2, v3, Lcom/picsart/userProjects/api/analytics/AnalyticParams;->c:Ljava/lang/String;

    :cond_0
    const/4 v4, 0x0

    const/16 v5, 0x1a

    const-string v6, "save_project_overflow"

    invoke-static {v3, v6, p2, v4, v5}, Lcom/picsart/userProjects/api/analytics/AnalyticParams;->b(Lcom/picsart/userProjects/api/analytics/AnalyticParams;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/picsart/userProjects/api/analytics/AnalyticParams;

    move-result-object p2

    iget-object v3, p0, Lmyobfuscated/gd0/b;->c:Lmyobfuscated/Cd0/V;

    invoke-virtual {v3}, Lcom/picsart/mvi/store/b;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/Cd0/U;

    iget-object v3, v3, Lmyobfuscated/Cd0/U;->a:Ljava/lang/String;

    invoke-virtual {v2}, Lmyobfuscated/hd0/b;->o4()Ljava/lang/String;

    move-result-object v4

    :try_start_0
    invoke-static {p1}, Lmyobfuscated/w1/c;->m(Landroidx/fragment/app/Fragment;)Landroidx/navigation/d;

    move-result-object v2

    invoke-static {v2}, Lmyobfuscated/PV/c;->K(Landroidx/navigation/d;)I

    move-result v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    move v5, v2

    goto :goto_1

    :catch_0
    const/4 v2, 0x0

    goto :goto_0

    :goto_1
    const/4 v9, 0x0

    const/16 v10, 0xf0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v2, p2

    invoke-direct/range {v1 .. v10}, Lcom/picsart/userProjects/api/launcher/createEditFolder/CreateEditFolderLauncher$Arguments;-><init>(Lcom/picsart/userProjects/api/analytics/AnalyticParams;Ljava/lang/String;Ljava/lang/String;ILcom/picsart/userProjects/api/launcher/createEditFolder/CreateEditFolderLauncher$Arguments$Mode;Ljava/util/List;Lcom/picsart/userProjects/api/utils/ThemeMode;Lcom/picsart/userProjects/api/launcher/createEditFolder/CreateEditFolderLauncher$Arguments$FolderData;I)V

    const/16 p2, 0x4d2

    invoke-virtual {v0, p1, v1, p2}, Lmyobfuscated/xd0/a;->a(Landroidx/fragment/app/Fragment;Lcom/picsart/userProjects/api/launcher/createEditFolder/CreateEditFolderLauncher$Arguments;I)V

    return-void
.end method

.method public final c(Lcom/picsart/userProjects/internal/upload/file/PhotoPicker$Type;)V
    .locals 2

    const-string v0, "type"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lmyobfuscated/vf0/c;

    invoke-direct {v0, p1}, Lmyobfuscated/vf0/c;-><init>(Lcom/picsart/userProjects/internal/upload/file/PhotoPicker$Type;)V

    const/4 p1, 0x0

    iget-object v1, p0, Lmyobfuscated/gd0/b;->d:Lmyobfuscated/k/b;

    invoke-virtual {v1, v0, p1}, Lmyobfuscated/k/b;->a(Ljava/lang/Object;Lmyobfuscated/pV/j;)V

    return-void
.end method
