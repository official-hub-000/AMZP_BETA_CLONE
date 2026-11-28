.class public final Lcom/xt/edit/design/stickercenter/StickerCenterViewModel$panelListener$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/effect/api/sticker/PanelListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/edit/design/stickercenter/StickerCenterViewModel;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/edit/design/stickercenter/StickerCenterViewModel;


# direct methods
.method public constructor <init>(Lcom/xt/edit/design/stickercenter/StickerCenterViewModel;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/edit/design/stickercenter/StickerCenterViewModel$panelListener$1;->a:Lcom/xt/edit/design/stickercenter/StickerCenterViewModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final D4(Landroidx/lifecycle/MutableLiveData;)V
    .locals 3

    iget-object v2, p0, Lcom/xt/edit/design/stickercenter/StickerCenterViewModel$panelListener$1;->a:Lcom/xt/edit/design/stickercenter/StickerCenterViewModel;

    iput-object p1, v2, Lcom/xt/edit/design/stickercenter/StickerCenterViewModel;->o:Landroidx/lifecycle/LiveData;

    new-instance v1, Lcom/xt/edit/design/stickercenter/StickerCenterViewModel$RecommendRefreshCallBackHelper;

    const/4 v0, 0x0

    invoke-direct {v1, v2, v0, v0, v0}, Lcom/xt/edit/design/stickercenter/StickerCenterViewModel$RecommendRefreshCallBackHelper;-><init>(Lcom/xt/edit/design/stickercenter/StickerCenterViewModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v1, v2, Lcom/xt/edit/design/stickercenter/StickerCenterViewModel;->r:Lcom/xt/edit/design/stickercenter/StickerCenterViewModel$RecommendRefreshCallBackHelper;

    iget-object v2, p0, Lcom/xt/edit/design/stickercenter/StickerCenterViewModel$panelListener$1;->a:Lcom/xt/edit/design/stickercenter/StickerCenterViewModel;

    invoke-virtual {v2}, Lcom/xt/edit/design/stickercenter/StickerCenterViewModel;->k6()Lcom/xt/retouch/effect/api/sticker/IStickerProvider;

    move-result-object v1

    iget-object v0, v2, Lcom/xt/edit/design/stickercenter/StickerCenterViewModel;->s:Lcom/xt/edit/design/stickercenter/StickerCenterViewModel$stickerListener$1;

    invoke-interface {v1, v0}, Lcom/xt/retouch/effect/api/sticker/IStickerProvider;->l(Lcom/xt/retouch/effect/api/sticker/Listener;)V

    invoke-virtual {v2}, Lcom/xt/edit/design/stickercenter/StickerCenterViewModel;->k6()Lcom/xt/retouch/effect/api/sticker/IStickerProvider;

    move-result-object v1

    iget-object v0, v2, Lcom/xt/edit/design/stickercenter/StickerCenterViewModel;->t:Lcom/xt/edit/design/stickercenter/StickerCenterViewModel$albumListener$1;

    invoke-interface {v1, v0}, Lcom/xt/retouch/effect/api/sticker/IStickerProvider;->t(Lcom/xt/edit/design/stickercenter/StickerCenterViewModel$albumListener$1;)V

    iget-object v0, p0, Lcom/xt/edit/design/stickercenter/StickerCenterViewModel$panelListener$1;->a:Lcom/xt/edit/design/stickercenter/StickerCenterViewModel;

    iget-object v0, v0, Lcom/xt/edit/design/stickercenter/StickerCenterViewModel;->h:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final onFailure()V
    .locals 2

    iget-object v0, p0, Lcom/xt/edit/design/stickercenter/StickerCenterViewModel$panelListener$1;->a:Lcom/xt/edit/design/stickercenter/StickerCenterViewModel;

    iget-object v0, v0, Lcom/xt/edit/design/stickercenter/StickerCenterViewModel;->l:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/xt/edit/design/stickercenter/StickerCenterViewModel$panelListener$1;->a:Lcom/xt/edit/design/stickercenter/StickerCenterViewModel;

    iget-object v1, v0, Lcom/xt/edit/design/stickercenter/StickerCenterViewModel;->l:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lcom/xt/edit/design/stickercenter/StickerCenterViewModel$panelListener$1;->a:Lcom/xt/edit/design/stickercenter/StickerCenterViewModel;

    iget-object v1, v0, Lcom/xt/edit/design/stickercenter/StickerCenterViewModel;->g:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method
