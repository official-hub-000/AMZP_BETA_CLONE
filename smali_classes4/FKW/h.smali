.class public final LFKW/h;
.super Ljava/lang/Object;

# interfaces
.implements LXv/A;


# instance fields
.field private final cD:Ljava/lang/Object;

.field private volatile j:Ljava/lang/Object;

.field private final x:LFKW/XSt;


# direct methods
.method public constructor <init>(LFKW/XSt;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LFKW/h;->cD:Ljava/lang/Object;

    iput-object p1, p0, LFKW/h;->x:LFKW/XSt;

    return-void
.end method


# virtual methods
.method public LV()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LFKW/h;->j:Ljava/lang/Object;

    if-nez v0, :cond_1

    iget-object v0, p0, LFKW/h;->cD:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, LFKW/h;->j:Ljava/lang/Object;

    if-nez v1, :cond_0

    iget-object v1, p0, LFKW/h;->x:LFKW/XSt;

    invoke-interface {v1}, LFKW/XSt;->get()Ljava/lang/Object;

    move-result-object v1

    iput-object v1, p0, LFKW/h;->j:Ljava/lang/Object;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :cond_1
    :goto_2
    iget-object v0, p0, LFKW/h;->j:Ljava/lang/Object;

    return-object v0
.end method
