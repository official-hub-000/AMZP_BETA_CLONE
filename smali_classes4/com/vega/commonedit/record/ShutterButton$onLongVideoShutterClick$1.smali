.class public final Lcom/vega/commonedit/record/ShutterButton$onLongVideoShutterClick$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/commonedit/record/ShutterButton;


# direct methods
.method public constructor <init>(Lcom/vega/commonedit/record/ShutterButton;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/commonedit/record/ShutterButton$onLongVideoShutterClick$1;->e:Lcom/vega/commonedit/record/ShutterButton;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/vega/commonedit/record/ShutterButton$onLongVideoShutterClick$1;->e:Lcom/vega/commonedit/record/ShutterButton;

    invoke-virtual {v0}, Lcom/vega/commonedit/record/ShutterButton;->getClickAble()Z

    move-result v0

    const-string v2, "ShutterButton"

    if-nez v0, :cond_2

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    const-string v0, "!clickAble"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/vega/commonedit/record/ShutterButton$onLongVideoShutterClick$1;->e:Lcom/vega/commonedit/record/ShutterButton;

    invoke-virtual {v0}, Lcom/vega/commonedit/record/ShutterButton;->getRecordFull()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/vega/commonedit/record/ShutterButton$onLongVideoShutterClick$1;->e:Lcom/vega/commonedit/record/ShutterButton;

    invoke-virtual {v0}, Lcom/vega/commonedit/record/ShutterButton;->getShutterEventListener()Lcom/vega/commonedit/record/ShutterEventListener;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/vega/commonedit/record/ShutterEventListener;->c()V

    :cond_3
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    const-string v0, "recordFull"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    iget-object v1, p0, Lcom/vega/commonedit/record/ShutterButton$onLongVideoShutterClick$1;->e:Lcom/vega/commonedit/record/ShutterButton;

    iget-boolean v0, v1, Lcom/vega/commonedit/record/ShutterButton;->r:Z

    if-eqz v0, :cond_5

    invoke-virtual {v1}, Lcom/vega/commonedit/record/ShutterButton;->i()V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    const-string v0, "onLongVideoShutterClick pause"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    invoke-virtual {v1}, Lcom/vega/commonedit/record/ShutterButton;->getShutterEventListener()Lcom/vega/commonedit/record/ShutterEventListener;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lcom/vega/commonedit/record/ShutterEventListener;->f()V

    :cond_6
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    const-string v0, "onLongVideoShutterClick start"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method
