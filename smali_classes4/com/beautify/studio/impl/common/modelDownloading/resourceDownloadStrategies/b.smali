.class public final Lcom/beautify/studio/impl/common/modelDownloading/resourceDownloadStrategies/b;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/gl0/h;


# instance fields
.field public final synthetic a:Lmyobfuscated/gl0/h;


# direct methods
.method public constructor <init>(Lmyobfuscated/gl0/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/beautify/studio/impl/common/modelDownloading/resourceDownloadStrategies/b;->a:Lmyobfuscated/gl0/h;

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lcom/beautify/studio/impl/common/modelDownloading/resourceDownloadStrategies/SegmentationModelDownloadStrategy$fetchResources$$inlined$map$1$2$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/beautify/studio/impl/common/modelDownloading/resourceDownloadStrategies/SegmentationModelDownloadStrategy$fetchResources$$inlined$map$1$2$1;

    iget v1, v0, Lcom/beautify/studio/impl/common/modelDownloading/resourceDownloadStrategies/SegmentationModelDownloadStrategy$fetchResources$$inlined$map$1$2$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/beautify/studio/impl/common/modelDownloading/resourceDownloadStrategies/SegmentationModelDownloadStrategy$fetchResources$$inlined$map$1$2$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/beautify/studio/impl/common/modelDownloading/resourceDownloadStrategies/SegmentationModelDownloadStrategy$fetchResources$$inlined$map$1$2$1;

    invoke-direct {v0, p0, p2}, Lcom/beautify/studio/impl/common/modelDownloading/resourceDownloadStrategies/SegmentationModelDownloadStrategy$fetchResources$$inlined$map$1$2$1;-><init>(Lcom/beautify/studio/impl/common/modelDownloading/resourceDownloadStrategies/b;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/beautify/studio/impl/common/modelDownloading/resourceDownloadStrategies/SegmentationModelDownloadStrategy$fetchResources$$inlined$map$1$2$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/beautify/studio/impl/common/modelDownloading/resourceDownloadStrategies/SegmentationModelDownloadStrategy$fetchResources$$inlined$map$1$2$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/beautify/studio/impl/common/modelDownloading/resourceDownloadStrategies/SegmentationModelDownloadStrategy$fetchResources$$inlined$map$1$2$1;->L$3:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/gl0/h;

    iget-object p1, v0, Lcom/beautify/studio/impl/common/modelDownloading/resourceDownloadStrategies/SegmentationModelDownloadStrategy$fetchResources$$inlined$map$1$2$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lcom/beautify/studio/impl/common/modelDownloading/resourceDownloadStrategies/SegmentationModelDownloadStrategy$fetchResources$$inlined$map$1$2$1;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    check-cast p1, Lmyobfuscated/Gw/h;

    instance-of p2, p1, Lmyobfuscated/Gw/c;

    const/4 v2, 0x0

    if-nez p2, :cond_7

    sget-object p2, Lmyobfuscated/Gw/e;->b:Lmyobfuscated/Gw/e;

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_7

    sget-object p2, Lmyobfuscated/Gw/b;->b:Lmyobfuscated/Gw/b;

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_3

    goto :goto_1

    :cond_3
    instance-of p2, p1, Lmyobfuscated/Gw/f;

    if-eqz p2, :cond_4

    const/16 p1, 0x64

    goto :goto_2

    :cond_4
    instance-of p2, p1, Lmyobfuscated/Gw/d;

    if-nez p2, :cond_6

    instance-of p1, p1, Lmyobfuscated/Gw/g;

    if-eqz p1, :cond_5

    new-instance p1, Lcom/beautify/studio/impl/common/modelDownloading/ResourceDownloadingException;

    invoke-direct {p1, v2, v3, v2}, Lcom/beautify/studio/impl/common/modelDownloading/ResourceDownloadingException;-><init>(Ljava/lang/String;ILmyobfuscated/Rk0/d;)V

    throw p1

    :cond_5
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_6
    check-cast p1, Lmyobfuscated/Gw/d;

    iget-object p1, p1, Lmyobfuscated/Gw/d;->b:Ljava/lang/Exception;

    throw p1

    :cond_7
    :goto_1
    iget p1, p1, Lmyobfuscated/Gw/h;->a:I

    :goto_2
    new-instance p2, Ljava/lang/Integer;

    invoke-direct {p2, p1}, Ljava/lang/Integer;-><init>(I)V

    iput-object v2, v0, Lcom/beautify/studio/impl/common/modelDownloading/resourceDownloadStrategies/SegmentationModelDownloadStrategy$fetchResources$$inlined$map$1$2$1;->L$0:Ljava/lang/Object;

    iput-object v2, v0, Lcom/beautify/studio/impl/common/modelDownloading/resourceDownloadStrategies/SegmentationModelDownloadStrategy$fetchResources$$inlined$map$1$2$1;->L$1:Ljava/lang/Object;

    iput-object v2, v0, Lcom/beautify/studio/impl/common/modelDownloading/resourceDownloadStrategies/SegmentationModelDownloadStrategy$fetchResources$$inlined$map$1$2$1;->L$2:Ljava/lang/Object;

    iput-object v2, v0, Lcom/beautify/studio/impl/common/modelDownloading/resourceDownloadStrategies/SegmentationModelDownloadStrategy$fetchResources$$inlined$map$1$2$1;->L$3:Ljava/lang/Object;

    const/4 p1, 0x0

    iput p1, v0, Lcom/beautify/studio/impl/common/modelDownloading/resourceDownloadStrategies/SegmentationModelDownloadStrategy$fetchResources$$inlined$map$1$2$1;->I$0:I

    iput v3, v0, Lcom/beautify/studio/impl/common/modelDownloading/resourceDownloadStrategies/SegmentationModelDownloadStrategy$fetchResources$$inlined$map$1$2$1;->label:I

    iget-object p1, p0, Lcom/beautify/studio/impl/common/modelDownloading/resourceDownloadStrategies/b;->a:Lmyobfuscated/gl0/h;

    invoke-interface {p1, p2, v0}, Lmyobfuscated/gl0/h;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_8

    return-object v1

    :cond_8
    :goto_3
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
