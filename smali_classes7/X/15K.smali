.class public final synthetic LX/15K;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/adeditor/component/view/AdComponentEditActivity$initTextTemplateObserver$1$1;

.field public final synthetic b:Lcom/vega/edit/base/tailleader/UpdateTextPanelView;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/adeditor/component/view/AdComponentEditActivity$initTextTemplateObserver$1$1;Lcom/vega/edit/base/tailleader/UpdateTextPanelView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/15K;->a:Lcom/vega/adeditor/component/view/AdComponentEditActivity$initTextTemplateObserver$1$1;

    iput-object p2, p0, LX/15K;->b:Lcom/vega/edit/base/tailleader/UpdateTextPanelView;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 3

    iget-object v1, p0, LX/15K;->a:Lcom/vega/adeditor/component/view/AdComponentEditActivity$initTextTemplateObserver$1$1;

    iget-object v2, p0, LX/15K;->b:Lcom/vega/edit/base/tailleader/UpdateTextPanelView;

    check-cast p1, Lcom/vega/edit/base/model/repository/SegmentState;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v1, Lcom/vega/adeditor/component/view/AdComponentEditActivity$initTextTemplateObserver$1$1;->a:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2}, Lcom/vega/edit/base/tailleader/UpdateTextPanelView;->b()V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
