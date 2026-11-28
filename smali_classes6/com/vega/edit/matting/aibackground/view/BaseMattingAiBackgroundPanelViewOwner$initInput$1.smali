.class public final Lcom/vega/edit/matting/aibackground/view/BaseMattingAiBackgroundPanelViewOwner$initInput$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/ui/util/KeyboardStatusObserver$KeyboardListener;


# instance fields
.field public final synthetic a:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic b:Landroid/view/View;

.field public final synthetic c:Lcom/vega/edit/matting/aibackground/view/BaseMattingAiBackgroundPanelViewOwner;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$BooleanRef;Landroid/view/View;Lcom/vega/edit/matting/aibackground/view/BaseMattingAiBackgroundPanelViewOwner;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/matting/aibackground/view/BaseMattingAiBackgroundPanelViewOwner$initInput$1;->a:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p2, p0, Lcom/vega/edit/matting/aibackground/view/BaseMattingAiBackgroundPanelViewOwner$initInput$1;->b:Landroid/view/View;

    iput-object p3, p0, Lcom/vega/edit/matting/aibackground/view/BaseMattingAiBackgroundPanelViewOwner$initInput$1;->c:Lcom/vega/edit/matting/aibackground/view/BaseMattingAiBackgroundPanelViewOwner;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 2

    iget-object v0, p0, Lcom/vega/edit/matting/aibackground/view/BaseMattingAiBackgroundPanelViewOwner$initInput$1;->a:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-boolean p1, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-nez p1, :cond_0

    iget-object v1, p0, Lcom/vega/edit/matting/aibackground/view/BaseMattingAiBackgroundPanelViewOwner$initInput$1;->b:Landroid/view/View;

    const v0, 0x7f091261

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
    .locals 5

    iget-object v0, p0, Lcom/vega/edit/matting/aibackground/view/BaseMattingAiBackgroundPanelViewOwner$initInput$1;->b:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v4

    const-string v0, ""

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Landroid/view/View;

    iget-object v0, p0, Lcom/vega/edit/matting/aibackground/view/BaseMattingAiBackgroundPanelViewOwner$initInput$1;->a:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-boolean v0, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    int-to-float v0, p1

    neg-float v2, v0

    iget-object v1, p0, Lcom/vega/edit/matting/aibackground/view/BaseMattingAiBackgroundPanelViewOwner$initInput$1;->c:Lcom/vega/edit/matting/aibackground/view/BaseMattingAiBackgroundPanelViewOwner;

    const/4 v0, 0x0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/ui/activity/ActivitySystemBarExtensionsKt;->c(Landroid/app/Activity;)I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v2, v0

    invoke-static {v3, v2}, Ljava/lang/Math;->min(FF)F

    move-result v3

    :cond_0
    invoke-virtual {v4, v3}, Landroid/view/View;->setTranslationY(F)V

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
