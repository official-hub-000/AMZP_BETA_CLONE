.class public final Lcom/vega/adeditor/smartad/preview/viewmodel/MultiSmartAdPreviewViewModel$doExport$onSuccess$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/adeditor/smartad/preview/viewmodel/MultiSmartAdPreviewViewModel;->n6(Lcom/vega/infrastructure/vm/ViewModelActivity;Z)V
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
.field public final synthetic e:Lcom/vega/adeditor/smartad/preview/viewmodel/MultiSmartAdPreviewViewModel;

.field public final synthetic f:Lcom/vega/infrastructure/vm/ViewModelActivity;


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/smartad/preview/viewmodel/MultiSmartAdPreviewViewModel;Lcom/vega/infrastructure/vm/ViewModelActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/adeditor/smartad/preview/viewmodel/MultiSmartAdPreviewViewModel$doExport$onSuccess$1;->e:Lcom/vega/adeditor/smartad/preview/viewmodel/MultiSmartAdPreviewViewModel;

    iput-object p2, p0, Lcom/vega/adeditor/smartad/preview/viewmodel/MultiSmartAdPreviewViewModel$doExport$onSuccess$1;->f:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, Lcom/vega/adeditor/smartad/preview/viewmodel/MultiSmartAdPreviewViewModel$doExport$onSuccess$1;->e:Lcom/vega/adeditor/smartad/preview/viewmodel/MultiSmartAdPreviewViewModel;

    iget-object v1, p0, Lcom/vega/adeditor/smartad/preview/viewmodel/MultiSmartAdPreviewViewModel$doExport$onSuccess$1;->f:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Lcom/vega/adeditor/smartad/preview/viewmodel/MultiSmartAdPreviewViewModel;->n6(Lcom/vega/infrastructure/vm/ViewModelActivity;Z)V

    sget-object v2, Lcom/vega/edit/digitalhuman/DigitalHumanLocalRenderReporter;->a:Lcom/vega/edit/digitalhuman/DigitalHumanLocalRenderReporter;

    iget-object v0, p0, Lcom/vega/adeditor/smartad/preview/viewmodel/MultiSmartAdPreviewViewModel$doExport$onSuccess$1;->e:Lcom/vega/adeditor/smartad/preview/viewmodel/MultiSmartAdPreviewViewModel;

    iget-object v0, v0, Lcom/vega/adeditor/smartad/preview/viewmodel/MultiSmartAdPreviewViewModel;->x:Lcom/vega/adeditor/smartad/preprocess/DataResult;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/vega/adeditor/smartad/preprocess/DataResult;->a:Lcom/vega/middlebridge/swig/Draft;

    :goto_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "continue"

    invoke-static {v0, v1}, Lcom/vega/edit/digitalhuman/DigitalHumanLocalRenderReporter;->r(Ljava/lang/String;Lcom/vega/middlebridge/swig/Draft;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method
