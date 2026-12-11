.class public final Lcom/picsart/detection/data/repo/d;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/gl0/h;


# instance fields
.field public final synthetic a:Lmyobfuscated/gl0/h;

.field public final synthetic b:Lcom/picsart/detection/data/repo/e;


# direct methods
.method public constructor <init>(Lmyobfuscated/gl0/h;Lcom/picsart/detection/data/repo/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/detection/data/repo/d;->a:Lmyobfuscated/gl0/h;

    iput-object p2, p0, Lcom/picsart/detection/data/repo/d;->b:Lcom/picsart/detection/data/repo/e;

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p2, Lcom/picsart/detection/data/repo/MaskDetectionRepoImpl$special$$inlined$map$1$2$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/detection/data/repo/MaskDetectionRepoImpl$special$$inlined$map$1$2$1;

    iget v1, v0, Lcom/picsart/detection/data/repo/MaskDetectionRepoImpl$special$$inlined$map$1$2$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/detection/data/repo/MaskDetectionRepoImpl$special$$inlined$map$1$2$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/detection/data/repo/MaskDetectionRepoImpl$special$$inlined$map$1$2$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/detection/data/repo/MaskDetectionRepoImpl$special$$inlined$map$1$2$1;-><init>(Lcom/picsart/detection/data/repo/d;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/detection/data/repo/MaskDetectionRepoImpl$special$$inlined$map$1$2$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/detection/data/repo/MaskDetectionRepoImpl$special$$inlined$map$1$2$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/detection/data/repo/MaskDetectionRepoImpl$special$$inlined$map$1$2$1;->L$3:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/gl0/h;

    iget-object p1, v0, Lcom/picsart/detection/data/repo/MaskDetectionRepoImpl$special$$inlined$map$1$2$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/detection/data/repo/MaskDetectionRepoImpl$special$$inlined$map$1$2$1;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    check-cast p1, Lmyobfuscated/Gw/h;

    iget-object p1, p0, Lcom/picsart/detection/data/repo/d;->b:Lcom/picsart/detection/data/repo/e;

    iget-object p1, p1, Lcom/picsart/detection/data/repo/e;->f:Lmyobfuscated/Gw/i;

    iget-object p2, p1, Lmyobfuscated/Gw/i;->c:Lkotlinx/coroutines/flow/L;

    invoke-virtual {p2}, Lkotlinx/coroutines/flow/L;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lmyobfuscated/Gw/h;

    sget-object v2, Lmyobfuscated/Gw/f;->b:Lmyobfuscated/Gw/f;

    invoke-static {p2, v2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    iget-object p1, p1, Lmyobfuscated/Gw/i;->a:Lkotlinx/coroutines/flow/L;

    invoke-virtual {p1}, Lkotlinx/coroutines/flow/L;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/Gw/h;

    invoke-static {p1, v2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    const-string v2, "sky"

    const-string v4, "clothes"

    filled-new-array {v2, v4}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lmyobfuscated/Ck0/l;->T([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v2

    if-eqz p2, :cond_3

    const-string v4, "skin"

    const-string v5, "teeth"

    const-string v6, "person"

    const-string v7, "hair"

    const-string v8, "background"

    filled-new-array {v6, v7, v8, v4, v5}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lmyobfuscated/Ck0/l;->P([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/util/Collection;

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_3
    if-eqz p1, :cond_4

    const-string v4, "face"

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    if-eqz p2, :cond_5

    if-eqz p1, :cond_5

    const-string p1, "head"

    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    const/4 p1, 0x0

    iput-object p1, v0, Lcom/picsart/detection/data/repo/MaskDetectionRepoImpl$special$$inlined$map$1$2$1;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Lcom/picsart/detection/data/repo/MaskDetectionRepoImpl$special$$inlined$map$1$2$1;->L$1:Ljava/lang/Object;

    iput-object p1, v0, Lcom/picsart/detection/data/repo/MaskDetectionRepoImpl$special$$inlined$map$1$2$1;->L$2:Ljava/lang/Object;

    iput-object p1, v0, Lcom/picsart/detection/data/repo/MaskDetectionRepoImpl$special$$inlined$map$1$2$1;->L$3:Ljava/lang/Object;

    const/4 p1, 0x0

    iput p1, v0, Lcom/picsart/detection/data/repo/MaskDetectionRepoImpl$special$$inlined$map$1$2$1;->I$0:I

    iput v3, v0, Lcom/picsart/detection/data/repo/MaskDetectionRepoImpl$special$$inlined$map$1$2$1;->label:I

    iget-object p1, p0, Lcom/picsart/detection/data/repo/d;->a:Lmyobfuscated/gl0/h;

    invoke-interface {p1, v2, v0}, Lmyobfuscated/gl0/h;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    return-object v1

    :cond_6
    :goto_1
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
