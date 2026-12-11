.class public abstract Lcom/picsart/studio/permission/c;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lmyobfuscated/il0/c;

.field public static final b:Lmyobfuscated/Ck0/g;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lmyobfuscated/A30/k;

    const/4 v1, 0x0

    sget-object v2, Lmyobfuscated/dl0/y;->a:Lmyobfuscated/dl0/y;

    invoke-direct {v0, v2, v1}, Lmyobfuscated/A30/k;-><init>(Lmyobfuscated/Gk0/g;I)V

    invoke-static {}, Lmyobfuscated/dl0/m;->e()Lmyobfuscated/dl0/w0;

    move-result-object v1

    invoke-static {v0, v1}, Lmyobfuscated/Fm0/b;->H(Lmyobfuscated/Gk0/h;Lmyobfuscated/Gk0/f;)Lmyobfuscated/Gk0/h;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/dl0/m;->c(Lmyobfuscated/Gk0/h;)Lmyobfuscated/il0/c;

    move-result-object v0

    sput-object v0, Lcom/picsart/studio/permission/c;->a:Lmyobfuscated/il0/c;

    new-instance v0, Lmyobfuscated/A30/d;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lmyobfuscated/A30/d;-><init>(I)V

    invoke-static {v0}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    sput-object v0, Lcom/picsart/studio/permission/c;->b:Lmyobfuscated/Ck0/g;

    return-void
.end method

.method public static a(Landroid/app/Activity;Lmyobfuscated/Qk0/e;)V
    .locals 3

    sget-object v0, Lcom/picsart/studio/permission/c;->b:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Au/b;

    check-cast v0, Lmyobfuscated/wk/J;

    invoke-virtual {v0}, Lmyobfuscated/wk/J;->b()Lmyobfuscated/dl0/x;

    move-result-object v0

    instance-of v1, p0, Lmyobfuscated/e2/A;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast p0, Lmyobfuscated/e2/A;

    goto :goto_0

    :cond_0
    move-object p0, v2

    :goto_0
    const/4 v1, 0x2

    if-eqz p0, :cond_1

    invoke-static {p0}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object p0

    invoke-static {p0, v0, v2, p1, v1}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    return-void

    :cond_1
    sget-object p0, Lcom/picsart/studio/permission/c;->a:Lmyobfuscated/il0/c;

    invoke-static {p0, v0, v2, p1, v1}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public static final b(Landroid/app/Activity;Lmyobfuscated/A30/g;)V
    .locals 4

    const-string v0, "activity"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/picsart/studio/permission/c;->b:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Au/b;

    check-cast v0, Lmyobfuscated/wk/J;

    invoke-virtual {v0}, Lmyobfuscated/wk/J;->b()Lmyobfuscated/dl0/x;

    move-result-object v0

    instance-of v1, p0, Lmyobfuscated/e2/A;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast p0, Lmyobfuscated/e2/A;

    goto :goto_0

    :cond_0
    move-object p0, v2

    :goto_0
    const/4 v1, 0x2

    if-eqz p0, :cond_1

    invoke-static {p0}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object p0

    new-instance v3, Lcom/picsart/studio/permission/PermissionManagerCoroutineExt$runOnUi$1;

    invoke-direct {v3, p1, v2}, Lcom/picsart/studio/permission/PermissionManagerCoroutineExt$runOnUi$1;-><init>(Ljava/lang/Runnable;Lmyobfuscated/Gk0/b;)V

    invoke-static {p0, v0, v2, v3, v1}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    return-void

    :cond_1
    new-instance p0, Lcom/picsart/studio/permission/PermissionManagerCoroutineExt$runOnUi$2;

    invoke-direct {p0, p1, v2}, Lcom/picsart/studio/permission/PermissionManagerCoroutineExt$runOnUi$2;-><init>(Ljava/lang/Runnable;Lmyobfuscated/Gk0/b;)V

    sget-object p1, Lcom/picsart/studio/permission/c;->a:Lmyobfuscated/il0/c;

    invoke-static {p1, v0, v2, p0, v1}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    return-void
.end method
