.class public final Lcom/picsart/miniappcommon/ai/d;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v1, Lcom/picsart/miniappcommon/ai/MlKitModuleState$State;->UNKNOWN:Lcom/picsart/miniappcommon/ai/MlKitModuleState$State;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/picsart/miniappcommon/ai/d;->a:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    sget-object v0, Lcom/picsart/miniappcommon/ai/MlKitModuleState$State;->INSTALLING:Lcom/picsart/miniappcommon/ai/MlKitModuleState$State;

    sget-object v1, Lcom/picsart/miniappcommon/ai/MlKitModuleState$State;->UNAVAILABLE:Lcom/picsart/miniappcommon/ai/MlKitModuleState$State;

    :cond_0
    iget-object v2, p0, Lcom/picsart/miniappcommon/ai/d;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    return-void

    :cond_1
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v0, :cond_0

    return-void
.end method
