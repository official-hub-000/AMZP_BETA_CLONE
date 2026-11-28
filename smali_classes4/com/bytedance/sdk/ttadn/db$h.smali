.class public Lcom/bytedance/sdk/ttadn/db$h;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/ttadn/db;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bytedance/sdk/ttadn/db;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/ttadn/db;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/ttadn/db$h;->a:Lcom/bytedance/sdk/ttadn/db;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 17

    move-object/from16 v8, p0

    iget-object v0, v8, Lcom/bytedance/sdk/ttadn/db$h;->a:Lcom/bytedance/sdk/ttadn/db;

    nop

    iget-object v0, v0, Lcom/bytedance/sdk/ttadn/db;->i:Lcom/bytedance/sdk/ttadn/m5;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, v8, Lcom/bytedance/sdk/ttadn/db$h;->a:Lcom/bytedance/sdk/ttadn/db;

    invoke-virtual {v0}, Lcom/bytedance/sdk/ttadn/db;->l()J

    move-result-wide v4

    const-wide/16 v2, 0x0

    cmp-long v0, v4, v2

    const/16 v16, 0x3

    const/4 v15, 0x2

    const/4 v10, 0x4

    const-string v9, "CSJ_VIDEO_MEDIA"

    const/4 v7, 0x1

    const/4 v6, 0x0

    if-lez v0, :cond_4

    iget-object v0, v8, Lcom/bytedance/sdk/ttadn/db$h;->a:Lcom/bytedance/sdk/ttadn/db;

    invoke-virtual {v0}, Lcom/bytedance/sdk/ttadn/db;->isPlaying()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v8, Lcom/bytedance/sdk/ttadn/db$h;->a:Lcom/bytedance/sdk/ttadn/db;

    nop

    iget-wide v0, v0, Lcom/bytedance/sdk/ttadn/db;->r:J

    const-wide/high16 v12, -0x8000000000000000L

    cmp-long v11, v0, v12

    if-eqz v11, :cond_4

    :try_start_0
    iget-object v0, v8, Lcom/bytedance/sdk/ttadn/db$h;->a:Lcom/bytedance/sdk/ttadn/db;

    nop

    iget-wide v0, v0, Lcom/bytedance/sdk/ttadn/db;->r:J

    cmp-long v12, v0, v4

    const/16 v11, 0x320

    if-nez v12, :cond_2

    iget-object v0, v8, Lcom/bytedance/sdk/ttadn/db$h;->a:Lcom/bytedance/sdk/ttadn/db;

    nop

    iget-boolean v0, v0, Lcom/bytedance/sdk/ttadn/db;->p:Z

    if-nez v0, :cond_1

    iget-object v0, v8, Lcom/bytedance/sdk/ttadn/db$h;->a:Lcom/bytedance/sdk/ttadn/db;

    nop

    iget-wide v0, v0, Lcom/bytedance/sdk/ttadn/db;->s:J

    const-wide/16 v13, 0x190

    cmp-long v12, v0, v13

    if-ltz v12, :cond_1

    iget-object v1, v8, Lcom/bytedance/sdk/ttadn/db$h;->a:Lcom/bytedance/sdk/ttadn/db;

    const/16 v0, 0x2bd

    invoke-static {v1, v0, v11}, Lcom/bytedance/sdk/ttadn/db;->a(Lcom/bytedance/sdk/ttadn/db;II)V

    iget-object v0, v8, Lcom/bytedance/sdk/ttadn/db$h;->a:Lcom/bytedance/sdk/ttadn/db;

    invoke-static {v0, v7}, Lcom/bytedance/sdk/ttadn/db;->d(Lcom/bytedance/sdk/ttadn/db;Z)Z

    :cond_1
    iget-object v11, v8, Lcom/bytedance/sdk/ttadn/db$h;->a:Lcom/bytedance/sdk/ttadn/db;

    nop

    iget v0, v11, Lcom/bytedance/sdk/ttadn/db;->D:I

    int-to-long v0, v0

    invoke-static {v11, v0, v1}, Lcom/bytedance/sdk/ttadn/db;->d(Lcom/bytedance/sdk/ttadn/db;J)J

    goto :goto_0

    :cond_2
    iget-object v0, v8, Lcom/bytedance/sdk/ttadn/db$h;->a:Lcom/bytedance/sdk/ttadn/db;

    nop

    iget-boolean v0, v0, Lcom/bytedance/sdk/ttadn/db;->p:Z

    if-eqz v0, :cond_3

    iget-object v12, v8, Lcom/bytedance/sdk/ttadn/db$h;->a:Lcom/bytedance/sdk/ttadn/db;

    nop

    iget-wide v0, v12, Lcom/bytedance/sdk/ttadn/db;->s:J

    invoke-static {v12, v0, v1}, Lcom/bytedance/sdk/ttadn/db;->e(Lcom/bytedance/sdk/ttadn/db;J)J

    iget-object v1, v8, Lcom/bytedance/sdk/ttadn/db$h;->a:Lcom/bytedance/sdk/ttadn/db;

    const/16 v0, 0x2be

    invoke-static {v1, v0, v11}, Lcom/bytedance/sdk/ttadn/db;->a(Lcom/bytedance/sdk/ttadn/db;II)V

    new-array v11, v10, [Ljava/lang/Object;

    const-string v0, "handleMsg:  bufferingDuration ="

    aput-object v0, v11, v6

    iget-object v0, v8, Lcom/bytedance/sdk/ttadn/db$h;->a:Lcom/bytedance/sdk/ttadn/db;

    nop

    iget-wide v0, v0, Lcom/bytedance/sdk/ttadn/db;->q:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v11, v7

    const-string v0, "  bufferCount ="

    aput-object v0, v11, v15

    iget-object v0, v8, Lcom/bytedance/sdk/ttadn/db$h;->a:Lcom/bytedance/sdk/ttadn/db;

    nop

    iget v0, v0, Lcom/bytedance/sdk/ttadn/db;->f:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v11, v16

    invoke-static {v9, v11}, Lcom/bytedance/sdk/ttadn/ee;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_3
    iget-object v0, v8, Lcom/bytedance/sdk/ttadn/db$h;->a:Lcom/bytedance/sdk/ttadn/db;

    invoke-static {v0, v2, v3}, Lcom/bytedance/sdk/ttadn/db;->c(Lcom/bytedance/sdk/ttadn/db;J)J

    iget-object v0, v8, Lcom/bytedance/sdk/ttadn/db$h;->a:Lcom/bytedance/sdk/ttadn/db;

    invoke-static {v0, v6}, Lcom/bytedance/sdk/ttadn/db;->d(Lcom/bytedance/sdk/ttadn/db;Z)Z

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v11

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "error:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Lcom/bytedance/sdk/ttadn/ee;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    :goto_0
    iget-object v0, v8, Lcom/bytedance/sdk/ttadn/db$h;->a:Lcom/bytedance/sdk/ttadn/db;

    invoke-virtual {v0}, Lcom/bytedance/sdk/ttadn/db;->getVideoDuration()J

    move-result-wide v11

    cmp-long v0, v11, v2

    if-lez v0, :cond_7

    iget-object v0, v8, Lcom/bytedance/sdk/ttadn/db$h;->a:Lcom/bytedance/sdk/ttadn/db;

    nop

    iget-wide v0, v0, Lcom/bytedance/sdk/ttadn/db;->r:J

    cmp-long v2, v0, v4

    if-eqz v2, :cond_6

    invoke-static {}, Lcom/bytedance/sdk/ttadn/ie;->e()Z

    move-result v0

    if-eqz v0, :cond_5

    new-array v2, v10, [Ljava/lang/Object;

    const-string v0, "run: lastCur = "

    aput-object v0, v2, v6

    iget-object v0, v8, Lcom/bytedance/sdk/ttadn/db$h;->a:Lcom/bytedance/sdk/ttadn/db;

    nop

    iget-wide v0, v0, Lcom/bytedance/sdk/ttadn/db;->r:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v2, v7

    const-string v0, "  curPosition = "

    aput-object v0, v2, v15

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v2, v16

    invoke-static {v9, v2}, Lcom/bytedance/sdk/ttadn/ee;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_5
    iget-object v2, v8, Lcom/bytedance/sdk/ttadn/db$h;->a:Lcom/bytedance/sdk/ttadn/db;

    invoke-virtual {v2}, Lcom/bytedance/sdk/ttadn/db;->getVideoDuration()J

    move-result-wide v0

    invoke-static {v2, v4, v5, v0, v1}, Lcom/bytedance/sdk/ttadn/db;->a(Lcom/bytedance/sdk/ttadn/db;JJ)V

    :cond_6
    iget-object v0, v8, Lcom/bytedance/sdk/ttadn/db$h;->a:Lcom/bytedance/sdk/ttadn/db;

    invoke-static {v0, v4, v5}, Lcom/bytedance/sdk/ttadn/db;->a(Lcom/bytedance/sdk/ttadn/db;J)J

    :cond_7
    iget-object v0, v8, Lcom/bytedance/sdk/ttadn/db$h;->a:Lcom/bytedance/sdk/ttadn/db;

    invoke-virtual {v0}, Lcom/bytedance/sdk/ttadn/db;->isCompleted()Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, v8, Lcom/bytedance/sdk/ttadn/db$h;->a:Lcom/bytedance/sdk/ttadn/db;

    nop

    iget-object v0, v0, Lcom/bytedance/sdk/ttadn/db;->o:Lcom/bytedance/sdk/ttadn/ef;

    if-eqz v0, :cond_8

    iget-object v0, v8, Lcom/bytedance/sdk/ttadn/db$h;->a:Lcom/bytedance/sdk/ttadn/db;

    nop

    iget-object v2, v0, Lcom/bytedance/sdk/ttadn/db;->o:Lcom/bytedance/sdk/ttadn/ef;

    iget-object v0, v8, Lcom/bytedance/sdk/ttadn/db$h;->a:Lcom/bytedance/sdk/ttadn/db;

    nop

    iget v0, v0, Lcom/bytedance/sdk/ttadn/db;->D:I

    int-to-long v0, v0

    invoke-virtual {v2, v8, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_8
    :goto_1
    return-void

    :cond_9
    iget-object v4, v8, Lcom/bytedance/sdk/ttadn/db$h;->a:Lcom/bytedance/sdk/ttadn/db;

    invoke-virtual {v4}, Lcom/bytedance/sdk/ttadn/db;->getVideoDuration()J

    move-result-wide v2

    iget-object v0, v8, Lcom/bytedance/sdk/ttadn/db$h;->a:Lcom/bytedance/sdk/ttadn/db;

    invoke-virtual {v0}, Lcom/bytedance/sdk/ttadn/db;->getVideoDuration()J

    move-result-wide v0

    invoke-static {v4, v2, v3, v0, v1}, Lcom/bytedance/sdk/ttadn/db;->a(Lcom/bytedance/sdk/ttadn/db;JJ)V

    goto :goto_1
.end method
