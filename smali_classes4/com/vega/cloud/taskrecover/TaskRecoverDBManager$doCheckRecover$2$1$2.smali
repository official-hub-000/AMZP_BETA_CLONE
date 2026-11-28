.class public final Lcom/vega/cloud/taskrecover/TaskRecoverDBManager$doCheckRecover$2$1$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/cloud/taskrecover/TaskRecoverDBManager$doCheckRecover$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field public final synthetic e:Lcom/vega/cloud/taskrecover/CheckResultReportParams;


# direct methods
.method public constructor <init>(Lcom/vega/cloud/taskrecover/CheckResultReportParams;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/cloud/taskrecover/TaskRecoverDBManager$doCheckRecover$2$1$2;->e:Lcom/vega/cloud/taskrecover/CheckResultReportParams;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    const-string v1, "TaskRecoverDBManager"

    const-string v0, "doCheckRecover clickCancel"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/cloud/taskrecover/TaskRecoverDBManager;->a:Lcom/vega/cloud/taskrecover/TaskRecoverDBManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v0}, Lcom/vega/cloud/taskrecover/TaskRecoverDBManager;->x(Z)V

    sget-object v0, Lcom/vega/cloud/taskrecover/TaskRecoverReport;->a:Lcom/vega/cloud/taskrecover/TaskRecoverReport;

    iget-object v1, p0, Lcom/vega/cloud/taskrecover/TaskRecoverDBManager$doCheckRecover$2$1$2;->e:Lcom/vega/cloud/taskrecover/CheckResultReportParams;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "clickCancel"

    invoke-static {v0, v1}, Lcom/vega/cloud/taskrecover/TaskRecoverReport;->c(Ljava/lang/String;Lcom/vega/cloud/taskrecover/CheckResultReportParams;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
