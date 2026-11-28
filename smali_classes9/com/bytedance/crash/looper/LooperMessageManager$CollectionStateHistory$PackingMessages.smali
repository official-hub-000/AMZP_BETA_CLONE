.class public Lcom/bytedance/crash/looper/LooperMessageManager$CollectionStateHistory$PackingMessages;
.super Lcom/bytedance/crash/looper/LooperMessageManager$TimePeriodHistoryMessages;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/crash/looper/LooperMessageManager$CollectionStateHistory;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "PackingMessages"
.end annotation


# instance fields
.field public final k:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/bytedance/crash/looper/LooperMessageManager$LinkableHistoryMessageGroup;",
            ">;"
        }
    .end annotation
.end field

.field public final l:Lcom/bytedance/crash/looper/LooperMessageManager$LinkableMessagePool;

.field public final m:Lcom/bytedance/crash/looper/LooperMessageManager$CollectionStateHistory$PackedMessagesChunk;

.field public n:Lcom/bytedance/crash/looper/LooperMessageManager$LinkableHistoryMessageGroup;


# direct methods
.method public constructor <init>(Lcom/bytedance/crash/looper/LooperMessageManager$CollectionStateHistory$PackedMessagesChunk;)V
    .locals 2

    invoke-direct {p0}, Lcom/bytedance/crash/looper/LooperMessageManager$TimePeriodHistoryMessages;-><init>()V

    new-instance v1, Ljava/util/HashMap;

    const/16 v0, 0x1e

    invoke-direct {v1, v0}, Ljava/util/HashMap;-><init>(I)V

    iput-object v1, p0, Lcom/bytedance/crash/looper/LooperMessageManager$CollectionStateHistory$PackingMessages;->k:Ljava/util/HashMap;

    new-instance v0, Lcom/bytedance/crash/looper/LooperMessageManager$LinkableMessagePool;

    invoke-direct {v0}, Lcom/bytedance/crash/looper/LooperMessageManager$LinkableMessagePool;-><init>()V

    iput-object v0, p0, Lcom/bytedance/crash/looper/LooperMessageManager$CollectionStateHistory$PackingMessages;->l:Lcom/bytedance/crash/looper/LooperMessageManager$LinkableMessagePool;

    iput-object p1, p0, Lcom/bytedance/crash/looper/LooperMessageManager$CollectionStateHistory$PackingMessages;->m:Lcom/bytedance/crash/looper/LooperMessageManager$CollectionStateHistory$PackedMessagesChunk;

    return-void
.end method


# virtual methods
.method public final d()V
    .locals 4

    invoke-super {p0}, Lcom/bytedance/crash/looper/LooperMessageManager$TimePeriodHistoryMessages;->d()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/crash/looper/LooperMessageManager$CollectionStateHistory$PackingMessages;->n:Lcom/bytedance/crash/looper/LooperMessageManager$LinkableHistoryMessageGroup;

    iget-object v0, p0, Lcom/bytedance/crash/looper/LooperMessageManager$CollectionStateHistory$PackingMessages;->k:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/crash/looper/LooperMessageManager$LinkableHistoryMessageGroup;

    if-eqz v2, :cond_0

    iget-object v1, p0, Lcom/bytedance/crash/looper/LooperMessageManager$CollectionStateHistory$PackingMessages;->l:Lcom/bytedance/crash/looper/LooperMessageManager$LinkableMessagePool;

    iget-object v0, v1, Lcom/bytedance/crash/looper/LooperMessageManager$LinkableMessagePool;->a:Lcom/bytedance/crash/looper/LooperMessageManager$LinkableHistoryMessageGroup;

    iput-object v0, v2, Lcom/bytedance/crash/looper/LooperMessageManager$LinkableHistoryMessageGroup;->h:Lcom/bytedance/crash/looper/LooperMessageManager$LinkableHistoryMessageGroup;

    iput-object v2, v1, Lcom/bytedance/crash/looper/LooperMessageManager$LinkableMessagePool;->a:Lcom/bytedance/crash/looper/LooperMessageManager$LinkableHistoryMessageGroup;

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/bytedance/crash/looper/LooperMessageManager$CollectionStateHistory$PackingMessages;->k:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    return-void
.end method

.method public final e(Z)V
    .locals 5

    iget-wide v3, p0, Lcom/bytedance/crash/looper/LooperMessageManager$HistoryMessage;->e:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget v0, p0, Lcom/bytedance/crash/looper/LooperMessageManager$HistoryMessageGroup;->g:I

    if-eqz v0, :cond_1

    :cond_0
    if-nez p1, :cond_2

    const-wide/16 v1, 0xc8

    cmp-long v0, v3, v1

    if-gtz v0, :cond_2

    :cond_1
    return-void

    :cond_2
    iget-object v2, p0, Lcom/bytedance/crash/looper/LooperMessageManager$CollectionStateHistory$PackingMessages;->m:Lcom/bytedance/crash/looper/LooperMessageManager$CollectionStateHistory$PackedMessagesChunk;

    iget v0, v2, Lcom/bytedance/crash/looper/LooperMessageManager$CollectionStateHistory$PackedMessagesChunk;->c:I

    add-int/lit8 v1, v0, 0x1

    iput v1, v2, Lcom/bytedance/crash/looper/LooperMessageManager$CollectionStateHistory$PackedMessagesChunk;->c:I

    iget v0, v2, Lcom/bytedance/crash/looper/LooperMessageManager$CollectionStateHistory$PackedMessagesChunk;->b:I

    if-ne v1, v0, :cond_3

    const/4 v0, 0x0

    iput v0, v2, Lcom/bytedance/crash/looper/LooperMessageManager$CollectionStateHistory$PackedMessagesChunk;->c:I

    :cond_3
    iget-object v1, v2, Lcom/bytedance/crash/looper/LooperMessageManager$CollectionStateHistory$PackedMessagesChunk;->a:[Lcom/bytedance/crash/looper/LooperMessageManager$PackedMessages;

    iget v0, v2, Lcom/bytedance/crash/looper/LooperMessageManager$CollectionStateHistory$PackedMessagesChunk;->c:I

    aget-object v3, v1, v0

    invoke-virtual {v3}, Lcom/bytedance/crash/looper/LooperMessageManager$TimePeriodHistoryMessages;->d()V

    iget v0, p0, Lcom/bytedance/crash/looper/LooperMessageManager$HistoryMessageGroup;->g:I

    iput v0, v3, Lcom/bytedance/crash/looper/LooperMessageManager$HistoryMessageGroup;->g:I

    iget-wide v0, p0, Lcom/bytedance/crash/looper/LooperMessageManager$HistoryMessage;->e:J

    iput-wide v0, v3, Lcom/bytedance/crash/looper/LooperMessageManager$HistoryMessage;->e:J

    iget-wide v0, p0, Lcom/bytedance/crash/looper/LooperMessageManager$HistoryMessage;->f:J

    iput-wide v0, v3, Lcom/bytedance/crash/looper/LooperMessageManager$HistoryMessage;->f:J

    iget-wide v0, p0, Lcom/bytedance/crash/looper/LooperMessageManager$ShadowMessage;->c:J

    iput-wide v0, v3, Lcom/bytedance/crash/looper/LooperMessageManager$ShadowMessage;->c:J

    iget v0, p0, Lcom/bytedance/crash/looper/LooperMessageManager$TimePeriodHistoryMessages;->j:I

    iput v0, v3, Lcom/bytedance/crash/looper/LooperMessageManager$TimePeriodHistoryMessages;->j:I

    iget-wide v0, p0, Lcom/bytedance/crash/looper/LooperMessageManager$TimePeriodHistoryMessages;->h:J

    iput-wide v0, v3, Lcom/bytedance/crash/looper/LooperMessageManager$TimePeriodHistoryMessages;->h:J

    iget-wide v0, p0, Lcom/bytedance/crash/looper/LooperMessageManager$TimePeriodHistoryMessages;->i:J

    iput-wide v0, v3, Lcom/bytedance/crash/looper/LooperMessageManager$TimePeriodHistoryMessages;->i:J

    iget-object v2, p0, Lcom/bytedance/crash/looper/LooperMessageManager$CollectionStateHistory$PackingMessages;->n:Lcom/bytedance/crash/looper/LooperMessageManager$LinkableHistoryMessageGroup;

    if-nez v2, :cond_4

    :goto_0
    invoke-virtual {p0}, Lcom/bytedance/crash/looper/LooperMessageManager$TimePeriodHistoryMessages;->d()V

    return-void

    :cond_4
    iget v0, v2, Lcom/bytedance/crash/looper/LooperMessageManager$HistoryMessageGroup;->g:I

    iput v0, v3, Lcom/bytedance/crash/looper/LooperMessageManager$PackedMessages;->k:I

    iget-wide v0, v2, Lcom/bytedance/crash/looper/LooperMessageManager$HistoryMessage;->e:J

    iput-wide v0, v3, Lcom/bytedance/crash/looper/LooperMessageManager$PackedMessages;->l:J

    iget-wide v0, v2, Lcom/bytedance/crash/looper/LooperMessageManager$HistoryMessage;->f:J

    iput-wide v0, v3, Lcom/bytedance/crash/looper/LooperMessageManager$PackedMessages;->m:J

    iget-wide v0, v2, Lcom/bytedance/crash/looper/LooperMessageManager$ShadowMessage;->c:J

    iput-wide v0, v3, Lcom/bytedance/crash/looper/LooperMessageManager$PackedMessages;->n:J

    iget-object v0, v2, Lcom/bytedance/crash/looper/LooperMessageManager$ShadowMessage;->a:Ljava/lang/String;

    iput-object v0, v3, Lcom/bytedance/crash/looper/LooperMessageManager$ShadowMessage;->a:Ljava/lang/String;

    iget-object v0, v2, Lcom/bytedance/crash/looper/LooperMessageManager$ShadowMessage;->b:Ljava/lang/String;

    iput-object v0, v3, Lcom/bytedance/crash/looper/LooperMessageManager$ShadowMessage;->b:Ljava/lang/String;

    iget v0, v2, Lcom/bytedance/crash/looper/LooperMessageManager$ShadowMessage;->d:I

    iput v0, v3, Lcom/bytedance/crash/looper/LooperMessageManager$ShadowMessage;->d:I

    goto :goto_0
.end method
