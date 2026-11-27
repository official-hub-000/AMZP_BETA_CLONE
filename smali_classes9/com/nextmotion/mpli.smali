.class Lcom/nextmotion/mpli;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final eyc:Lcom/nextmotion/iuk;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method constructor <init>(Lcom/nextmotion/iuk;)V
    .locals 0

    iput-object p1, p0, Lcom/nextmotion/mpli;->eyc:Lcom/nextmotion/iuk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 12

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const v2, 0x17a4d

    invoke-static {v2, p0}, Lnp/protect/ۣۦۥۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/nextmotion/iuk;

    const v4, 0x15589

    invoke-static {v4, v3}, Lnp/protect/ۣۦۥۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/nextmotion/oyah;

    const/16 v5, 0x4840

    invoke-static {v5, v3}, Lnp/protect/ۣۦۥۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/nextmotion/uhv;

    const v6, 0xa3e4

    invoke-static {v6, v3}, Lnp/protect/ۣۦۥۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/Context;

    const/4 v7, 0x0

    aput-object v3, v1, v7

    const/16 v3, 0x50ce

    const/4 v8, 0x0

    invoke-static {v3, v8, v1}, Lnp/protect/ۢ۟۠ۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/io/File;

    array-length v3, v1

    const/4 v9, 0x0

    :goto_0
    if-ge v9, v3, :cond_0

    aget-object v10, v1, v9

    :try_start_0
    new-array v11, v0, [Ljava/lang/Object;

    aput-object v10, v11, v7

    const v10, 0x14dc6

    invoke-static {v10, v8, v11}, Lnp/protect/ۢ۟۠ۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :cond_0
    new-array v1, v0, [Ljava/lang/Object;

    new-instance v3, Lcom/nextmotion/hzmp;

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v2, p0}, Lnp/protect/ۣۦۥۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/nextmotion/iuk;

    invoke-static {v4, v2}, Lnp/protect/ۣۦۥۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/nextmotion/oyah;

    invoke-static {v5, v2}, Lnp/protect/ۣۦۥۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/nextmotion/uhv;

    invoke-static {v6, v2}, Lnp/protect/ۣۦۥۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    aput-object v2, v0, v7

    const v2, 0xc82d

    invoke-static {v2, v8, v0}, Lnp/protect/۟۠ۥۦۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-direct {v3, p0, v4, v5}, Lcom/nextmotion/hzmp;-><init>(Lcom/nextmotion/mpli;J)V

    aput-object v3, v1, v7

    const v0, 0x14230

    invoke-static {v0, v8, v1}, Lnp/protect/۟۠ۥۦۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
