.class public final synthetic LX/160;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/cutsameedit/biz/edit/video/TemplateVideoGestureListener;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/cutsameedit/biz/edit/video/TemplateVideoGestureListener;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/160;->a:Lcom/vega/cutsameedit/biz/edit/video/TemplateVideoGestureListener;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 6

    iget-object v4, p0, LX/160;->a:Lcom/vega/cutsameedit/biz/edit/video/TemplateVideoGestureListener;

    check-cast p1, Lcom/vega/cutsameedit/biz/edit/video/gesture/SelectedSegmentItem;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/vega/cutsameedit/biz/edit/video/TemplateVideoGestureListener;->L()Lcom/vega/middlebridge/swig/Segment;

    move-result-object v3

    iget-object v1, v4, Lcom/vega/cutsameedit/biz/edit/video/TemplateVideoGestureListener;->c:Lcom/vega/cutsameedit/biz/edit/gesture/TemplateMaterialEditorView;

    iget-object v0, v4, Lcom/vega/cutsameedit/biz/edit/video/TemplateVideoGestureListener;->g:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v5, 0x1

    if-eqz v0, :cond_3

    iget-object v0, p1, Lcom/vega/cutsameedit/biz/edit/video/gesture/SelectedSegmentItem;->a:Ljava/lang/String;

    if-eqz v0, :cond_3

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v1, v0}, Lcom/vega/cutsameedit/biz/edit/gesture/TemplateMaterialEditorView;->setFrameVisible(Z)V

    iget-object v2, v4, Lcom/vega/cutsameedit/biz/edit/video/TemplateVideoGestureListener;->c:Lcom/vega/cutsameedit/biz/edit/gesture/TemplateMaterialEditorView;

    iget-object v0, v4, Lcom/vega/cutsameedit/biz/edit/video/TemplateVideoGestureListener;->g:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p1, Lcom/vega/cutsameedit/biz/edit/video/gesture/SelectedSegmentItem;->a:Ljava/lang/String;

    if-eqz v1, :cond_2

    iget-object v0, v4, Lcom/vega/cutsameedit/biz/edit/video/TemplateVideoGestureListener;->a:Lcom/vega/cutsameedit/biz/edit/video/gesture/TemplateGestureEditViewModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/video/gesture/TemplateGestureEditViewModel;->l:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_1
    invoke-virtual {v2, v5}, Lcom/vega/cutsameedit/biz/edit/gesture/TemplateMaterialEditorView;->setEnableEdit(Z)V

    iget-object v0, v4, Lcom/vega/cutsameedit/biz/edit/video/TemplateVideoGestureListener;->b:Lcom/vega/cutsameedit/biz/edit/video/TemplateVideoGesturePlayer;

    invoke-interface {v0}, Lcom/vega/cutsameedit/biz/edit/video/TemplateVideoGesturePlayer;->c()J

    invoke-virtual {v4}, Lcom/vega/cutsameedit/biz/edit/video/TemplateVideoGestureListener;->K()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-nez v0, :cond_0

    :goto_2
    return-void

    :cond_0
    if-nez v3, :cond_1

    goto :goto_2

    :cond_1
    invoke-virtual {v4, v0, v3}, Lcom/vega/cutsameedit/biz/edit/video/TemplateVideoGestureListener;->S(Lcom/vega/middlebridge/swig/Draft;Lcom/vega/middlebridge/swig/Segment;)Z

    goto :goto_2

    :cond_2
    const/4 v5, 0x0

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method
