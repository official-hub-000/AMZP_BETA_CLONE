.class public final Lcom/vega/clipflow/ClipflowUploadMaterialAgentTool$runAsync$2$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/clipflow/ClipflowUploadMaterialAgentTool$runAsync$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field public final synthetic e:Lcom/vega/clipflow/ClipflowUploadMaterialAgentTool;


# direct methods
.method public constructor <init>(Lcom/vega/clipflow/ClipflowUploadMaterialAgentTool;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/clipflow/ClipflowUploadMaterialAgentTool$runAsync$2$1;->e:Lcom/vega/clipflow/ClipflowUploadMaterialAgentTool;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/vega/clipflow/ClipflowUploadMaterialAgentTool$runAsync$2$1;->e:Lcom/vega/clipflow/ClipflowUploadMaterialAgentTool;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/edit/videoagent/material/MaterialUploadManager;->a:Lcom/vega/edit/videoagent/material/MaterialUploadManager;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/vega/edit/videoagent/material/MaterialUploadManager;->b(Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
