.class public final Lcom/picsart/sharesheet/internal/shareTargets/pinterest/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/fT/b;


# instance fields
.field public final a:Lcom/picsart/sharesheet/internal/config/a;

.field public final b:Lmyobfuscated/dT/b;

.field public final c:Ljava/lang/ref/WeakReference;


# direct methods
.method public constructor <init>(Lcom/picsart/sharesheet/internal/config/a;Lmyobfuscated/dT/b;Ljava/lang/ref/WeakReference;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/sharesheet/internal/shareTargets/pinterest/a;->a:Lcom/picsart/sharesheet/internal/config/a;

    iput-object p2, p0, Lcom/picsart/sharesheet/internal/shareTargets/pinterest/a;->b:Lmyobfuscated/dT/b;

    iput-object p3, p0, Lcom/picsart/sharesheet/internal/shareTargets/pinterest/a;->c:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public final a(Lmyobfuscated/fT/m;)V
    .locals 4

    check-cast p1, Lmyobfuscated/zT/b;

    const-string v0, "shareContent"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/sharesheet/internal/shareTargets/pinterest/a;->c:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {v0}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object v1

    new-instance v3, Lcom/picsart/sharesheet/internal/shareTargets/pinterest/PinterestFlowStarter$share$1;

    invoke-direct {v3, p0, v0, p1, v2}, Lcom/picsart/sharesheet/internal/shareTargets/pinterest/PinterestFlowStarter$share$1;-><init>(Lcom/picsart/sharesheet/internal/shareTargets/pinterest/a;Landroidx/fragment/app/FragmentActivity;Lmyobfuscated/zT/b;Lmyobfuscated/Gk0/b;)V

    invoke-static {v1, v3}, Lmyobfuscated/bd/s;->g0(Lmyobfuscated/dl0/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    :cond_2
    :goto_1
    return-void
.end method
