.class public abstract Lcom/bytedance/ultimate/view/AbsCachedViewCreator;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/ultimate/view/ViewCreator;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    new-instance v1, Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v0, Lcom/bytedance/ultimate/view/ViewState;->a:Lcom/bytedance/ultimate/view/ViewState;

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    return-void
.end method
