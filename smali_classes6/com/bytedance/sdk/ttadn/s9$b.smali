.class public Lcom/bytedance/sdk/ttadn/s9$b;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/ttadn/s9;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public final a:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final b:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public c:Lcom/bytedance/sdk/ttadn/i8;

.field public d:Ljava/lang/String;

.field public e:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public f:J

.field public g:Z

.field public h:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, Lcom/bytedance/sdk/ttadn/s9$b;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/bytedance/sdk/ttadn/s9$b;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/sdk/ttadn/s9$b;->h:Z

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/sdk/ttadn/i8;Ljava/lang/String;Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/sdk/ttadn/i8;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, Lcom/bytedance/sdk/ttadn/s9$b;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/bytedance/sdk/ttadn/s9$b;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/sdk/ttadn/s9$b;->h:Z

    iput-object p1, p0, Lcom/bytedance/sdk/ttadn/s9$b;->c:Lcom/bytedance/sdk/ttadn/i8;

    iput-object p2, p0, Lcom/bytedance/sdk/ttadn/s9$b;->d:Ljava/lang/String;

    iput-object p3, p0, Lcom/bytedance/sdk/ttadn/s9$b;->e:Ljava/util/Map;

    return-void
.end method

.method public static a(Lcom/bytedance/sdk/ttadn/i8;Ljava/lang/String;Ljava/util/Map;)Lcom/bytedance/sdk/ttadn/s9$b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/sdk/ttadn/i8;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)",
            "Lcom/bytedance/sdk/ttadn/s9$b;"
        }
    .end annotation

    new-instance v0, Lcom/bytedance/sdk/ttadn/s9$b;

    invoke-direct {v0, p0, p1, p2}, Lcom/bytedance/sdk/ttadn/s9$b;-><init>(Lcom/bytedance/sdk/ttadn/i8;Ljava/lang/String;Ljava/util/Map;)V

    return-object v0
.end method


# virtual methods
.method public a(ZZZ)Lcom/bytedance/sdk/ttadn/s9$b;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/s9$b;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iput-boolean p2, p0, Lcom/bytedance/sdk/ttadn/s9$b;->g:Z

    iput-boolean p3, p0, Lcom/bytedance/sdk/ttadn/s9$b;->h:Z

    return-object p0
.end method

.method public a()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/s9$b;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    return-void
.end method

.method public b()V
    .locals 5

    iget-wide v3, p0, Lcom/bytedance/sdk/ttadn/s9$b;->f:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gtz v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/sdk/ttadn/s9$b;->f:J

    :cond_0
    return-void
.end method

.method public run()V
    .locals 5

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/s9$b;->c:Lcom/bytedance/sdk/ttadn/i8;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/s9$b;->d:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const-string v0, "materialMeta or eventTag is null, pls check"

    invoke-static {v0}, Lcom/bytedance/sdk/ttadn/c8;->a(Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/bytedance/sdk/ttadn/s9$b;->b()V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iget-wide v0, p0, Lcom/bytedance/sdk/ttadn/s9$b;->f:J

    sub-long/2addr v3, v0

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/s9$b;->e:Ljava/util/Map;

    if-nez v0, :cond_2

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/ttadn/s9$b;->e:Ljava/util/Map;

    :cond_2
    iget-object v2, p0, Lcom/bytedance/sdk/ttadn/s9$b;->e:Ljava/util/Map;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "duration"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, Lcom/bytedance/sdk/ttadn/s9$b;->e:Ljava/util/Map;

    iget-boolean v0, p0, Lcom/bytedance/sdk/ttadn/s9$b;->g:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_background"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, Lcom/bytedance/sdk/ttadn/s9$b;->e:Ljava/util/Map;

    iget-boolean v0, p0, Lcom/bytedance/sdk/ttadn/s9$b;->h:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "has_focus"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/s9$b;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v4, "dpl_success"

    :goto_0
    invoke-static {}, Lcom/bytedance/sdk/ttadn/core/InternalContainer;->getContext()Landroid/content/Context;

    move-result-object v3

    iget-object v2, p0, Lcom/bytedance/sdk/ttadn/s9$b;->c:Lcom/bytedance/sdk/ttadn/i8;

    iget-object v1, p0, Lcom/bytedance/sdk/ttadn/s9$b;->d:Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/s9$b;->e:Ljava/util/Map;

    invoke-static {v3, v2, v1, v4, v0}, Lcom/bytedance/sdk/ttadn/event/a;->a(Landroid/content/Context;Lcom/bytedance/sdk/ttadn/i8;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_3
    const-string v4, "dpl_failed"

    goto :goto_0
.end method
