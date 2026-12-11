.class public final Lcom/picsart/ad/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/yk/n;


# instance fields
.field public final a:Lmyobfuscated/KS/b;


# direct methods
.method public constructor <init>(Lmyobfuscated/KS/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/ad/a;->a:Lmyobfuscated/KS/b;

    return-void
.end method


# virtual methods
.method public final a(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lcom/picsart/ad/NativeIntRepoImpl$getNativeInt$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/picsart/ad/NativeIntRepoImpl$getNativeInt$1;

    iget v1, v0, Lcom/picsart/ad/NativeIntRepoImpl$getNativeInt$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/ad/NativeIntRepoImpl$getNativeInt$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/ad/NativeIntRepoImpl$getNativeInt$1;

    invoke-direct {v0, p0, p1}, Lcom/picsart/ad/NativeIntRepoImpl$getNativeInt$1;-><init>(Lcom/picsart/ad/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p1, v0, Lcom/picsart/ad/NativeIntRepoImpl$getNativeInt$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/ad/NativeIntRepoImpl$getNativeInt$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iput v3, v0, Lcom/picsart/ad/NativeIntRepoImpl$getNativeInt$1;->label:I

    iget-object p1, p0, Lcom/picsart/ad/a;->a:Lmyobfuscated/KS/b;

    check-cast p1, Lcom/picsart/settings/impl/a;

    const-string v2, "native_interstitial_ads"

    const-class v3, Lmyobfuscated/yk/m;

    invoke-virtual {p1, v2, v3, v0}, Lcom/picsart/settings/impl/a;->w(Ljava/lang/String;Ljava/lang/Class;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Lmyobfuscated/yk/m;

    if-eqz p1, :cond_5

    new-instance v0, Lmyobfuscated/yk/l;

    invoke-virtual {p1}, Lmyobfuscated/yk/m;->d()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_4

    const-string v1, "v1"

    :cond_4
    invoke-virtual {p1}, Lmyobfuscated/yk/m;->c()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lmyobfuscated/yk/m;->b()Lmyobfuscated/yk/d;

    move-result-object v3

    invoke-static {v3}, Lmyobfuscated/yk/b;->a(Lmyobfuscated/yk/d;)Lmyobfuscated/yk/c;

    move-result-object v3

    invoke-virtual {p1}, Lmyobfuscated/yk/m;->a()Lmyobfuscated/yk/d;

    move-result-object p1

    invoke-static {p1}, Lmyobfuscated/yk/b;->a(Lmyobfuscated/yk/d;)Lmyobfuscated/yk/c;

    move-result-object p1

    invoke-direct {v0, v1, v2, v3, p1}, Lmyobfuscated/yk/l;-><init>(Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/yk/c;Lmyobfuscated/yk/c;)V

    return-object v0

    :cond_5
    const/4 p1, 0x0

    return-object p1
.end method
