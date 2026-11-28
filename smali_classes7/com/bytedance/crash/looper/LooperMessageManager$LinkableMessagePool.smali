.class public Lcom/bytedance/crash/looper/LooperMessageManager$LinkableMessagePool;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/crash/looper/LooperMessageManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "LinkableMessagePool"
.end annotation


# instance fields
.field public a:Lcom/bytedance/crash/looper/LooperMessageManager$LinkableHistoryMessageGroup;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v2, 0x1e

    :goto_0
    new-instance v1, Lcom/bytedance/crash/looper/LooperMessageManager$LinkableHistoryMessageGroup;

    invoke-direct {v1}, Lcom/bytedance/crash/looper/LooperMessageManager$LinkableHistoryMessageGroup;-><init>()V

    iget-object v0, p0, Lcom/bytedance/crash/looper/LooperMessageManager$LinkableMessagePool;->a:Lcom/bytedance/crash/looper/LooperMessageManager$LinkableHistoryMessageGroup;

    iput-object v0, v1, Lcom/bytedance/crash/looper/LooperMessageManager$LinkableHistoryMessageGroup;->h:Lcom/bytedance/crash/looper/LooperMessageManager$LinkableHistoryMessageGroup;

    iput-object v1, p0, Lcom/bytedance/crash/looper/LooperMessageManager$LinkableMessagePool;->a:Lcom/bytedance/crash/looper/LooperMessageManager$LinkableHistoryMessageGroup;

    add-int/lit8 v2, v2, -0x1

    if-lez v2, :cond_0

    goto :goto_0

    :cond_0
    return-void
.end method
