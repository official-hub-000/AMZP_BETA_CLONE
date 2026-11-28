.class public final Lcom/vega/cutsameedit/biz/edit/text/gesture/GestureEditHelper$submitLastEditAndSwitchTo$1$1;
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
.field public final synthetic e:Lcom/vega/cutsameedit/biz/edit/text/gesture/GestureEditHelper;

.field public final synthetic f:Lcom/vega/edward/templatecore/editor/draft/CutSameData;


# direct methods
.method public constructor <init>(Lcom/vega/cutsameedit/biz/edit/text/gesture/GestureEditHelper;Lcom/vega/edward/templatecore/editor/draft/CutSameData;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/edit/text/gesture/GestureEditHelper$submitLastEditAndSwitchTo$1$1;->e:Lcom/vega/cutsameedit/biz/edit/text/gesture/GestureEditHelper;

    iput-object p2, p0, Lcom/vega/cutsameedit/biz/edit/text/gesture/GestureEditHelper$submitLastEditAndSwitchTo$1$1;->f:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/gesture/GestureEditHelper$submitLastEditAndSwitchTo$1$1;->e:Lcom/vega/cutsameedit/biz/edit/text/gesture/GestureEditHelper;

    iget-object v1, v0, Lcom/vega/cutsameedit/biz/edit/text/gesture/GestureEditHelper;->b:Lcom/vega/cutsameedit/biz/edit/text/TemplateTextEditor;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/gesture/GestureEditHelper$submitLastEditAndSwitchTo$1$1;->f:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-virtual {v1, v0}, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextEditor;->z0(Lcom/vega/edward/templatecore/editor/draft/CutSameData;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/gesture/GestureEditHelper$submitLastEditAndSwitchTo$1$1;->e:Lcom/vega/cutsameedit/biz/edit/text/gesture/GestureEditHelper;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/text/gesture/GestureEditHelper;->d()Lcom/vega/cutsameedit/biz/edit/video/gesture/TemplateGestureEditViewModel;

    move-result-object v2

    sget-object v1, Lcom/vega/cutsameedit/biz/edit/editor/SubPanelType;->f:Lcom/vega/cutsameedit/biz/edit/editor/SubPanelType;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v2, Lcom/vega/cutsameedit/biz/edit/video/gesture/TemplateGestureEditViewModel;->k:Lcom/vega/cutsameedit/biz/edit/editor/SubPanelType;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/gesture/GestureEditHelper$submitLastEditAndSwitchTo$1$1;->e:Lcom/vega/cutsameedit/biz/edit/text/gesture/GestureEditHelper;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/text/gesture/GestureEditHelper;->b()Lcom/vega/cutsameedit/biz/edit/text/CutSameStickerUIViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/cutsameedit/biz/edit/text/CutSameStickerUIViewModel;->C:Landroidx/lifecycle/MutableLiveData;

    new-instance v2, Lcom/vega/edit/base/sticker/event/TextOperationEvent;

    sget-object v1, Lcom/vega/edit/base/sticker/event/TextOperationEvent$TextOperationType;->c:Lcom/vega/edit/base/sticker/event/TextOperationEvent$TextOperationType;

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, Lcom/vega/edit/base/sticker/event/TextOperationEvent;-><init>(Lcom/vega/edit/base/sticker/event/TextOperationEvent$TextOperationType;Lcom/vega/middlebridge/swig/LVVEMetaType;)V

    invoke-virtual {v3, v2}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
