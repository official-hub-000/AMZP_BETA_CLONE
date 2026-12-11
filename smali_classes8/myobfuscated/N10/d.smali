.class public final synthetic Lmyobfuscated/N10/d;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/studio/editor/video/VideoNewActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/studio/editor/video/VideoNewActivity;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/N10/d;->a:I

    iput-object p1, p0, Lmyobfuscated/N10/d;->b:Lcom/picsart/studio/editor/video/VideoNewActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, Lmyobfuscated/N10/d;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/N10/d;->b:Lcom/picsart/studio/editor/video/VideoNewActivity;

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    sget-object p1, Lcom/picsart/studio/editor/video/VideoNewActivity;->q:Lcom/picsart/studio/editor/video/a;

    invoke-virtual {v0}, Lcom/picsart/studio/editor/video/VideoNewActivity;->W()Lcom/picsart/studio/editor/video/main/i;

    move-result-object p1

    iget-boolean v0, p1, Lcom/picsart/studio/editor/video/main/i;->D:Z

    if-eqz v0, :cond_0

    goto :goto_3

    :cond_0
    iget-object v0, p1, Lcom/picsart/studio/editor/video/main/i;->r1:Lmyobfuscated/e2/M;

    invoke-virtual {v0}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    const/4 v2, 0x0

    if-lez v1, :cond_1

    goto :goto_0

    :cond_1
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iget-object p1, p1, Lcom/picsart/studio/editor/video/main/i;->E1:Lcom/picsart/studio/editor/video/transcoder/preview/e;

    if-eqz p1, :cond_5

    const-wide/16 v3, 0x1

    sub-long v3, v0, v3

    iget-object v0, p1, Lcom/picsart/studio/editor/video/transcoder/preview/e;->l:Lmyobfuscated/B20/b;

    iget-object v0, v0, Lmyobfuscated/B20/b;->c:Ljava/util/concurrent/atomic/AtomicReference;

    :goto_1
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/B20/a;

    if-nez v1, :cond_2

    goto :goto_2

    :cond_2
    new-instance v7, Lmyobfuscated/B20/a;

    invoke-direct {v7, v2}, Lmyobfuscated/B20/a;-><init>(Ljava/lang/Float;)V

    :cond_3
    invoke-virtual {v0, v1, v7}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4

    :goto_2
    iget-object v0, p1, Lcom/picsart/studio/editor/video/transcoder/preview/e;->b:Landroid/os/Handler;

    new-instance v1, Lmyobfuscated/B20/u;

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Lmyobfuscated/B20/u;-><init>(Lcom/picsart/studio/editor/video/transcoder/preview/e;JJ)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_3

    :cond_4
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v8

    if-eq v8, v1, :cond_3

    goto :goto_1

    :cond_5
    :goto_3
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/N10/d;->b:Lcom/picsart/studio/editor/video/VideoNewActivity;

    check-cast p1, Lmyobfuscated/yM/i;

    sget-object p1, Lcom/picsart/studio/editor/video/VideoNewActivity;->q:Lcom/picsart/studio/editor/video/a;

    const p1, 0x7f140ed6

    invoke-static {p1, v0}, Lmyobfuscated/Vl/a;->p(ILandroid/content/Context;)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :pswitch_1
    iget-object v0, p0, Lmyobfuscated/N10/d;->b:Lcom/picsart/studio/editor/video/VideoNewActivity;

    check-cast p1, Ljava/lang/Boolean;

    sget-object v1, Lcom/picsart/studio/editor/video/VideoNewActivity;->q:Lcom/picsart/studio/editor/video/a;

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_6

    const-string p1, ""

    invoke-virtual {v0, p1}, Lcom/picsart/studio/editor/video/VideoNewActivity;->Y(Ljava/lang/String;)V

    goto :goto_4

    :cond_6
    invoke-virtual {v0}, Lcom/picsart/studio/editor/video/VideoNewActivity;->X()V

    :cond_7
    :goto_4
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
