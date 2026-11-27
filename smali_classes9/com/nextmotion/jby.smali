.class final Lcom/nextmotion/jby;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/sequences/Sequence;


# instance fields
.field final s:Lkotlin/sequences/Sequence;

.field final t:J


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method constructor <init>(Lkotlin/sequences/Sequence;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/nextmotion/jby;->s:Lkotlin/sequences/Sequence;

    iput-wide p2, p0, Lcom/nextmotion/jby;->t:J

    return-void
.end method


# virtual methods
.method public iterator()Ljava/util/Iterator;
    .locals 4

    new-instance v0, Lcom/nextmotion/bqqm;

    const v1, 0x11bbd

    invoke-static {v1, p0}, Lnp/protect/۟۟ۤۧ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/sequences/Sequence;

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const/16 v3, 0x7a62

    invoke-static {v3, v1, v2}, Lnp/protect/۟۟ۤۧ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Iterator;

    const v2, 0xbb26

    invoke-static {v2, p0}, Lnp/protect/۟۟ۤۧ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-direct {v0, v1, v2, v3}, Lcom/nextmotion/bqqm;-><init>(Ljava/util/Iterator;J)V

    return-object v0
.end method
