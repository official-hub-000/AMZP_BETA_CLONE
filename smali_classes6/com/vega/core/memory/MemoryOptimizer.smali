.class public final Lcom/vega/core/memory/MemoryOptimizer;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/core/memory/MemoryOptimizer$Callback;
    }
.end annotation


# static fields
.field public static final a:Lcom/vega/core/memory/MemoryOptimizer;

.field public static b:Landroid/app/Application;

.field public static final c:Lcom/vega/core/memory/OptimizeStrategy;

.field public static d:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/core/memory/MemoryOptimizer;

    invoke-direct {v0}, Lcom/vega/core/memory/MemoryOptimizer;-><init>()V

    sput-object v0, Lcom/vega/core/memory/MemoryOptimizer;->a:Lcom/vega/core/memory/MemoryOptimizer;

    new-instance v0, Lcom/vega/core/memory/OptimizeStrategy;

    invoke-direct {v0}, Lcom/vega/core/memory/OptimizeStrategy;-><init>()V

    sput-object v0, Lcom/vega/core/memory/MemoryOptimizer;->c:Lcom/vega/core/memory/OptimizeStrategy;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Z
    .locals 7

    sget-boolean v0, Lcom/vega/core/memory/MemoryOptimizer;->d:Z

    const/4 v6, 0x0

    if-nez v0, :cond_0

    return v6

    :cond_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1a

    const/4 v5, 0x1

    if-ge v1, v0, :cond_1

    sget-object v0, Lcom/vega/core/memory/MemoryOptimizer;->c:Lcom/vega/core/memory/OptimizeStrategy;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/core/memory/MemoryCollector;->a:Lcom/vega/core/memory/MemoryCollector;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v3, Lcom/vega/core/memory/MemoryCollector;->j:J

    const-wide/16 v1, 0xc0

    cmp-long v0, v3, v1

    if-lez v0, :cond_3

    :cond_1
    sget-object v0, Lcom/vega/core/memory/MemoryCollector;->a:Lcom/vega/core/memory/MemoryCollector;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/core/memory/MemoryCollector;->g:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    return v5

    :cond_2
    return v6

    :cond_3
    return v5
.end method
