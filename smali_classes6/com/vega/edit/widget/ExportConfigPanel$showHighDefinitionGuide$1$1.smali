.class public final Lcom/vega/edit/widget/ExportConfigPanel$showHighDefinitionGuide$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/widget/ExportConfigPanel;->y(Z)V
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
.field public final synthetic e:Z

.field public final synthetic f:Lcom/vega/edit/widget/ExportConfigPanel;


# direct methods
.method public constructor <init>(ZLcom/vega/edit/widget/ExportConfigPanel;)V
    .locals 1

    iput-boolean p1, p0, Lcom/vega/edit/widget/ExportConfigPanel$showHighDefinitionGuide$1$1;->e:Z

    iput-object p2, p0, Lcom/vega/edit/widget/ExportConfigPanel$showHighDefinitionGuide$1$1;->f:Lcom/vega/edit/widget/ExportConfigPanel;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-boolean v0, p0, Lcom/vega/edit/widget/ExportConfigPanel$showHighDefinitionGuide$1$1;->e:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/widget/ExportConfigPanel$showHighDefinitionGuide$1$1;->f:Lcom/vega/edit/widget/ExportConfigPanel;

    iget-object v1, v0, Lcom/vega/edit/widget/ExportConfigPanel;->W:Landroid/widget/CheckBox;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    :cond_0
    sget-object v0, Lcom/vega/edit/base/utils/EditReportManager;->a:Lcom/vega/edit/base/utils/EditReportManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/edit/base/utils/EditReportManager;->f:Ljava/lang/String;

    const-string v0, "use"

    invoke-static {v0, v1}, Lcom/vega/edit/base/utils/QualityReportKt;->m(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
