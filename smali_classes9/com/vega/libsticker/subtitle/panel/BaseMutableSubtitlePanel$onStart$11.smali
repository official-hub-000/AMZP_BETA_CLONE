.class public final Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel$onStart$11;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->X()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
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

    iput-object p1, p0, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel$onStart$11;->e:Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    new-instance v2, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel$onStart$11$1;

    iget-object v0, p0, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel$onStart$11;->e:Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;

    invoke-direct {v2, v0}, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel$onStart$11$1;-><init>(Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    iget-object v2, p0, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel$onStart$11;->e:Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;

    iget-boolean v0, v2, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->v0:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v2, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->t0:Lcom/vega/libsticker/view/panel/TextPanel;

    if-nez v0, :cond_0

    iget-object v0, v2, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->u0:Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel$showTextView$1;

    if-eqz v0, :cond_2

    :cond_0
    iget-boolean v0, v2, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->P0:Z

    if-eqz v0, :cond_2

    invoke-virtual {v2}, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->t0()Lcom/vega/libsticker/viewmodel/MutableSubtitleViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/libsticker/viewmodel/MutableSubtitleViewModel;->E6()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    :cond_1
    iget-object v0, p0, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel$onStart$11;->e:Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;

    iput-boolean v1, v0, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->P0:Z

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
