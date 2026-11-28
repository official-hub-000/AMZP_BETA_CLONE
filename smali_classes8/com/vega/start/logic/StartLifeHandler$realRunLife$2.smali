.class public final Lcom/vega/start/logic/StartLifeHandler$realRunLife$2;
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

.field public final synthetic f:I


# direct methods
.method public constructor <init>(Lcom/vega/start/task/ABaseStartTask;IZ)V
    .locals 1

    iput-object p1, p0, Lcom/vega/start/logic/StartLifeHandler$realRunLife$2;->e:Lcom/vega/start/task/ABaseStartTask;

    iput p2, p0, Lcom/vega/start/logic/StartLifeHandler$realRunLife$2;->f:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    iget-object v0, p0, Lcom/vega/start/logic/StartLifeHandler$realRunLife$2;->e:Lcom/vega/start/task/ABaseStartTask;

    invoke-virtual {v0}, Lcom/vega/start/task/ABaseStartTask;->run()V

    sget-object v2, Lcom/vega/start/logic/StartLifeHandler;->a:Lcom/vega/start/logic/StartLifeHandler;

    iget v1, p0, Lcom/vega/start/logic/StartLifeHandler$realRunLife$2;->f:I

    iget-object v0, p0, Lcom/vega/start/logic/StartLifeHandler$realRunLife$2;->e:Lcom/vega/start/task/ABaseStartTask;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v3, v4, v0}, Lcom/vega/start/logic/StartLifeHandler;->g(IJLcom/vega/start/task/ABaseStartTask;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
