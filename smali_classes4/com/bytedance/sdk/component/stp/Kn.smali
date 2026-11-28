.class public Lcom/bytedance/sdk/component/stp/Kn;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Comparable;
.implements Ljava/lang/Runnable;


# instance fields
.field public Kn:Lcom/bytedance/sdk/component/stp/WK;

.field public WK:Lcom/bytedance/sdk/component/stp/stp;

.field public cq:J

.field public dr:Ljava/lang/Thread;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/component/stp/stp;Lcom/bytedance/sdk/component/stp/WK;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/sdk/component/stp/Kn;->WK:Lcom/bytedance/sdk/component/stp/stp;

    iput-object p2, p0, Lcom/bytedance/sdk/component/stp/Kn;->Kn:Lcom/bytedance/sdk/component/stp/WK;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/sdk/component/stp/Kn;->cq:J

    return-void
.end method

.method private WK(Ljava/lang/String;Ljava/lang/String;J)V
    .locals 0

    return-void
.end method


# virtual methods
.method public WK()Lcom/bytedance/sdk/component/stp/stp;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/stp/Kn;->WK:Lcom/bytedance/sdk/component/stp/stp;

    return-object v0
.end method

.method public compareTo(Ljava/lang/Object;)I
    .locals 2

    instance-of v0, p1, Lcom/bytedance/sdk/component/stp/Kn;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/bytedance/sdk/component/stp/Kn;->WK:Lcom/bytedance/sdk/component/stp/stp;

    check-cast p1, Lcom/bytedance/sdk/component/stp/Kn;

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/stp/Kn;->WK()Lcom/bytedance/sdk/component/stp/stp;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/component/stp/stp;->compareTo(Lcom/bytedance/sdk/component/stp/stp;)I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Lcom/bytedance/sdk/component/stp/Kn;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/bytedance/sdk/component/stp/Kn;->WK:Lcom/bytedance/sdk/component/stp/stp;

    if-eqz v1, :cond_0

    check-cast p1, Lcom/bytedance/sdk/component/stp/Kn;

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/stp/Kn;->WK()Lcom/bytedance/sdk/component/stp/stp;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/stp/Kn;->WK:Lcom/bytedance/sdk/component/stp/stp;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public run()V
    .locals 6

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/component/stp/Kn;->dr:Ljava/lang/Thread;

    iget-object v0, p0, Lcom/bytedance/sdk/component/stp/Kn;->WK:Lcom/bytedance/sdk/component/stp/stp;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    sub-long/2addr v1, v3

    iget-object v0, p0, Lcom/bytedance/sdk/component/stp/Kn;->Kn:Lcom/bytedance/sdk/component/stp/WK;

    if-eqz v0, :cond_1

    :try_start_0
    invoke-static {}, Lcom/bytedance/sdk/component/stp/dr;->Kn()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_1
    invoke-static {}, Lcom/bytedance/sdk/component/utils/EHY;->WK()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/bytedance/sdk/component/stp/Kn;->Kn:Lcom/bytedance/sdk/component/stp/WK;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/stp/WK;->WK()Ljava/lang/String;

    :cond_2
    iget-object v0, p0, Lcom/bytedance/sdk/component/stp/Kn;->WK:Lcom/bytedance/sdk/component/stp/stp;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/stp/stp;->getName()Ljava/lang/String;

    :cond_3
    iget-object v0, p0, Lcom/bytedance/sdk/component/stp/Kn;->Kn:Lcom/bytedance/sdk/component/stp/WK;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/stp/WK;->WK()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v3, -0x1

    sparse-switch v0, :sswitch_data_0

    :goto_0
    const-string v5, "null"

    packed-switch v3, :pswitch_data_0

    :cond_4
    :goto_1
    return-void

    :pswitch_0
    const-wide/16 v3, 0x3e8

    cmp-long v0, v1, v3

    if-lez v0, :cond_4

    iget-object v0, p0, Lcom/bytedance/sdk/component/stp/Kn;->Kn:Lcom/bytedance/sdk/component/stp/WK;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/stp/WK;->WK()Ljava/lang/String;

    move-result-object v3

    :goto_2
    iget-object v0, p0, Lcom/bytedance/sdk/component/stp/Kn;->WK:Lcom/bytedance/sdk/component/stp/stp;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/stp/stp;->getName()Ljava/lang/String;

    move-result-object v5

    :cond_5
    invoke-direct {p0, v3, v5, v1, v2}, Lcom/bytedance/sdk/component/stp/Kn;->WK(Ljava/lang/String;Ljava/lang/String;J)V

    goto :goto_1

    :cond_6
    move-object v3, v5

    goto :goto_2

    :pswitch_1
    const-wide/16 v3, 0xbb8

    cmp-long v0, v1, v3

    if-lez v0, :cond_4

    iget-object v0, p0, Lcom/bytedance/sdk/component/stp/Kn;->Kn:Lcom/bytedance/sdk/component/stp/WK;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/stp/WK;->WK()Ljava/lang/String;

    move-result-object v3

    :goto_3
    iget-object v0, p0, Lcom/bytedance/sdk/component/stp/Kn;->WK:Lcom/bytedance/sdk/component/stp/stp;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/stp/stp;->getName()Ljava/lang/String;

    move-result-object v5

    :cond_7
    invoke-direct {p0, v3, v5, v1, v2}, Lcom/bytedance/sdk/component/stp/Kn;->WK(Ljava/lang/String;Ljava/lang/String;J)V

    return-void

    :cond_8
    move-object v3, v5

    goto :goto_3

    :pswitch_2
    const-wide/16 v3, 0x1388

    cmp-long v0, v1, v3

    if-lez v0, :cond_4

    iget-object v0, p0, Lcom/bytedance/sdk/component/stp/Kn;->Kn:Lcom/bytedance/sdk/component/stp/WK;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/stp/WK;->WK()Ljava/lang/String;

    move-result-object v3

    :goto_4
    iget-object v0, p0, Lcom/bytedance/sdk/component/stp/Kn;->WK:Lcom/bytedance/sdk/component/stp/stp;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/stp/stp;->getName()Ljava/lang/String;

    move-result-object v5

    :cond_9
    invoke-direct {p0, v3, v5, v1, v2}, Lcom/bytedance/sdk/component/stp/Kn;->WK(Ljava/lang/String;Ljava/lang/String;J)V

    return-void

    :cond_a
    move-object v3, v5

    goto :goto_4

    :pswitch_3
    const-wide/16 v3, 0x7d0

    cmp-long v0, v1, v3

    if-lez v0, :cond_4

    iget-object v0, p0, Lcom/bytedance/sdk/component/stp/Kn;->Kn:Lcom/bytedance/sdk/component/stp/WK;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/stp/WK;->WK()Ljava/lang/String;

    move-result-object v3

    :goto_5
    iget-object v0, p0, Lcom/bytedance/sdk/component/stp/Kn;->WK:Lcom/bytedance/sdk/component/stp/stp;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/stp/stp;->getName()Ljava/lang/String;

    move-result-object v5

    :cond_b
    invoke-direct {p0, v3, v5, v1, v2}, Lcom/bytedance/sdk/component/stp/Kn;->WK(Ljava/lang/String;Ljava/lang/String;J)V

    goto :goto_1

    :cond_c
    move-object v3, v5

    goto :goto_5

    :sswitch_0
    const-string v0, "computation"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    goto :goto_0

    :cond_d
    const/4 v3, 0x4

    goto :goto_0

    :sswitch_1
    const-string v0, "init"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    goto/16 :goto_0

    :cond_e
    const/4 v3, 0x3

    goto/16 :goto_0

    :sswitch_2
    const-string v0, "log"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    goto/16 :goto_0

    :cond_f
    const/4 v3, 0x2

    goto/16 :goto_0

    :sswitch_3
    const-string v0, "io"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    goto/16 :goto_0

    :cond_10
    const/4 v3, 0x1

    goto/16 :goto_0

    :sswitch_4
    const-string v0, "ad"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    goto/16 :goto_0

    :cond_11
    const/4 v3, 0x0

    goto/16 :goto_0

    nop

    :sswitch_data_0
    .sparse-switch
        0xc23 -> :sswitch_4
        0xd26 -> :sswitch_3
        0x1a344 -> :sswitch_2
        0x316510 -> :sswitch_1
        0xca889c7 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_3
        :pswitch_0
    .end packed-switch
.end method
