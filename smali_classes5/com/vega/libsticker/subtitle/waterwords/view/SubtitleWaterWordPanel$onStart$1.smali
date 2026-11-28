.class public final Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWaterWordPanel$onStart$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWaterWordPanel;->X()V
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
.field public final synthetic e:Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWaterWordPanel;


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWaterWordPanel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWaterWordPanel$onStart$1;->e:Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWaterWordPanel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    iget-object v0, p0, Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWaterWordPanel$onStart$1;->e:Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWaterWordPanel;

    iget-object v2, v0, Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWaterWordPanel;->P:Lcom/vega/libsticker/keywords/UpScrollPanelAbility;

    invoke-virtual {v0}, Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWaterWordPanel;->k0()Lcom/vega/libsticker/subtitle/waterwords/SubtitleWaterWordViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/libsticker/subtitle/waterwords/SubtitleWaterWordViewModel;->j:Lcom/vega/libsticker/keywords/report/WaterWordsPanelEnterFrom;

    sget-object v0, Lcom/vega/libsticker/keywords/report/WaterWordsPanelEnterFrom;->b:Lcom/vega/libsticker/keywords/report/WaterWordsPanelEnterFrom;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v2, v0}, Lcom/vega/libsticker/keywords/UpScrollPanelAbility;->j(Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
