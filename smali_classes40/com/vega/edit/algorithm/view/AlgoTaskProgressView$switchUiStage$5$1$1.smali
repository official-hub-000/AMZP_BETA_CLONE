.class public final Lcom/vega/edit/algorithm/view/AlgoTaskProgressView$switchUiStage$5$1$1;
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
.field public final synthetic e:Lcom/vega/edit/algorithm/view/AlgoTaskProgressView;


# direct methods
.method public constructor <init>(Lcom/vega/edit/algorithm/view/AlgoTaskProgressView;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/algorithm/view/AlgoTaskProgressView$switchUiStage$5$1$1;->e:Lcom/vega/edit/algorithm/view/AlgoTaskProgressView;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v4, p0, Lcom/vega/edit/algorithm/view/AlgoTaskProgressView$switchUiStage$5$1$1;->e:Lcom/vega/edit/algorithm/view/AlgoTaskProgressView;

    sget-object v3, Lcom/vega/edit/algorithm/view/UiStage;->c:Lcom/vega/edit/algorithm/view/UiStage;

    const/4 v2, 0x0

    const/16 v1, 0xe

    const/4 v0, 0x0

    invoke-static {v4, v3, v0, v2, v1}, Lcom/vega/edit/algorithm/view/AlgoTaskProgressView;->W(Lcom/vega/edit/algorithm/view/AlgoTaskProgressView;Lcom/vega/edit/algorithm/view/UiStage;ZLcom/vega/middlebridge/swig/AlgorithmTaskType;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
