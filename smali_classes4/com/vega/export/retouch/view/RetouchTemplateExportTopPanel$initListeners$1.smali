.class public final Lcom/vega/export/retouch/view/RetouchTemplateExportTopPanel$initListeners$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/widget/ImageView;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/export/retouch/view/RetouchTemplateExportTopPanel;


# direct methods
.method public constructor <init>(Lcom/vega/export/retouch/view/RetouchTemplateExportTopPanel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/export/retouch/view/RetouchTemplateExportTopPanel$initListeners$1;->e:Lcom/vega/export/retouch/view/RetouchTemplateExportTopPanel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/export/retouch/view/RetouchTemplateExportTopPanel$initListeners$1;->e:Lcom/vega/export/retouch/view/RetouchTemplateExportTopPanel;

    iget-object v0, v0, Lcom/vega/export/retouch/view/RetouchTemplateExportTopPanel;->i:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/export/retouch/viewmodel/RetouchTemplateExportViewModel;

    iget-object v0, p0, Lcom/vega/export/retouch/view/RetouchTemplateExportTopPanel$initListeners$1;->e:Lcom/vega/export/retouch/view/RetouchTemplateExportTopPanel;

    iget-object v2, v0, Lcom/vega/export/base/BasePanel;->a:Lcom/vega/infrastructure/base/BaseActivity;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v4, Lcom/vega/export/retouch/viewmodel/RetouchTemplateExportViewModel;->h:Lkotlinx/coroutines/Job;

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lkotlinx/coroutines/Job;->isActive()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-static {v1, v3, v0, v3}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    iput-object v3, v4, Lcom/vega/export/retouch/viewmodel/RetouchTemplateExportViewModel;->h:Lkotlinx/coroutines/Job;

    const-string v1, "RetouchTemplateExportViewModel"

    const-string v0, "handleCloseBtnClick cancel active exportScope!"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-boolean v0, v4, Lcom/vega/export/retouch/viewmodel/RetouchTemplateExportViewModel;->j:Z

    if-nez v0, :cond_1

    const-string v8, "cancel"

    const-wide/16 v6, 0x0

    const/4 v5, 0x0

    const-string v9, ""

    invoke-virtual/range {v4 .. v9}, Lcom/vega/export/retouch/viewmodel/RetouchTemplateExportViewModel;->p6(IJLjava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/cutsameapi/ICutsameService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/cutsameapi/ICutsameService;

    const-string v0, "cancel"

    invoke-interface {v1, v0}, Lcom/vega/cutsameapi/ICutsameService;->V(Ljava/lang/String;)V

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {v4, v2, v0}, Lcom/vega/export/retouch/viewmodel/RetouchTemplateExportViewModel;->o6(Landroidx/fragment/app/FragmentActivity;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
