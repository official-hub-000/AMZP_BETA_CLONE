.class public final Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3$checkAutoUpdate$2;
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
.field public final synthetic e:Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3$AutoUpdateResult;

.field public final synthetic f:Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3$AutoUpdateResult;


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3$AutoUpdateResult;Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3$AutoUpdateResult;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3$checkAutoUpdate$2;->e:Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3$AutoUpdateResult;

    iput-object p2, p0, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3$checkAutoUpdate$2;->f:Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3$AutoUpdateResult;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3$checkAutoUpdate$2;->e:Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3$AutoUpdateResult;

    iget-object v0, v0, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3$AutoUpdateResult;->c:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3$checkAutoUpdate$2;->f:Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3$AutoUpdateResult;

    iget-object v0, v0, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3$AutoUpdateResult;->c:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
