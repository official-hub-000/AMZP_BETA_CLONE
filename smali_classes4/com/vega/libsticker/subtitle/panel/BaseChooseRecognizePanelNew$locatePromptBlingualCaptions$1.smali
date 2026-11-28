.class public final Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanelNew$locatePromptBlingualCaptions$1;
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
.field public final synthetic e:Z

.field public final synthetic f:Landroid/view/View;

.field public final synthetic g:Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanelNew;


# direct methods
.method public constructor <init>(ZLandroid/view/View;Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanelNew;)V
    .locals 1

    iput-boolean p1, p0, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanelNew$locatePromptBlingualCaptions$1;->e:Z

    iput-object p2, p0, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanelNew$locatePromptBlingualCaptions$1;->f:Landroid/view/View;

    iput-object p3, p0, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanelNew$locatePromptBlingualCaptions$1;->g:Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanelNew;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-boolean v0, p0, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanelNew$locatePromptBlingualCaptions$1;->e:Z

    if-eqz v0, :cond_0

    iget-object v3, p0, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanelNew$locatePromptBlingualCaptions$1;->f:Landroid/view/View;

    iget-object v0, p0, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanelNew$locatePromptBlingualCaptions$1;->g:Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanelNew;

    new-instance v2, LX/0Vy;

    invoke-direct {v2, v0}, LX/0Vy;-><init>(Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanelNew;)V

    const-wide/16 v0, 0x12c

    invoke-static {v3, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
