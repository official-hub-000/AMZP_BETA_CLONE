.class public LkI/hz8;
.super Ljava/lang/Object;

# interfaces
.implements LyP/A;


# static fields
.field private static final cD:Ljava/lang/Object;


# instance fields
.field private volatile hUw:Ljava/lang/Object;

.field private volatile j:LyP/A;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LkI/hz8;->cD:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LyP/A;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LkI/hz8;->cD:Ljava/lang/Object;

    iput-object v0, p0, LkI/hz8;->hUw:Ljava/lang/Object;

    iput-object p1, p0, LkI/hz8;->j:LyP/A;

    return-void
.end method


# virtual methods
.method public get()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LkI/hz8;->hUw:Ljava/lang/Object;

    sget-object v1, LkI/hz8;->cD:Ljava/lang/Object;

    if-ne v0, v1, :cond_1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LkI/hz8;->hUw:Ljava/lang/Object;

    if-ne v0, v1, :cond_0

    iget-object v0, p0, LkI/hz8;->j:LyP/A;

    invoke-interface {v0}, LyP/A;->get()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, LkI/hz8;->hUw:Ljava/lang/Object;

    const/4 v1, 0x0

    iput-object v1, p0, LkI/hz8;->j:LyP/A;

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p0

    return-object v0

    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    return-object v0
.end method
