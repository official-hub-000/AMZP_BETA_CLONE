.class public final Lcom/inmobi/media/ao;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/inmobi/media/Ng;

.field public final b:Lcom/inmobi/media/co;

.field public final c:Lmyobfuscated/gl0/q;

.field public final d:Lcom/inmobi/media/bo;

.field public e:Lmyobfuscated/dl0/e0;


# direct methods
.method public constructor <init>(Lcom/inmobi/media/Ng;Lcom/inmobi/media/co;)V
    .locals 1

    const-string v0, "visibilityTracker"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "viewabilityTrackerConfig"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/inmobi/media/ao;->a:Lcom/inmobi/media/Ng;

    iput-object p2, p0, Lcom/inmobi/media/ao;->b:Lcom/inmobi/media/co;

    const/4 p1, 0x0

    const/4 p2, 0x6

    const/4 v0, 0x0

    invoke-static {v0, v0, p1, p2}, Lmyobfuscated/gl0/y;->b(IILkotlinx/coroutines/channels/BufferOverflow;I)Lkotlinx/coroutines/flow/H;

    move-result-object p1

    iput-object p1, p0, Lcom/inmobi/media/ao;->c:Lmyobfuscated/gl0/q;

    new-instance p1, Lcom/inmobi/media/bo;

    invoke-direct {p1}, Lcom/inmobi/media/bo;-><init>()V

    iput-object p1, p0, Lcom/inmobi/media/ao;->d:Lcom/inmobi/media/bo;

    return-void
.end method
