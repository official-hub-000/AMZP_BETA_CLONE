.class public final Lcom/xt/edit/design/sticker/StickerFragment$onResume$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/edit/design/sticker/StickerFragment;->onResume()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/edit/design/sticker/StickerFragment;


# direct methods
.method public constructor <init>(Lcom/xt/edit/design/sticker/StickerFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/edit/design/sticker/StickerFragment$onResume$1;->e:Lcom/xt/edit/design/sticker/StickerFragment;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/xt/edit/design/sticker/StickerFragment$onResume$1;->e:Lcom/xt/edit/design/sticker/StickerFragment;

    invoke-virtual {v0}, Lcom/xt/edit/design/sticker/StickerFragment;->s4()Lcom/xt/edit/design/sticker/panel/StickerViewModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/xt/edit/design/sticker/panel/StickerViewModel;->r6()Lcom/xt/retouch/debug/api/IEffectAutoTest;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/debug/api/IEffectAutoTest;->h()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, v3, Lcom/xt/edit/design/sticker/panel/StickerViewModel;->v:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v3}, Lcom/xt/edit/design/sticker/panel/StickerViewModel;->getLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    new-instance v0, LX/1aP;

    invoke-direct {v0, v3}, LX/1aP;-><init>(Lcom/xt/edit/design/sticker/panel/StickerViewModel;)V

    invoke-virtual {v2, v1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v2, v3, Lcom/xt/edit/design/sticker/panel/StickerViewModel;->s:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v3}, Lcom/xt/edit/design/sticker/panel/StickerViewModel;->getLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    new-instance v0, LX/1aQ;

    invoke-direct {v0, v3}, LX/1aQ;-><init>(Lcom/xt/edit/design/sticker/panel/StickerViewModel;)V

    invoke-virtual {v2, v1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
