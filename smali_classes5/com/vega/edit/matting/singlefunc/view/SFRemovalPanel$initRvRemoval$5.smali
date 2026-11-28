.class public final Lcom/vega/edit/matting/singlefunc/view/SFRemovalPanel$initRvRemoval$5;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/edit/matting/singlefunc/model/RemovalItem;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/matting/singlefunc/view/SFRemovalPanel;


# direct methods
.method public constructor <init>(Lcom/vega/edit/matting/singlefunc/view/SFRemovalPanel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/matting/singlefunc/view/SFRemovalPanel$initRvRemoval$5;->e:Lcom/vega/edit/matting/singlefunc/view/SFRemovalPanel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Lcom/vega/edit/matting/singlefunc/model/RemovalItem;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/matting/singlefunc/view/SFRemovalPanel$initRvRemoval$5;->e:Lcom/vega/edit/matting/singlefunc/view/SFRemovalPanel;

    nop

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/edit/matting/reporter/MattingReporter;->a:Lcom/vega/edit/matting/reporter/MattingReporter;

    iget-object v3, p1, Lcom/vega/edit/matting/singlefunc/model/RemovalItem;->c:Lcom/vega/edit/matting/reporter/MattingType;

    invoke-virtual {v0}, Lcom/vega/edit/matting/singlefunc/view/SFRemovalPanel;->h0()Lcom/vega/edit/matting/viewmodel/MainVideoMattingViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;->C6()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "main"

    const-string v0, "click"

    invoke-static {v3, v1, v0, v2}, Lcom/vega/edit/matting/reporter/MattingReporter;->e(Lcom/vega/edit/matting/reporter/MattingType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v5, Lcom/vega/edit/matting/singlefunc/view/SFChromaPanel;

    iget-object v4, p0, Lcom/vega/edit/matting/singlefunc/view/SFRemovalPanel$initRvRemoval$5;->e:Lcom/vega/edit/matting/singlefunc/view/SFRemovalPanel;

    iget-object v3, v4, Lcom/vega/edit/matting/singlefunc/view/SFRemovalPanel;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v2, v4, Lcom/vega/edit/matting/singlefunc/view/SFRemovalPanel;->t:Lcom/vega/edit/base/dock/PanelOpenSource;

    iget-object v1, v4, Lcom/vega/edit/base/dock/PanelViewOwner;->b:Ljava/util/Map;

    new-instance v0, Lcom/vega/edit/matting/singlefunc/view/SFRemovalPanel$initRvRemoval$5$cusPanel$1;

    invoke-direct {v0, v4}, Lcom/vega/edit/matting/singlefunc/view/SFRemovalPanel$initRvRemoval$5$cusPanel$1;-><init>(Lcom/vega/edit/matting/singlefunc/view/SFRemovalPanel;)V

    invoke-direct {v5, v3, v2, v1, v0}, Lcom/vega/edit/matting/singlefunc/view/SFChromaPanel;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/base/dock/PanelOpenSource;Ljava/util/Map;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, Lcom/vega/edit/matting/singlefunc/view/SFRemovalPanel$initRvRemoval$5;->e:Lcom/vega/edit/matting/singlefunc/view/SFRemovalPanel;

    iget-object v4, v0, Lcom/vega/edit/matting/singlefunc/view/SFRemovalPanel;->r:Landroid/view/ViewGroup;

    invoke-virtual {v5}, Lcom/vega/edit/base/dock/PanelViewOwner;->Q()Landroid/view/View;

    move-result-object v3

    new-instance v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    const/4 v1, -0x1

    const/4 v0, -0x2

    invoke-direct {v2, v1, v0}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;-><init>(II)V

    const/4 v0, 0x0

    iput v0, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->startToStart:I

    iput v0, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->endToEnd:I

    iput v0, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->bottomToBottom:I

    invoke-virtual {v4, v3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/vega/edit/matting/singlefunc/view/SFRemovalPanel$initRvRemoval$5;->e:Lcom/vega/edit/matting/singlefunc/view/SFRemovalPanel;

    iget-object v0, v0, Lcom/vega/edit/matting/singlefunc/view/SFRemovalPanel;->y:Lcom/vega/edit/matting/singlefunc/view/RemovalAdapter;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
