.class public final Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel$setupSubtitleList$12;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function3<",
        "Ljava/lang/Integer;",
        "Ljava/lang/Integer;",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel$setupSubtitleList$12;->e:Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v4

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v5

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v3, 0x1

    sub-int/2addr v4, v3

    sub-int/2addr v5, v3

    const/4 v2, 0x0

    const-string v1, "adapter"

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel$setupSubtitleList$12;->e:Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;

    iget-object v0, v0, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->s0:Lcom/vega/libsticker/subtitle/panel/SubtitleAdapter;

    if-nez v0, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    iget-object v0, p0, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel$setupSubtitleList$12;->e:Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;

    iget-boolean v0, v0, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->p0:Z

    invoke-virtual {v2, v4, v5, v0}, Lcom/vega/libsticker/subtitle/panel/SubtitleAdapter;->W(IIZ)V

    :goto_1
    iget-object v0, p0, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel$setupSubtitleList$12;->e:Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;

    iput-boolean v3, v0, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->q0:Z

    invoke-virtual {v0}, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->t0()Lcom/vega/libsticker/viewmodel/MutableSubtitleViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/libsticker/viewmodel/MutableSubtitleViewModel;->i:Lcom/vega/libsticker/viewmodel/MutableSubtitleViewModel$subTitleSegments$1;

    iget-object v0, p0, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel$setupSubtitleList$12;->e:Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;

    invoke-virtual {v0}, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->t0()Lcom/vega/libsticker/viewmodel/MutableSubtitleViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/MutableSubtitleViewModel;->i:Lcom/vega/libsticker/viewmodel/MutableSubtitleViewModel$subTitleSegments$1;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    move-object v2, v0

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel$setupSubtitleList$12;->e:Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;

    iget-object v0, v0, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->s0:Lcom/vega/libsticker/subtitle/panel/SubtitleAdapter;

    if-nez v0, :cond_2

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_2
    iget-object v0, p0, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel$setupSubtitleList$12;->e:Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;

    iget-boolean v0, v0, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->p0:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v2, v4, v5, v0}, Lcom/vega/libsticker/subtitle/panel/SubtitleAdapter;->W(IIZ)V

    goto :goto_1

    :cond_2
    move-object v2, v0

    goto :goto_2
.end method
