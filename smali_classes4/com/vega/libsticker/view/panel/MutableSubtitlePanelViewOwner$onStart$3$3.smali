.class public final Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner$onStart$3$3;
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
.field public final synthetic e:Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;

.field public final synthetic f:Lcom/vega/libsticker/subtitle/data/BaseMutableData;


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/subtitle/data/BaseMutableData;Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;)V
    .locals 1

    iput-object p2, p0, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner$onStart$3$3;->e:Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;

    iput-object p1, p0, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner$onStart$3$3;->f:Lcom/vega/libsticker/subtitle/data/BaseMutableData;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner$onStart$3$3;->e:Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;

    iget-object v1, p0, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner$onStart$3$3;->f:Lcom/vega/libsticker/subtitle/data/BaseMutableData;

    nop

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;->L0(Lcom/vega/libsticker/subtitle/data/BaseMutableData;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
