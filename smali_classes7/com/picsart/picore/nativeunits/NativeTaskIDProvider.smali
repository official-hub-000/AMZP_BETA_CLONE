.class public Lcom/picsart/picore/nativeunits/NativeTaskIDProvider;
.super Ljava/lang/Object;


# static fields
.field public static final c:Ljava/lang/Object;


# instance fields
.field public a:Z

.field public b:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/picsart/picore/nativeunits/NativeTaskIDProvider;->c:Ljava/lang/Object;

    invoke-static {}, Lcom/picsart/picore/nativeunits/NativeTaskIDProvider;->initInterruptFlags()V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static b()I
    .locals 2

    sget-object v0, Lcom/picsart/picore/nativeunits/NativeTaskIDProvider;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-static {}, Lcom/picsart/picore/nativeunits/NativeTaskIDProvider;->obtainInterruptObjectId()I

    move-result v1

    monitor-exit v0

    return v1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public static c(I)V
    .locals 1

    sget-object v0, Lcom/picsart/picore/nativeunits/NativeTaskIDProvider;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-static {p0}, Lcom/picsart/picore/nativeunits/NativeTaskIDProvider;->releaseInterruptObjectId(I)V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method private static native initInterruptFlags()V
.end method

.method private static native interruptObjectId(I)V
.end method

.method private static native obtainInterruptObjectId()I
.end method

.method private static native releaseInterruptObjectId(I)V
.end method


# virtual methods
.method public final declared-synchronized a()V
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Lcom/picsart/picore/nativeunits/NativeTaskIDProvider;->e()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized d()I
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/picsart/picore/nativeunits/NativeTaskIDProvider;->a:Z

    if-nez v0, :cond_0

    invoke-static {}, Lcom/picsart/picore/nativeunits/NativeTaskIDProvider;->b()I

    move-result v0

    iput v0, p0, Lcom/picsart/picore/nativeunits/NativeTaskIDProvider;->b:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/picsart/picore/nativeunits/NativeTaskIDProvider;->a:Z

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    iget v0, p0, Lcom/picsart/picore/nativeunits/NativeTaskIDProvider;->b:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized e()V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/picsart/picore/nativeunits/NativeTaskIDProvider;->a:Z

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/picsart/picore/nativeunits/NativeTaskIDProvider;->b:I

    invoke-static {v0}, Lcom/picsart/picore/nativeunits/NativeTaskIDProvider;->interruptObjectId(I)V

    iget v0, p0, Lcom/picsart/picore/nativeunits/NativeTaskIDProvider;->b:I

    invoke-static {v0}, Lcom/picsart/picore/nativeunits/NativeTaskIDProvider;->c(I)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/picsart/picore/nativeunits/NativeTaskIDProvider;->a:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
