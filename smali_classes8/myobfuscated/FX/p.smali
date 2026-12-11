.class public final Lmyobfuscated/FX/p;
.super Ljava/lang/Object;


# instance fields
.field public final synthetic a:Lorg/koin/core/scope/a;


# direct methods
.method public constructor <init>(Lorg/koin/core/scope/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/FX/p;->a:Lorg/koin/core/scope/a;

    return-void
.end method


# virtual methods
.method public final a(Lmyobfuscated/G6/c;)Lmyobfuscated/G6/i;
    .locals 5

    const-string v0, "param"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lmyobfuscated/G6/d;

    const-class v1, Lmyobfuscated/G6/i;

    iget-object v2, p0, Lmyobfuscated/FX/p;->a:Lorg/koin/core/scope/a;

    if-eqz v0, :cond_0

    sget-object v0, Lmyobfuscated/FX/D;->h:Lmyobfuscated/rm0/b;

    new-instance v3, Lmyobfuscated/FX/o;

    const/4 v4, 0x0

    invoke-direct {v3, p1, v4}, Lmyobfuscated/FX/o;-><init>(Lmyobfuscated/G6/c;I)V

    invoke-static {v1}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object p1

    invoke-virtual {v2, v3, p1, v0}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/G6/i;

    return-object p1

    :cond_0
    instance-of v0, p1, Lmyobfuscated/G6/j;

    if-eqz v0, :cond_1

    sget-object v0, Lmyobfuscated/FX/D;->g:Lmyobfuscated/rm0/b;

    new-instance v3, Lmyobfuscated/FX/o;

    const/4 v4, 0x1

    invoke-direct {v3, p1, v4}, Lmyobfuscated/FX/o;-><init>(Lmyobfuscated/G6/c;I)V

    invoke-static {v1}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object p1

    invoke-virtual {v2, v3, p1, v0}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/G6/i;

    return-object p1

    :cond_1
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
