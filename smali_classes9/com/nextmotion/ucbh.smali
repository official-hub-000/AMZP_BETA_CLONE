.class public final Lcom/nextmotion/ucbh;
.super Ljava/lang/Object;


# static fields
.field static final MS:J = 0x9c4L


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static bk(LQdR/Y;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Object;

    const-wide/16 v1, 0x9c4

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    new-instance v1, Lcom/nextmotion/yamr;

    invoke-direct {v1, p0}, Lcom/nextmotion/yamr;-><init>(LQdR/Y;)V

    const/4 p0, 0x1

    aput-object v1, v0, p0

    const/4 p0, 0x2

    aput-object p1, v0, p0

    const p0, 0x8893

    const/4 p1, 0x0

    invoke-static {p0, p1, v0}, Lnp/protect/۟ۡۢۥۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
