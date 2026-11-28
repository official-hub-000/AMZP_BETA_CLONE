.class public final Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel$setupSubtitleList$11;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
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
.field public final synthetic e:Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel$setupSubtitleList$11;->e:Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    iget-object v3, p0, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel$setupSubtitleList$11;->e:Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;

    iget-boolean v0, v3, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->p0:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    const-string v1, "select_single_text"

    iget-boolean v0, v3, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->q0:Z

    invoke-virtual {v3, v1, v0}, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->K0(Ljava/lang/String;Z)V

    :goto_0
    iget-object v1, p0, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel$setupSubtitleList$11;->e:Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->p0:Z

    iput-boolean v2, v1, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->q0:Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    const-string v0, "select_single_text_cancel"

    invoke-virtual {v3, v0, v2}, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->K0(Ljava/lang/String;Z)V

    goto :goto_0
.end method
