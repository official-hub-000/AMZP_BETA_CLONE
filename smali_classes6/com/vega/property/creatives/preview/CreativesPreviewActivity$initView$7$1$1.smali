.class public final synthetic Lcom/vega/property/creatives/preview/CreativesPreviewActivity$initView$7$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;
.implements LX/0AQ;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/property/creatives/preview/CreativesPreviewActivity$initView$7$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/property/creatives/preview/CreativesPreviewActivity;


# direct methods
.method public constructor <init>(Lcom/vega/property/creatives/preview/CreativesPreviewActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/property/creatives/preview/CreativesPreviewActivity$initView$7$1$1;->a:Lcom/vega/property/creatives/preview/CreativesPreviewActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b()Lkotlin/Function;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Function<",
            "*>;"
        }
    .end annotation

    new-instance v0, LX/314;

    const/4 v1, 0x2

    iget-object v2, p0, Lcom/vega/property/creatives/preview/CreativesPreviewActivity$initView$7$1$1;->a:Lcom/vega/property/creatives/preview/CreativesPreviewActivity;

    const-class v3, Lcom/vega/property/creatives/preview/CreativesPreviewActivity;

    const-string v4, "handleDownloadRequest"

    const-string v5, "handleDownloadRequest(Lcom/vega/property/creatives/preview/domain/data/ICreativesPreviewDetailRemoteEntry;)V"

    const/4 v6, 0x4

    invoke-direct/range {v0 .. v6}, LX/314;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v0
.end method

.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 11

    check-cast p1, Lcom/vega/property/creatives/preview/domain/data/ICreativesPreviewRemoteEntry;

    iget-object v9, p0, Lcom/vega/property/creatives/preview/CreativesPreviewActivity$initView$7$1$1;->a:Lcom/vega/property/creatives/preview/CreativesPreviewActivity;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Lcom/vega/property/creatives/preview/domain/data/ICreativesPreviewRemoteEntry;->b()Lcom/vega/core/creatives/data/FileEntry;

    move-result-object v10

    invoke-virtual {v9}, Lcom/vega/property/creatives/preview/CreativesPreviewActivity;->B1()Lcom/vega/property/creatives/preview/CreativesPreviewViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/property/creatives/preview/CreativesPreviewViewModel;->f:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v6, 0x0

    const/4 v7, 0x0

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/property/creatives/preview/domain/data/ICreativesPreviewMedia;

    invoke-interface {v0}, Lcom/vega/property/creatives/preview/domain/data/ICreativesPreviewMedia;->i()J

    move-result-wide v3

    invoke-interface {p1}, Lcom/vega/property/creatives/preview/domain/data/ICreativesPreviewRemoteEntry;->c()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    :goto_1
    iput v7, v10, Lcom/vega/core/creatives/data/FileEntry;->c:I

    new-instance v3, Lcom/vega/property/creatives/download/CreativesDownloadHandler;

    const-string v0, "detail"

    invoke-direct {v3, v9, v0}, Lcom/vega/property/creatives/download/CreativesDownloadHandler;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-interface {p1}, Lcom/vega/property/creatives/preview/domain/data/ICreativesPreviewRemoteEntry;->b()Lcom/vega/core/creatives/data/FileEntry;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v1, Lcom/vega/property/creatives/download/CreativesDownloadParams;

    sget-object v0, Lcom/vega/property/creatives/download/DownloadType;->c:Lcom/vega/property/creatives/download/DownloadType;

    invoke-direct {v1, v5, v6, v0}, Lcom/vega/property/creatives/download/CreativesDownloadParams;-><init>(ZZLcom/vega/property/creatives/download/DownloadType;)V

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v0}, Lcom/vega/property/creatives/download/CreativesDownloadHandler;->d(Ljava/util/List;Lcom/vega/property/creatives/download/CreativesDownloadParams;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    return-object v0

    :cond_0
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_1
    const/4 v7, -0x1

    goto :goto_1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Lkotlinx/coroutines/flow/FlowCollector;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    instance-of v0, p1, LX/0AQ;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/property/creatives/preview/CreativesPreviewActivity$initView$7$1$1;->b()Lkotlin/Function;

    move-result-object v1

    check-cast p1, LX/0AQ;

    invoke-interface {p1}, LX/0AQ;->b()Lkotlin/Function;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    :cond_0
    return v1
.end method

.method public final hashCode()I
    .locals 1

    invoke-virtual {p0}, Lcom/vega/property/creatives/preview/CreativesPreviewActivity$initView$7$1$1;->b()Lkotlin/Function;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
