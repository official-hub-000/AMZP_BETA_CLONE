.class public final Lcom/picsart/spaces/impl/presenter/spacespage/viewmodel/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/gl0/h;


# instance fields
.field public final synthetic a:Lcom/picsart/spaces/impl/presenter/spacespage/viewmodel/c;


# direct methods
.method public constructor <init>(Lcom/picsart/spaces/impl/presenter/spacespage/viewmodel/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/spaces/impl/presenter/spacespage/viewmodel/a;->a:Lcom/picsart/spaces/impl/presenter/spacespage/viewmodel/c;

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lmyobfuscated/OU/l;

    instance-of p2, p1, Lmyobfuscated/OU/k;

    sget-object v0, Lmyobfuscated/OU/i;->a:Lmyobfuscated/OU/i;

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/picsart/spaces/impl/presenter/spacespage/viewmodel/a;->a:Lcom/picsart/spaces/impl/presenter/spacespage/viewmodel/c;

    if-eqz p2, :cond_0

    new-instance p2, Lcom/picsart/spaces/impl/presenter/spacespage/viewmodel/SpacesMiniAppFragmentHelper$observeSpacesExternalEvents$1$1;

    invoke-direct {p2, v2, p1, v1}, Lcom/picsart/spaces/impl/presenter/spacespage/viewmodel/SpacesMiniAppFragmentHelper$observeSpacesExternalEvents$1$1;-><init>(Lcom/picsart/spaces/impl/presenter/spacespage/viewmodel/c;Lmyobfuscated/OU/l;Lmyobfuscated/Gk0/b;)V

    invoke-static {v2, p2}, Lmyobfuscated/Eg0/g;->Z(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    goto :goto_0

    :cond_0
    instance-of p2, p1, Lmyobfuscated/OU/j;

    if-eqz p2, :cond_1

    iget-object p2, v2, Lcom/picsart/spaces/impl/presenter/spacespage/viewmodel/c;->c:Lcom/picsart/spaces/impl/presenter/spacespage/ContainerFragment;

    check-cast p1, Lmyobfuscated/OU/j;

    iget-object p1, p1, Lmyobfuscated/OU/j;->a:Ljava/lang/String;

    invoke-virtual {p2, p1}, Lcom/picsart/spaces/impl/presenter/spacespage/ContainerFragment;->R1(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    :goto_0
    iget-object p1, v2, Lcom/picsart/spaces/impl/presenter/spacespage/viewmodel/c;->i:Ljava/lang/Object;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/OU/m;

    check-cast p1, Lcom/picsart/spaces/impl/di/a;

    iget-object p1, p1, Lcom/picsart/spaces/impl/di/a;->e:Lkotlinx/coroutines/flow/L;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v1, v0}, Lkotlinx/coroutines/flow/L;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :cond_2
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
