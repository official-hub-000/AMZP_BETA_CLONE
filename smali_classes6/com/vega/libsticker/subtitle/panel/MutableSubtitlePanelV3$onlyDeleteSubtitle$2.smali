.class public final Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3$onlyDeleteSubtitle$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;->K0(Lcom/vega/libsticker/subtitle/data/MutableEditData;Lkotlin/Pair;)V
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
.field public final synthetic e:Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;

.field public final synthetic f:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;Lkotlin/Pair;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3$onlyDeleteSubtitle$2;->e:Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;

    iput-object p2, p0, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3$onlyDeleteSubtitle$2;->f:Lkotlin/Pair;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3$onlyDeleteSubtitle$2;->e:Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;

    invoke-virtual {v0}, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;->S0()V

    iget-object v0, p0, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3$onlyDeleteSubtitle$2;->e:Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;

    iget v1, v0, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;->F0:I

    if-ltz v1, :cond_0

    invoke-virtual {v0}, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;->w0()Lcom/vega/libsticker/viewmodel/MutableSubtitleViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/libsticker/viewmodel/MutableSubtitleViewModel;->x6()I

    move-result v0

    if-lt v1, v0, :cond_1

    :cond_0
    iget-object v1, p0, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3$onlyDeleteSubtitle$2;->e:Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;

    invoke-virtual {v1}, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;->w0()Lcom/vega/libsticker/viewmodel/MutableSubtitleViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/libsticker/viewmodel/MutableSubtitleViewModel;->x6()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    iput v0, v1, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;->F0:I

    :cond_1
    iget-object v0, p0, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3$onlyDeleteSubtitle$2;->e:Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;

    iget-object v0, v0, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;->u0:Lcom/vega/libsticker/subtitle/panel/SubtitleAdapterV2;

    if-nez v0, :cond_2

    const-string v0, "adapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_2
    iget-object v1, v0, Lcom/vega/libsticker/subtitle/panel/SubtitleAdapterV2;->u:Ljava/util/List;

    iget-object v0, p0, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3$onlyDeleteSubtitle$2;->e:Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;

    iget v0, v0, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;->F0:I

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/libsticker/subtitle/data/BilingualSubtitleItem;

    if-nez v4, :cond_4

    :cond_3
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    iget-object v1, p0, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3$onlyDeleteSubtitle$2;->e:Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;

    iget-object v3, v1, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;->J0:Lcom/vega/libsticker/view/panel/SubtitlePanelTextProvider;

    iget-object v0, v4, Lcom/vega/libsticker/subtitle/data/BilingualSubtitleItem;->a:Lcom/vega/libsticker/subtitle/data/MutableEditData;

    if-eqz v0, :cond_6

    new-instance v2, Lkotlin/Pair;

    iget v0, v1, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;->F0:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_1
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v3, Lcom/vega/libsticker/view/panel/SubtitlePanelTextProvider;->r:Lkotlin/Pair;

    iget-object v0, p0, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3$onlyDeleteSubtitle$2;->e:Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;

    iget-object v1, v0, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;->J0:Lcom/vega/libsticker/view/panel/SubtitlePanelTextProvider;

    invoke-virtual {v4}, Lcom/vega/libsticker/subtitle/data/BilingualSubtitleItem;->d()Lcom/vega/middlebridge/swig/Segment;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, Lcom/vega/ve/expand/UnifyTextExpandKt;->y(Lcom/vega/middlebridge/swig/Segment;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    :goto_2
    iput v0, v1, Lcom/vega/libsticker/view/panel/SubtitlePanelTextProvider;->s:I

    invoke-virtual {v4}, Lcom/vega/libsticker/subtitle/data/BilingualSubtitleItem;->d()Lcom/vega/middlebridge/swig/Segment;

    move-result-object v4

    if-eqz v4, :cond_3

    iget-object v3, p0, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3$onlyDeleteSubtitle$2;->f:Lkotlin/Pair;

    iget-object v2, p0, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3$onlyDeleteSubtitle$2;->e:Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "seek after delete "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v4}, Lcom/vega/ve/expand/UnifyTextExpandKt;->y(Lcom/vega/middlebridge/swig/Segment;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", position:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", newCursorIndex:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;->J0:Lcom/vega/libsticker/view/panel/SubtitlePanelTextProvider;

    iget v0, v0, Lcom/vega/libsticker/view/panel/SubtitlePanelTextProvider;->s:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "MutableSubtitlePanelV3"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/libsticker/subtitle/panel/SubtitleScrollType;->c:Lcom/vega/libsticker/subtitle/panel/SubtitleScrollType;

    invoke-virtual {v2, v4, v0}, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;->Q0(Lcom/vega/middlebridge/swig/Segment;Lcom/vega/libsticker/subtitle/panel/SubtitleScrollType;)V

    goto :goto_0

    :cond_5
    const/4 v0, 0x0

    goto :goto_2

    :cond_6
    new-instance v2, Lkotlin/Pair;

    iget v0, v1, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;->F0:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1
.end method
