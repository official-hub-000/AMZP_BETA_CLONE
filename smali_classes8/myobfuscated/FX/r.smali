.class public final Lmyobfuscated/FX/r;
.super Ljava/lang/Object;


# instance fields
.field public final synthetic a:Lorg/koin/core/scope/a;


# direct methods
.method public constructor <init>(Lorg/koin/core/scope/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/FX/r;->a:Lorg/koin/core/scope/a;

    return-void
.end method


# virtual methods
.method public final a(Lcom/beautify/studio/impl/common/PremiumToolHandlerType;)Lmyobfuscated/b6/v;
    .locals 4

    const-string v0, "type"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lmyobfuscated/FX/q;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    const-class v1, Lmyobfuscated/b6/v;

    const/4 v2, 0x0

    iget-object v3, p0, Lmyobfuscated/FX/r;->a:Lorg/koin/core/scope/a;

    if-eq p1, v0, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x3

    if-ne p1, v0, :cond_0

    sget-object p1, Lmyobfuscated/FX/D;->f:Lmyobfuscated/rm0/b;

    invoke-static {v1}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v0

    invoke-virtual {v3, v2, v0, p1}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/b6/v;

    return-object p1

    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_1
    sget-object p1, Lmyobfuscated/FX/D;->d:Lmyobfuscated/rm0/b;

    invoke-static {v1}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v0

    invoke-virtual {v3, v2, v0, p1}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/b6/v;

    return-object p1

    :cond_2
    sget-object p1, Lmyobfuscated/FX/D;->e:Lmyobfuscated/rm0/b;

    invoke-static {v1}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v0

    invoke-virtual {v3, v2, v0, p1}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/b6/v;

    return-object p1
.end method
