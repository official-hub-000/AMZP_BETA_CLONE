.class public final Lcom/vega/edit/quickedit/viewlifecycle/TemplateRecViewLifecycle$loadingDialog$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/quickedit/viewlifecycle/TemplateRecViewLifecycle;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/ui/dialog/AILoadingDialog;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/quickedit/viewlifecycle/TemplateRecViewLifecycle;


# direct methods
.method public constructor <init>(Lcom/vega/edit/quickedit/viewlifecycle/TemplateRecViewLifecycle;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/quickedit/viewlifecycle/TemplateRecViewLifecycle$loadingDialog$2;->e:Lcom/vega/edit/quickedit/viewlifecycle/TemplateRecViewLifecycle;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    new-instance v1, Lcom/vega/ui/dialog/AILoadingDialog$Builder;

    invoke-direct {v1}, Lcom/vega/ui/dialog/AILoadingDialog$Builder;-><init>()V

    iget-object v0, p0, Lcom/vega/edit/quickedit/viewlifecycle/TemplateRecViewLifecycle$loadingDialog$2;->e:Lcom/vega/edit/quickedit/viewlifecycle/TemplateRecViewLifecycle;

    iget-object v0, v0, Lcom/vega/edit/quickedit/viewlifecycle/TemplateRecViewLifecycle;->o:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/edit/quickedit/viewlifecycle/TemplateRecViewLifecycle$loadingDialog$2;->e:Lcom/vega/edit/quickedit/viewlifecycle/TemplateRecViewLifecycle;

    iget-object v0, v0, Lcom/vega/edit/quickedit/viewlifecycle/TemplateRecViewLifecycle;->p:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const/4 v4, 0x0

    const/16 v6, 0x14

    move v5, v4

    invoke-static/range {v1 .. v6}, Lcom/vega/ui/dialog/AILoadingDialog$Builder;->b(Lcom/vega/ui/dialog/AILoadingDialog$Builder;Ljava/lang/String;Ljava/lang/String;ZZI)V

    iget-object v0, p0, Lcom/vega/edit/quickedit/viewlifecycle/TemplateRecViewLifecycle$loadingDialog$2;->e:Lcom/vega/edit/quickedit/viewlifecycle/TemplateRecViewLifecycle;

    iget-object v0, v0, Lcom/vega/edit/quickedit/viewlifecycle/TemplateRecViewLifecycle;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {v1, v0}, Lcom/vega/ui/dialog/AILoadingDialog$Builder;->a(Landroid/content/Context;)Lcom/vega/ui/dialog/AILoadingDialog;

    move-result-object v2

    iget-object v1, p0, Lcom/vega/edit/quickedit/viewlifecycle/TemplateRecViewLifecycle$loadingDialog$2;->e:Lcom/vega/edit/quickedit/viewlifecycle/TemplateRecViewLifecycle;

    const/4 v0, 0x1

    iput-boolean v0, v2, Lcom/vega/ui/dialog/AILoadingDialog;->C:Z

    new-instance v0, Lcom/vega/edit/quickedit/viewlifecycle/TemplateRecViewLifecycle$loadingDialog$2$1$1;

    invoke-direct {v0, v1, v2}, Lcom/vega/edit/quickedit/viewlifecycle/TemplateRecViewLifecycle$loadingDialog$2$1$1;-><init>(Lcom/vega/edit/quickedit/viewlifecycle/TemplateRecViewLifecycle;Lcom/vega/ui/dialog/AILoadingDialog;)V

    iput-object v0, v2, Lcom/vega/ui/dialog/AILoadingDialog;->k:Lkotlin/jvm/functions/Function0;

    return-object v2
.end method
