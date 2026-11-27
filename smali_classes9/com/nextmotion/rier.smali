.class public final Lcom/nextmotion/rier;
.super Ljava/lang/Object;


# static fields
.field static final CACHE:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "[J>;"
        }
    .end annotation
.end field

.field static final dfv:J = 0x2eeL


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/nextmotion/rier;->CACHE:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static on(Ljava/lang/String;)Z
    .locals 14

    const/4 v0, 0x1

    if-nez p0, :cond_0

    goto/16 :goto_1

    :cond_0
    const v1, 0x12c4a

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    const/4 v4, 0x0

    invoke-static {v1, v4, v3}, Lnp/protect/ۥۤ۠ۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    const-wide/32 v7, 0xf4240

    div-long/2addr v5, v7

    const/16 v1, 0x5346

    invoke-static {v1}, Lnp/protect/۟ۢۤۦۦ;->n(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/concurrent/ConcurrentHashMap;

    new-array v7, v0, [Ljava/lang/Object;

    aput-object p0, v7, v2

    const v8, 0x15d64

    invoke-static {v8, v3, v7}, Lnp/protect/۟ۦۣۥ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [J

    const-wide/16 v7, 0x0

    if-eqz v3, :cond_2

    aget-wide v9, v3, v0

    sub-long v9, v5, v9

    const-wide/16 v11, 0x2ee

    cmp-long v13, v9, v11

    if-gez v13, :cond_2

    aget-wide v4, v3, v2

    cmp-long p0, v4, v7

    if-eqz p0, :cond_1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    :try_start_0
    new-array v3, v0, [Ljava/lang/Object;

    aput-object p0, v3, v2

    const/16 v9, 0x6a6e

    invoke-static {v9, v4, v3}, Lnp/protect/۟ۢۨ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    nop

    const/4 v3, 0x1

    :goto_0
    invoke-static {v1}, Lnp/protect/۟ۢۤۦۦ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v3, :cond_3

    const-wide/16 v7, 0x1

    :cond_3
    const/4 v4, 0x2

    new-array v9, v4, [Ljava/lang/Object;

    aput-object p0, v9, v2

    new-array p0, v4, [J

    aput-wide v7, p0, v2

    aput-wide v5, p0, v0

    aput-object p0, v9, v0

    const p0, 0x8f44

    invoke-static {p0, v1, v9}, Lnp/protect/ۢۦۢۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move v0, v3

    :goto_1
    return v0
.end method
