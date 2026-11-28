.class public final Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment$showTips$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment;

.field public final synthetic f:I


# direct methods
.method public constructor <init>(Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment;I)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment$showTips$1;->e:Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment;

    iput p2, p0, Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment$showTips$1;->f:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment$showTips$1;->e:Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment;->j4()Lcom/xt/retouch/middlepage/impl/databinding/XtFragmentMiddlePageMainRefactorBinding;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/retouch/middlepage/impl/databinding/XtFragmentMiddlePageMainRefactorBinding;->v:Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment$showTips$1;->e:Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment;->j4()Lcom/xt/retouch/middlepage/impl/databinding/XtFragmentMiddlePageMainRefactorBinding;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/retouch/middlepage/impl/databinding/XtFragmentMiddlePageMainRefactorBinding;->v:Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, p0, Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment$showTips$1;->e:Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment;

    iget-object v3, v0, Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment;->k:Lcom/xt/retouch/scenes/api/ITextScenesModel;

    if-eqz v3, :cond_0

    :goto_0
    new-instance v2, Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment$showTips$1$1;

    iget-object v1, p0, Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment$showTips$1;->e:Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment;

    iget v0, p0, Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment$showTips$1;->f:I

    invoke-direct {v2, v1, v0}, Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment$showTips$1$1;-><init>(Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment;I)V

    invoke-interface {v3, v2}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->n(Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    const-string v0, "textScenesModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v3, 0x0

    goto :goto_0
.end method
