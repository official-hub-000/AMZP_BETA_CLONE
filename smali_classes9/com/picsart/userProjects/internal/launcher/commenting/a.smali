.class public final synthetic Lcom/picsart/userProjects/internal/launcher/commenting/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:Landroidx/fragment/app/Fragment;

.field public final synthetic b:Lmyobfuscated/Td0/b;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/picsart/userProjects/api/files/FileItem$Project;

.field public final synthetic e:Lmyobfuscated/Xd0/c;

.field public final synthetic f:Lcom/picsart/userProjects/api/analytics/AnalyticParams;


# direct methods
.method public synthetic constructor <init>(Landroidx/fragment/app/Fragment;Lmyobfuscated/Td0/b;Ljava/lang/String;Lcom/picsart/userProjects/api/files/FileItem$Project;Lmyobfuscated/Xd0/c;Lcom/picsart/userProjects/api/analytics/AnalyticParams;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/userProjects/internal/launcher/commenting/a;->a:Landroidx/fragment/app/Fragment;

    iput-object p2, p0, Lcom/picsart/userProjects/internal/launcher/commenting/a;->b:Lmyobfuscated/Td0/b;

    iput-object p3, p0, Lcom/picsart/userProjects/internal/launcher/commenting/a;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/picsart/userProjects/internal/launcher/commenting/a;->d:Lcom/picsart/userProjects/api/files/FileItem$Project;

    iput-object p5, p0, Lcom/picsart/userProjects/internal/launcher/commenting/a;->e:Lmyobfuscated/Xd0/c;

    iput-object p6, p0, Lcom/picsart/userProjects/internal/launcher/commenting/a;->f:Lcom/picsart/userProjects/api/analytics/AnalyticParams;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v8, p1

    check-cast v8, Landroid/app/AlertDialog;

    const-string p1, "progressDialog"

    invoke-static {v8, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, p0, Lcom/picsart/userProjects/internal/launcher/commenting/a;->a:Landroidx/fragment/app/Fragment;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object p1

    const-string v0, "getViewLifecycleOwner(...)"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/picsart/userProjects/internal/launcher/commenting/RealProjectCommentingLauncher$launch$1$1;

    const/4 v9, 0x0

    iget-object v1, p0, Lcom/picsart/userProjects/internal/launcher/commenting/a;->b:Lmyobfuscated/Td0/b;

    iget-object v2, p0, Lcom/picsart/userProjects/internal/launcher/commenting/a;->c:Ljava/lang/String;

    iget-object v3, p0, Lcom/picsart/userProjects/internal/launcher/commenting/a;->d:Lcom/picsart/userProjects/api/files/FileItem$Project;

    iget-object v5, p0, Lcom/picsart/userProjects/internal/launcher/commenting/a;->e:Lmyobfuscated/Xd0/c;

    iget-object v6, p0, Lcom/picsart/userProjects/internal/launcher/commenting/a;->f:Lcom/picsart/userProjects/api/analytics/AnalyticParams;

    const/4 v7, 0x0

    invoke-direct/range {v0 .. v9}, Lcom/picsart/userProjects/internal/launcher/commenting/RealProjectCommentingLauncher$launch$1$1;-><init>(Lmyobfuscated/Td0/b;Ljava/lang/String;Lcom/picsart/userProjects/api/files/FileItem$Project;Landroidx/fragment/app/Fragment;Lmyobfuscated/Xd0/c;Lcom/picsart/userProjects/api/analytics/AnalyticParams;ZLandroid/app/AlertDialog;Lmyobfuscated/Gk0/b;)V

    invoke-static {p1, v0}, Lmyobfuscated/Eg0/g;->d0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    move-result-object p1

    return-object p1
.end method
