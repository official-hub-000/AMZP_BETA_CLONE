.class public final Lcom/picsart/studio/picsart/profile/fragment/b;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lmyobfuscated/Ck0/g;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmyobfuscated/Gb/a;

    const/16 v1, 0x19

    invoke-direct {v0, v1}, Lmyobfuscated/Gb/a;-><init>(I)V

    invoke-static {v0}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    sput-object v0, Lcom/picsart/studio/picsart/profile/fragment/b;->a:Lmyobfuscated/Ck0/g;

    return-void
.end method

.method public static final a(Lmyobfuscated/dl0/e0;)V
    .locals 1

    if-eqz p0, :cond_0

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Lmyobfuscated/dl0/e0;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    return-void
.end method

.method public static final b(Lmyobfuscated/a2/a0;Landroid/app/Application;Lmyobfuscated/AV/c;Lmyobfuscated/J30/q;)V
    .locals 3

    const-string v0, "owner"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0xc

    const-class v1, Lmyobfuscated/Au/b;

    const/4 v2, 0x0

    invoke-static {p1, v1, v2, v0}, Lmyobfuscated/ai/s;->p(Landroid/content/Context;Ljava/lang/Class;Lmyobfuscated/rm0/b;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/Au/b;

    invoke-static {p0}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object p0

    new-instance v0, Lcom/picsart/studio/picsart/profile/fragment/ContactsMainConcurrency$loadThenDeliver$1;

    invoke-direct {v0, p1, p2, p3, v2}, Lcom/picsart/studio/picsart/profile/fragment/ContactsMainConcurrency$loadThenDeliver$1;-><init>(Lmyobfuscated/Au/b;Ljava/util/concurrent/Callable;Ljava/util/function/Consumer;Lmyobfuscated/Gk0/b;)V

    const/4 p1, 0x3

    invoke-static {p0, v2, v2, v0, p1}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public static final c(Lmyobfuscated/a2/a0;Landroid/app/Application;Lcom/facebook/internal/L;Lmyobfuscated/J30/r;Lmyobfuscated/J30/s;)Lmyobfuscated/dl0/u0;
    .locals 9

    const-string v0, "owner"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0xc

    const-class v1, Lmyobfuscated/Au/b;

    const/4 v2, 0x0

    invoke-static {p1, v1, v2, v0}, Lmyobfuscated/ai/s;->p(Landroid/content/Context;Ljava/lang/Class;Lmyobfuscated/rm0/b;I)Ljava/lang/Object;

    move-result-object p1

    move-object v5, p1

    check-cast v5, Lmyobfuscated/Au/b;

    invoke-static {p0}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object p0

    new-instance v3, Lcom/picsart/studio/picsart/profile/fragment/ContactsMainConcurrency$search$1;

    const/4 v8, 0x0

    move-object v6, p2

    move-object v4, p3

    move-object v7, p4

    invoke-direct/range {v3 .. v8}, Lcom/picsart/studio/picsart/profile/fragment/ContactsMainConcurrency$search$1;-><init>(Ljava/util/function/Consumer;Lmyobfuscated/Au/b;Ljava/util/concurrent/Callable;Ljava/util/function/Consumer;Lmyobfuscated/Gk0/b;)V

    const/4 p1, 0x3

    invoke-static {p0, v2, v2, v3, p1}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    move-result-object p0

    return-object p0
.end method
