.class public final Lmyobfuscated/FX/w;
.super Ljava/lang/Object;


# instance fields
.field public final synthetic a:Lorg/koin/core/scope/a;

.field public final synthetic b:Lorg/koin/core/scope/a;


# direct methods
.method public constructor <init>(Lorg/koin/core/scope/a;Lorg/koin/core/scope/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/FX/w;->a:Lorg/koin/core/scope/a;

    iput-object p2, p0, Lmyobfuscated/FX/w;->b:Lorg/koin/core/scope/a;

    return-void
.end method


# virtual methods
.method public final a(Lmyobfuscated/g8/o;)Lmyobfuscated/g8/h;
    .locals 5

    instance-of v0, p1, Lmyobfuscated/g8/k;

    iget-object v1, p0, Lmyobfuscated/FX/w;->b:Lorg/koin/core/scope/a;

    const-class v2, Lmyobfuscated/g8/h;

    iget-object v3, p0, Lmyobfuscated/FX/w;->a:Lorg/koin/core/scope/a;

    if-eqz v0, :cond_0

    sget-object p1, Lmyobfuscated/FX/D;->z:Lmyobfuscated/rm0/b;

    new-instance v0, Lmyobfuscated/FN/a;

    const/16 v4, 0x8

    invoke-direct {v0, v1, v4}, Lmyobfuscated/FN/a;-><init>(Lorg/koin/core/scope/a;I)V

    invoke-static {v2}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v1

    invoke-virtual {v3, v0, v1, p1}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/g8/h;

    return-object p1

    :cond_0
    instance-of v0, p1, Lmyobfuscated/g8/n;

    if-eqz v0, :cond_1

    sget-object p1, Lmyobfuscated/FX/D;->B:Lmyobfuscated/rm0/b;

    new-instance v0, Lmyobfuscated/FN/a;

    const/16 v4, 0x9

    invoke-direct {v0, v1, v4}, Lmyobfuscated/FN/a;-><init>(Lorg/koin/core/scope/a;I)V

    invoke-static {v2}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v1

    invoke-virtual {v3, v0, v1, p1}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/g8/h;

    return-object p1

    :cond_1
    instance-of v0, p1, Lmyobfuscated/g8/j;

    if-eqz v0, :cond_2

    sget-object p1, Lmyobfuscated/FX/D;->C:Lmyobfuscated/rm0/b;

    new-instance v0, Lmyobfuscated/FN/a;

    const/16 v4, 0xa

    invoke-direct {v0, v1, v4}, Lmyobfuscated/FN/a;-><init>(Lorg/koin/core/scope/a;I)V

    invoke-static {v2}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v1

    invoke-virtual {v3, v0, v1, p1}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/g8/h;

    return-object p1

    :cond_2
    instance-of v0, p1, Lmyobfuscated/g8/m;

    if-eqz v0, :cond_3

    sget-object p1, Lmyobfuscated/FX/D;->A:Lmyobfuscated/rm0/b;

    const/4 v0, 0x0

    invoke-static {v2}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v1

    invoke-virtual {v3, v0, v1, p1}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/g8/h;

    return-object p1

    :cond_3
    instance-of p1, p1, Lmyobfuscated/g8/l;

    if-eqz p1, :cond_4

    sget-object p1, Lmyobfuscated/FX/D;->D:Lmyobfuscated/rm0/b;

    new-instance v0, Lmyobfuscated/FN/a;

    const/16 v4, 0xb

    invoke-direct {v0, v1, v4}, Lmyobfuscated/FN/a;-><init>(Lorg/koin/core/scope/a;I)V

    invoke-static {v2}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v1

    invoke-virtual {v3, v0, v1, p1}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/g8/h;

    return-object p1

    :cond_4
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
