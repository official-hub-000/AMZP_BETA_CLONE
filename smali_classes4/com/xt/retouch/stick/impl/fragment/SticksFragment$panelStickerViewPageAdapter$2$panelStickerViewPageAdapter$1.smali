.class public final Lcom/xt/retouch/stick/impl/fragment/SticksFragment$panelStickerViewPageAdapter$2$panelStickerViewPageAdapter$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function4<",
        "Ljava/lang/Integer;",
        "Lcom/xt/retouch/effect/api/sticker/ISticker;",
        "Lcom/xt/retouch/effect/api/sticker/ICollectSticker;",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/retouch/stick/impl/fragment/SticksFragment;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/stick/impl/fragment/SticksFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/stick/impl/fragment/SticksFragment$panelStickerViewPageAdapter$2$panelStickerViewPageAdapter$1;->e:Lcom/xt/retouch/stick/impl/fragment/SticksFragment;

    const/4 v0, 0x4

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object/from16 v2, p4

    move-object v5, p2

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    check-cast v5, Lcom/xt/retouch/effect/api/sticker/ISticker;

    check-cast p3, Lcom/xt/retouch/effect/api/IEffect;

    check-cast v2, Ljava/lang/Boolean;

    const-string v4, ""

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v1, v5, Lcom/xt/retouch/effect/api/sticker/ICutoutSticker;

    const-string v0, "My"

    const-string v6, "user cutout sticker"

    if-eqz v1, :cond_5

    move-object v7, v6

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/xt/retouch/stick/impl/fragment/SticksFragment$panelStickerViewPageAdapter$2$panelStickerViewPageAdapter$1;->e:Lcom/xt/retouch/stick/impl/fragment/SticksFragment;

    iget-object v3, v0, Lcom/xt/retouch/stick/impl/fragment/SticksFragment;->k:Lcom/xt/retouch/stick/impl/fragment/SticksFragment$onAddStickerListener$1;

    const/4 v1, 0x0

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    :goto_1
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v3, Lcom/xt/retouch/stick/impl/fragment/SticksFragment$onAddStickerListener$1;->a:Lcom/xt/retouch/stick/impl/fragment/SticksFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v3, Lcom/xt/retouch/stick/impl/fragment/SticksFragment$onAddStickerListener$1;->a:Lcom/xt/retouch/stick/impl/fragment/SticksFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/stick/impl/fragment/SticksFragment;->a4()Lcom/xt/retouch/stick/impl/viewmodel/StickersViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/stick/impl/viewmodel/StickersViewModel;->o6()Lcom/xt/retouch/scenes/api/edit/IStickerScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->beginTransaction()V

    iget-object v0, v3, Lcom/xt/retouch/stick/impl/fragment/SticksFragment$onAddStickerListener$1;->a:Lcom/xt/retouch/stick/impl/fragment/SticksFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/stick/impl/fragment/SticksFragment;->a4()Lcom/xt/retouch/stick/impl/viewmodel/StickersViewModel;

    move-result-object v0

    invoke-interface {v5}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/xt/retouch/edit/base/model/StickerRecorder;->a:Lcom/xt/retouch/edit/base/model/StickerRecorder;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/xt/retouch/edit/base/model/StickerRecorder;->c(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v7}, Lcom/xt/retouch/edit/base/model/StickerRecorder;->b(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v9, 0x1

    :goto_2
    iget-object v0, v3, Lcom/xt/retouch/stick/impl/fragment/SticksFragment$onAddStickerListener$1;->a:Lcom/xt/retouch/stick/impl/fragment/SticksFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/stick/impl/fragment/SticksFragment;->a4()Lcom/xt/retouch/stick/impl/viewmodel/StickersViewModel;

    move-result-object v4

    new-instance v8, Landroid/graphics/Point;

    invoke-direct {v8}, Landroid/graphics/Point;-><init>()V

    const/16 v11, 0x130

    invoke-static/range {v4 .. v11}, Lcom/xt/retouch/stick/impl/viewmodel/StickersViewModel;->l6(Lcom/xt/retouch/stick/impl/viewmodel/StickersViewModel;Lcom/xt/retouch/effect/api/sticker/ISticker;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Point;ZZI)Ljava/lang/Integer;

    iget-object v0, v3, Lcom/xt/retouch/stick/impl/fragment/SticksFragment$onAddStickerListener$1;->a:Lcom/xt/retouch/stick/impl/fragment/SticksFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/stick/impl/fragment/SticksFragment;->a4()Lcom/xt/retouch/stick/impl/viewmodel/StickersViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/stick/impl/viewmodel/StickersViewModel;->o6()Lcom/xt/retouch/scenes/api/edit/IStickerScenesModel;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->Cg(Z)V

    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    const/4 v9, 0x0

    goto :goto_2

    :cond_3
    iget-object v0, v3, Lcom/xt/retouch/stick/impl/fragment/SticksFragment$onAddStickerListener$1;->a:Lcom/xt/retouch/stick/impl/fragment/SticksFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v2

    new-instance v1, Lcom/xt/retouch/stick/impl/fragment/SticksFragment$onAddStickerListener$1$onAdd$1;

    iget-object v0, v3, Lcom/xt/retouch/stick/impl/fragment/SticksFragment$onAddStickerListener$1;->a:Lcom/xt/retouch/stick/impl/fragment/SticksFragment;

    invoke-direct {v1, v0, v5, v7, v6}, Lcom/xt/retouch/stick/impl/fragment/SticksFragment$onAddStickerListener$1$onAdd$1;-><init>(Lcom/xt/retouch/stick/impl/fragment/SticksFragment;Lcom/xt/retouch/effect/api/sticker/ISticker;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    goto :goto_3

    :cond_4
    const/4 v10, 0x0

    goto :goto_1

    :cond_5
    if-eqz p3, :cond_6

    invoke-interface {p3}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_7

    :cond_6
    move-object v6, v0

    if-eqz p3, :cond_8

    :cond_7
    invoke-interface {p3}, Lcom/xt/retouch/effect/api/IEffect;->b()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_0

    :cond_8
    move-object v7, v0

    goto/16 :goto_0
.end method
