.class public final Lcom/vega/start/logic/StartTaskAddHelper$addTaskToLaunchFinishSync$1;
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
.field public final synthetic e:Lcom/vega/start/task/ABaseStartTask;


# direct methods
.method public constructor <init>(Lcom/vega/start/logic/StartTaskAddHelper$addActionToLaunchFinishSync$task$1;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/start/logic/StartTaskAddHelper$addTaskToLaunchFinishSync$1;->e:Lcom/vega/start/task/ABaseStartTask;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/vega/start/logic/StartTaskAddHelper$addTaskToLaunchFinishSync$1;->e:Lcom/vega/start/task/ABaseStartTask;

    invoke-virtual {v0}, Lcom/vega/start/task/ABaseStartTask;->run()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
