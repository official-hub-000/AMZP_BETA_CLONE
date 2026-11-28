.class public final synthetic LX/1Hf;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/edit/outpainting/view/OutPaintingResultPanel;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/outpainting/view/OutPaintingResultPanel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Hf;->a:Lcom/vega/edit/outpainting/view/OutPaintingResultPanel;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 5

    iget-object v4, p0, LX/1Hf;->a:Lcom/vega/edit/outpainting/view/OutPaintingResultPanel;

    sget-object v1, Lcom/vega/edit/outpainting/OutPaintingService;->b:Lcom/vega/edit/outpainting/OutPaintingService;

    invoke-virtual {v4}, Lcom/vega/edit/outpainting/view/OutPaintingResultPanel;->getOutPaintingViewModel()Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;->r6()Lcom/vega/subscriptionapi/biz/function/IOutPaintingFunction;

    move-result-object v3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/edit/outpainting/OutPaintingService;->c:Lcom/vega/edit/outpainting/service/OutPaintingGenerator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/edit/outpainting/service/OutPaintingGenerator;->A()Lcom/vega/edit/outpainting/bean/OutPaintingTask;

    move-result-object v2

    if-nez v2, :cond_1

    :cond_0
    :goto_0
    invoke-static {v4}, Lcom/vega/edit/outpainting/view/OutPaintingResultPanel;->c(Lcom/vega/edit/outpainting/view/OutPaintingResultPanel;)V

    return-void

    :cond_1
    iget-boolean v0, v2, Lcom/vega/edit/outpainting/bean/OutPaintingTask;->h:Z

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v1, v2, Lcom/vega/edit/outpainting/bean/OutPaintingTask;->g:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-interface {v3, v1, v0, v0}, Lcom/vega/subscriptionapi/biz/function/IOutPaintingFunction;->h1(Ljava/lang/String;ZZ)V

    iput-boolean v0, v2, Lcom/vega/edit/outpainting/bean/OutPaintingTask;->h:Z

    goto :goto_0
.end method
