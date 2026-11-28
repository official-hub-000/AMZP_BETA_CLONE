.class public final Lcom/xt/edit/design/sticker/StickerFragment$getChildView$3$3;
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
.field public final synthetic e:Ljava/lang/Boolean;

.field public final synthetic f:Lcom/xt/edit/design/sticker/StickerFragment;


# direct methods
.method public constructor <init>(Lcom/xt/edit/design/sticker/StickerFragment;Ljava/lang/Boolean;)V
    .locals 1

    iput-object p2, p0, Lcom/xt/edit/design/sticker/StickerFragment$getChildView$3$3;->e:Ljava/lang/Boolean;

    iput-object p1, p0, Lcom/xt/edit/design/sticker/StickerFragment$getChildView$3$3;->f:Lcom/xt/edit/design/sticker/StickerFragment;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/xt/edit/design/sticker/StickerFragment$getChildView$3$3;->e:Ljava/lang/Boolean;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/xt/edit/design/sticker/StickerFragment$getChildView$3$3;->f:Lcom/xt/edit/design/sticker/StickerFragment;

    invoke-virtual {v0}, Lcom/xt/edit/EditFunctionFragment;->getEditActivityViewModel()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/EditActivityViewModel;->V:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v2}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/xt/edit/design/sticker/StickerFragment$getChildView$3$3;->f:Lcom/xt/edit/design/sticker/StickerFragment;

    invoke-virtual {v0}, Lcom/xt/edit/EditFunctionFragment;->getEditActivityViewModel()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/edit/EditActivityViewModel;->V:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p0, Lcom/xt/edit/design/sticker/StickerFragment$getChildView$3$3;->f:Lcom/xt/edit/design/sticker/StickerFragment;

    iget-object v0, v0, Lcom/xt/edit/design/sticker/StickerFragment;->v:Lcom/xt/edit/databinding/XtFragmentStickerBinding;

    if-nez v0, :cond_1

    const-string v0, "fragmentStickerBinding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_1
    iget-object v0, v2, Lcom/xt/edit/databinding/XtFragmentStickerBinding;->E:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    move-object v2, v0

    goto :goto_1
.end method
