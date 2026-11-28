.class public final Lcom/vega/edit/matting/aibackground/view/BaseMattingAiBackgroundNewPanelViewOwner$initInput$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/ui/util/KeyboardStatusObserver$KeyboardListener;


# instance fields
.field public final synthetic a:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic b:Landroid/view/View;

.field public final synthetic c:Lcom/vega/edit/matting/aibackground/view/BaseMattingAiBackgroundNewPanelViewOwner;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$BooleanRef;Landroid/view/View;Lcom/vega/edit/matting/aibackground/view/BaseMattingAiBackgroundNewPanelViewOwner;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/matting/aibackground/view/BaseMattingAiBackgroundNewPanelViewOwner$initInput$1;->a:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p2, p0, Lcom/vega/edit/matting/aibackground/view/BaseMattingAiBackgroundNewPanelViewOwner$initInput$1;->b:Landroid/view/View;

    iput-object p3, p0, Lcom/vega/edit/matting/aibackground/view/BaseMattingAiBackgroundNewPanelViewOwner$initInput$1;->c:Lcom/vega/edit/matting/aibackground/view/BaseMattingAiBackgroundNewPanelViewOwner;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 2

    iget-object v0, p0, Lcom/vega/edit/matting/aibackground/view/BaseMattingAiBackgroundNewPanelViewOwner$initInput$1;->a:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-boolean p1, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-nez p1, :cond_0

    iget-object v1, p0, Lcom/vega/edit/matting/aibackground/view/BaseMattingAiBackgroundNewPanelViewOwner$initInput$1;->b:Landroid/view/View;

    const v0, 0x7f09135f

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    :cond_0
    return-void
.end method

.method public final b(Z)V
    .locals 0

    return-void
.end method

.method public final c(I)V
    .locals 4

    iget-object v0, p0, Lcom/vega/edit/matting/aibackground/view/BaseMattingAiBackgroundNewPanelViewOwner$initInput$1;->b:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    const-string v0, ""

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/view/View;

    iget-object v0, p0, Lcom/vega/edit/matting/aibackground/view/BaseMattingAiBackgroundNewPanelViewOwner$initInput$1;->a:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-boolean v0, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    int-to-float v0, p1

    neg-float v1, v0

    iget-object v0, p0, Lcom/vega/edit/matting/aibackground/view/BaseMattingAiBackgroundNewPanelViewOwner$initInput$1;->c:Lcom/vega/edit/matting/aibackground/view/BaseMattingAiBackgroundNewPanelViewOwner;

    iget-object v0, v0, Lcom/vega/edit/matting/aibackground/view/BaseMattingAiBackgroundNewPanelViewOwner;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v0}, Lcom/vega/ui/activity/ActivitySystemBarExtensionsKt;->c(Landroid/app/Activity;)I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v1, v0

    invoke-static {v2, v1}, Ljava/lang/Math;->min(FF)F

    move-result v2

    :cond_0
    invoke-virtual {v3, v2}, Landroid/view/View;->setTranslationY(F)V

    return-void
.end method

.method public final d()V
    .locals 0

    return-void
.end method

.method public final e(IZ)V
    .locals 0

    return-void
.end method

.method public final f()V
    .locals 0

    return-void
.end method
