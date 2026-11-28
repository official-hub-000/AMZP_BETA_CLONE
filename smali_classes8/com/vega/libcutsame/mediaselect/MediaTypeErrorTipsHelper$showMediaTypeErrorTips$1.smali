.class public final Lcom/vega/libcutsame/mediaselect/MediaTypeErrorTipsHelper$showMediaTypeErrorTips$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libcutsame/mediaselect/MediaTypeErrorTipsHelper;->b(Lcom/vega/edward/templatecore/editor/draft/CutSameData;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libcutsame/mediaselect/MediaTypeErrorTipsHelper;

.field public final synthetic f:Lcom/vega/edward/templatecore/editor/draft/CutSameData;


# direct methods
.method public constructor <init>(Lcom/vega/libcutsame/mediaselect/MediaTypeErrorTipsHelper;Lcom/vega/edward/templatecore/editor/draft/CutSameData;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libcutsame/mediaselect/MediaTypeErrorTipsHelper$showMediaTypeErrorTips$1;->e:Lcom/vega/libcutsame/mediaselect/MediaTypeErrorTipsHelper;

    iput-object p2, p0, Lcom/vega/libcutsame/mediaselect/MediaTypeErrorTipsHelper$showMediaTypeErrorTips$1;->f:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/vega/libcutsame/mediaselect/MediaTypeErrorTipsHelper$showMediaTypeErrorTips$1;->e:Lcom/vega/libcutsame/mediaselect/MediaTypeErrorTipsHelper;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/vega/libcutsame/mediaselect/MediaTypeErrorTipsHelper;->d:Z

    sget-object v4, Lcom/vega/cutsameedit/utils/CutSameComposeTaskReportUtils;->a:Lcom/vega/cutsameedit/utils/CutSameComposeTaskReportUtils;

    iget-object v0, v1, Lcom/vega/libcutsame/mediaselect/MediaTypeErrorTipsHelper;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;

    invoke-virtual {v0}, Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;->O6()Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, Lcom/vega/libcutsame/mediaselect/MediaTypeErrorTipsHelper$showMediaTypeErrorTips$1;->f:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getAiSlot()Lcom/vega/edward/templatecore/editor/draft/AISlot;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/AISlot;->getGamePlayAigcType()Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, Lcom/vega/libcutsame/mediaselect/MediaTypeErrorTipsHelper$showMediaTypeErrorTips$1;->e:Lcom/vega/libcutsame/mediaselect/MediaTypeErrorTipsHelper;

    iget-object v0, v0, Lcom/vega/libcutsame/mediaselect/MediaTypeErrorTipsHelper;->a:Lcom/vega/libcutsame/select/view/CutSameDataListAdapter;

    iget-object v1, v0, Lcom/vega/libcutsame/select/view/CutSameDataListAdapter;->n:Ljava/util/List;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "template_import"

    invoke-static {v3, v2, v0, v1}, Lcom/vega/cutsameedit/utils/CutSameComposeTaskReportUtils;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
