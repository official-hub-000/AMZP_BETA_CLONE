.class public final Lcom/vega/ailab/agent/skeleton/arch/ComponentManager;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/vega/ailab/agent/skeleton/arch/ComponentRegistry;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/vega/ailab/agent/skeleton/arch/ComponentRegistry;

    invoke-direct {v0}, Lcom/vega/ailab/agent/skeleton/arch/ComponentRegistry;-><init>()V

    iput-object v0, p0, Lcom/vega/ailab/agent/skeleton/arch/ComponentManager;->a:Lcom/vega/ailab/agent/skeleton/arch/ComponentRegistry;

    return-void
.end method
