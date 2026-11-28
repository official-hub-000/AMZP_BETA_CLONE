.class public final Lcom/vega/ailab/agent/skeleton/ui/BaseHostComponent$onCreate$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/ailab/agent/skeleton/util/KeyboardStatusObserver$KeyboardListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/ailab/agent/skeleton/ui/BaseHostComponent;->onCreate(Landroidx/lifecycle/LifecycleOwner;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public a:Z

.field public final synthetic b:Lcom/vega/ailab/agent/skeleton/ui/BaseHostComponent;


# direct methods
.method public constructor <init>(Lcom/vega/ailab/agent/skeleton/ui/BaseHostComponent;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/ailab/agent/skeleton/ui/BaseHostComponent$onCreate$1;->b:Lcom/vega/ailab/agent/skeleton/ui/BaseHostComponent;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/vega/ailab/agent/skeleton/ui/BaseHostComponent$onCreate$1;->a:Z

    return-void
.end method

.method public final b(Z)V
    .locals 0

    return-void
.end method

.method public final c(I)V
    .locals 3

    iget-object v0, p0, Lcom/vega/ailab/agent/skeleton/ui/BaseHostComponent$onCreate$1;->b:Lcom/vega/ailab/agent/skeleton/ui/BaseHostComponent;

    iget-object v2, v0, Lcom/vega/ailab/agent/skeleton/arch/component/BaseComponent;->a:Lcom/vega/ailab/agent/skeleton/arch/AgentChatContext;

    new-instance v1, Lcom/vega/ailab/agent/skeleton/util/KeyboardEvent;

    iget-boolean v0, p0, Lcom/vega/ailab/agent/skeleton/ui/BaseHostComponent$onCreate$1;->a:Z

    invoke-direct {v1, v0, p1}, Lcom/vega/ailab/agent/skeleton/util/KeyboardEvent;-><init>(ZI)V

    invoke-virtual {v2, v1}, Lcom/vega/ailab/agent/skeleton/arch/AgentChatContext;->a(Ljava/lang/Object;)V

    return-void
.end method

.method public final d()V
    .locals 0

    return-void
.end method

.method public final e(IZ)V
    .locals 0

    return-void
.end method
