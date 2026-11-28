.class public final Lcom/vega/edit/outpainting/view/OutPaintingLoadingPanel$tryClose$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/outpainting/view/OutPaintingLoadingPanel;->a()V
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
.field public final synthetic e:Lcom/vega/edit/outpainting/view/OutPaintingLoadingPanel;


# direct methods
.method public constructor <init>(Lcom/vega/edit/outpainting/view/OutPaintingLoadingPanel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/outpainting/view/OutPaintingLoadingPanel$tryClose$1;->e:Lcom/vega/edit/outpainting/view/OutPaintingLoadingPanel;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    sget-object v1, Lcom/vega/edit/outpainting/OutPaintingService;->b:Lcom/vega/edit/outpainting/OutPaintingService;

    iget-object v0, p0, Lcom/vega/edit/outpainting/view/OutPaintingLoadingPanel$tryClose$1;->e:Lcom/vega/edit/outpainting/view/OutPaintingLoadingPanel;

    invoke-virtual {v0}, Lcom/vega/edit/outpainting/view/OutPaintingLoadingPanel;->getOutPaintingViewModel()Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;->r6()Lcom/vega/subscriptionapi/biz/function/IOutPaintingFunction;

    move-result-object v4

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/edit/outpainting/OutPaintingService;->c:Lcom/vega/edit/outpainting/service/OutPaintingGenerator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/edit/outpainting/service/OutPaintingGenerator;->A()Lcom/vega/edit/outpainting/bean/OutPaintingTask;

    move-result-object v3

    if-nez v3, :cond_1

    :cond_0
    :goto_0
    iget-object v2, p0, Lcom/vega/edit/outpainting/view/OutPaintingLoadingPanel$tryClose$1;->e:Lcom/vega/edit/outpainting/view/OutPaintingLoadingPanel;

    invoke-virtual {v2}, Lcom/vega/edit/outpainting/view/OutPaintingLoadingPanel;->getOutPaintingViewModel()Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;->h:Lcom/vega/core/viewmodel/LiveEvent;

    sget-object v0, Lcom/vega/edit/outpainting/bean/OutPaintingPageState;->a:Lcom/vega/edit/outpainting/bean/OutPaintingPageState;

    invoke-virtual {v1, v0}, Lcom/vega/core/viewmodel/LiveEvent;->g(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/vega/edit/outpainting/view/OutPaintingLoadingPanel;->getOutPaintingViewModel()Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;->n6()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-boolean v0, v3, Lcom/vega/edit/outpainting/bean/OutPaintingTask;->h:Z

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v2, v3, Lcom/vega/edit/outpainting/bean/OutPaintingTask;->g:Ljava/lang/String;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-interface {v4, v2, v1, v0}, Lcom/vega/subscriptionapi/biz/function/IOutPaintingFunction;->h1(Ljava/lang/String;ZZ)V

    iput-boolean v0, v3, Lcom/vega/edit/outpainting/bean/OutPaintingTask;->h:Z

    goto :goto_0
.end method
