.class public final Lcom/vega/clipflow/ClipflowCreateAiPackageAgentTool$smartPackConfirm$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/edit/smartpack/SmartPackViewModel$SmartPackTaskHandle;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/clipflow/ClipflowCreateAiPackageAgentTool;

.field public final synthetic f:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/clipflow/ClipflowCreateAiPackageAgentTool;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/clipflow/ClipflowCreateAiPackageAgentTool;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/clipflow/ClipflowCreateAiPackageAgentTool$smartPackConfirm$1;->e:Lcom/vega/clipflow/ClipflowCreateAiPackageAgentTool;

    iput-object p2, p0, Lcom/vega/clipflow/ClipflowCreateAiPackageAgentTool$smartPackConfirm$1;->f:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/vega/edit/smartpack/SmartPackViewModel$SmartPackTaskHandle;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/clipflow/ClipflowCreateAiPackageAgentTool$smartPackConfirm$1;->e:Lcom/vega/clipflow/ClipflowCreateAiPackageAgentTool;

    iput-object p1, v0, Lcom/vega/clipflow/ClipflowCreateAiPackageAgentTool;->v:Lcom/vega/edit/smartpack/SmartPackViewModel$SmartPackTaskHandle;

    iget-object v0, p0, Lcom/vega/clipflow/ClipflowCreateAiPackageAgentTool$smartPackConfirm$1;->f:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
