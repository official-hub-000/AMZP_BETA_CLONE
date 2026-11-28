.class public final synthetic LX/0zZ;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/edit/editpage/controller/RecommendOptController;

.field public final synthetic b:Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/editpage/controller/RecommendOptController;Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0zZ;->a:Lcom/vega/edit/editpage/controller/RecommendOptController;

    iput-object p2, p0, LX/0zZ;->b:Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0zZ;->a:Lcom/vega/edit/editpage/controller/RecommendOptController;

    iget-object v1, p0, LX/0zZ;->b:Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;

    iget-object v0, v3, Lcom/vega/edit/editpage/controller/RecommendOptController;->o:Lcom/vega/edit/editpage/controller/IRecommendOptController$IRecommendBridgeListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/vega/edit/editpage/controller/IRecommendOptController$IRecommendBridgeListener;->a(Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;)Lkotlin/Pair;

    move-result-object v2

    if-nez v2, :cond_1

    :cond_0
    new-instance v2, Lkotlin/Pair;

    new-instance v1, Landroid/graphics/Point;

    const/4 v0, -0x1

    invoke-direct {v1, v0, v0}, Landroid/graphics/Point;-><init>(II)V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_1
    iget-object v3, v3, Lcom/vega/edit/editpage/controller/RecommendOptController;->o:Lcom/vega/edit/editpage/controller/IRecommendOptController$IRecommendBridgeListener;

    if-eqz v3, :cond_2

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const-wide/16 v0, 0xbb8

    invoke-interface {v3, v2, v0, v1}, Lcom/vega/edit/editpage/controller/IRecommendOptController$IRecommendBridgeListener;->c(IJ)Z

    :cond_2
    return-void
.end method
