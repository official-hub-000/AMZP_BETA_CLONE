.class public Lcom/facebook/common/util/Lazy;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public volatile hasInitialized:Z

.field public volatile hasSetInitialValue:Z

.field public volatile value:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private setInitialValue()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    iget-boolean v0, p0, Lcom/facebook/common/util/Lazy;->hasSetInitialValue:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/common/util/Lazy;->value:Ljava/lang/Object;

    return-object v0

    :cond_0
    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/facebook/common/util/Lazy;->hasSetInitialValue:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/facebook/common/util/Lazy;->value:Ljava/lang/Object;

    monitor-exit p0

    return-object v0

    :cond_1
    invoke-virtual {p0}, Lcom/facebook/common/util/Lazy;->initialValue()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/common/util/Lazy;->value:Ljava/lang/Object;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/facebook/common/util/Lazy;->hasSetInitialValue:Z

    iget-object v0, p0, Lcom/facebook/common/util/Lazy;->value:Ljava/lang/Object;

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method


# virtual methods
.method public get()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    iget-object v0, p0, Lcom/facebook/common/util/Lazy;->value:Ljava/lang/Object;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/common/util/Lazy;->value:Ljava/lang/Object;

    return-object v0

    :cond_0
    invoke-direct {p0}, Lcom/facebook/common/util/Lazy;->setInitialValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public hasInitialized()Z
    .locals 1

    iget-boolean v0, p0, Lcom/facebook/common/util/Lazy;->hasInitialized:Z

    return v0
.end method

.method public initialValue()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public set(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/facebook/common/util/Lazy;->value:Ljava/lang/Object;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/facebook/common/util/Lazy;->hasInitialized:Z

    return-void
.end method
