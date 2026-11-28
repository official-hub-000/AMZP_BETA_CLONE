.class public Lcom/lynx/tasm/common/SingleThreadAsserter;
.super Ljava/lang/Object;


# instance fields
.field public mThread:Ljava/lang/Thread;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public assertNow()V
    .locals 2

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    iget-object v0, p0, Lcom/lynx/tasm/common/SingleThreadAsserter;->mThread:Ljava/lang/Thread;

    if-nez v0, :cond_0

    iput-object v1, p0, Lcom/lynx/tasm/common/SingleThreadAsserter;->mThread:Ljava/lang/Thread;

    :cond_0
    iget-object v0, p0, Lcom/lynx/tasm/common/SingleThreadAsserter;->mThread:Ljava/lang/Thread;

    if-ne v0, v1, :cond_1

    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Lcom/lynx/tasm/base/Assertions;->assertCondition(Z)V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
