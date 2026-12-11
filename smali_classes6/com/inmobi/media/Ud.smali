.class public final Lcom/inmobi/media/Ud;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/gl0/h;


# instance fields
.field public final synthetic a:Lcom/inmobi/media/Wd;

.field public final synthetic b:Lmyobfuscated/fl0/l;


# direct methods
.method public constructor <init>(Lcom/inmobi/media/Wd;Lmyobfuscated/fl0/l;)V
    .locals 0

    iput-object p1, p0, Lcom/inmobi/media/Ud;->a:Lcom/inmobi/media/Wd;

    iput-object p2, p0, Lcom/inmobi/media/Ud;->b:Lmyobfuscated/fl0/l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 10

    check-cast p1, Lcom/inmobi/media/oc;

    instance-of p2, p1, Lcom/inmobi/media/wn;

    const/4 v0, 0x0

    const/4 v1, 0x0

    sget-object v2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    if-eqz p2, :cond_2

    iget-object p2, p0, Lcom/inmobi/media/Ud;->a:Lcom/inmobi/media/Wd;

    check-cast p1, Lcom/inmobi/media/wn;

    iget-object v3, p0, Lcom/inmobi/media/Ud;->b:Lmyobfuscated/fl0/l;

    iget-boolean v4, p2, Lcom/inmobi/media/Wd;->c:Z

    if-eqz v4, :cond_0

    goto :goto_0

    :cond_0
    iget-object v4, p2, Lcom/inmobi/media/Wd;->d:Ljava/lang/Long;

    const/4 v5, 0x1

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    iget-object v4, p2, Lcom/inmobi/media/Wd;->a:Lcom/inmobi/media/mn;

    iget-wide v8, v4, Lcom/inmobi/media/mn;->b:J

    add-long/2addr v6, v8

    iget p1, p1, Lcom/inmobi/media/wn;->a:I

    int-to-long v8, p1

    cmp-long p1, v8, v6

    if-ltz p1, :cond_3

    check-cast v3, Lmyobfuscated/fl0/k;

    iget-object p1, v3, Lmyobfuscated/fl0/k;->d:Lkotlinx/coroutines/channels/a;

    invoke-interface {p1, v2}, Lmyobfuscated/fl0/o;->h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    instance-of p1, p1, Lmyobfuscated/fl0/g;

    if-nez p1, :cond_3

    iput-boolean v5, p2, Lcom/inmobi/media/Wd;->c:Z

    iput-object v1, p2, Lcom/inmobi/media/Wd;->d:Ljava/lang/Long;

    iget-object p1, p2, Lcom/inmobi/media/Wd;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-object v2

    :cond_1
    iget p1, p1, Lcom/inmobi/media/wn;->a:I

    int-to-long v0, p1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iput-object p1, p2, Lcom/inmobi/media/Wd;->d:Ljava/lang/Long;

    iget-object p1, p2, Lcom/inmobi/media/Wd;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-object v2

    :cond_2
    instance-of p2, p1, Lcom/inmobi/media/Jn;

    if-nez p2, :cond_4

    instance-of p1, p1, Lcom/inmobi/media/nn;

    if-eqz p1, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    return-object v2

    :cond_4
    :goto_1
    iget-object p1, p0, Lcom/inmobi/media/Ud;->a:Lcom/inmobi/media/Wd;

    iput-object v1, p1, Lcom/inmobi/media/Wd;->d:Ljava/lang/Long;

    iget-object p1, p1, Lcom/inmobi/media/Wd;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-object v2
.end method
