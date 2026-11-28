.class public final Lcom/vega/edit/widget/ExportConfigPanel$init$7;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/View;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/widget/ExportConfigPanel;


# direct methods
.method public constructor <init>(Lcom/vega/edit/widget/ExportConfigPanel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/widget/ExportConfigPanel$init$7;->e:Lcom/vega/edit/widget/ExportConfigPanel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/widget/ExportConfigPanel$init$7;->e:Lcom/vega/edit/widget/ExportConfigPanel;

    iget-object v0, v0, Lcom/vega/edit/widget/ExportConfigPanel;->s0:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    iget-object v2, p0, Lcom/vega/edit/widget/ExportConfigPanel$init$7;->e:Lcom/vega/edit/widget/ExportConfigPanel;

    iget-object v0, v2, Lcom/vega/edit/widget/ExportConfigPanel;->d:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->a(Landroid/view/View;)Z

    move-result v0

    const/4 v1, 0x1

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v2, v0, v1}, Lcom/vega/edit/widget/ExportConfigPanel;->b(ZZ)V

    iget-object v0, p0, Lcom/vega/edit/widget/ExportConfigPanel$init$7;->e:Lcom/vega/edit/widget/ExportConfigPanel;

    iget-object v0, v0, Lcom/vega/edit/widget/ExportConfigPanel;->Z:Lcom/lemon/lv/config/ExportHighDefinitionConfig;

    invoke-virtual {v0}, Lcom/lemon/lv/config/ExportHighDefinitionConfig;->b()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/vega/edit/base/utils/EditReportManager;->a:Lcom/vega/edit/base/utils/EditReportManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/edit/base/utils/EditReportManager;->f:Ljava/lang/String;

    const-string v0, "click"

    invoke-static {v0, v1}, Lcom/vega/edit/base/utils/QualityReportKt;->k(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
