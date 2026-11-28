.class public final Lcom/vega/image/edit/component/biz/ImageBizSmartCollageComponent$handleConflict$2$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/image/edit/component/biz/ImageBizSmartCollageComponent;

.field public final synthetic b:Lcom/vega/middlebridge/swig/SegmentVideo;

.field public final synthetic c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/edit/base/action/VideoAlgorithmType;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic d:Lkotlinx/coroutines/CancellableContinuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CancellableContinuation<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/image/edit/component/biz/ImageBizSmartCollageComponent;Lcom/vega/middlebridge/swig/SegmentVideo;Ljava/util/List;Lkotlinx/coroutines/CancellableContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/image/edit/component/biz/ImageBizSmartCollageComponent$handleConflict$2$1;->a:Lcom/vega/image/edit/component/biz/ImageBizSmartCollageComponent;

    iput-object p2, p0, Lcom/vega/image/edit/component/biz/ImageBizSmartCollageComponent$handleConflict$2$1;->b:Lcom/vega/middlebridge/swig/SegmentVideo;

    iput-object p3, p0, Lcom/vega/image/edit/component/biz/ImageBizSmartCollageComponent$handleConflict$2$1;->c:Ljava/util/List;

    iput-object p4, p0, Lcom/vega/image/edit/component/biz/ImageBizSmartCollageComponent$handleConflict$2$1;->d:Lkotlinx/coroutines/CancellableContinuation;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 4

    sget-object v3, Lcom/vega/edit/utils/VideoAlgorithmUtils;->a:Lcom/vega/edit/utils/VideoAlgorithmUtils;

    iget-object v0, p0, Lcom/vega/image/edit/component/biz/ImageBizSmartCollageComponent$handleConflict$2$1;->a:Lcom/vega/image/edit/component/biz/ImageBizSmartCollageComponent;

    invoke-virtual {v0}, Lcom/vega/image/edit/component/biz/ImageBizSmartCollageComponent;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v2

    iget-object v1, p0, Lcom/vega/image/edit/component/biz/ImageBizSmartCollageComponent$handleConflict$2$1;->b:Lcom/vega/middlebridge/swig/SegmentVideo;

    iget-object v0, p0, Lcom/vega/image/edit/component/biz/ImageBizSmartCollageComponent$handleConflict$2$1;->c:Ljava/util/List;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1, v0}, Lcom/vega/edit/utils/VideoAlgorithmUtils;->c(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/SegmentVideo;Ljava/util/List;)V

    iget-object v1, p0, Lcom/vega/image/edit/component/biz/ImageBizSmartCollageComponent$handleConflict$2$1;->d:Lkotlinx/coroutines/CancellableContinuation;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lcom/vega/core/ext/ExtentionKt;->safeResume(Lkotlinx/coroutines/CancellableContinuation;Ljava/lang/Object;)V

    return-void
.end method
