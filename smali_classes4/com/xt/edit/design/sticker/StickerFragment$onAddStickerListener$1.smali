.class public final Lcom/xt/edit/design/sticker/StickerFragment$onAddStickerListener$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/edit/design/sticker/panel/StickerViewModel$OnAddStickerListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/edit/design/sticker/StickerFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/edit/design/sticker/StickerFragment;


# direct methods
.method public constructor <init>(Lcom/xt/edit/design/sticker/StickerFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/edit/design/sticker/StickerFragment$onAddStickerListener$1;->a:Lcom/xt/edit/design/sticker/StickerFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(ILcom/xt/retouch/effect/api/sticker/ISticker;Ljava/lang/String;Ljava/lang/String;)V
    .locals 13

    const-string v3, ""

    move-object v4, p2

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p3

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, p4

    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/edit/design/sticker/StickerFragment$onAddStickerListener$1;->a:Lcom/xt/edit/design/sticker/StickerFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    move v11, p1

    if-eqz v0, :cond_6

    instance-of v1, v4, Lcom/xt/retouch/effect/api/sticker/ICutoutSticker;

    iget-object v0, p0, Lcom/xt/edit/design/sticker/StickerFragment$onAddStickerListener$1;->a:Lcom/xt/edit/design/sticker/StickerFragment;

    invoke-virtual {v0}, Lcom/xt/edit/design/sticker/StickerFragment;->s4()Lcom/xt/edit/design/sticker/panel/StickerViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/design/sticker/panel/StickerViewModel;->x6()Lcom/xt/retouch/scenes/api/edit/IStickerScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->beginTransaction()V

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/xt/edit/design/sticker/StickerFragment$onAddStickerListener$1;->a:Lcom/xt/edit/design/sticker/StickerFragment;

    iget-object v0, v0, Lcom/xt/edit/design/sticker/StickerFragment;->p:Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel;

    const/4 v2, 0x0

    const-string v1, "cutoutFragmentViewModel"

    if-eqz v0, :cond_5

    :goto_0
    iget-boolean v0, v0, Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel;->A:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/xt/edit/design/sticker/StickerFragment$onAddStickerListener$1;->a:Lcom/xt/edit/design/sticker/StickerFragment;

    iget-object v0, v0, Lcom/xt/edit/design/sticker/StickerFragment;->p:Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel;

    if-eqz v0, :cond_4

    move-object v2, v0

    :goto_1
    invoke-virtual {v2}, Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel;->R6()V

    :cond_0
    iget-object v0, p0, Lcom/xt/edit/design/sticker/StickerFragment$onAddStickerListener$1;->a:Lcom/xt/edit/design/sticker/StickerFragment;

    invoke-virtual {v0}, Lcom/xt/edit/design/sticker/StickerFragment;->s4()Lcom/xt/edit/design/sticker/panel/StickerViewModel;

    move-result-object v0

    invoke-interface {v4}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/xt/retouch/edit/base/model/StickerRecorder;->a:Lcom/xt/retouch/edit/base/model/StickerRecorder;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/xt/retouch/edit/base/model/StickerRecorder;->c(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    invoke-static {v6}, Lcom/xt/retouch/edit/base/model/StickerRecorder;->b(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    const/4 v9, 0x1

    :goto_2
    iget-object v0, p0, Lcom/xt/edit/design/sticker/StickerFragment$onAddStickerListener$1;->a:Lcom/xt/edit/design/sticker/StickerFragment;

    invoke-virtual {v0}, Lcom/xt/edit/design/sticker/StickerFragment;->s4()Lcom/xt/edit/design/sticker/panel/StickerViewModel;

    move-result-object v3

    new-instance v7, Landroid/graphics/Point;

    invoke-direct {v7}, Landroid/graphics/Point;-><init>()V

    const/4 v8, 0x0

    const-string v10, "panel"

    const/16 v12, 0x30

    invoke-static/range {v3 .. v12}, Lcom/xt/edit/design/sticker/panel/StickerViewModel;->k6(Lcom/xt/edit/design/sticker/panel/StickerViewModel;Lcom/xt/retouch/effect/api/sticker/ISticker;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Point;Ljava/lang/String;ZLjava/lang/String;II)Ljava/lang/Integer;

    invoke-interface {v4}, Lcom/xt/retouch/effect/api/IEffect;->isVip()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/xt/edit/design/sticker/StickerFragment$onAddStickerListener$1;->a:Lcom/xt/edit/design/sticker/StickerFragment;

    invoke-virtual {v0}, Lcom/xt/edit/design/sticker/StickerFragment;->z4()V

    :cond_2
    iget-object v0, p0, Lcom/xt/edit/design/sticker/StickerFragment$onAddStickerListener$1;->a:Lcom/xt/edit/design/sticker/StickerFragment;

    invoke-virtual {v0}, Lcom/xt/edit/design/sticker/StickerFragment;->s4()Lcom/xt/edit/design/sticker/panel/StickerViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/design/sticker/panel/StickerViewModel;->x6()Lcom/xt/retouch/scenes/api/edit/IStickerScenesModel;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->Cg(Z)V

    :goto_3
    return-void

    :cond_3
    const/4 v9, 0x0

    goto :goto_2

    :cond_4
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    goto :goto_0

    :cond_6
    iget-object v0, p0, Lcom/xt/edit/design/sticker/StickerFragment$onAddStickerListener$1;->a:Lcom/xt/edit/design/sticker/StickerFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    new-instance v1, Lcom/xt/edit/design/sticker/StickerFragment$onAddStickerListener$1$onAdd$1;

    iget-object v2, p0, Lcom/xt/edit/design/sticker/StickerFragment$onAddStickerListener$1;->a:Lcom/xt/edit/design/sticker/StickerFragment;

    move-object v3, v4

    move-object v4, v6

    move-object v5, v5

    move v6, v11

    invoke-direct/range {v1 .. v6}, Lcom/xt/edit/design/sticker/StickerFragment$onAddStickerListener$1$onAdd$1;-><init>(Lcom/xt/edit/design/sticker/StickerFragment;Lcom/xt/retouch/effect/api/sticker/ISticker;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    goto :goto_3
.end method
