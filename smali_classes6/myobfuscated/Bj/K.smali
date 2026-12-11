.class public final synthetic Lmyobfuscated/Bj/K;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:J

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Ljava/lang/String;J)V
    .locals 1

    const/4 v0, 0x5

    iput v0, p0, Lmyobfuscated/Bj/K;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p3, p0, Lmyobfuscated/Bj/K;->b:J

    iput-object p2, p0, Lmyobfuscated/Bj/K;->c:Ljava/lang/Object;

    iput-object p1, p0, Lmyobfuscated/Bj/K;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;JLjava/lang/Object;I)V
    .locals 0

    iput p5, p0, Lmyobfuscated/Bj/K;->a:I

    iput-object p1, p0, Lmyobfuscated/Bj/K;->c:Ljava/lang/Object;

    iput-wide p2, p0, Lmyobfuscated/Bj/K;->b:J

    iput-object p4, p0, Lmyobfuscated/Bj/K;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;JI)V
    .locals 0

    iput p5, p0, Lmyobfuscated/Bj/K;->a:I

    iput-object p1, p0, Lmyobfuscated/Bj/K;->c:Ljava/lang/Object;

    iput-object p2, p0, Lmyobfuscated/Bj/K;->d:Ljava/lang/Object;

    iput-wide p3, p0, Lmyobfuscated/Bj/K;->b:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    iget v0, p0, Lmyobfuscated/Bj/K;->a:I

    const/4 v1, 0x1

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/Bj/K;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/u2/H;

    iget-object v1, p0, Lmyobfuscated/Bj/K;->d:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Exception;

    iget-wide v2, p0, Lmyobfuscated/Bj/K;->b:J

    iget-object v0, v0, Lmyobfuscated/u2/H;->j:Lmyobfuscated/l2/b0;

    invoke-static {v1, v2, v3}, Landroidx/media3/common/VideoFrameProcessingException;->from(Ljava/lang/Exception;J)Landroidx/media3/common/VideoFrameProcessingException;

    move-result-object v1

    invoke-interface {v0, v1}, Lmyobfuscated/l2/b0;->a(Landroidx/media3/common/VideoFrameProcessingException;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/Bj/K;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/u2/k;

    iget-object v1, p0, Lmyobfuscated/Bj/K;->d:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Exception;

    iget-wide v2, p0, Lmyobfuscated/Bj/K;->b:J

    iget-object v0, v0, Lmyobfuscated/u2/k;->g:Lmyobfuscated/u2/N;

    invoke-static {v1, v2, v3}, Landroidx/media3/common/VideoFrameProcessingException;->from(Ljava/lang/Exception;J)Landroidx/media3/common/VideoFrameProcessingException;

    move-result-object v1

    invoke-interface {v0, v1}, Lmyobfuscated/u2/N;->a(Landroidx/media3/common/VideoFrameProcessingException;)V

    return-void

    :pswitch_1
    iget-object v0, p0, Lmyobfuscated/Bj/K;->c:Ljava/lang/Object;

    check-cast v0, Lcom/applovin/impl/n5;

    iget-object v1, p0, Lmyobfuscated/Bj/K;->d:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Thread;

    iget-wide v2, p0, Lmyobfuscated/Bj/K;->b:J

    invoke-static {v0, v1, v2, v3}, Lcom/applovin/impl/n5;->a(Lcom/applovin/impl/n5;Ljava/lang/Thread;J)V

    return-void

    :pswitch_2
    iget-object v0, p0, Lmyobfuscated/Bj/K;->c:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/analytics/replay/b;

    iget-object v1, p0, Lmyobfuscated/Bj/K;->d:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Bitmap;

    iget-wide v2, p0, Lmyobfuscated/Bj/K;->b:J

    iget-object v0, v0, Lcom/picsart/analytics/replay/b;->C:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/ol/i;

    invoke-virtual {v0, v2, v3, v1}, Lmyobfuscated/ol/i;->a(JLandroid/graphics/Bitmap;)V

    return-void

    :pswitch_3
    iget-wide v2, p0, Lmyobfuscated/Bj/K;->b:J

    iget-object v0, p0, Lmyobfuscated/Bj/K;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v4, p0, Lmyobfuscated/Bj/K;->d:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    sget-object v5, Lmyobfuscated/dd/c;->g:Lmyobfuscated/L20/c;

    const/4 v6, 0x0

    if-eqz v5, :cond_0

    iget-object v5, v5, Lmyobfuscated/L20/c;->c:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Long;

    goto :goto_0

    :cond_0
    move-object v5, v6

    :goto_0
    sget-object v7, Lmyobfuscated/dd/c;->g:Lmyobfuscated/L20/c;

    const-string v8, "appContext"

    if-nez v7, :cond_1

    new-instance v1, Lmyobfuscated/L20/c;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-direct {v1, v5, v6}, Lmyobfuscated/L20/c;-><init>(Ljava/lang/Long;Ljava/lang/Long;)V

    sput-object v1, Lmyobfuscated/dd/c;->g:Lmyobfuscated/L20/c;

    sget-object v1, Lmyobfuscated/dd/c;->i:Ljava/lang/String;

    invoke-static {v4, v8}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v0, v1}, Lmyobfuscated/dd/l;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_1
    if-eqz v5, :cond_4

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    sub-long v9, v2, v9

    sget-object v5, Lmyobfuscated/dd/c;->a:Ljava/lang/String;

    invoke-static {}, Lcom/facebook/y;->b()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/facebook/internal/I;->b(Ljava/lang/String;)Lcom/facebook/internal/F;

    move-result-object v5

    if-nez v5, :cond_2

    const/16 v5, 0x3c

    goto :goto_1

    :cond_2
    iget v5, v5, Lcom/facebook/internal/F;->b:I

    :goto_1
    mul-int/lit16 v5, v5, 0x3e8

    int-to-long v11, v5

    cmp-long v5, v9, v11

    if-lez v5, :cond_3

    sget-object v1, Lmyobfuscated/dd/c;->g:Lmyobfuscated/L20/c;

    sget-object v5, Lmyobfuscated/dd/c;->i:Ljava/lang/String;

    invoke-static {v0, v1, v5}, Lmyobfuscated/dd/l;->d(Ljava/lang/String;Lmyobfuscated/L20/c;Ljava/lang/String;)V

    sget-object v1, Lmyobfuscated/dd/c;->i:Ljava/lang/String;

    invoke-static {v4, v8}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v0, v1}, Lmyobfuscated/dd/l;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lmyobfuscated/L20/c;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-direct {v0, v1, v6}, Lmyobfuscated/L20/c;-><init>(Ljava/lang/Long;Ljava/lang/Long;)V

    sput-object v0, Lmyobfuscated/dd/c;->g:Lmyobfuscated/L20/c;

    goto :goto_2

    :cond_3
    const-wide/16 v4, 0x3e8

    cmp-long v0, v9, v4

    if-lez v0, :cond_4

    sget-object v0, Lmyobfuscated/dd/c;->g:Lmyobfuscated/L20/c;

    if-eqz v0, :cond_4

    iget v4, v0, Lmyobfuscated/L20/c;->a:I

    add-int/2addr v4, v1

    iput v4, v0, Lmyobfuscated/L20/c;->a:I

    :cond_4
    :goto_2
    sget-object v0, Lmyobfuscated/dd/c;->g:Lmyobfuscated/L20/c;

    if-nez v0, :cond_5

    goto :goto_3

    :cond_5
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iput-object v1, v0, Lmyobfuscated/L20/c;->c:Ljava/lang/Object;

    :goto_3
    sget-object v0, Lmyobfuscated/dd/c;->g:Lmyobfuscated/L20/c;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lmyobfuscated/L20/c;->p()V

    :cond_6
    return-void

    :pswitch_4
    iget-object v0, p0, Lmyobfuscated/Bj/K;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Fl0/a;

    iget-wide v2, p0, Lmyobfuscated/Bj/K;->b:J

    iget-object v4, p0, Lmyobfuscated/Bj/K;->d:Ljava/lang/Object;

    check-cast v4, Lcom/picsart/studio/brushlib/history/b;

    iget-object v5, v0, Lmyobfuscated/Fl0/a;->c:Ljava/lang/Object;

    check-cast v5, Lmyobfuscated/AR/a;

    invoke-virtual {v5}, Lmyobfuscated/AR/a;->b()J

    move-result-wide v5

    iget-wide v7, v0, Lmyobfuscated/Fl0/a;->b:J

    invoke-static {v7, v8, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    cmp-long v0, v5, v2

    if-ltz v0, :cond_7

    goto :goto_4

    :cond_7
    const/4 v1, 0x0

    :goto_4
    iget-object v0, v4, Lcom/picsart/studio/brushlib/history/b;->e:Lcom/picsart/studio/brushlib/history/c;

    new-instance v2, Lmyobfuscated/Bj/q;

    const/4 v3, 0x4

    invoke-direct {v2, v4, v1, v3}, Lmyobfuscated/Bj/q;-><init>(Ljava/lang/Object;ZI)V

    invoke-virtual {v0, v2}, Lcom/picsart/studio/brushlib/history/c;->f(Ljava/lang/Runnable;)V

    return-void

    :pswitch_5
    iget-object v0, p0, Lmyobfuscated/Bj/K;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Il/e;

    iget-object v1, p0, Lmyobfuscated/Bj/K;->d:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/Al/h;

    iget-wide v2, p0, Lmyobfuscated/Bj/K;->b:J

    iget-object v0, v0, Lmyobfuscated/Il/e;->g:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/K3/k;

    new-instance v4, Lmyobfuscated/ll/f;

    iget-object v1, v1, Lmyobfuscated/Al/h;->a:Lmyobfuscated/Al/c;

    iget-object v1, v1, Lmyobfuscated/Al/c;->a:Lmyobfuscated/Al/f;

    invoke-interface {v1}, Lmyobfuscated/Al/f;->getIndex()I

    move-result v1

    invoke-direct {v4, v1, v2, v3}, Lmyobfuscated/ll/f;-><init>(IJ)V

    invoke-virtual {v0, v4}, Lmyobfuscated/K3/k;->c0(Lmyobfuscated/ll/j;)V

    return-void

    :pswitch_6
    iget-object v0, p0, Lmyobfuscated/Bj/K;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Qk0/c;

    iget-wide v1, p0, Lmyobfuscated/Bj/K;->b:J

    iget-object v3, p0, Lmyobfuscated/Bj/K;->d:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/Ik/A;

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v0, v1}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/ll/j;

    iget-object v1, v3, Lmyobfuscated/Ik/A;->j:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/K3/k;

    invoke-virtual {v1, v0}, Lmyobfuscated/K3/k;->c0(Lmyobfuscated/ll/j;)V

    return-void

    :pswitch_7
    iget-object v0, p0, Lmyobfuscated/Bj/K;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/H2/J;

    iget-object v1, p0, Lmyobfuscated/Bj/K;->d:Ljava/lang/Object;

    iget-wide v2, p0, Lmyobfuscated/Bj/K;->b:J

    iget-object v0, v0, Lmyobfuscated/H2/J;->c:Lmyobfuscated/v2/v;

    sget-object v4, Lmyobfuscated/o2/C;->a:Ljava/lang/String;

    iget-object v0, v0, Lmyobfuscated/v2/v;->a:Lmyobfuscated/v2/y;

    iget-object v4, v0, Lmyobfuscated/v2/y;->t:Lmyobfuscated/w2/a;

    check-cast v4, Lmyobfuscated/w2/i;

    invoke-virtual {v4}, Lmyobfuscated/w2/i;->j()Lmyobfuscated/w2/b;

    move-result-object v5

    new-instance v6, Lmyobfuscated/n5/b;

    invoke-direct {v6, v5, v1, v2, v3}, Lmyobfuscated/n5/b;-><init>(Lmyobfuscated/w2/b;Ljava/lang/Object;J)V

    const/16 v2, 0x1a

    invoke-virtual {v4, v5, v2, v6}, Lmyobfuscated/w2/i;->k(Lmyobfuscated/w2/b;ILmyobfuscated/o2/o;)V

    iget-object v3, v0, Lmyobfuscated/v2/y;->Z:Ljava/lang/Object;

    if-ne v3, v1, :cond_8

    iget-object v0, v0, Lmyobfuscated/v2/y;->n:Lmyobfuscated/o2/r;

    new-instance v1, Lmyobfuscated/s5/b;

    const/16 v3, 0x12

    invoke-direct {v1, v3}, Lmyobfuscated/s5/b;-><init>(I)V

    invoke-virtual {v0, v2, v1}, Lmyobfuscated/o2/r;->f(ILmyobfuscated/o2/o;)V

    :cond_8
    return-void

    :pswitch_8
    iget-object v0, p0, Lmyobfuscated/Bj/K;->c:Ljava/lang/Object;

    check-cast v0, Lcom/ironsource/Ya;

    iget-wide v1, p0, Lmyobfuscated/Bj/K;->b:J

    iget-object v3, p0, Lmyobfuscated/Bj/K;->d:Ljava/lang/Object;

    check-cast v3, Lcom/unity3d/mediation/LevelPlayAdError;

    invoke-static {v0, v1, v2, v3}, Lcom/ironsource/Ya;->b(Lcom/ironsource/Ya;JLcom/unity3d/mediation/LevelPlayAdError;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
