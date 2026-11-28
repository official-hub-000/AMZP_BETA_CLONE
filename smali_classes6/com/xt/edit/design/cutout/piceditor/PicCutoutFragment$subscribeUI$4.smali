.class public final Lcom/xt/edit/design/cutout/piceditor/PicCutoutFragment$subscribeUI$4;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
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
.field public final synthetic e:Lcom/xt/edit/design/cutout/piceditor/PicCutoutFragment;


# direct methods
.method public constructor <init>(Lcom/xt/edit/design/cutout/piceditor/PicCutoutFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/edit/design/cutout/piceditor/PicCutoutFragment$subscribeUI$4;->e:Lcom/xt/edit/design/cutout/piceditor/PicCutoutFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Ljava/lang/Boolean;

    iget-object v0, p0, Lcom/xt/edit/design/cutout/piceditor/PicCutoutFragment$subscribeUI$4;->e:Lcom/xt/edit/design/cutout/piceditor/PicCutoutFragment;

    iget-object v0, v0, Lcom/xt/edit/design/cutout/piceditor/PicCutoutFragment;->h:Lcom/xt/edit/databinding/XtFragmentCutoutPicEditorBinding;

    const/4 v3, 0x0

    const-string v4, "binding"

    if-nez v0, :cond_0

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_0
    iget-object v1, v0, Lcom/xt/edit/databinding/XtFragmentCutoutPicEditorBinding;->C:Lcom/xt/retouch/baseui/view/BaseImageView;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, p0, Lcom/xt/edit/design/cutout/piceditor/PicCutoutFragment$subscribeUI$4;->e:Lcom/xt/edit/design/cutout/piceditor/PicCutoutFragment;

    invoke-virtual {v0}, Lcom/xt/edit/design/cutout/piceditor/PicCutoutFragment;->c4()Lcom/xt/edit/design/cutout/piceditor/PicCutoutViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v1, v0}, Landroid/view/View;->setEnabled(Z)V

    iget-object v0, p0, Lcom/xt/edit/design/cutout/piceditor/PicCutoutFragment$subscribeUI$4;->e:Lcom/xt/edit/design/cutout/piceditor/PicCutoutFragment;

    iget-object v0, v0, Lcom/xt/edit/design/cutout/piceditor/PicCutoutFragment;->h:Lcom/xt/edit/databinding/XtFragmentCutoutPicEditorBinding;

    if-nez v0, :cond_1

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_1
    iget-object v0, v0, Lcom/xt/edit/databinding/XtFragmentCutoutPicEditorBinding;->D:Lcom/xt/edit/databinding/XtCutoutPreviewViewBinding;

    iget-object v1, v0, Lcom/xt/edit/databinding/XtCutoutPreviewViewBinding;->u:Landroid/widget/FrameLayout;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->setEnabled(Z)V

    iget-object v0, p0, Lcom/xt/edit/design/cutout/piceditor/PicCutoutFragment$subscribeUI$4;->e:Lcom/xt/edit/design/cutout/piceditor/PicCutoutFragment;

    iget-object v0, v0, Lcom/xt/edit/design/cutout/piceditor/PicCutoutFragment;->h:Lcom/xt/edit/databinding/XtFragmentCutoutPicEditorBinding;

    if-nez v0, :cond_2

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_2
    iget-object v0, v0, Lcom/xt/edit/databinding/XtFragmentCutoutPicEditorBinding;->A:Lcom/xt/edit/databinding/XtPicCutoutItemPanelBinding;

    iget-object v1, v0, Lcom/xt/edit/databinding/XtPicCutoutItemPanelBinding;->v:Lcom/xt/retouch/baseui/view/AdjustItemView;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->setEnabled(Z)V

    iget-object v0, p0, Lcom/xt/edit/design/cutout/piceditor/PicCutoutFragment$subscribeUI$4;->e:Lcom/xt/edit/design/cutout/piceditor/PicCutoutFragment;

    iget-object v0, v0, Lcom/xt/edit/design/cutout/piceditor/PicCutoutFragment;->h:Lcom/xt/edit/databinding/XtFragmentCutoutPicEditorBinding;

    if-nez v0, :cond_3

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_3
    iget-object v0, v0, Lcom/xt/edit/databinding/XtFragmentCutoutPicEditorBinding;->A:Lcom/xt/edit/databinding/XtPicCutoutItemPanelBinding;

    iget-object v1, v0, Lcom/xt/edit/databinding/XtPicCutoutItemPanelBinding;->u:Lcom/xt/retouch/baseui/view/AdjustItemView;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->setEnabled(Z)V

    iget-object v0, p0, Lcom/xt/edit/design/cutout/piceditor/PicCutoutFragment$subscribeUI$4;->e:Lcom/xt/edit/design/cutout/piceditor/PicCutoutFragment;

    iget-object v0, v0, Lcom/xt/edit/design/cutout/piceditor/PicCutoutFragment;->h:Lcom/xt/edit/databinding/XtFragmentCutoutPicEditorBinding;

    if-nez v0, :cond_4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_4
    iget-object v0, v0, Lcom/xt/edit/databinding/XtFragmentCutoutPicEditorBinding;->A:Lcom/xt/edit/databinding/XtPicCutoutItemPanelBinding;

    iget-object v1, v0, Lcom/xt/edit/databinding/XtPicCutoutItemPanelBinding;->x:Lcom/xt/retouch/baseui/view/AdjustItemView;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->setEnabled(Z)V

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/xt/edit/design/cutout/piceditor/PicCutoutFragment$subscribeUI$4;->e:Lcom/xt/edit/design/cutout/piceditor/PicCutoutFragment;

    invoke-virtual {v0}, Lcom/xt/edit/design/cutout/piceditor/PicCutoutFragment;->g4()V

    iget-object v0, p0, Lcom/xt/edit/design/cutout/piceditor/PicCutoutFragment$subscribeUI$4;->e:Lcom/xt/edit/design/cutout/piceditor/PicCutoutFragment;

    iget-object v0, v0, Lcom/xt/edit/design/cutout/piceditor/PicCutoutFragment;->h:Lcom/xt/edit/databinding/XtFragmentCutoutPicEditorBinding;

    if-nez v0, :cond_5

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_1
    iget-object v0, v3, Lcom/xt/edit/databinding/XtFragmentCutoutPicEditorBinding;->w:Lcom/xt/retouch/edit/base/view/DisplayPenView;

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/view/DisplayPenView;->a()V

    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    move-object v3, v0

    goto :goto_1

    :cond_6
    iget-object v2, p0, Lcom/xt/edit/design/cutout/piceditor/PicCutoutFragment$subscribeUI$4;->e:Lcom/xt/edit/design/cutout/piceditor/PicCutoutFragment;

    iget-object v0, v2, Lcom/xt/edit/design/cutout/piceditor/PicCutoutFragment;->h:Lcom/xt/edit/databinding/XtFragmentCutoutPicEditorBinding;

    if-nez v0, :cond_7

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_7
    iget-object v1, v0, Lcom/xt/edit/databinding/XtFragmentCutoutPicEditorBinding;->M:Lcom/xt/retouch/baseui/view/InterceptConstraintLayout;

    new-instance v0, Lcom/xt/edit/design/cutout/piceditor/PicCutoutFragment$uninterceptTouchEvent$1;

    invoke-direct {v0}, Lcom/xt/edit/design/cutout/piceditor/PicCutoutFragment$uninterceptTouchEvent$1;-><init>()V

    invoke-virtual {v1, v0}, Lcom/xt/retouch/baseui/view/InterceptConstraintLayout;->setOnInterceptListener(Lcom/xt/retouch/baseui/view/InterceptConstraintLayout$OnInterceptListener;)V

    iget-object v0, v2, Lcom/xt/edit/design/cutout/piceditor/PicCutoutFragment;->h:Lcom/xt/edit/databinding/XtFragmentCutoutPicEditorBinding;

    if-nez v0, :cond_8

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_3
    iget-object v1, v3, Lcom/xt/edit/databinding/XtFragmentCutoutPicEditorBinding;->w:Lcom/xt/retouch/edit/base/view/DisplayPenView;

    new-instance v0, LX/1OA;

    invoke-direct {v0}, LX/1OA;-><init>()V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    goto :goto_2

    :cond_8
    move-object v3, v0

    goto :goto_3

    :cond_9
    const/4 v0, 0x0

    goto/16 :goto_0
.end method
