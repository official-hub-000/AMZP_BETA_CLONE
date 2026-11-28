.class public final Lcom/vega/adeditor/smartad/preview/viewmodel/MultiSmartAdPreviewViewModel$startLoadTemplate$2$progressManger$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/adeditor/smartad/preview/viewmodel/MultiSmartAdPreviewViewModel;->B6(ILjava/lang/String;Z)V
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
.field public final synthetic e:Lcom/vega/adeditor/smartad/preview/viewmodel/MultiSmartAdPreviewViewModel;

.field public final synthetic f:Lcom/vega/adeditor/smartad/preview/viewmodel/MultiSmartAdFeedData;


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/smartad/preview/viewmodel/MultiSmartAdPreviewViewModel;Lcom/vega/adeditor/smartad/preview/viewmodel/MultiSmartAdFeedData;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/adeditor/smartad/preview/viewmodel/MultiSmartAdPreviewViewModel$startLoadTemplate$2$progressManger$1$1;->e:Lcom/vega/adeditor/smartad/preview/viewmodel/MultiSmartAdPreviewViewModel;

    iput-object p2, p0, Lcom/vega/adeditor/smartad/preview/viewmodel/MultiSmartAdPreviewViewModel$startLoadTemplate$2$progressManger$1$1;->f:Lcom/vega/adeditor/smartad/preview/viewmodel/MultiSmartAdFeedData;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v0, p0, Lcom/vega/adeditor/smartad/preview/viewmodel/MultiSmartAdPreviewViewModel$startLoadTemplate$2$progressManger$1$1;->e:Lcom/vega/adeditor/smartad/preview/viewmodel/MultiSmartAdPreviewViewModel;

    iget-object v2, v0, Lcom/vega/adeditor/smartad/preview/viewmodel/MultiSmartAdPreviewViewModel;->p:Landroidx/lifecycle/MutableLiveData;

    iget-object v1, p0, Lcom/vega/adeditor/smartad/preview/viewmodel/MultiSmartAdPreviewViewModel$startLoadTemplate$2$progressManger$1$1;->f:Lcom/vega/adeditor/smartad/preview/viewmodel/MultiSmartAdFeedData;

    new-instance v0, Lcom/vega/multicutsame/model/Loading;

    invoke-direct {v0, v3}, Lcom/vega/multicutsame/model/Loading;-><init>(I)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, Lcom/vega/adeditor/smartad/preview/viewmodel/MultiSmartAdFeedData;->b:Lcom/vega/multicutsame/model/MultiCutSameUiState;

    invoke-static {v2, v1}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
