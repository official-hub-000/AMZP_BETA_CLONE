.class public final Lmyobfuscated/rm/b;
.super Landroidx/fragment/app/Fragment;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0000\u0018\u00002\u00020\u0001:\u0001\u0004B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0005"
    }
    d2 = {
        "Lmyobfuscated/rm/b;",
        "Landroidx/fragment/app/Fragment;",
        "<init>",
        "()V",
        "myobfuscated/qZ/a",
        "_growth_registration_impl_compileGlobalReleaseKotlin"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final g0:Lmyobfuscated/qZ/a;

.field public static final synthetic h0:[Lmyobfuscated/Yk0/p;


# instance fields
.field public final d0:Lmyobfuscated/E40/a;

.field public e0:Lmyobfuscated/dl0/s;

.field public final f0:Lmyobfuscated/a2/o;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-class v1, Lmyobfuscated/rm/b;

    const-string v2, "actionTouchPoint"

    const-string v3, "getActionTouchPoint()Ljava/lang/String;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v1, Lmyobfuscated/Rk0/m;->a:Lmyobfuscated/Rk0/n;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    new-array v1, v1, [Lmyobfuscated/Yk0/p;

    aput-object v0, v1, v4

    sput-object v1, Lmyobfuscated/rm/b;->h0:[Lmyobfuscated/Yk0/p;

    new-instance v0, Lmyobfuscated/qZ/a;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Lmyobfuscated/qZ/a;-><init>(I)V

    sput-object v0, Lmyobfuscated/rm/b;->g0:Lmyobfuscated/qZ/a;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    new-instance v0, Lmyobfuscated/E40/a;

    const/16 v1, 0x9

    const-string v2, "touch_point"

    const-string v3, ""

    invoke-direct {v0, v1, v2, v3}, Lmyobfuscated/E40/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p0, Lmyobfuscated/rm/b;->d0:Lmyobfuscated/E40/a;

    new-instance v0, Lmyobfuscated/dl0/s;

    invoke-direct {v0}, Lmyobfuscated/dl0/s;-><init>()V

    iput-object v0, p0, Lmyobfuscated/rm/b;->e0:Lmyobfuscated/dl0/s;

    new-instance v0, Lcom/facebook/login/u;

    const/4 v1, 0x0

    const/4 v2, 0x7

    invoke-direct {v0, v1, v2}, Lcom/facebook/login/u;-><init>(ZI)V

    new-instance v1, Lmyobfuscated/pi0/t;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Lmyobfuscated/pi0/t;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0, v1}, Landroidx/fragment/app/Fragment;->w1(Lmyobfuscated/l/a;Lmyobfuscated/k/a;)Lmyobfuscated/k/b;

    move-result-object v0

    check-cast v0, Lmyobfuscated/a2/o;

    iput-object v0, p0, Lmyobfuscated/rm/b;->f0:Lmyobfuscated/a2/o;

    return-void
.end method

.method public static N1(Lmyobfuscated/rm/b;Landroidx/activity/result/ActivityResult;)V
    .locals 3

    const-string v0, "result"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Landroidx/activity/result/ActivityResult;->b:Landroid/content/Intent;

    iget p1, p1, Landroidx/activity/result/ActivityResult;->a:I

    const/4 v1, -0x1

    if-eq p1, v1, :cond_1

    if-eqz p1, :cond_0

    goto :goto_1

    :cond_0
    iget-object p1, p0, Lmyobfuscated/rm/b;->e0:Lmyobfuscated/dl0/s;

    sget-object v0, Lmyobfuscated/em/c;->a:Lmyobfuscated/em/c;

    invoke-virtual {p1, v0}, Lkotlinx/coroutines/d;->Y(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x21

    const-string v2, "arg_user"

    if-lt p1, v1, :cond_2

    if-eqz v0, :cond_3

    const-class p1, Lcom/picsart/user/model/User;

    invoke-virtual {v0, v2, p1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/picsart/user/model/User;

    goto :goto_0

    :cond_2
    if-eqz v0, :cond_3

    invoke-virtual {v0, v2}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/picsart/user/model/User;

    :cond_3
    :goto_0
    iget-object p1, p0, Lmyobfuscated/rm/b;->e0:Lmyobfuscated/dl0/s;

    new-instance v1, Lmyobfuscated/em/d;

    invoke-direct {v1, v0}, Lmyobfuscated/em/d;-><init>(Landroid/content/Intent;)V

    invoke-virtual {p1, v1}, Lkotlinx/coroutines/d;->Y(Ljava/lang/Object;)Z

    :goto_1
    new-instance p1, Lmyobfuscated/dl0/s;

    invoke-direct {p1}, Lmyobfuscated/dl0/s;-><init>()V

    iput-object p1, p0, Lmyobfuscated/rm/b;->e0:Lmyobfuscated/dl0/s;

    return-void
.end method


# virtual methods
.method public final b1(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->b1(Landroid/os/Bundle;)V

    new-instance p1, Landroid/content/Intent;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const-class v1, Lcom/picsart/auth/impl/PicsartAuthenticatorActivity;

    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    if-eqz v0, :cond_0

    invoke-virtual {p1, v0}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    :cond_0
    sget-object v0, Lmyobfuscated/rm/b;->h0:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lmyobfuscated/rm/b;->d0:Lmyobfuscated/E40/a;

    invoke-virtual {v1, p0, v0}, Lmyobfuscated/E40/a;->q(Landroidx/fragment/app/Fragment;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-string v1, "key_login_touch_point"

    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "android.intent.category.DEFAULT"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    const/high16 v0, 0x24000000

    invoke-virtual {p1, v0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    iget-object v0, p0, Lmyobfuscated/rm/b;->f0:Lmyobfuscated/a2/o;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Lmyobfuscated/a2/o;->a(Ljava/lang/Object;Lmyobfuscated/pV/j;)V

    return-void
.end method

.method public final f1()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/fragment/app/Fragment;->I:Z

    iget-object v0, p0, Lmyobfuscated/rm/b;->e0:Lmyobfuscated/dl0/s;

    invoke-virtual {v0}, Lkotlinx/coroutines/d;->isActive()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmyobfuscated/rm/b;->e0:Lmyobfuscated/dl0/s;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/d;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    new-instance v0, Lmyobfuscated/dl0/s;

    invoke-direct {v0}, Lmyobfuscated/dl0/s;-><init>()V

    iput-object v0, p0, Lmyobfuscated/rm/b;->e0:Lmyobfuscated/dl0/s;

    return-void
.end method
