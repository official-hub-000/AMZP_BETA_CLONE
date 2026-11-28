.class public final Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewBridgeActivity$checkLogin$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.feedx.main.ui.preview.SingleFeedPreviewBridgeActivity"
    f = "SingleFeedPreviewBridgeActivity.kt"
    i = {
        0x0,
        0x0,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1
    }
    l = {
        0x143,
        0x14b,
        0x14c
    }
    m = "checkLogin"
    n = {
        "resultPair",
        "enterFrom",
        "enterFrom",
        "apiEnterFrom",
        "idList",
        "exportPaidTemplate",
        "exportPaidTemplateToken",
        "feedId"
    }
    s = {
        "L$0",
        "L$1",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "J$0"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:Ljava/lang/Object;

.field public s:Ljava/lang/Object;

.field public t:Ljava/lang/Object;

.field public u:Ljava/lang/Object;

.field public v:J

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewBridgeActivity;

.field public y:I


# direct methods
.method public constructor <init>(Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewBridgeActivity;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewBridgeActivity;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewBridgeActivity$checkLogin$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewBridgeActivity$checkLogin$1;->x:Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewBridgeActivity;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewBridgeActivity$checkLogin$1;->w:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewBridgeActivity$checkLogin$1;->y:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewBridgeActivity$checkLogin$1;->y:I

    iget-object v1, p0, Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewBridgeActivity$checkLogin$1;->x:Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewBridgeActivity;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewBridgeActivity;->L1(Ljava/lang/String;Lkotlin/Pair;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
