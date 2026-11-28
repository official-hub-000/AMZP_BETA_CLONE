.class public final Lcom/vega/adeditor/smartad/SmartAdsGenerateVideoManager$previewDraftInitCallback$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/adeditor/smartad/preview/repository/SmartAdPreviewRepository$PreviewDraftInitCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/adeditor/smartad/SmartAdsGenerateVideoManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFinished(Ljava/lang/String;)V
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/adeditor/smartad/SmartAdsGenerateVideoManager;->i:Ljava/lang/String;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/adeditor/smartad/SmartAdsGenerateVideoManager;->b:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v3, Lcom/vega/adeditor/smartad/SmartAdsGenerateVideoManager$previewDraftInitCallback$1$onFinished$1;

    invoke-direct {v3, v2}, Lcom/vega/adeditor/smartad/SmartAdsGenerateVideoManager$previewDraftInitCallback$1$onFinished$1;-><init>(Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    move-object v5, v2

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    sget-object v0, Lcom/vega/adeditor/smartad/preview/repository/SmartAdPreviewRepository;->a:Lcom/vega/adeditor/smartad/preview/repository/SmartAdPreviewRepository;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v2, Lcom/vega/adeditor/smartad/preview/repository/SmartAdPreviewRepository;->j:Lcom/vega/adeditor/smartad/preview/repository/SmartAdPreviewRepository$PreviewDraftInitCallback;

    :cond_0
    return-void
.end method
