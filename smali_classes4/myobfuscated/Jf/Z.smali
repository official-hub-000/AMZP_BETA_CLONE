.class public final Lmyobfuscated/Jf/Z;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/hg/l;
.implements Lmyobfuscated/v2/G;


# instance fields
.field public final synthetic a:I

.field public b:Z

.field public c:J

.field public d:J

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(JI)V
    .locals 2

    const/4 v0, 0x0

    iput v0, p0, Lmyobfuscated/Jf/Z;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lmyobfuscated/Jf/Z;->c:J

    int-to-long v0, p3

    add-long/2addr p1, v0

    iput-wide p1, p0, Lmyobfuscated/Jf/Z;->d:J

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/hg/c;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lmyobfuscated/Jf/Z;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Jf/Z;->e:Ljava/lang/Object;

    sget-object p1, Lmyobfuscated/hf/P;->d:Lmyobfuscated/hf/P;

    iput-object p1, p0, Lmyobfuscated/Jf/Z;->f:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/o2/d;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lmyobfuscated/Jf/Z;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Jf/Z;->e:Ljava/lang/Object;

    sget-object p1, Lmyobfuscated/l2/G;->d:Lmyobfuscated/l2/G;

    iput-object p1, p0, Lmyobfuscated/Jf/Z;->f:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public synthetic C()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public a(J)V
    .locals 1

    iget v0, p0, Lmyobfuscated/Jf/Z;->a:I

    packed-switch v0, :pswitch_data_0

    iput-wide p1, p0, Lmyobfuscated/Jf/Z;->c:J

    iget-boolean p1, p0, Lmyobfuscated/Jf/Z;->b:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lmyobfuscated/Jf/Z;->e:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/o2/d;

    check-cast p1, Lmyobfuscated/o2/y;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p1

    iput-wide p1, p0, Lmyobfuscated/Jf/Z;->d:J

    :cond_0
    return-void

    :pswitch_0
    iput-wide p1, p0, Lmyobfuscated/Jf/Z;->c:J

    iget-boolean p1, p0, Lmyobfuscated/Jf/Z;->b:Z

    if-eqz p1, :cond_1

    iget-object p1, p0, Lmyobfuscated/Jf/Z;->e:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/hg/c;

    check-cast p1, Lmyobfuscated/ga/c;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p1

    iput-wide p1, p0, Lmyobfuscated/Jf/Z;->d:J

    :cond_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public b()V
    .locals 2

    iget v0, p0, Lmyobfuscated/Jf/Z;->a:I

    packed-switch v0, :pswitch_data_0

    iget-boolean v0, p0, Lmyobfuscated/Jf/Z;->b:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lmyobfuscated/Jf/Z;->e:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/o2/d;

    check-cast v0, Lmyobfuscated/o2/y;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lmyobfuscated/Jf/Z;->d:J

    const/4 v0, 0x1

    iput-boolean v0, p0, Lmyobfuscated/Jf/Z;->b:Z

    :cond_0
    return-void

    :pswitch_0
    iget-boolean v0, p0, Lmyobfuscated/Jf/Z;->b:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lmyobfuscated/Jf/Z;->e:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/hg/c;

    check-cast v0, Lmyobfuscated/ga/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lmyobfuscated/Jf/Z;->d:J

    const/4 v0, 0x1

    iput-boolean v0, p0, Lmyobfuscated/Jf/Z;->b:Z

    :cond_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public getPlaybackParameters()Lmyobfuscated/hf/P;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Jf/Z;->f:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/hf/P;

    return-object v0
.end method

.method public getPlaybackParameters()Lmyobfuscated/l2/G;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Jf/Z;->f:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/l2/G;

    return-object v0
.end method

.method public l()J
    .locals 7

    iget v0, p0, Lmyobfuscated/Jf/Z;->a:I

    packed-switch v0, :pswitch_data_0

    iget-wide v0, p0, Lmyobfuscated/Jf/Z;->c:J

    iget-boolean v2, p0, Lmyobfuscated/Jf/Z;->b:Z

    if-eqz v2, :cond_1

    iget-object v2, p0, Lmyobfuscated/Jf/Z;->e:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/o2/d;

    check-cast v2, Lmyobfuscated/o2/y;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v4, p0, Lmyobfuscated/Jf/Z;->d:J

    sub-long/2addr v2, v4

    iget-object v4, p0, Lmyobfuscated/Jf/Z;->f:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/l2/G;

    iget v5, v4, Lmyobfuscated/l2/G;->a:F

    const/high16 v6, 0x3f800000    # 1.0f

    cmpl-float v5, v5, v6

    if-nez v5, :cond_0

    invoke-static {v2, v3}, Lmyobfuscated/o2/C;->M(J)J

    move-result-wide v2

    :goto_0
    add-long/2addr v0, v2

    goto :goto_1

    :cond_0
    iget v4, v4, Lmyobfuscated/l2/G;->c:I

    int-to-long v4, v4

    mul-long/2addr v2, v4

    goto :goto_0

    :cond_1
    :goto_1
    return-wide v0

    :pswitch_0
    iget-wide v0, p0, Lmyobfuscated/Jf/Z;->c:J

    iget-boolean v2, p0, Lmyobfuscated/Jf/Z;->b:Z

    if-eqz v2, :cond_3

    iget-object v2, p0, Lmyobfuscated/Jf/Z;->e:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/hg/c;

    check-cast v2, Lmyobfuscated/ga/c;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v4, p0, Lmyobfuscated/Jf/Z;->d:J

    sub-long/2addr v2, v4

    iget-object v4, p0, Lmyobfuscated/Jf/Z;->f:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/hf/P;

    iget v5, v4, Lmyobfuscated/hf/P;->a:F

    const/high16 v6, 0x3f800000    # 1.0f

    cmpl-float v5, v5, v6

    if-nez v5, :cond_2

    invoke-static {v2, v3}, Lmyobfuscated/hf/f;->b(J)J

    move-result-wide v2

    :goto_2
    add-long/2addr v0, v2

    goto :goto_3

    :cond_2
    iget v4, v4, Lmyobfuscated/hf/P;->c:I

    int-to-long v4, v4

    mul-long/2addr v2, v4

    goto :goto_2

    :cond_3
    :goto_3
    return-wide v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public setPlaybackParameters(Lmyobfuscated/hf/P;)V
    .locals 2

    iget-boolean v0, p0, Lmyobfuscated/Jf/Z;->b:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lmyobfuscated/Jf/Z;->l()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lmyobfuscated/Jf/Z;->a(J)V

    :cond_0
    iput-object p1, p0, Lmyobfuscated/Jf/Z;->f:Ljava/lang/Object;

    return-void
.end method

.method public setPlaybackParameters(Lmyobfuscated/l2/G;)V
    .locals 2

    iget-boolean v0, p0, Lmyobfuscated/Jf/Z;->b:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lmyobfuscated/Jf/Z;->l()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lmyobfuscated/Jf/Z;->a(J)V

    :cond_0
    iput-object p1, p0, Lmyobfuscated/Jf/Z;->f:Ljava/lang/Object;

    return-void
.end method
