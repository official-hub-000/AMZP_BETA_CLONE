.class public Lcom/bytedance/sdk/ttadn/db;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/ttadn/ef$a;
.implements Lcom/bytedance/sdk/ttadn/m5$e;
.implements Lcom/bytedance/sdk/ttadn/m5$b;
.implements Lcom/bytedance/sdk/ttadn/m5$c;
.implements Lcom/bytedance/sdk/ttadn/m5$g;
.implements Lcom/bytedance/sdk/ttadn/m5$a;
.implements Lcom/bytedance/sdk/ttadn/m5$f;
.implements Lcom/bytedance/sdk/ttadn/m5$d;
.implements Lcom/bytedance/sdk/ttadn/e6;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/ttadn/db$p;
    }
.end annotation


# static fields
.field public static final L:Landroid/util/SparseIntArray;


# instance fields
.field public A:Lcom/bytedance/sdk/ttadn/ze;

.field public B:Z

.field public C:Ljava/util/concurrent/CountDownLatch;

.field public volatile D:I

.field public E:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public F:Landroid/view/Surface;

.field public volatile G:Z

.field public H:J

.field public I:J

.field public J:Z

.field public final K:Ljava/lang/Runnable;

.field public final a:Z

.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/bytedance/sdk/ttadn/e6$a;",
            ">;>;"
        }
    .end annotation
.end field

.field public final c:Lcom/bytedance/sdk/ttadn/db$p;

.field public d:Landroid/graphics/SurfaceTexture;

.field public e:Landroid/view/SurfaceHolder;

.field public f:I

.field public g:I

.field public h:Z

.field public volatile i:Lcom/bytedance/sdk/ttadn/m5;

.field public j:Z

.field public k:Z

.field public l:Z

.field public volatile m:I

.field public n:J

.field public o:Lcom/bytedance/sdk/ttadn/ef;

.field public p:Z

.field public q:J

.field public r:J

.field public s:J

.field public t:J

.field public u:J

.field public v:Z

.field public w:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field

.field public x:I

.field public y:Ljava/lang/String;

.field public z:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v0, Lcom/bytedance/sdk/ttadn/db;->L:Landroid/util/SparseIntArray;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v5, 0x0

    iput-boolean v5, p0, Lcom/bytedance/sdk/ttadn/db;->a:Z

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/ttadn/db;->b:Ljava/util/List;

    new-instance v0, Lcom/bytedance/sdk/ttadn/db$p;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/ttadn/db$p;-><init>(Lcom/bytedance/sdk/ttadn/db;)V

    iput-object v0, p0, Lcom/bytedance/sdk/ttadn/db;->c:Lcom/bytedance/sdk/ttadn/db$p;

    iput v5, p0, Lcom/bytedance/sdk/ttadn/db;->f:I

    iput-boolean v5, p0, Lcom/bytedance/sdk/ttadn/db;->h:Z

    const/4 v4, 0x0

    iput-object v4, p0, Lcom/bytedance/sdk/ttadn/db;->i:Lcom/bytedance/sdk/ttadn/m5;

    iput-boolean v5, p0, Lcom/bytedance/sdk/ttadn/db;->j:Z

    const/16 v0, 0xc9

    iput v0, p0, Lcom/bytedance/sdk/ttadn/db;->m:I

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/bytedance/sdk/ttadn/db;->n:J

    iput-boolean v5, p0, Lcom/bytedance/sdk/ttadn/db;->p:Z

    const-wide/16 v2, 0x0

    iput-wide v2, p0, Lcom/bytedance/sdk/ttadn/db;->q:J

    const-wide/high16 v0, -0x8000000000000000L

    iput-wide v0, p0, Lcom/bytedance/sdk/ttadn/db;->r:J

    iput-wide v2, p0, Lcom/bytedance/sdk/ttadn/db;->s:J

    iput-wide v2, p0, Lcom/bytedance/sdk/ttadn/db;->t:J

    iput-wide v2, p0, Lcom/bytedance/sdk/ttadn/db;->u:J

    iput v5, p0, Lcom/bytedance/sdk/ttadn/db;->x:I

    const-string v0, "0"

    iput-object v0, p0, Lcom/bytedance/sdk/ttadn/db;->y:Ljava/lang/String;

    iput-object v4, p0, Lcom/bytedance/sdk/ttadn/db;->A:Lcom/bytedance/sdk/ttadn/ze;

    iput-boolean v5, p0, Lcom/bytedance/sdk/ttadn/db;->B:Z

    new-instance v1, Ljava/util/concurrent/CountDownLatch;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iput-object v1, p0, Lcom/bytedance/sdk/ttadn/db;->C:Ljava/util/concurrent/CountDownLatch;

    const/16 v0, 0xc8

    iput v0, p0, Lcom/bytedance/sdk/ttadn/db;->D:I

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/bytedance/sdk/ttadn/db;->E:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object v4, p0, Lcom/bytedance/sdk/ttadn/db;->F:Landroid/view/Surface;

    iput-wide v2, p0, Lcom/bytedance/sdk/ttadn/db;->H:J

    iput-wide v2, p0, Lcom/bytedance/sdk/ttadn/db;->I:J

    iput-boolean v5, p0, Lcom/bytedance/sdk/ttadn/db;->J:Z

    new-instance v0, Lcom/bytedance/sdk/ttadn/db$h;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/ttadn/db$h;-><init>(Lcom/bytedance/sdk/ttadn/db;)V

    iput-object v0, p0, Lcom/bytedance/sdk/ttadn/db;->K:Ljava/lang/Runnable;

    const-string v0, "SSMediaPlayerWrapper"

    invoke-direct {p0, v0}, Lcom/bytedance/sdk/ttadn/db;->a(Ljava/lang/String;)V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_bytedance_sdk_ttadn_db_com_vega_draft_monitor_DraftMonitorLancet_delete(Ljava/io/File;)Z
    .locals 2

    :try_start_0
    sget-boolean v0, Lcom/vega/draft/monitor/MonitorExtKt;->e:Z

    if-eqz v0, :cond_0

    instance-of v0, p0, Ljava/io/File;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0}, Lcom/vega/draft/monitor/MonitorExtKt;->c(Ljava/io/File;)V

    const-string v0, "DraftMonitorLancet#delete"

    invoke-static {v0, v1}, Lcom/vega/draft/monitor/MonitorExtKt;->b(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "delete"

    invoke-static {v1, v0}, Lcom/vega/draft/monitor/DraftMonitorLancet;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    invoke-static {p0}, Lcom/bytedance/sdk/ttadn/db;->INVOKEVIRTUAL_com_bytedance_sdk_ttadn_db_com_vega_libfiles_files_hook_FileHook_delete(Ljava/io/File;)Z

    move-result v0

    return v0
.end method

.method public static INVOKEVIRTUAL_com_bytedance_sdk_ttadn_db_com_vega_libfiles_files_hook_FileHook_delete(Ljava/io/File;)Z
    .locals 3

    sget-object v2, Lcom/vega/libfiles/files/hook/FileAssist;->INSTANCE:Lcom/vega/libfiles/files/hook/FileAssist;

    invoke-virtual {v2}, Lcom/vega/libfiles/files/hook/FileAssist;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    const-string v1, "FileHook"

    const-string v0, "hook_delete"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    instance-of v0, p0, Ljava/io/File;

    if-eqz v0, :cond_1

    invoke-virtual {v2, p0}, Lcom/vega/libfiles/files/hook/FileAssist;->awaitInspect(Ljava/io/File;)V

    invoke-static {p0}, Lcom/vega/libfiles/files/hook/FileHook;->resolvePath(Ljava/io/File;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0

    :cond_2
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    move-result v0

    return v0
.end method

.method public static synthetic a(Lcom/bytedance/sdk/ttadn/db;I)I
    .locals 0

    iput p1, p0, Lcom/bytedance/sdk/ttadn/db;->m:I

    return p1
.end method

.method public static synthetic a(Lcom/bytedance/sdk/ttadn/db;J)J
    .locals 0

    iput-wide p1, p0, Lcom/bytedance/sdk/ttadn/db;->r:J

    return-wide p1
.end method

.method public static synthetic a(Lcom/bytedance/sdk/ttadn/db;Lcom/bytedance/sdk/ttadn/ef;)Lcom/bytedance/sdk/ttadn/ef;
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/ttadn/db;->o:Lcom/bytedance/sdk/ttadn/ef;

    return-object p1
.end method

.method public static synthetic a(Lcom/bytedance/sdk/ttadn/db;)Lcom/bytedance/sdk/ttadn/m5;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/ttadn/db;->i:Lcom/bytedance/sdk/ttadn/m5;

    return-object p0
.end method

.method public static synthetic a(Lcom/bytedance/sdk/ttadn/db;Lcom/bytedance/sdk/ttadn/m5;)Lcom/bytedance/sdk/ttadn/m5;
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/ttadn/db;->i:Lcom/bytedance/sdk/ttadn/m5;

    return-object p1
.end method

.method public static synthetic a(Lcom/bytedance/sdk/ttadn/db;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/ttadn/db;->y:Ljava/lang/String;

    return-object p1
.end method

.method private a(II)V
    .locals 15

    const/16 v0, 0x2bd

    const v10, 0x7fffffff

    const-string v14, "bufferCount = "

    const/4 v8, 0x2

    const/4 v13, 0x1

    const-string v2, "CSJ_VIDEO_MEDIA"

    const/4 v9, 0x0

    move/from16 v1, p1

    if-ne v1, v0, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/sdk/ttadn/db;->H:J

    iget v0, p0, Lcom/bytedance/sdk/ttadn/db;->f:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/bytedance/sdk/ttadn/db;->f:I

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/db;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/ref/Reference;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/ttadn/e6$a;

    invoke-interface {v0, p0, v10, v9, v9}, Lcom/bytedance/sdk/ttadn/e6$a;->a(Lcom/bytedance/sdk/ttadn/e6;III)V

    goto :goto_0

    :cond_1
    const/16 v0, 0x2be

    const/4 v5, 0x3

    if-ne v1, v0, :cond_5

    iget-wide v0, p0, Lcom/bytedance/sdk/ttadn/db;->H:J

    const-wide/16 v6, 0x0

    cmp-long v3, v0, v6

    if-lez v3, :cond_2

    iget-wide v3, p0, Lcom/bytedance/sdk/ttadn/db;->I:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v11

    iget-wide v0, p0, Lcom/bytedance/sdk/ttadn/db;->H:J

    sub-long/2addr v11, v0

    add-long/2addr v3, v11

    iput-wide v3, p0, Lcom/bytedance/sdk/ttadn/db;->I:J

    iput-wide v6, p0, Lcom/bytedance/sdk/ttadn/db;->H:J

    :cond_2
    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/db;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/ref/Reference;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/ttadn/e6$a;

    invoke-interface {v0, p0, v10}, Lcom/bytedance/sdk/ttadn/e6$a;->a(Lcom/bytedance/sdk/ttadn/e6;I)V

    goto :goto_1

    :cond_4
    const/4 v0, 0x4

    new-array v3, v0, [Ljava/lang/Object;

    aput-object v14, v3, v9

    iget v0, p0, Lcom/bytedance/sdk/ttadn/db;->f:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v3, v13

    const-string v0, " mBufferTotalTime = "

    aput-object v0, v3, v8

    iget-wide v0, p0, Lcom/bytedance/sdk/ttadn/db;->I:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v3, v5

    invoke-static {v2, v3}, Lcom/bytedance/sdk/ttadn/ee;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    iget-boolean v0, p0, Lcom/bytedance/sdk/ttadn/db;->J:Z

    if-eqz v0, :cond_7

    if-ne v1, v5, :cond_7

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "hasPendingPauseCommand:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/bytedance/sdk/ttadn/db;->G:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/bytedance/sdk/ttadn/ee;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/bytedance/sdk/ttadn/db;->j()V

    invoke-direct {p0}, Lcom/bytedance/sdk/ttadn/db;->i()V

    iget-boolean v0, p0, Lcom/bytedance/sdk/ttadn/db;->B:Z

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/ttadn/db;->c(Z)V

    const-string v0, "onRenderStart"

    invoke-static {v2, v0}, Lcom/bytedance/sdk/ttadn/ee;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_6
    new-array v1, v8, [Ljava/lang/Object;

    aput-object v14, v1, v9

    iget v0, p0, Lcom/bytedance/sdk/ttadn/db;->f:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v13

    invoke-static {v2, v1}, Lcom/bytedance/sdk/ttadn/ee;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_7
    :goto_2
    return-void
.end method

.method private a(JJ)V
    .locals 4

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/db;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/ref/Reference;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/sdk/ttadn/e6$a;

    invoke-interface/range {v3 .. v8}, Lcom/bytedance/sdk/ttadn/e6$a;->a(Lcom/bytedance/sdk/ttadn/e6;JJ)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static synthetic a(Lcom/bytedance/sdk/ttadn/db;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/bytedance/sdk/ttadn/db;->a(II)V

    return-void
.end method

.method public static synthetic a(Lcom/bytedance/sdk/ttadn/db;JJ)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/bytedance/sdk/ttadn/db;->a(JJ)V

    return-void
.end method

.method private a(Lcom/bytedance/sdk/ttadn/ze;Ljava/io/File;)V
    .locals 1

    invoke-virtual {p1}, Lcom/bytedance/sdk/ttadn/ze;->s()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0, p1, p2}, Lcom/bytedance/sdk/ttadn/db;->b(Lcom/bytedance/sdk/ttadn/ze;Ljava/io/File;)V

    :goto_0
    return-void

    :cond_0
    invoke-direct {p0, p2}, Lcom/bytedance/sdk/ttadn/db;->a(Ljava/io/File;)V

    goto :goto_0
.end method

.method private a(Ljava/io/File;)V
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "setDataSource: try play local:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "CSJ_VIDEO_MEDIA"

    invoke-static {v0, v1}, Lcom/bytedance/sdk/ttadn/ee;->a(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    invoke-static {}, Lcom/bytedance/sdk/ttadn/ie;->f()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/bytedance/sdk/ttadn/db;->b(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/bytedance/sdk/ttadn/db;->i:Lcom/bytedance/sdk/ttadn/m5;

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/bytedance/sdk/ttadn/m5;->a(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :goto_0
    return-void
.end method

.method private a(Ljava/lang/Runnable;)V
    .locals 2

    const-string v1, "CSJ_VIDEO_MEDIA"

    :try_start_0
    const-string v0, "enqueueAction()"

    invoke-static {v1, v0}, Lcom/bytedance/sdk/ttadn/ee;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/db;->w:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/ttadn/db;->w:Ljava/util/ArrayList;

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/db;->w:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/bytedance/sdk/ttadn/ee;->b(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method private a(Ljava/lang/String;)V
    .locals 3

    const/4 v0, 0x0

    iput v0, p0, Lcom/bytedance/sdk/ttadn/db;->x:I

    sget-object v2, Lcom/bytedance/sdk/ttadn/a4$b;->a:Lcom/bytedance/sdk/ttadn/a4;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "csj_"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, p0, v0}, Lcom/bytedance/sdk/ttadn/a4;->b(Lcom/bytedance/sdk/ttadn/ef$a;Ljava/lang/String;)Lcom/bytedance/sdk/ttadn/ef;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/ttadn/db;->o:Lcom/bytedance/sdk/ttadn/ef;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/sdk/ttadn/db;->J:Z

    invoke-direct {p0}, Lcom/bytedance/sdk/ttadn/db;->n()V

    return-void
.end method

.method public static synthetic a(Lcom/bytedance/sdk/ttadn/db;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/sdk/ttadn/db;->j:Z

    return p1
.end method

.method public static synthetic b(Lcom/bytedance/sdk/ttadn/db;)J
    .locals 1

    iget-wide v0, p0, Lcom/bytedance/sdk/ttadn/db;->r:J

    return-wide v0
.end method

.method public static synthetic b(Lcom/bytedance/sdk/ttadn/db;J)J
    .locals 0

    iput-wide p1, p0, Lcom/bytedance/sdk/ttadn/db;->n:J

    return-wide p1
.end method

.method private b(J)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/db;->c:Lcom/bytedance/sdk/ttadn/db$p;

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/sdk/ttadn/db$p;->a(J)V

    iget-boolean v0, p0, Lcom/bytedance/sdk/ttadn/db;->z:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/db;->c:Lcom/bytedance/sdk/ttadn/db$p;

    invoke-direct {p0, v0}, Lcom/bytedance/sdk/ttadn/db;->b(Ljava/lang/Runnable;)V

    :goto_0
    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/db;->A:Lcom/bytedance/sdk/ttadn/ze;

    invoke-direct {p0, v0}, Lcom/bytedance/sdk/ttadn/db;->b(Lcom/bytedance/sdk/ttadn/ze;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/db;->c:Lcom/bytedance/sdk/ttadn/db$p;

    invoke-direct {p0, v0}, Lcom/bytedance/sdk/ttadn/db;->b(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/db;->c:Lcom/bytedance/sdk/ttadn/db$p;

    invoke-direct {p0, v0}, Lcom/bytedance/sdk/ttadn/db;->a(Ljava/lang/Runnable;)V

    goto :goto_0
.end method

.method private b(Lcom/bytedance/sdk/ttadn/ze;Ljava/io/File;)V
    .locals 5

    :try_start_0
    invoke-static {p2}, Lcom/bytedance/sdk/ttadn/t3;->a(Ljava/io/File;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Lcom/bytedance/sdk/ttadn/ze;->d()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0, p2}, Lcom/bytedance/sdk/ttadn/db;->a(Ljava/io/File;)V

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/bytedance/sdk/ttadn/ze;->f()Lorg/json/JSONObject;

    move-result-object v3

    invoke-virtual {p1}, Lcom/bytedance/sdk/ttadn/ze;->r()Z

    move-result v2

    if-eqz v3, :cond_1

    const-string v1, "file_hash"

    invoke-virtual {p1}, Lcom/bytedance/sdk/ttadn/ze;->d()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "file_real_hash"

    invoke-virtual {v3, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "is_change_play_type"

    invoke-virtual {v3, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "error_real_code"

    const/16 v0, 0x135

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "error_real_msg"

    const-string v0, "md5_not_match"

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_1
    if-eqz v2, :cond_3

    invoke-static {p2}, Lcom/bytedance/sdk/ttadn/db;->INVOKEVIRTUAL_com_bytedance_sdk_ttadn_db_com_vega_draft_monitor_DraftMonitorLancet_delete(Ljava/io/File;)Z

    move-result v1

    if-eqz v3, :cond_2

    const-string v0, "delete_cache_file"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_2
    if-eqz v1, :cond_3

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/ttadn/db;->c(Lcom/bytedance/sdk/ttadn/ze;)V

    return-void

    :cond_3
    invoke-direct {p0, p2}, Lcom/bytedance/sdk/ttadn/db;->a(Ljava/io/File;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method private b(Ljava/lang/Runnable;)V
    .locals 1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/sdk/ttadn/db;->isReleased()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-boolean v0, p0, Lcom/bytedance/sdk/ttadn/db;->l:Z

    if-nez v0, :cond_2

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    :cond_2
    invoke-direct {p0, p1}, Lcom/bytedance/sdk/ttadn/db;->a(Ljava/lang/Runnable;)V

    goto :goto_0
.end method

.method private b(Ljava/lang/String;)V
    .locals 3

    new-instance v2, Lcom/bytedance/security/android/aopcheck/PolarisFileInputStreamWrapper;

    invoke-direct {v2, p1}, Lcom/bytedance/security/android/aopcheck/PolarisFileInputStreamWrapper;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/bytedance/sdk/ttadn/db;->i:Lcom/bytedance/sdk/ttadn/m5;

    invoke-virtual {v2}, Ljava/io/FileInputStream;->getFD()Ljava/io/FileDescriptor;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/bytedance/sdk/ttadn/m5;->a(Ljava/io/FileDescriptor;)V

    invoke-virtual {v2}, Ljava/io/FileInputStream;->close()V

    return-void
.end method

.method private b(II)Z
    .locals 3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "OnError - Error code: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " Extra code: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "CSJ_VIDEO_MEDIA"

    invoke-static {v0, v1}, Lcom/bytedance/sdk/ttadn/ee;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, -0x3f2

    const/4 v2, 0x1

    if-eq p1, v0, :cond_1

    const/16 v0, -0x3ef

    if-eq p1, v0, :cond_1

    const/16 v0, -0x3ec

    if-eq p1, v0, :cond_1

    const/16 v0, -0x6e

    if-eq p1, v0, :cond_1

    const/16 v0, 0x64

    if-eq p1, v0, :cond_1

    const/16 v0, 0xc8

    if-eq p1, v0, :cond_1

    const/4 v1, 0x0

    :goto_0
    if-eq p2, v2, :cond_0

    const/16 v0, 0x2bc

    if-eq p2, v0, :cond_0

    const/16 v0, 0x320

    if-eq p2, v0, :cond_0

    move v2, v1

    :cond_0
    return v2

    :cond_1
    const/4 v1, 0x1

    goto :goto_0
.end method

.method public static synthetic b(Lcom/bytedance/sdk/ttadn/db;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/sdk/ttadn/db;->G:Z

    return p1
.end method

.method private b(Lcom/bytedance/sdk/ttadn/ze;)Z
    .locals 1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/bytedance/sdk/ttadn/ze;->q()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static synthetic c(Lcom/bytedance/sdk/ttadn/db;J)J
    .locals 0

    iput-wide p1, p0, Lcom/bytedance/sdk/ttadn/db;->s:J

    return-wide p1
.end method

.method public static synthetic c(Lcom/bytedance/sdk/ttadn/db;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/ttadn/db;->b:Ljava/util/List;

    return-object p0
.end method

.method private c(Lcom/bytedance/sdk/ttadn/ze;)V
    .locals 3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "setDataSource\uff1apaly net:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/bytedance/sdk/ttadn/ze;->m()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "CSJ_VIDEO_MEDIA"

    invoke-static {v2, v0}, Lcom/bytedance/sdk/ttadn/ee;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/db;->i:Lcom/bytedance/sdk/ttadn/m5;

    invoke-interface {v0, p1}, Lcom/bytedance/sdk/ttadn/m5;->a(Lcom/bytedance/sdk/ttadn/ze;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "setDataSource: MediaDataSource url"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/bytedance/sdk/ttadn/ze;->m()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/bytedance/sdk/ttadn/ee;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic c(Lcom/bytedance/sdk/ttadn/db;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/sdk/ttadn/db;->B:Z

    return p1
.end method

.method public static synthetic d(Lcom/bytedance/sdk/ttadn/db;J)J
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/sdk/ttadn/db;->s:J

    add-long/2addr v0, p1

    iput-wide v0, p0, Lcom/bytedance/sdk/ttadn/db;->s:J

    return-wide v0
.end method

.method public static synthetic d(Lcom/bytedance/sdk/ttadn/db;)V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/sdk/ttadn/db;->n()V

    return-void
.end method

.method public static synthetic d(Lcom/bytedance/sdk/ttadn/db;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/sdk/ttadn/db;->p:Z

    return p1
.end method

.method public static synthetic e(Lcom/bytedance/sdk/ttadn/db;)J
    .locals 1

    iget-wide v0, p0, Lcom/bytedance/sdk/ttadn/db;->n:J

    return-wide v0
.end method

.method public static synthetic e(Lcom/bytedance/sdk/ttadn/db;J)J
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/sdk/ttadn/db;->q:J

    add-long/2addr v0, p1

    iput-wide v0, p0, Lcom/bytedance/sdk/ttadn/db;->q:J

    return-wide v0
.end method

.method public static synthetic f(Lcom/bytedance/sdk/ttadn/db;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/bytedance/sdk/ttadn/db;->p:Z

    return p0
.end method

.method public static synthetic g(Lcom/bytedance/sdk/ttadn/db;)J
    .locals 1

    iget-wide v0, p0, Lcom/bytedance/sdk/ttadn/db;->s:J

    return-wide v0
.end method

.method public static synthetic h(Lcom/bytedance/sdk/ttadn/db;)I
    .locals 0

    iget p0, p0, Lcom/bytedance/sdk/ttadn/db;->D:I

    return p0
.end method

.method private h()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/db;->w:Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/db;->w:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    goto :goto_0
.end method

.method public static synthetic i(Lcom/bytedance/sdk/ttadn/db;)J
    .locals 1

    iget-wide v0, p0, Lcom/bytedance/sdk/ttadn/db;->q:J

    return-wide v0
.end method

.method private i()V
    .locals 5

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/sdk/ttadn/db;->h:Z

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v0, p0, Lcom/bytedance/sdk/ttadn/db;->u:J

    sub-long/2addr v2, v0

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/db;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/ref/Reference;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/ttadn/e6$a;

    invoke-interface {v0, p0, v2, v3}, Lcom/bytedance/sdk/ttadn/e6$a;->a(Lcom/bytedance/sdk/ttadn/e6;J)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static synthetic j(Lcom/bytedance/sdk/ttadn/db;)I
    .locals 0

    iget p0, p0, Lcom/bytedance/sdk/ttadn/db;->f:I

    return p0
.end method

.method private j()V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/db;->w:Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v2, 0x1

    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "isPendingAction:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "CSJ_VIDEO_MEDIA"

    invoke-static {v0, v1}, Lcom/bytedance/sdk/ttadn/ee;->a(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v2, :cond_2

    return-void

    :cond_1
    const/4 v2, 0x0

    goto :goto_0

    :cond_2
    invoke-direct {p0}, Lcom/bytedance/sdk/ttadn/db;->k()V

    return-void
.end method

.method public static synthetic k(Lcom/bytedance/sdk/ttadn/db;)Lcom/bytedance/sdk/ttadn/ef;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/ttadn/db;->o:Lcom/bytedance/sdk/ttadn/ef;

    return-object p0
.end method

.method private k()V
    .locals 2

    iget-boolean v0, p0, Lcom/bytedance/sdk/ttadn/db;->k:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/sdk/ttadn/db;->k:Z

    new-instance v1, Ljava/util/ArrayList;

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/db;->w:Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/db;->w:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/sdk/ttadn/db;->k:Z

    return-void
.end method

.method private m()V
    .locals 3

    sget-object v2, Lcom/bytedance/sdk/ttadn/db;->L:Landroid/util/SparseIntArray;

    iget v0, p0, Lcom/bytedance/sdk/ttadn/db;->x:I

    invoke-virtual {v2, v0}, Landroid/util/SparseIntArray;->get(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    iget v0, p0, Lcom/bytedance/sdk/ttadn/db;->x:I

    invoke-virtual {v2, v0, v1}, Landroid/util/SparseIntArray;->put(II)V

    :goto_0
    return-void

    :cond_0
    iget v1, p0, Lcom/bytedance/sdk/ttadn/db;->x:I

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    goto :goto_0
.end method

.method private n()V
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "initMediaPlayer: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/db;->o:Lcom/bytedance/sdk/ttadn/ef;

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "CSJ_VIDEO_MEDIA"

    invoke-static {v0, v1}, Lcom/bytedance/sdk/ttadn/ee;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/bytedance/sdk/ttadn/db;->o:Lcom/bytedance/sdk/ttadn/ef;

    if-eqz v1, :cond_0

    new-instance v0, Lcom/bytedance/sdk/ttadn/db$j;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/ttadn/db$j;-><init>(Lcom/bytedance/sdk/ttadn/db;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method private o()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/db;->o:Lcom/bytedance/sdk/ttadn/ef;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v1, p0, Lcom/bytedance/sdk/ttadn/db;->o:Lcom/bytedance/sdk/ttadn/ef;

    new-instance v0, Lcom/bytedance/sdk/ttadn/db$e;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/ttadn/db$e;-><init>(Lcom/bytedance/sdk/ttadn/db;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0
.end method

.method private p()V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/sdk/ttadn/db;->o:Lcom/bytedance/sdk/ttadn/ef;

    if-eqz v1, :cond_0

    new-instance v0, Lcom/bytedance/sdk/ttadn/db$f;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/ttadn/db$f;-><init>(Lcom/bytedance/sdk/ttadn/db;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method private q()V
    .locals 2

    const-string v1, "CSJ_VIDEO_MEDIA"

    const-string v0, "[video] MediaPlayerProxy#start first play prepare invoke !"

    invoke-static {v1, v0}, Lcom/bytedance/sdk/ttadn/ee;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/bytedance/sdk/ttadn/db$n;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/ttadn/db$n;-><init>(Lcom/bytedance/sdk/ttadn/db;)V

    invoke-direct {p0, v0}, Lcom/bytedance/sdk/ttadn/db;->b(Ljava/lang/Runnable;)V

    return-void
.end method

.method private r()V
    .locals 3

    const-string v0, "releaseMediaPlayer: "

    const-string v2, "CSJ_VIDEO_MEDIA"

    invoke-static {v2, v0}, Lcom/bytedance/sdk/ttadn/ee;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/db;->i:Lcom/bytedance/sdk/ttadn/m5;

    if-nez v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/db;->i:Lcom/bytedance/sdk/ttadn/m5;

    invoke-interface {v0}, Lcom/bytedance/sdk/ttadn/m5;->reset()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    const-string v0, "releaseMediaplayer error1: "

    invoke-static {v2, v0, v1}, Lcom/bytedance/sdk/ttadn/ee;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/db;->i:Lcom/bytedance/sdk/ttadn/m5;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lcom/bytedance/sdk/ttadn/m5;->a(Lcom/bytedance/sdk/ttadn/m5$b;)V

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/db;->i:Lcom/bytedance/sdk/ttadn/m5;

    invoke-interface {v0, v1}, Lcom/bytedance/sdk/ttadn/m5;->a(Lcom/bytedance/sdk/ttadn/m5$g;)V

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/db;->i:Lcom/bytedance/sdk/ttadn/m5;

    invoke-interface {v0, v1}, Lcom/bytedance/sdk/ttadn/m5;->a(Lcom/bytedance/sdk/ttadn/m5$a;)V

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/db;->i:Lcom/bytedance/sdk/ttadn/m5;

    invoke-interface {v0, v1}, Lcom/bytedance/sdk/ttadn/m5;->a(Lcom/bytedance/sdk/ttadn/m5$d;)V

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/db;->i:Lcom/bytedance/sdk/ttadn/m5;

    invoke-interface {v0, v1}, Lcom/bytedance/sdk/ttadn/m5;->a(Lcom/bytedance/sdk/ttadn/m5$c;)V

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/db;->i:Lcom/bytedance/sdk/ttadn/m5;

    invoke-interface {v0, v1}, Lcom/bytedance/sdk/ttadn/m5;->a(Lcom/bytedance/sdk/ttadn/m5$e;)V

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/db;->i:Lcom/bytedance/sdk/ttadn/m5;

    invoke-interface {v0, v1}, Lcom/bytedance/sdk/ttadn/m5;->a(Lcom/bytedance/sdk/ttadn/m5$f;)V

    :try_start_1
    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/db;->i:Lcom/bytedance/sdk/ttadn/m5;

    invoke-interface {v0}, Lcom/bytedance/sdk/ttadn/m5;->release()V

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v1

    const-string v0, "releaseMediaplayer error2: "

    invoke-static {v2, v0, v1}, Lcom/bytedance/sdk/ttadn/ee;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    return-void
.end method

.method private s()V
    .locals 3

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lcom/bytedance/sdk/ttadn/db;->q:J

    const/4 v0, 0x0

    iput v0, p0, Lcom/bytedance/sdk/ttadn/db;->f:I

    iput-wide v1, p0, Lcom/bytedance/sdk/ttadn/db;->s:J

    iput-boolean v0, p0, Lcom/bytedance/sdk/ttadn/db;->p:Z

    const-wide/high16 v0, -0x8000000000000000L

    iput-wide v0, p0, Lcom/bytedance/sdk/ttadn/db;->r:J

    return-void
.end method


# virtual methods
.method public a()Landroid/graphics/SurfaceTexture;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/db;->d:Landroid/graphics/SurfaceTexture;

    return-object v0
.end method

.method public a(J)V
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/sdk/ttadn/db;->isReleased()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget v1, p0, Lcom/bytedance/sdk/ttadn/db;->m:I

    const/16 v0, 0xcf

    if-eq v1, v0, :cond_1

    iget v1, p0, Lcom/bytedance/sdk/ttadn/db;->m:I

    const/16 v0, 0xce

    if-eq v1, v0, :cond_1

    iget v1, p0, Lcom/bytedance/sdk/ttadn/db;->m:I

    const/16 v0, 0xd1

    if-ne v1, v0, :cond_2

    :cond_1
    new-instance v0, Lcom/bytedance/sdk/ttadn/db$a;

    invoke-direct {v0, p0, p1, p2}, Lcom/bytedance/sdk/ttadn/db$a;-><init>(Lcom/bytedance/sdk/ttadn/db;J)V

    invoke-direct {p0, v0}, Lcom/bytedance/sdk/ttadn/db;->b(Ljava/lang/Runnable;)V

    :cond_2
    return-void
.end method

.method public a(Landroid/graphics/SurfaceTexture;)V
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/sdk/ttadn/db;->isReleased()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, Lcom/bytedance/sdk/ttadn/db;->d:Landroid/graphics/SurfaceTexture;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/ttadn/db;->b(Z)V

    new-instance v0, Lcom/bytedance/sdk/ttadn/db$b;

    invoke-direct {v0, p0, p1}, Lcom/bytedance/sdk/ttadn/db$b;-><init>(Lcom/bytedance/sdk/ttadn/db;Landroid/graphics/SurfaceTexture;)V

    invoke-direct {p0, v0}, Lcom/bytedance/sdk/ttadn/db;->b(Ljava/lang/Runnable;)V

    return-void
.end method

.method public a(Landroid/os/Message;)V
    .locals 14

    const-string v2, "setDataSource\uff1ause direct url "

    const-string v12, "[video] OP_START, seekTo:"

    iget v9, p0, Lcom/bytedance/sdk/ttadn/db;->m:I

    iget v8, p1, Landroid/os/Message;->what:I

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "[video]  execute , mCurrentState = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/bytedance/sdk/ttadn/db;->m:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " handlerMsg="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v7, "CSJ_VIDEO_MEDIA"

    invoke-static {v7, v0}, Lcom/bytedance/sdk/ttadn/ee;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/db;->i:Lcom/bytedance/sdk/ttadn/m5;

    const/4 v6, 0x1

    if-eqz v0, :cond_0

    iget v13, p1, Landroid/os/Message;->what:I

    const-wide/16 v0, 0x1

    const/16 v10, 0xcb

    const/16 v11, 0xc9

    const/16 v3, 0xca

    const/16 v5, 0xce

    const/16 v4, 0xcf

    packed-switch v13, :pswitch_data_0

    :cond_0
    :goto_0
    :pswitch_0
    return-void

    :pswitch_1
    const-string v0, "OP_START"

    invoke-static {v7, v0}, Lcom/bytedance/sdk/ttadn/ee;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget v1, p0, Lcom/bytedance/sdk/ttadn/db;->m:I

    const/16 v0, 0xcd

    if-eq v1, v0, :cond_1

    iget v0, p0, Lcom/bytedance/sdk/ttadn/db;->m:I

    if-eq v0, v4, :cond_1

    iget v1, p0, Lcom/bytedance/sdk/ttadn/db;->m:I

    const/16 v0, 0xd1

    if-ne v1, v0, :cond_b

    :cond_1
    :try_start_0
    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/db;->i:Lcom/bytedance/sdk/ttadn/m5;

    invoke-interface {v0}, Lcom/bytedance/sdk/ttadn/m5;->start()V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/sdk/ttadn/db;->u:J

    const-string v0, "[video] OP_START execute , mMediaPlayer real start !"

    invoke-static {v7, v0}, Lcom/bytedance/sdk/ttadn/ee;->a(Ljava/lang/String;Ljava/lang/String;)V

    iput v5, p0, Lcom/bytedance/sdk/ttadn/db;->m:I

    iget-wide v3, p0, Lcom/bytedance/sdk/ttadn/db;->n:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_2

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/bytedance/sdk/ttadn/db;->n:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lcom/bytedance/sdk/ttadn/ee;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/bytedance/sdk/ttadn/db;->i:Lcom/bytedance/sdk/ttadn/m5;

    iget-wide v1, p0, Lcom/bytedance/sdk/ttadn/db;->n:J

    iget v0, p0, Lcom/bytedance/sdk/ttadn/db;->g:I

    invoke-interface {v3, v1, v2, v0}, Lcom/bytedance/sdk/ttadn/m5;->a(JI)V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/bytedance/sdk/ttadn/db;->n:J

    :cond_2
    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/db;->A:Lcom/bytedance/sdk/ttadn/ze;

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/bytedance/sdk/ttadn/db;->B:Z

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/ttadn/db;->c(Z)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    const-string v0, "OP_START error: "

    invoke-static {v7, v0, v1}, Lcom/bytedance/sdk/ttadn/ee;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :pswitch_2
    const-string v0, "OP_PAUSE"

    invoke-static {v7, v0}, Lcom/bytedance/sdk/ttadn/ee;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/bytedance/sdk/ttadn/db;->p:Z

    if-eqz v0, :cond_3

    iget-wide v2, p0, Lcom/bytedance/sdk/ttadn/db;->q:J

    iget-wide v0, p0, Lcom/bytedance/sdk/ttadn/db;->s:J

    add-long/2addr v2, v0

    iput-wide v2, p0, Lcom/bytedance/sdk/ttadn/db;->q:J

    :cond_3
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/sdk/ttadn/db;->p:Z

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/bytedance/sdk/ttadn/db;->s:J

    const-wide/high16 v0, -0x8000000000000000L

    iput-wide v0, p0, Lcom/bytedance/sdk/ttadn/db;->r:J

    iget v0, p0, Lcom/bytedance/sdk/ttadn/db;->m:I

    if-eq v0, v5, :cond_4

    iget v0, p0, Lcom/bytedance/sdk/ttadn/db;->m:I

    if-eq v0, v4, :cond_4

    iget v1, p0, Lcom/bytedance/sdk/ttadn/db;->m:I

    const/16 v0, 0xd1

    if-ne v1, v0, :cond_b

    :cond_4
    :try_start_1
    const-string v0, "[video] OP_PAUSE execute , mMediaPlayer  OP_PAUSE !"

    invoke-static {v7, v0}, Lcom/bytedance/sdk/ttadn/ee;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/db;->i:Lcom/bytedance/sdk/ttadn/m5;

    invoke-interface {v0}, Lcom/bytedance/sdk/ttadn/m5;->pause()V

    iput v4, p0, Lcom/bytedance/sdk/ttadn/db;->m:I

    const/4 v0, 0x0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iput-boolean v0, p0, Lcom/bytedance/sdk/ttadn/db;->G:Z

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/db;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/ref/WeakReference;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/ttadn/e6$a;

    invoke-interface {v0, p0}, Lcom/bytedance/sdk/ttadn/e6$a;->e(Lcom/bytedance/sdk/ttadn/e6;)V

    goto :goto_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_1
    move-exception v1

    goto :goto_2

    :catchall_2
    move-exception v1

    :goto_2
    const-string v0, "OP_PAUSE error: "

    invoke-static {v7, v0, v1}, Lcom/bytedance/sdk/ttadn/ee;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_0

    :pswitch_3
    const-string v0, "OP_RESET"

    invoke-static {v7, v0}, Lcom/bytedance/sdk/ttadn/ee;->a(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_3
    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/db;->i:Lcom/bytedance/sdk/ttadn/m5;

    invoke-interface {v0}, Lcom/bytedance/sdk/ttadn/m5;->reset()V

    const-string v0, "[video] OP_RESET execute!"

    invoke-static {v7, v0}, Lcom/bytedance/sdk/ttadn/ee;->a(Ljava/lang/String;Ljava/lang/String;)V

    iput v11, p0, Lcom/bytedance/sdk/ttadn/db;->m:I

    goto/16 :goto_0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :catchall_3
    move-exception v1

    const-string v0, "OP_RESET error: "

    invoke-static {v7, v0, v1}, Lcom/bytedance/sdk/ttadn/ee;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_0

    :pswitch_4
    const-string v0, "OP_RELEASE"

    invoke-static {v7, v0}, Lcom/bytedance/sdk/ttadn/ee;->a(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_4
    invoke-direct {p0}, Lcom/bytedance/sdk/ttadn/db;->r()V

    const-string v0, "[video] OP_RELEASE execute , releaseMediaplayer !"

    invoke-static {v7, v0}, Lcom/bytedance/sdk/ttadn/ee;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :catchall_4
    move-exception v1

    const-string v0, "OP_RELEASE error: "

    invoke-static {v7, v0, v1}, Lcom/bytedance/sdk/ttadn/ee;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_3
    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/db;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/ref/Reference;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/ttadn/e6$a;

    invoke-interface {v0, p0}, Lcom/bytedance/sdk/ttadn/e6$a;->b(Lcom/bytedance/sdk/ttadn/e6;)V

    goto :goto_4

    :cond_7
    iput v10, p0, Lcom/bytedance/sdk/ttadn/db;->m:I

    goto/16 :goto_0

    :pswitch_5
    const-string v0, "OP_PREPARE_ASYNC"

    invoke-static {v7, v0}, Lcom/bytedance/sdk/ttadn/ee;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p0, Lcom/bytedance/sdk/ttadn/db;->m:I

    if-eq v0, v3, :cond_8

    iget v1, p0, Lcom/bytedance/sdk/ttadn/db;->m:I

    const/16 v0, 0xd0

    if-ne v1, v0, :cond_b

    :cond_8
    :try_start_5
    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/db;->i:Lcom/bytedance/sdk/ttadn/m5;

    invoke-interface {v0}, Lcom/bytedance/sdk/ttadn/m5;->a()V

    const-string v0, "[video] OP_PREPARE_ASYNC execute , mMediaPlayer real prepareAsync !"

    invoke-static {v7, v0}, Lcom/bytedance/sdk/ttadn/ee;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    :catchall_5
    move-exception v1

    const-string v0, "OP_PREPARE_ASYNC error: "

    invoke-static {v7, v0, v1}, Lcom/bytedance/sdk/ttadn/ee;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_0

    :pswitch_6
    const-string v0, "OP_STOP"

    invoke-static {v7, v0}, Lcom/bytedance/sdk/ttadn/ee;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget v1, p0, Lcom/bytedance/sdk/ttadn/db;->m:I

    const/16 v0, 0xcd

    if-eq v1, v0, :cond_9

    iget v0, p0, Lcom/bytedance/sdk/ttadn/db;->m:I

    if-eq v0, v5, :cond_9

    iget v1, p0, Lcom/bytedance/sdk/ttadn/db;->m:I

    const/16 v0, 0xd0

    if-eq v1, v0, :cond_9

    iget v0, p0, Lcom/bytedance/sdk/ttadn/db;->m:I

    if-eq v0, v4, :cond_9

    iget v1, p0, Lcom/bytedance/sdk/ttadn/db;->m:I

    const/16 v0, 0xd1

    if-ne v1, v0, :cond_b

    :cond_9
    :try_start_6
    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/db;->i:Lcom/bytedance/sdk/ttadn/m5;

    invoke-interface {v0}, Lcom/bytedance/sdk/ttadn/m5;->stop()V

    const/16 v0, 0xd0

    iput v0, p0, Lcom/bytedance/sdk/ttadn/db;->m:I

    goto/16 :goto_0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    :catchall_6
    move-exception v1

    const-string v0, "OP_STOP error: "

    invoke-static {v7, v0, v1}, Lcom/bytedance/sdk/ttadn/ee;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_0

    :pswitch_7
    const-string v0, "OP_SEEKTO"

    invoke-static {v7, v0}, Lcom/bytedance/sdk/ttadn/ee;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p0, Lcom/bytedance/sdk/ttadn/db;->m:I

    if-eq v0, v5, :cond_a

    iget v0, p0, Lcom/bytedance/sdk/ttadn/db;->m:I

    if-eq v0, v4, :cond_a

    iget v1, p0, Lcom/bytedance/sdk/ttadn/db;->m:I

    const/16 v0, 0xd1

    if-ne v1, v0, :cond_b

    :cond_a
    :try_start_7
    iget-object v3, p0, Lcom/bytedance/sdk/ttadn/db;->i:Lcom/bytedance/sdk/ttadn/m5;

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->getMessageObj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iget v0, p0, Lcom/bytedance/sdk/ttadn/db;->g:I

    invoke-interface {v3, v1, v2, v0}, Lcom/bytedance/sdk/ttadn/m5;->a(JI)V

    goto/16 :goto_0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    :catchall_7
    move-exception v1

    const-string v0, "OP_SEEKTO error: "

    invoke-static {v7, v0, v1}, Lcom/bytedance/sdk/ttadn/ee;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_0

    :pswitch_8
    const-string v0, "OP_SET_DATASOURCE"

    invoke-static {v7, v0}, Lcom/bytedance/sdk/ttadn/ee;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/bytedance/sdk/ttadn/db;->s()V

    iget v0, p0, Lcom/bytedance/sdk/ttadn/db;->m:I

    if-eq v0, v11, :cond_e

    iget v0, p0, Lcom/bytedance/sdk/ttadn/db;->m:I

    if-ne v0, v10, :cond_b

    goto :goto_6

    :cond_b
    const-string v0, "wrongState"

    invoke-static {v7, v0}, Lcom/bytedance/sdk/ttadn/ee;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xc8

    iput v0, p0, Lcom/bytedance/sdk/ttadn/db;->m:I

    iget-boolean v0, p0, Lcom/bytedance/sdk/ttadn/db;->j:Z

    if-nez v0, :cond_0

    new-instance v3, Lcom/bytedance/sdk/ttadn/ke;

    const/16 v0, 0x134

    invoke-direct {v3, v0, v8}, Lcom/bytedance/sdk/ttadn/ke;-><init>(II)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ","

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/bytedance/sdk/ttadn/ke;->a(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/db;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_c
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/ref/Reference;

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/ttadn/e6$a;

    invoke-interface {v0, p0, v3}, Lcom/bytedance/sdk/ttadn/e6$a;->a(Lcom/bytedance/sdk/ttadn/e6;Lcom/bytedance/sdk/ttadn/ke;)V

    goto :goto_5

    :cond_d
    iput-boolean v6, p0, Lcom/bytedance/sdk/ttadn/db;->j:Z

    goto/16 :goto_0

    :cond_e
    :goto_6
    :try_start_8
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->getMessageObj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/sdk/ttadn/ze;

    invoke-virtual {v4}, Lcom/bytedance/sdk/ttadn/ze;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {}, Lcom/bytedance/sdk/ttadn/ie;->d()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/bytedance/sdk/ttadn/ze;->c(Ljava/lang/String;)V

    :cond_f
    invoke-virtual {v4}, Lcom/bytedance/sdk/ttadn/ze;->t()Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v1, p0, Lcom/bytedance/sdk/ttadn/db;->i:Lcom/bytedance/sdk/ttadn/m5;

    invoke-virtual {v4}, Lcom/bytedance/sdk/ttadn/ze;->m()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/bytedance/sdk/ttadn/m5;->a(Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/bytedance/sdk/ttadn/ze;->m()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lcom/bytedance/sdk/ttadn/ee;->a(Ljava/lang/String;Ljava/lang/String;)V

    :goto_7
    iput v3, p0, Lcom/bytedance/sdk/ttadn/db;->m:I

    goto/16 :goto_0

    :cond_10
    new-instance v2, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-virtual {v4}, Lcom/bytedance/sdk/ttadn/ze;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4}, Lcom/bytedance/sdk/ttadn/ze;->d()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-direct {p0, v4, v2}, Lcom/bytedance/sdk/ttadn/db;->a(Lcom/bytedance/sdk/ttadn/ze;Ljava/io/File;)V

    goto :goto_7

    :cond_11
    invoke-direct {p0, v4}, Lcom/bytedance/sdk/ttadn/db;->c(Lcom/bytedance/sdk/ttadn/ze;)V

    goto :goto_7
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_8

    :catchall_8
    move-exception v1

    const-string v0, "OP_SET_DATASOURCE error: "

    invoke-static {v7, v0, v1}, Lcom/bytedance/sdk/ttadn/ee;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_0

    :pswitch_9
    const-string v2, "OP_SET_DISPLAY"

    invoke-static {v7, v2}, Lcom/bytedance/sdk/ttadn/ee;->a(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_9
    iget-object v2, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v2}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->getMessageObj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/SurfaceHolder;

    iget-object v2, p0, Lcom/bytedance/sdk/ttadn/db;->i:Lcom/bytedance/sdk/ttadn/m5;

    invoke-interface {v2, v3}, Lcom/bytedance/sdk/ttadn/m5;->a(Landroid/view/SurfaceHolder;)V

    iget-object v2, p0, Lcom/bytedance/sdk/ttadn/db;->i:Lcom/bytedance/sdk/ttadn/m5;

    invoke-interface {v2, v6}, Lcom/bytedance/sdk/ttadn/m5;->c(Z)V

    iget-object v3, p0, Lcom/bytedance/sdk/ttadn/db;->C:Ljava/util/concurrent/CountDownLatch;

    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v3, v0, v1, v2}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    invoke-direct {p0}, Lcom/bytedance/sdk/ttadn/db;->j()V

    goto/16 :goto_0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_9

    :catchall_9
    move-exception v1

    const-string v0, "OP_SET_DISPLAY error: "

    invoke-static {v7, v0, v1}, Lcom/bytedance/sdk/ttadn/ee;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_0

    :pswitch_a
    const-string v2, "OP_SET_SURFACE"

    invoke-static {v7, v2}, Lcom/bytedance/sdk/ttadn/ee;->a(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_a
    iget-object v2, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v2}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->getMessageObj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/SurfaceTexture;

    new-instance v2, Landroid/view/Surface;

    invoke-direct {v2, v3}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    iput-object v2, p0, Lcom/bytedance/sdk/ttadn/db;->F:Landroid/view/Surface;

    iget-object v3, p0, Lcom/bytedance/sdk/ttadn/db;->i:Lcom/bytedance/sdk/ttadn/m5;

    iget-object v2, p0, Lcom/bytedance/sdk/ttadn/db;->F:Landroid/view/Surface;

    invoke-interface {v3, v2}, Lcom/bytedance/sdk/ttadn/m5;->a(Landroid/view/Surface;)V

    iget-object v2, p0, Lcom/bytedance/sdk/ttadn/db;->i:Lcom/bytedance/sdk/ttadn/m5;

    invoke-interface {v2, v6}, Lcom/bytedance/sdk/ttadn/m5;->c(Z)V

    iget-object v3, p0, Lcom/bytedance/sdk/ttadn/db;->C:Ljava/util/concurrent/CountDownLatch;

    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v3, v0, v1, v2}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    invoke-direct {p0}, Lcom/bytedance/sdk/ttadn/db;->j()V

    goto/16 :goto_0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_a

    :catchall_a
    move-exception v1

    const-string v0, "OP_SET_SURFACE error: "

    invoke-static {v7, v0, v1}, Lcom/bytedance/sdk/ttadn/ee;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x64
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_0
        :pswitch_0
        :pswitch_9
        :pswitch_a
    .end packed-switch
.end method

.method public a(Landroid/view/SurfaceHolder;)V
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/sdk/ttadn/db;->isReleased()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, Lcom/bytedance/sdk/ttadn/db;->e:Landroid/view/SurfaceHolder;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/ttadn/db;->b(Z)V

    new-instance v0, Lcom/bytedance/sdk/ttadn/db$c;

    invoke-direct {v0, p0, p1}, Lcom/bytedance/sdk/ttadn/db$c;-><init>(Lcom/bytedance/sdk/ttadn/db;Landroid/view/SurfaceHolder;)V

    invoke-direct {p0, v0}, Lcom/bytedance/sdk/ttadn/db;->b(Ljava/lang/Runnable;)V

    return-void
.end method

.method public a(Lcom/bytedance/sdk/ttadn/e6$a;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/db;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/Reference;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p1, :cond_1

    return-void

    :cond_2
    iget-object v1, p0, Lcom/bytedance/sdk/ttadn/db;->b:Ljava/util/List;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public a(Lcom/bytedance/sdk/ttadn/m5;)V
    .locals 3

    const/16 v0, 0xd1

    iput v0, p0, Lcom/bytedance/sdk/ttadn/db;->m:I

    sget-object v1, Lcom/bytedance/sdk/ttadn/db;->L:Landroid/util/SparseIntArray;

    iget v0, p0, Lcom/bytedance/sdk/ttadn/db;->x:I

    invoke-virtual {v1, v0}, Landroid/util/SparseIntArray;->delete(I)V

    iget-object v1, p0, Lcom/bytedance/sdk/ttadn/db;->o:Lcom/bytedance/sdk/ttadn/ef;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/db;->K:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/db;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/ref/Reference;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/ttadn/e6$a;

    invoke-interface {v0, p0}, Lcom/bytedance/sdk/ttadn/e6$a;->a(Lcom/bytedance/sdk/ttadn/e6;)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public a(Lcom/bytedance/sdk/ttadn/m5;I)V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/db;->i:Lcom/bytedance/sdk/ttadn/m5;

    if-eq v0, p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/db;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/ref/Reference;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/ttadn/e6$a;

    invoke-interface {v0, p0, p2}, Lcom/bytedance/sdk/ttadn/e6$a;->b(Lcom/bytedance/sdk/ttadn/e6;I)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public a(Lcom/bytedance/sdk/ttadn/m5;IIII)V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/db;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/ref/Reference;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/ttadn/e6$a;

    invoke-interface {v0, p0, p2, p3}, Lcom/bytedance/sdk/ttadn/e6$a;->a(Lcom/bytedance/sdk/ttadn/e6;II)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public a(Lcom/bytedance/sdk/ttadn/ze;)V
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/sdk/ttadn/db;->isReleased()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, Lcom/bytedance/sdk/ttadn/db;->A:Lcom/bytedance/sdk/ttadn/ze;

    if-eqz p1, :cond_1

    iget-boolean v0, p0, Lcom/bytedance/sdk/ttadn/db;->J:Z

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lcom/bytedance/sdk/ttadn/ze;->q()Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, p0, Lcom/bytedance/sdk/ttadn/db;->J:Z

    :cond_1
    new-instance v0, Lcom/bytedance/sdk/ttadn/db$d;

    invoke-direct {v0, p0, p1}, Lcom/bytedance/sdk/ttadn/db$d;-><init>(Lcom/bytedance/sdk/ttadn/db;Lcom/bytedance/sdk/ttadn/ze;)V

    invoke-direct {p0, v0}, Lcom/bytedance/sdk/ttadn/db;->b(Ljava/lang/Runnable;)V

    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public a(Z)V
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/sdk/ttadn/db;->isReleased()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/db;->i:Lcom/bytedance/sdk/ttadn/m5;

    invoke-interface {v0, p1}, Lcom/bytedance/sdk/ttadn/m5;->a(Z)V

    return-void
.end method

.method public a(ZJZ)V
    .locals 5

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v0, "[video] MediaPlayerProxy#start firstSeekToPosition="

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ",isFirst :"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ",isPauseOtherMusicVolume="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/bytedance/sdk/ttadn/db;->m:I

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/db;->i:Lcom/bytedance/sdk/ttadn/m5;

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v4, "CSJ_VIDEO_MEDIA"

    invoke-static {v4, v0}, Lcom/bytedance/sdk/ttadn/ee;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/bytedance/sdk/ttadn/db;->isReleased()Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-direct {p0}, Lcom/bytedance/sdk/ttadn/db;->n()V

    iput-boolean p4, p0, Lcom/bytedance/sdk/ttadn/db;->B:Z

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/db;->E:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iput-boolean v1, p0, Lcom/bytedance/sdk/ttadn/db;->G:Z

    invoke-virtual {p0, p4}, Lcom/bytedance/sdk/ttadn/db;->c(Z)V

    if-eqz p1, :cond_3

    const-string v0, "[video] first start , SSMediaPlayer  start method !"

    invoke-static {v4, v0}, Lcom/bytedance/sdk/ttadn/ee;->a(Ljava/lang/String;Ljava/lang/String;)V

    iput-wide p2, p0, Lcom/bytedance/sdk/ttadn/db;->n:J

    invoke-direct {p0}, Lcom/bytedance/sdk/ttadn/db;->q()V

    :goto_1
    iget-object v1, p0, Lcom/bytedance/sdk/ttadn/db;->o:Lcom/bytedance/sdk/ttadn/ef;

    if-eqz v1, :cond_2

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/db;->K:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v3, p0, Lcom/bytedance/sdk/ttadn/db;->o:Lcom/bytedance/sdk/ttadn/ef;

    iget-object v2, p0, Lcom/bytedance/sdk/ttadn/db;->K:Ljava/lang/Runnable;

    iget v0, p0, Lcom/bytedance/sdk/ttadn/db;->D:I

    int-to-long v0, v0

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_2
    const-string v0, "start:end"

    invoke-static {v4, v0}, Lcom/bytedance/sdk/ttadn/ee;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/db;->C:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void

    :cond_3
    invoke-direct {p0, p2, p3}, Lcom/bytedance/sdk/ttadn/db;->b(J)V

    goto :goto_1
.end method

.method public a(Lcom/bytedance/sdk/ttadn/m5;II)Z
    .locals 5

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "what="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "extra="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "CSJ_VIDEO_MEDIA"

    invoke-static {v0, v1}, Lcom/bytedance/sdk/ttadn/ee;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/bytedance/sdk/ttadn/db;->m()V

    const/16 v0, 0xc8

    iput v0, p0, Lcom/bytedance/sdk/ttadn/db;->m:I

    iget-object v1, p0, Lcom/bytedance/sdk/ttadn/db;->o:Lcom/bytedance/sdk/ttadn/ef;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/db;->K:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    invoke-direct {p0, p2, p3}, Lcom/bytedance/sdk/ttadn/db;->b(II)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcom/bytedance/sdk/ttadn/db;->o()V

    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/db;->E:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    const/4 v4, 0x1

    if-nez v0, :cond_2

    return v4

    :cond_2
    iget-object v1, p0, Lcom/bytedance/sdk/ttadn/db;->E:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    new-instance v3, Lcom/bytedance/sdk/ttadn/ke;

    invoke-direct {v3, p2, p3}, Lcom/bytedance/sdk/ttadn/ke;-><init>(II)V

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/db;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/ref/Reference;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/ttadn/e6$a;

    invoke-interface {v0, p0, v3}, Lcom/bytedance/sdk/ttadn/e6$a;->a(Lcom/bytedance/sdk/ttadn/e6;Lcom/bytedance/sdk/ttadn/ke;)V

    goto :goto_0

    :cond_4
    return v4
.end method

.method public b()V
    .locals 5

    invoke-virtual {p0}, Lcom/bytedance/sdk/ttadn/db;->isReleased()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "[video] MediaPlayerProxy#restart:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/bytedance/sdk/ttadn/db;->m:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v4, "CSJ_VIDEO_MEDIA"

    invoke-static {v4, v0}, Lcom/bytedance/sdk/ttadn/ee;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/db;->i:Lcom/bytedance/sdk/ttadn/m5;

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/db;->E:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget v1, p0, Lcom/bytedance/sdk/ttadn/db;->m:I

    const/16 v0, 0xce

    if-ne v1, v0, :cond_3

    :cond_2
    :goto_0
    const-string v0, "start:end"

    invoke-static {v4, v0}, Lcom/bytedance/sdk/ttadn/ee;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/db;->C:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void

    :cond_3
    invoke-direct {p0}, Lcom/bytedance/sdk/ttadn/db;->s()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/sdk/ttadn/db;->G:Z

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/db;->c:Lcom/bytedance/sdk/ttadn/db$p;

    invoke-virtual {v0, v2}, Lcom/bytedance/sdk/ttadn/db$p;->a(Z)V

    const-wide/16 v0, 0x0

    invoke-direct {p0, v0, v1}, Lcom/bytedance/sdk/ttadn/db;->b(J)V

    iget-object v1, p0, Lcom/bytedance/sdk/ttadn/db;->o:Lcom/bytedance/sdk/ttadn/ef;

    if-eqz v1, :cond_2

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/db;->K:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v3, p0, Lcom/bytedance/sdk/ttadn/db;->o:Lcom/bytedance/sdk/ttadn/ef;

    iget-object v2, p0, Lcom/bytedance/sdk/ttadn/db;->K:Ljava/lang/Runnable;

    iget v0, p0, Lcom/bytedance/sdk/ttadn/db;->D:I

    int-to-long v0, v0

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_0
.end method

.method public b(Lcom/bytedance/sdk/ttadn/m5;)V
    .locals 4

    const-string v3, "CSJ_VIDEO_MEDIA"

    invoke-virtual {p0}, Lcom/bytedance/sdk/ttadn/db;->isReleased()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/16 v0, 0xcd

    iput v0, p0, Lcom/bytedance/sdk/ttadn/db;->m:I

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/db;->A:Lcom/bytedance/sdk/ttadn/ze;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/sdk/ttadn/ze;->h()F

    move-result v2

    const/4 v0, 0x0

    cmpl-float v0, v2, v0

    if-lez v0, :cond_1

    new-instance v1, Lcom/bytedance/sdk/ttadn/eb;

    invoke-direct {v1}, Lcom/bytedance/sdk/ttadn/eb;-><init>()V

    invoke-virtual {v1, v2}, Lcom/bytedance/sdk/ttadn/eb;->a(F)V

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/db;->i:Lcom/bytedance/sdk/ttadn/m5;

    invoke-interface {v0, v1}, Lcom/bytedance/sdk/ttadn/m5;->a(Lcom/bytedance/sdk/ttadn/eb;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    const-string v0, "speed error: "

    invoke-static {v3, v0, v1}, Lcom/bytedance/sdk/ttadn/ee;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/db;->o:Lcom/bytedance/sdk/ttadn/ef;

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lcom/bytedance/sdk/ttadn/db;->G:Z

    if-eqz v0, :cond_5

    invoke-direct {p0}, Lcom/bytedance/sdk/ttadn/db;->p()V

    :cond_2
    :goto_1
    sget-object v1, Lcom/bytedance/sdk/ttadn/db;->L:Landroid/util/SparseIntArray;

    iget v0, p0, Lcom/bytedance/sdk/ttadn/db;->x:I

    invoke-virtual {v1, v0}, Landroid/util/SparseIntArray;->delete(I)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onPrepared:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/bytedance/sdk/ttadn/db;->J:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/bytedance/sdk/ttadn/db;->v:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/bytedance/sdk/ttadn/ee;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/bytedance/sdk/ttadn/db;->J:Z

    if-nez v0, :cond_3

    iget-boolean v0, p0, Lcom/bytedance/sdk/ttadn/db;->v:Z

    if-nez v0, :cond_3

    invoke-direct {p0}, Lcom/bytedance/sdk/ttadn/db;->i()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/sdk/ttadn/db;->v:Z

    :cond_3
    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/db;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/ref/Reference;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/ttadn/e6$a;

    invoke-interface {v0, p0}, Lcom/bytedance/sdk/ttadn/e6$a;->d(Lcom/bytedance/sdk/ttadn/e6;)V

    goto :goto_2

    :cond_5
    const-string v0, "onPrepared op_Start"

    invoke-static {v3, v0}, Lcom/bytedance/sdk/ttadn/ee;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/bytedance/sdk/ttadn/db;->o:Lcom/bytedance/sdk/ttadn/ef;

    const/16 v1, 0x64

    const/4 v0, -0x1

    invoke-virtual {v2, v1, v0, v0}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    goto :goto_1

    :cond_6
    return-void
.end method

.method public b(Z)V
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/sdk/ttadn/db;->isReleased()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iput-boolean p1, p0, Lcom/bytedance/sdk/ttadn/db;->z:Z

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/db;->i:Lcom/bytedance/sdk/ttadn/m5;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/db;->i:Lcom/bytedance/sdk/ttadn/m5;

    invoke-interface {v0, p1}, Lcom/bytedance/sdk/ttadn/m5;->d(Z)V

    :cond_1
    :goto_0
    return-void

    :cond_2
    iget-object v1, p0, Lcom/bytedance/sdk/ttadn/db;->o:Lcom/bytedance/sdk/ttadn/ef;

    if-eqz v1, :cond_1

    new-instance v0, Lcom/bytedance/sdk/ttadn/db$i;

    invoke-direct {v0, p0, p1}, Lcom/bytedance/sdk/ttadn/db$i;-><init>(Lcom/bytedance/sdk/ttadn/db;Z)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0
.end method

.method public b(Lcom/bytedance/sdk/ttadn/m5;II)Z
    .locals 5

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "what,extra:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ","

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "CSJ_VIDEO_MEDIA"

    invoke-static {v0, v1}, Lcom/bytedance/sdk/ttadn/ee;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/db;->i:Lcom/bytedance/sdk/ttadn/m5;

    const/4 v4, 0x0

    if-eq v0, p1, :cond_0

    return v4

    :cond_0
    const/16 v0, -0x3ec

    if-ne p3, v0, :cond_2

    new-instance v3, Lcom/bytedance/sdk/ttadn/ke;

    invoke-direct {v3, p2, p3}, Lcom/bytedance/sdk/ttadn/ke;-><init>(II)V

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/db;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/ref/Reference;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/ttadn/e6$a;

    invoke-interface {v0, p0, v3}, Lcom/bytedance/sdk/ttadn/e6$a;->a(Lcom/bytedance/sdk/ttadn/e6;Lcom/bytedance/sdk/ttadn/ke;)V

    goto :goto_0

    :cond_2
    invoke-direct {p0, p2, p3}, Lcom/bytedance/sdk/ttadn/db;->a(II)V

    return v4
.end method

.method public c()I
    .locals 1

    iget v0, p0, Lcom/bytedance/sdk/ttadn/db;->f:I

    return v0
.end method

.method public c(Lcom/bytedance/sdk/ttadn/m5;)V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/db;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/ref/Reference;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/sdk/ttadn/e6$a;

    const/4 v0, 0x1

    invoke-interface {v1, p0, v0}, Lcom/bytedance/sdk/ttadn/e6$a;->a(Lcom/bytedance/sdk/ttadn/e6;Z)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public c(Z)V
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/sdk/ttadn/db;->isReleased()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/bytedance/sdk/ttadn/db;->o:Lcom/bytedance/sdk/ttadn/ef;

    if-nez v1, :cond_1

    const-string v1, "CSJ_VIDEO_MEDIA"

    const-string v0, "quietPlay set opHandler is null"

    invoke-static {v1, v0}, Lcom/bytedance/sdk/ttadn/ee;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    new-instance v0, Lcom/bytedance/sdk/ttadn/db$g;

    invoke-direct {v0, p0, p1}, Lcom/bytedance/sdk/ttadn/db$g;-><init>(Lcom/bytedance/sdk/ttadn/db;Z)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public d()J
    .locals 5

    iget-boolean v0, p0, Lcom/bytedance/sdk/ttadn/db;->p:Z

    if-eqz v0, :cond_0

    iget-wide v3, p0, Lcom/bytedance/sdk/ttadn/db;->s:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    iget-wide v0, p0, Lcom/bytedance/sdk/ttadn/db;->q:J

    add-long/2addr v0, v3

    return-wide v0

    :cond_0
    iget-wide v0, p0, Lcom/bytedance/sdk/ttadn/db;->q:J

    return-wide v0
.end method

.method public e()V
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/sdk/ttadn/db;->isReleased()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/db;->o:Lcom/bytedance/sdk/ttadn/ef;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/bytedance/sdk/ttadn/db;->E:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v1, p0, Lcom/bytedance/sdk/ttadn/db;->o:Lcom/bytedance/sdk/ttadn/ef;

    new-instance v0, Lcom/bytedance/sdk/ttadn/db$k;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/ttadn/db$k;-><init>(Lcom/bytedance/sdk/ttadn/db;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    return-void
.end method

.method public f()Z
    .locals 2

    iget v1, p0, Lcom/bytedance/sdk/ttadn/db;->m:I

    const/16 v0, 0xcf

    if-eq v1, v0, :cond_0

    iget-boolean v0, p0, Lcom/bytedance/sdk/ttadn/db;->G:Z

    if-eqz v0, :cond_1

    :cond_0
    iget-object v1, p0, Lcom/bytedance/sdk/ttadn/db;->o:Lcom/bytedance/sdk/ttadn/ef;

    if-eqz v1, :cond_1

    const/16 v0, 0x64

    invoke-virtual {v1, v0}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public g()Landroid/view/SurfaceHolder;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/db;->e:Landroid/view/SurfaceHolder;

    return-object v0
.end method

.method public getVideoDuration()J
    .locals 5

    iget-wide v3, p0, Lcom/bytedance/sdk/ttadn/db;->t:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    return-wide v3

    :cond_0
    iget v1, p0, Lcom/bytedance/sdk/ttadn/db;->m:I

    const/16 v0, 0xce

    if-eq v1, v0, :cond_1

    iget v1, p0, Lcom/bytedance/sdk/ttadn/db;->m:I

    const/16 v0, 0xcf

    if-ne v1, v0, :cond_2

    :cond_1
    :try_start_0
    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/db;->i:Lcom/bytedance/sdk/ttadn/m5;

    invoke-interface {v0}, Lcom/bytedance/sdk/ttadn/m5;->getDuration()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/sdk/ttadn/db;->t:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_2
    iget-wide v0, p0, Lcom/bytedance/sdk/ttadn/db;->t:J

    return-wide v0
.end method

.method public getVideoHeight()I
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/db;->i:Lcom/bytedance/sdk/ttadn/m5;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/sdk/ttadn/db;->isReleased()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/db;->i:Lcom/bytedance/sdk/ttadn/m5;

    invoke-interface {v0}, Lcom/bytedance/sdk/ttadn/m5;->getVideoHeight()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public getVideoWidth()I
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/db;->i:Lcom/bytedance/sdk/ttadn/m5;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/sdk/ttadn/db;->isReleased()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/db;->i:Lcom/bytedance/sdk/ttadn/m5;

    invoke-interface {v0}, Lcom/bytedance/sdk/ttadn/m5;->getVideoWidth()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public isCompleted()Z
    .locals 2

    iget v1, p0, Lcom/bytedance/sdk/ttadn/db;->m:I

    const/16 v0, 0xd1

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public isPlaying()Z
    .locals 2

    iget v1, p0, Lcom/bytedance/sdk/ttadn/db;->m:I

    const/16 v0, 0xce

    if-eq v1, v0, :cond_0

    iget-object v1, p0, Lcom/bytedance/sdk/ttadn/db;->o:Lcom/bytedance/sdk/ttadn/ef;

    if-eqz v1, :cond_1

    const/16 v0, 0x64

    invoke-virtual {v1, v0}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-boolean v0, p0, Lcom/bytedance/sdk/ttadn/db;->G:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public isReleased()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/sdk/ttadn/db;->l:Z

    return v0
.end method

.method public l()J
    .locals 4

    invoke-virtual {p0}, Lcom/bytedance/sdk/ttadn/db;->isReleased()Z

    move-result v0

    const-wide/16 v2, 0x0

    if-eqz v0, :cond_0

    return-wide v2

    :cond_0
    iget v1, p0, Lcom/bytedance/sdk/ttadn/db;->m:I

    const/16 v0, 0xce

    if-eq v1, v0, :cond_1

    iget v1, p0, Lcom/bytedance/sdk/ttadn/db;->m:I

    const/16 v0, 0xcf

    if-ne v1, v0, :cond_2

    :cond_1
    :try_start_0
    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/db;->i:Lcom/bytedance/sdk/ttadn/m5;

    invoke-interface {v0}, Lcom/bytedance/sdk/ttadn/m5;->getCurrentPosition()J

    move-result-wide v0

    return-wide v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_2
    return-wide v2
.end method

.method public pause()V
    .locals 2

    const-string v1, "CSJ_VIDEO_MEDIA"

    const-string v0, "pause: from outer"

    invoke-static {v1, v0}, Lcom/bytedance/sdk/ttadn/ee;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/bytedance/sdk/ttadn/db;->isReleased()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/bytedance/sdk/ttadn/db;->o:Lcom/bytedance/sdk/ttadn/ef;

    if-eqz v1, :cond_2

    const/16 v0, 0x64

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeMessages(I)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/sdk/ttadn/db;->G:Z

    iget-boolean v0, p0, Lcom/bytedance/sdk/ttadn/db;->J:Z

    const/16 v1, 0x65

    if-nez v0, :cond_4

    iget-boolean v0, p0, Lcom/bytedance/sdk/ttadn/db;->v:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/db;->A:Lcom/bytedance/sdk/ttadn/ze;

    invoke-direct {p0, v0}, Lcom/bytedance/sdk/ttadn/db;->b(Lcom/bytedance/sdk/ttadn/ze;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/db;->o:Lcom/bytedance/sdk/ttadn/ef;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :cond_2
    :goto_0
    return-void

    :cond_3
    new-instance v0, Lcom/bytedance/sdk/ttadn/db$l;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/ttadn/db$l;-><init>(Lcom/bytedance/sdk/ttadn/db;)V

    invoke-direct {p0, v0}, Lcom/bytedance/sdk/ttadn/db;->a(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_4
    iget-boolean v0, p0, Lcom/bytedance/sdk/ttadn/db;->h:Z

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/db;->A:Lcom/bytedance/sdk/ttadn/ze;

    invoke-direct {p0, v0}, Lcom/bytedance/sdk/ttadn/db;->b(Lcom/bytedance/sdk/ttadn/ze;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/db;->o:Lcom/bytedance/sdk/ttadn/ef;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    goto :goto_0

    :cond_6
    new-instance v0, Lcom/bytedance/sdk/ttadn/db$m;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/ttadn/db$m;-><init>(Lcom/bytedance/sdk/ttadn/db;)V

    invoke-direct {p0, v0}, Lcom/bytedance/sdk/ttadn/db;->a(Ljava/lang/Runnable;)V

    goto :goto_0
.end method

.method public release()V
    .locals 3

    invoke-virtual {p0}, Lcom/bytedance/sdk/ttadn/db;->isReleased()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/sdk/ttadn/db;->l:Z

    invoke-direct {p0}, Lcom/bytedance/sdk/ttadn/db;->h()V

    iget-object v1, p0, Lcom/bytedance/sdk/ttadn/db;->o:Lcom/bytedance/sdk/ttadn/ef;

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/db;->i:Lcom/bytedance/sdk/ttadn/m5;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/bytedance/sdk/ttadn/db;->o:Lcom/bytedance/sdk/ttadn/ef;

    const/16 v0, 0x67

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    :try_start_1
    const-string v1, "CSJ_VIDEO_MEDIA"

    const-string v0, "release error: "

    invoke-static {v1, v0, v2}, Lcom/bytedance/sdk/ttadn/ee;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-direct {p0}, Lcom/bytedance/sdk/ttadn/db;->o()V

    throw v0

    :cond_1
    :goto_0
    invoke-direct {p0}, Lcom/bytedance/sdk/ttadn/db;->o()V

    :cond_2
    return-void
.end method

.method public stop()V
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/sdk/ttadn/db;->isReleased()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lcom/bytedance/sdk/ttadn/db$o;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/ttadn/db$o;-><init>(Lcom/bytedance/sdk/ttadn/db;)V

    invoke-direct {p0, v0}, Lcom/bytedance/sdk/ttadn/db;->b(Ljava/lang/Runnable;)V

    return-void
.end method
