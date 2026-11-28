.class public Lcom/mbridge/msdk/foundation/controller/c;
.super Lcom/mbridge/msdk/foundation/controller/a;


# static fields
.field public static volatile s:Lcom/mbridge/msdk/foundation/controller/c;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/mbridge/msdk/foundation/controller/a;-><init>()V

    return-void
.end method

.method public static m()Lcom/mbridge/msdk/foundation/controller/c;
    .locals 2

    sget-object v0, Lcom/mbridge/msdk/foundation/controller/c;->s:Lcom/mbridge/msdk/foundation/controller/c;

    if-nez v0, :cond_1

    const-class v1, Lcom/mbridge/msdk/foundation/controller/c;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/mbridge/msdk/foundation/controller/c;->s:Lcom/mbridge/msdk/foundation/controller/c;

    if-nez v0, :cond_0

    new-instance v0, Lcom/mbridge/msdk/foundation/controller/c;

    invoke-direct {v0}, Lcom/mbridge/msdk/foundation/controller/c;-><init>()V

    sput-object v0, Lcom/mbridge/msdk/foundation/controller/c;->s:Lcom/mbridge/msdk/foundation/controller/c;

    :cond_0
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    :goto_0
    sget-object v0, Lcom/mbridge/msdk/foundation/controller/c;->s:Lcom/mbridge/msdk/foundation/controller/c;

    return-object v0
.end method


# virtual methods
.method public a(Lcom/mbridge/msdk/foundation/controller/a$e;)V
    .locals 0

    return-void
.end method
