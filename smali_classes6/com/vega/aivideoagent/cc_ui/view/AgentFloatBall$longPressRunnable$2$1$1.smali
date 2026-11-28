.class public final Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBall$longPressRunnable$2$1$1;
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
.field public final synthetic e:Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBall;


# direct methods
.method public constructor <init>(Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBall;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBall$longPressRunnable$2$1$1;->e:Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBall;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    iget-object v1, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBall$longPressRunnable$2$1$1;->e:Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBall;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBall;->I:Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
