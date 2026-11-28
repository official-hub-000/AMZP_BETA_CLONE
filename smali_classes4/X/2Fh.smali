.class public final synthetic LX/2Fh;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/vega/feedx/unifyagent/AiLabAgentHomePageFragment;


# direct methods
.method public synthetic constructor <init>(ILcom/vega/feedx/unifyagent/AiLabAgentHomePageFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/2Fh;->a:I

    iput-object p2, p0, LX/2Fh;->b:Lcom/vega/feedx/unifyagent/AiLabAgentHomePageFragment;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget v1, p0, LX/2Fh;->a:I

    iget-object v0, p0, LX/2Fh;->b:Lcom/vega/feedx/unifyagent/AiLabAgentHomePageFragment;

    invoke-static {v1}, Lcom/vega/feedx/unifyagent/perf/AiLabTabShowCostMonitor;->c(I)V

    invoke-virtual {v0}, Lcom/vega/feedx/unifyagent/AiLabAgentHomePageFragment;->S4()V

    return-void
.end method
