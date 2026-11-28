.class public final Lcom/vega/edit/quickedit/viewlifecycle/TemplateRecViewLifecycle$loadingDialog$2$1$1;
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
.field public final synthetic e:Lcom/vega/edit/quickedit/viewlifecycle/TemplateRecViewLifecycle;

.field public final synthetic f:Lcom/vega/ui/dialog/AILoadingDialog;


# direct methods
.method public constructor <init>(Lcom/vega/edit/quickedit/viewlifecycle/TemplateRecViewLifecycle;Lcom/vega/ui/dialog/AILoadingDialog;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/quickedit/viewlifecycle/TemplateRecViewLifecycle$loadingDialog$2$1$1;->e:Lcom/vega/edit/quickedit/viewlifecycle/TemplateRecViewLifecycle;

    iput-object p2, p0, Lcom/vega/edit/quickedit/viewlifecycle/TemplateRecViewLifecycle$loadingDialog$2$1$1;->f:Lcom/vega/ui/dialog/AILoadingDialog;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    sget-object v3, Lcom/vega/edit/quickedit/util/QuickEditReporter;->a:Lcom/vega/edit/quickedit/util/QuickEditReporter;

    iget-object v0, p0, Lcom/vega/edit/quickedit/viewlifecycle/TemplateRecViewLifecycle$loadingDialog$2$1$1;->e:Lcom/vega/edit/quickedit/viewlifecycle/TemplateRecViewLifecycle;

    invoke-virtual {v0}, Lcom/vega/edit/quickedit/viewlifecycle/TemplateRecViewLifecycle;->w()Lcom/vega/edit/quickedit/viewmodel/QuickEditViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/edit/quickedit/viewmodel/QuickEditViewModel;->c:Lcom/vega/container/session/core/ISession;

    sget-object v1, Lcom/vega/edit/quickedit/data/QuickEditActionSource;->d:Lcom/vega/edit/quickedit/data/QuickEditActionSource;

    const-string v0, "cancel"

    invoke-static {v3, v2, v0, v1}, Lcom/vega/edit/quickedit/util/QuickEditReporter;->r(Lcom/vega/edit/quickedit/util/QuickEditReporter;Lcom/vega/container/session/core/ISession;Ljava/lang/String;Lcom/vega/edit/quickedit/data/QuickEditActionSource;)V

    iget-object v0, p0, Lcom/vega/edit/quickedit/viewlifecycle/TemplateRecViewLifecycle$loadingDialog$2$1$1;->e:Lcom/vega/edit/quickedit/viewlifecycle/TemplateRecViewLifecycle;

    invoke-virtual {v0}, Lcom/vega/edit/quickedit/viewlifecycle/TemplateRecViewLifecycle;->y()Lcom/vega/edit/quickedit/viewmodel/QuickEditTemplateViewModel;

    move-result-object v3

    iget-object v2, v3, Lcom/vega/edit/quickedit/viewmodel/QuickEditTemplateViewModel;->j:Landroidx/lifecycle/MutableLiveData;

    iget-wide v0, v3, Lcom/vega/edit/quickedit/viewmodel/QuickEditTemplateViewModel;->i:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    const-wide/16 v0, 0x0

    iput-wide v0, v3, Lcom/vega/edit/quickedit/viewmodel/QuickEditTemplateViewModel;->i:J

    iget-object v0, p0, Lcom/vega/edit/quickedit/viewlifecycle/TemplateRecViewLifecycle$loadingDialog$2$1$1;->f:Lcom/vega/ui/dialog/AILoadingDialog;

    invoke-virtual {v0}, Lcom/vega/ui/dialog/AILoadingDialog;->dismiss()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
