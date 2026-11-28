.class public final Lcom/vega/splitscreen/panel/SplitColorAlignPanel$initView$6;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/splitscreen/panel/SplitColorAlignPanel;->U()Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/splitscreen/panel/SplitColorAlignPanel;


# direct methods
.method public constructor <init>(Lcom/vega/splitscreen/panel/SplitColorAlignPanel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/splitscreen/panel/SplitColorAlignPanel$initView$6;->e:Lcom/vega/splitscreen/panel/SplitColorAlignPanel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v0, p0, Lcom/vega/splitscreen/panel/SplitColorAlignPanel$initView$6;->e:Lcom/vega/splitscreen/panel/SplitColorAlignPanel;

    invoke-virtual {v0}, Lcom/vega/splitscreen/panel/SplitColorAlignPanel;->l0()Lcom/vega/splitscreen/viewmodel/SplitScreenImageReportViewModel;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/splitscreen/panel/SplitColorAlignPanel$initView$6;->e:Lcom/vega/splitscreen/panel/SplitColorAlignPanel;

    invoke-virtual {v0}, Lcom/vega/splitscreen/panel/SplitColorAlignPanel;->i0()Lcom/vega/splitscreen/viewmodel/SplitScreenColorAlignViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/splitscreen/viewmodel/SplitScreenColorAlignViewModel;->a:Lcom/vega/container/session/core/ISession;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    invoke-static {v1, v0}, Lcom/vega/splitscreen/viewmodel/SplitScreenImageReportViewModel;->m6(Lcom/vega/splitscreen/viewmodel/SplitScreenImageReportViewModel;Ljava/lang/String;)V

    :cond_2
    iget-object v0, p0, Lcom/vega/splitscreen/panel/SplitColorAlignPanel$initView$6;->e:Lcom/vega/splitscreen/panel/SplitColorAlignPanel;

    iget-object v0, v0, Lcom/vega/splitscreen/panel/SplitColorAlignPanel;->r:Landroid/widget/ImageView;

    if-nez v0, :cond_6

    :goto_0
    iget-object v0, p0, Lcom/vega/splitscreen/panel/SplitColorAlignPanel$initView$6;->e:Lcom/vega/splitscreen/panel/SplitColorAlignPanel;

    invoke-virtual {v0}, Lcom/vega/splitscreen/panel/SplitColorAlignPanel;->i0()Lcom/vega/splitscreen/viewmodel/SplitScreenColorAlignViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/splitscreen/viewmodel/SplitScreenColorAlignViewModel;->b:Lcom/vega/splitscreen/clipflow/coloralign/ColorAlignTaskManager;

    if-nez v1, :cond_3

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    iget-object v0, v0, Lcom/vega/splitscreen/viewmodel/SplitScreenColorAlignViewModel;->a:Lcom/vega/container/session/core/ISession;

    if-nez v0, :cond_4

    goto :goto_1

    :cond_4
    if-eqz v2, :cond_5

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/vega/splitscreen/clipflow/coloralign/ColorAlignTaskManager;->a(Z)V

    goto :goto_1

    :cond_5
    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->m0()V

    goto :goto_1

    :cond_6
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setSelected(Z)V

    goto :goto_0
.end method
