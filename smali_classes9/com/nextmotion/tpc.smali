.class Lcom/nextmotion/tpc;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final bvc:[Z

.field final enw:[I

.field final kfa:[F

.field final this$0:Lcom/nextmotion/decf;

.field final tpk:I

.field final xg:[[[F

.field final xmo:[F

.field final zbe:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method constructor <init>(Lcom/nextmotion/decf;II[I[[[F[F[F[Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/nextmotion/tpc;->this$0:Lcom/nextmotion/decf;

    iput p2, p0, Lcom/nextmotion/tpc;->zbe:I

    iput p3, p0, Lcom/nextmotion/tpc;->tpk:I

    iput-object p4, p0, Lcom/nextmotion/tpc;->enw:[I

    iput-object p5, p0, Lcom/nextmotion/tpc;->xg:[[[F

    iput-object p6, p0, Lcom/nextmotion/tpc;->xmo:[F

    iput-object p7, p0, Lcom/nextmotion/tpc;->kfa:[F

    iput-object p8, p0, Lcom/nextmotion/tpc;->bvc:[Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    new-instance v0, Lcom/nextmotion/vty;

    invoke-direct {v0}, Lcom/nextmotion/vty;-><init>()V

    const v1, 0xeded

    invoke-static {v1, p0}, Lnp/protect/۟۠ۥۨ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_0
    const v2, 0xae65

    invoke-static {v2, p0}, Lnp/protect/۟۠ۥۨ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ge v1, v2, :cond_0

    const/16 v2, 0x5f7d

    invoke-static {v2, p0}, Lnp/protect/۟۠ۥۨ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/nextmotion/decf;

    const/4 v3, 0x6

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object v0, v3, v4

    const/16 v4, 0x759a

    invoke-static {v4, p0}, Lnp/protect/۟۠ۥۨ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [I

    aget v4, v4, v1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v5, 0x1

    aput-object v4, v3, v5

    const/16 v4, 0x4bc7

    invoke-static {v4, p0}, Lnp/protect/۟۠ۥۨ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [[[F

    const/4 v5, 0x2

    aput-object v4, v3, v5

    const/16 v4, 0x6893

    invoke-static {v4, p0}, Lnp/protect/۟۠ۥۨ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [F

    const/4 v5, 0x3

    aput-object v4, v3, v5

    const/16 v4, 0x40b7

    invoke-static {v4, p0}, Lnp/protect/۟۠ۥۨ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [F

    const/4 v5, 0x4

    aput-object v4, v3, v5

    const/16 v4, 0x640c

    invoke-static {v4, p0}, Lnp/protect/۟۠ۥۨ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Z

    const/4 v5, 0x5

    aput-object v4, v3, v5

    const/16 v4, 0x49f9

    invoke-static {v4, v2, v3}, Lnp/protect/ۡ۟ۥۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method
