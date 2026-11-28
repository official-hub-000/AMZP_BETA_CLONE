.class public final Lcom/vega/recorder/view/prompt/edit/RecorderPromptEditActivity$showPromptDeleteDialog$1;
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
.field public final synthetic e:Lcom/vega/recorder/view/prompt/edit/RecorderPromptEditActivity;

.field public final synthetic f:Z

.field public final synthetic g:Z


# direct methods
.method public constructor <init>(Lcom/vega/recorder/view/prompt/edit/RecorderPromptEditActivity;Z)V
    .locals 1

    iput-object p1, p0, Lcom/vega/recorder/view/prompt/edit/RecorderPromptEditActivity$showPromptDeleteDialog$1;->e:Lcom/vega/recorder/view/prompt/edit/RecorderPromptEditActivity;

    iput-boolean p2, p0, Lcom/vega/recorder/view/prompt/edit/RecorderPromptEditActivity$showPromptDeleteDialog$1;->f:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/vega/recorder/view/prompt/edit/RecorderPromptEditActivity$showPromptDeleteDialog$1;->g:Z

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    sget-object v0, Lcom/vega/recorder/util/prompt/FloatPromptReportUtils;->a:Lcom/vega/recorder/util/prompt/FloatPromptReportUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "click"

    const-string v0, "text_empty"

    invoke-static {v1, v0}, Lcom/vega/recorder/util/prompt/FloatPromptReportUtils;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/recorder/view/prompt/edit/RecorderPromptEditActivity$showPromptDeleteDialog$1;->e:Lcom/vega/recorder/view/prompt/edit/RecorderPromptEditActivity;

    invoke-virtual {v0}, Lcom/vega/recorder/view/prompt/edit/RecorderPromptEditActivity;->C1()Lcom/vega/recorder/viewmodel/prompt/RecorderPromptViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/recorder/viewmodel/prompt/RecorderPromptViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lemon/lv/database/entity/RecorderPromptInfo;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/vega/recorder/view/prompt/edit/RecorderPromptEditActivity$showPromptDeleteDialog$1;->e:Lcom/vega/recorder/view/prompt/edit/RecorderPromptEditActivity;

    invoke-virtual {v0}, Lcom/vega/recorder/view/prompt/edit/RecorderPromptEditActivity;->C1()Lcom/vega/recorder/viewmodel/prompt/RecorderPromptViewModel;

    move-result-object v2

    invoke-virtual {v1}, Lcom/lemon/lv/database/entity/RecorderPromptInfo;->getId()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/recorder/viewmodel/prompt/RecorderPromptViewModel;->m6(J)V

    :cond_0
    iget-object v2, p0, Lcom/vega/recorder/view/prompt/edit/RecorderPromptEditActivity$showPromptDeleteDialog$1;->e:Lcom/vega/recorder/view/prompt/edit/RecorderPromptEditActivity;

    iget-boolean v1, p0, Lcom/vega/recorder/view/prompt/edit/RecorderPromptEditActivity$showPromptDeleteDialog$1;->f:Z

    iget-boolean v0, p0, Lcom/vega/recorder/view/prompt/edit/RecorderPromptEditActivity$showPromptDeleteDialog$1;->g:Z

    invoke-virtual {v2, v1, v0}, Lcom/vega/recorder/view/prompt/edit/RecorderPromptEditActivity;->H1(ZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
