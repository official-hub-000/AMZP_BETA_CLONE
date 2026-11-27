.class final Lcom/nextmotion/upyj;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/nextmotion/vwlp;


# instance fields
.field final job:Lcom/nextmotion/ndb;

.field final m:I

.field final t:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method constructor <init>(Lcom/nextmotion/ndb;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/nextmotion/upyj;->job:Lcom/nextmotion/ndb;

    iput p2, p0, Lcom/nextmotion/upyj;->m:I

    iput p3, p0, Lcom/nextmotion/upyj;->t:I

    return-void
.end method


# virtual methods
.method public cancel()V
    .locals 3

    const v0, 0x12da8

    :try_start_0
    invoke-static {v0, p0}, Lnp/protect/ۥ۠ۨۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/nextmotion/ndb;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const v2, 0x9987

    invoke-static {v2, v0, v1}, Lnp/protect/ۥ۠ۨۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method public run(Landroid/content/Context;Lcom/nextmotion/dfnd;[ZLjava/io/File;)Ljava/lang/String;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    const v0, 0x129b8

    invoke-static {v0, p0}, Lnp/protect/ۥ۠ۨۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    sput v0, Lcom/nextmotion/czq;->yan:I

    const/16 v0, 0x3639

    invoke-static {v0, p0}, Lnp/protect/ۥ۠ۨۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    sput v0, Lcom/nextmotion/czq;->target:I

    const v0, 0x12da8

    const/4 v1, 0x0

    :try_start_0
    invoke-static {v0, p0}, Lnp/protect/ۥ۠ۨۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/nextmotion/ndb;

    const/4 v2, 0x4

    new-array v2, v2, [Ljava/lang/Object;

    aput-object p1, v2, v1

    const/4 p1, 0x1

    aput-object p2, v2, p1

    const/4 p1, 0x2

    aput-object p3, v2, p1

    const/4 p1, 0x3

    aput-object p4, v2, p1

    const p1, 0xa529

    invoke-static {p1, v0, v2}, Lnp/protect/ۥ۠ۨۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sput v1, Lcom/nextmotion/czq;->yan:I

    sput v1, Lcom/nextmotion/czq;->target:I

    return-object p1

    :catchall_0
    move-exception p1

    sput v1, Lcom/nextmotion/czq;->yan:I

    sput v1, Lcom/nextmotion/czq;->target:I

    throw p1
.end method
