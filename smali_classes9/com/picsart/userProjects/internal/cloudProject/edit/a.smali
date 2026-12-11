.class public final synthetic Lcom/picsart/userProjects/internal/cloudProject/edit/a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic b:Lmyobfuscated/fl0/l;

.field public final synthetic c:Lcom/picsart/userProjects/internal/cloudProject/edit/b;

.field public final synthetic d:Lmyobfuscated/Xb0/a;

.field public final synthetic e:Lmyobfuscated/Qb0/h;

.field public final synthetic f:Ljava/util/Map;


# direct methods
.method public synthetic constructor <init>(Landroidx/fragment/app/FragmentActivity;Lmyobfuscated/fl0/l;Lcom/picsart/userProjects/internal/cloudProject/edit/b;Lmyobfuscated/Xb0/a;Lmyobfuscated/Qb0/h;Ljava/util/Map;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/userProjects/internal/cloudProject/edit/a;->a:Landroidx/fragment/app/FragmentActivity;

    iput-object p2, p0, Lcom/picsart/userProjects/internal/cloudProject/edit/a;->b:Lmyobfuscated/fl0/l;

    iput-object p3, p0, Lcom/picsart/userProjects/internal/cloudProject/edit/a;->c:Lcom/picsart/userProjects/internal/cloudProject/edit/b;

    iput-object p4, p0, Lcom/picsart/userProjects/internal/cloudProject/edit/a;->d:Lmyobfuscated/Xb0/a;

    iput-object p5, p0, Lcom/picsart/userProjects/internal/cloudProject/edit/a;->e:Lmyobfuscated/Qb0/h;

    iput-object p6, p0, Lcom/picsart/userProjects/internal/cloudProject/edit/a;->f:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v3, p0, Lcom/picsart/userProjects/internal/cloudProject/edit/a;->a:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v3}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    iget-object v2, p0, Lcom/picsart/userProjects/internal/cloudProject/edit/a;->b:Lmyobfuscated/fl0/l;

    if-nez v0, :cond_0

    new-instance v0, Lcom/picsart/userProjects/internal/cloudProject/edit/RealCloudProjectEditorLauncher$showProjectDuplicateDialog$2$1;

    const/4 v7, 0x0

    iget-object v1, p0, Lcom/picsart/userProjects/internal/cloudProject/edit/a;->c:Lcom/picsart/userProjects/internal/cloudProject/edit/b;

    iget-object v4, p0, Lcom/picsart/userProjects/internal/cloudProject/edit/a;->d:Lmyobfuscated/Xb0/a;

    iget-object v5, p0, Lcom/picsart/userProjects/internal/cloudProject/edit/a;->e:Lmyobfuscated/Qb0/h;

    iget-object v6, p0, Lcom/picsart/userProjects/internal/cloudProject/edit/a;->f:Ljava/util/Map;

    invoke-direct/range {v0 .. v7}, Lcom/picsart/userProjects/internal/cloudProject/edit/RealCloudProjectEditorLauncher$showProjectDuplicateDialog$2$1;-><init>(Lcom/picsart/userProjects/internal/cloudProject/edit/b;Lmyobfuscated/fl0/l;Landroidx/fragment/app/FragmentActivity;Lmyobfuscated/Xb0/a;Lmyobfuscated/Qb0/h;Ljava/util/Map;Lmyobfuscated/Gk0/b;)V

    invoke-static {v3, v0}, Lmyobfuscated/Eg0/g;->c0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void

    :cond_0
    const/4 v0, 0x0

    check-cast v2, Lmyobfuscated/fl0/k;

    invoke-virtual {v2, v0}, Lmyobfuscated/fl0/k;->v(Ljava/lang/Throwable;)Z

    return-void
.end method
