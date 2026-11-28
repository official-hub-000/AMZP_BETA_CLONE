.class public final Lcom/vega/commonedit/sticker/view/panel/TextStickerRenderIndexPanelViewOwner$checkDock$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/commonedit/sticker/view/panel/TextStickerRenderIndexPanelViewOwner;->h0()Lkotlin/jvm/functions/Function0;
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
.field public final synthetic e:Lcom/vega/commonedit/sticker/view/panel/TextStickerRenderIndexPanelViewOwner;


# direct methods
.method public constructor <init>(Lcom/vega/commonedit/sticker/view/panel/TextStickerRenderIndexPanelViewOwner;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/commonedit/sticker/view/panel/TextStickerRenderIndexPanelViewOwner$checkDock$1;->e:Lcom/vega/commonedit/sticker/view/panel/TextStickerRenderIndexPanelViewOwner;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/vega/commonedit/sticker/view/panel/TextStickerRenderIndexPanelViewOwner$checkDock$1;->e:Lcom/vega/commonedit/sticker/view/panel/TextStickerRenderIndexPanelViewOwner;

    invoke-virtual {v0}, Lcom/vega/commonedit/sticker/view/panel/TextStickerRenderIndexPanelViewOwner;->t0()Lcom/vega/libsticker/viewmodel/StickerViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/libsticker/viewmodel/StickerViewModel;->v:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    iget-object v0, p0, Lcom/vega/commonedit/sticker/view/panel/TextStickerRenderIndexPanelViewOwner$checkDock$1;->e:Lcom/vega/commonedit/sticker/view/panel/TextStickerRenderIndexPanelViewOwner;

    invoke-virtual {v0}, Lcom/vega/commonedit/sticker/view/panel/TextStickerRenderIndexPanelViewOwner;->t0()Lcom/vega/libsticker/viewmodel/StickerViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/StickerViewModel;->v:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
