.class Lcom/nextmotion/dqoa;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/nextmotion/mcf;


# static fields
.field private static final short:[S


# instance fields
.field final haq:Lcom/nextmotion/dfnd;

.field final sgu:J

.field final this$0:Lcom/nextmotion/xzi;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x1c

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/nextmotion/dqoa;->short:[S

    return-void

    :array_0
    .array-data 2
        0x321s
        0x310s
        0x303s
        0x305s
        0x351s
        0x354s
        0x315s
        0x351s
        0x35es
        0x351s
        0x354s
        0x315s
        0x351s
        0x3c6s
        0x351s
        0x330s
        0x313s
        0x31es
        0x304s
        0x305s
        0x351s
        0x354s
        0x302s
        0x351s
        0x33ds
        0x314s
        0x317s
        0x305s
    .end array-data
.end method

.method constructor <init>(Lcom/nextmotion/xzi;JLcom/nextmotion/dfnd;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/nextmotion/dqoa;->this$0:Lcom/nextmotion/xzi;

    iput-wide p2, p0, Lcom/nextmotion/dqoa;->sgu:J

    iput-object p4, p0, Lcom/nextmotion/dqoa;->haq:Lcom/nextmotion/dfnd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static q0()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x9d33

    invoke-static {v1}, Lnp/protect/ۦۣ۟ۧ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v1, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/16 v1, 0x1c

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x371

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const/16 v1, 0x2e0d

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/۟ۤۧ۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method


# virtual methods
.method public done(II)V
    .locals 12

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const/16 v2, 0x40d5

    const/4 v3, 0x0

    invoke-static {v2, v3, v1}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    const v4, 0x1632d

    invoke-static {v4, p0}, Lnp/protect/ۦۣ۟ۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    sub-int v6, p2, p1

    int-to-long v6, v6

    sub-long/2addr v1, v4

    mul-long v6, v6, v1

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v4, 0x1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v2, v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v2, v4

    const/16 v5, 0x4b4d

    invoke-static {v5, v3, v2}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    int-to-long v8, v2

    div-long/2addr v6, v8

    const v2, 0x1516c

    invoke-static {v2, p0}, Lnp/protect/ۦۣ۟ۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/nextmotion/dfnd;

    new-array v5, v1, [Ljava/lang/Object;

    mul-int/lit16 v8, p1, 0x384

    div-int/2addr v8, p2

    add-int/lit8 v8, v8, 0x14

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v5, v0

    const/4 v8, 0x3

    new-array v9, v8, [Ljava/lang/Object;

    const v10, 0xebf8

    invoke-static {v10}, Lnp/protect/۟۟ۦۡۦ;->n(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/Locale;

    aput-object v10, v9, v0

    const/16 v10, 0x24a5

    new-array v11, v0, [Ljava/lang/Object;

    invoke-static {v10, v3, v11}, Lnp/protect/ۦۣ۟ۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    aput-object v10, v9, v4

    new-array v8, v8, [Ljava/lang/Object;

    new-array v10, v4, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v10, v0

    const p1, 0xea35

    invoke-static {p1, v3, v10}, Lnp/protect/۟۟ۦۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Integer;

    aput-object v10, v8, v0

    new-array v10, v4, [Ljava/lang/Object;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v10, v0

    invoke-static {p1, v3, v10}, Lnp/protect/۟۟ۦۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    aput-object p1, v8, v4

    new-array p1, v4, [Ljava/lang/Object;

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    aput-object p2, p1, v0

    const/16 p2, 0x3688

    invoke-static {p2, v3, p1}, Lnp/protect/ۤۡۥۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    aput-object p1, v8, v1

    aput-object v8, v9, v1

    const/16 p1, 0x692a

    invoke-static {p1, v3, v9}, Lnp/protect/۟ۧۥۦۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    aput-object p1, v5, v4

    const p1, 0xa05f

    invoke-static {p1, v2, v5}, Lnp/protect/ۢۥۦۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
