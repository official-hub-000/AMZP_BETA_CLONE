.class public final synthetic Lmyobfuscated/GU/h;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/social/view/ReplayHistoryBeforeAfterPlayerView;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/social/view/ReplayHistoryBeforeAfterPlayerView;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/GU/h;->a:I

    iput-object p1, p0, Lmyobfuscated/GU/h;->b:Lcom/picsart/social/view/ReplayHistoryBeforeAfterPlayerView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lmyobfuscated/GU/h;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/GU/h;->b:Lcom/picsart/social/view/ReplayHistoryBeforeAfterPlayerView;

    invoke-static {v0}, Lcom/picsart/social/view/ReplayHistoryBeforeAfterPlayerView;->t(Lcom/picsart/social/view/ReplayHistoryBeforeAfterPlayerView;)V

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    :pswitch_0
    iget-object v1, p0, Lmyobfuscated/GU/h;->b:Lcom/picsart/social/view/ReplayHistoryBeforeAfterPlayerView;

    iget v0, v1, Lcom/picsart/social/view/ReplayHistoryBeforeAfterPlayerView;->F:I

    const/4 v2, -0x1

    if-eq v0, v2, :cond_0

    add-int/2addr v0, v2

    iput v0, v1, Lcom/picsart/social/view/ReplayHistoryBeforeAfterPlayerView;->F:I

    if-nez v0, :cond_0

    move-object v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/picsart/social/view/ReplayHistoryBeforeAfterPlayerView;->y:Z

    :cond_1
    iget-boolean v0, v1, Lcom/picsart/social/view/ReplayHistoryBeforeAfterPlayerView;->y:Z

    if-eqz v0, :cond_4

    iget-boolean v0, v1, Lcom/picsart/social/view/ReplayHistoryBeforeAfterPlayerView;->x:Z

    if-eqz v0, :cond_3

    iget v0, v1, Lcom/picsart/social/view/ReplayHistoryBeforeAfterPlayerView;->w:I

    int-to-long v2, v0

    iget v4, v1, Lcom/picsart/social/view/ReplayHistoryBeforeAfterPlayerView;->J:I

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    iget-boolean v5, v1, Lcom/picsart/social/view/ReplayHistoryBeforeAfterPlayerView;->I:Z

    if-eqz v5, :cond_2

    iget v5, v1, Lcom/picsart/social/view/ReplayHistoryBeforeAfterPlayerView;->B:I

    sub-int/2addr v0, v5

    :cond_2
    move v5, v0

    new-instance v6, Lmyobfuscated/GU/h;

    const/4 v0, 0x1

    invoke-direct {v6, v1, v0}, Lmyobfuscated/GU/h;-><init>(Lcom/picsart/social/view/ReplayHistoryBeforeAfterPlayerView;I)V

    const/4 v7, 0x0

    invoke-virtual/range {v1 .. v7}, Lcom/picsart/social/view/ReplayHistoryBeforeAfterPlayerView;->C(JIILmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/c;)Landroid/animation/ValueAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    iput-object v0, v1, Lcom/picsart/social/view/ReplayHistoryBeforeAfterPlayerView;->K:Landroid/animation/ValueAnimator;

    goto :goto_1

    :cond_3
    invoke-virtual {v1}, Lcom/picsart/social/view/ReplayHistoryBeforeAfterPlayerView;->G()V

    goto :goto_1

    :cond_4
    invoke-virtual {v1}, Lcom/picsart/social/view/ReplayHistoryBeforeAfterPlayerView;->I()V

    :goto_1
    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    :pswitch_1
    iget-object v0, p0, Lmyobfuscated/GU/h;->b:Lcom/picsart/social/view/ReplayHistoryBeforeAfterPlayerView;

    invoke-static {v0}, Lcom/picsart/social/view/ReplayHistoryBeforeAfterPlayerView;->v(Lcom/picsart/social/view/ReplayHistoryBeforeAfterPlayerView;)V

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    :pswitch_2
    iget-object v1, p0, Lmyobfuscated/GU/h;->b:Lcom/picsart/social/view/ReplayHistoryBeforeAfterPlayerView;

    iget-wide v2, v1, Lcom/picsart/social/view/ReplayHistoryBeforeAfterPlayerView;->u:J

    iget v4, v1, Lcom/picsart/social/view/ReplayHistoryBeforeAfterPlayerView;->C:I

    iget v0, v1, Lcom/picsart/social/view/ReplayHistoryBeforeAfterPlayerView;->D:I

    iget v5, v1, Lcom/picsart/social/view/ReplayHistoryBeforeAfterPlayerView;->E:I

    sub-int v5, v0, v5

    new-instance v6, Lmyobfuscated/GU/h;

    const/16 v0, 0x8

    invoke-direct {v6, v1, v0}, Lmyobfuscated/GU/h;-><init>(Lcom/picsart/social/view/ReplayHistoryBeforeAfterPlayerView;I)V

    new-instance v7, Lmyobfuscated/GU/i;

    const/4 v0, 0x1

    invoke-direct {v7, v1, v0}, Lmyobfuscated/GU/i;-><init>(Lcom/picsart/social/view/ReplayHistoryBeforeAfterPlayerView;I)V

    invoke-virtual/range {v1 .. v7}, Lcom/picsart/social/view/ReplayHistoryBeforeAfterPlayerView;->C(JIILmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/c;)Landroid/animation/ValueAnimator;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object v1, p0, Lmyobfuscated/GU/h;->b:Lcom/picsart/social/view/ReplayHistoryBeforeAfterPlayerView;

    iget-wide v2, v1, Lcom/picsart/social/view/ReplayHistoryBeforeAfterPlayerView;->u:J

    iget v4, v1, Lcom/picsart/social/view/ReplayHistoryBeforeAfterPlayerView;->D:I

    iget v0, v1, Lcom/picsart/social/view/ReplayHistoryBeforeAfterPlayerView;->E:I

    iget v5, v1, Lcom/picsart/social/view/ReplayHistoryBeforeAfterPlayerView;->C:I

    add-int/2addr v5, v0

    new-instance v6, Lmyobfuscated/GU/h;

    const/4 v0, 0x6

    invoke-direct {v6, v1, v0}, Lmyobfuscated/GU/h;-><init>(Lcom/picsart/social/view/ReplayHistoryBeforeAfterPlayerView;I)V

    new-instance v7, Lmyobfuscated/GU/i;

    const/4 v0, 0x0

    invoke-direct {v7, v1, v0}, Lmyobfuscated/GU/i;-><init>(Lcom/picsart/social/view/ReplayHistoryBeforeAfterPlayerView;I)V

    invoke-virtual/range {v1 .. v7}, Lcom/picsart/social/view/ReplayHistoryBeforeAfterPlayerView;->C(JIILmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/c;)Landroid/animation/ValueAnimator;

    move-result-object v0

    return-object v0

    :pswitch_4
    iget-object v1, p0, Lmyobfuscated/GU/h;->b:Lcom/picsart/social/view/ReplayHistoryBeforeAfterPlayerView;

    iget v0, v1, Lcom/picsart/social/view/ReplayHistoryBeforeAfterPlayerView;->w:I

    int-to-long v2, v0

    iget v5, v1, Lcom/picsart/social/view/ReplayHistoryBeforeAfterPlayerView;->D:I

    iget v0, v1, Lcom/picsart/social/view/ReplayHistoryBeforeAfterPlayerView;->E:I

    sub-int v4, v5, v0

    new-instance v6, Lmyobfuscated/GU/h;

    const/4 v0, 0x7

    invoke-direct {v6, v1, v0}, Lmyobfuscated/GU/h;-><init>(Lcom/picsart/social/view/ReplayHistoryBeforeAfterPlayerView;I)V

    const/4 v7, 0x0

    invoke-virtual/range {v1 .. v7}, Lcom/picsart/social/view/ReplayHistoryBeforeAfterPlayerView;->C(JIILmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/c;)Landroid/animation/ValueAnimator;

    move-result-object v0

    return-object v0

    :pswitch_5
    iget-object v1, p0, Lmyobfuscated/GU/h;->b:Lcom/picsart/social/view/ReplayHistoryBeforeAfterPlayerView;

    iget v0, v1, Lcom/picsart/social/view/ReplayHistoryBeforeAfterPlayerView;->w:I

    int-to-long v2, v0

    iget v0, v1, Lcom/picsart/social/view/ReplayHistoryBeforeAfterPlayerView;->E:I

    iget v5, v1, Lcom/picsart/social/view/ReplayHistoryBeforeAfterPlayerView;->C:I

    add-int v4, v0, v5

    new-instance v6, Lmyobfuscated/GU/h;

    const/4 v0, 0x0

    invoke-direct {v6, v1, v0}, Lmyobfuscated/GU/h;-><init>(Lcom/picsart/social/view/ReplayHistoryBeforeAfterPlayerView;I)V

    const/4 v7, 0x0

    invoke-virtual/range {v1 .. v7}, Lcom/picsart/social/view/ReplayHistoryBeforeAfterPlayerView;->C(JIILmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/c;)Landroid/animation/ValueAnimator;

    move-result-object v0

    return-object v0

    :pswitch_6
    const/4 v0, 0x0

    iget-object v1, p0, Lmyobfuscated/GU/h;->b:Lcom/picsart/social/view/ReplayHistoryBeforeAfterPlayerView;

    iput-boolean v0, v1, Lcom/picsart/social/view/ReplayHistoryBeforeAfterPlayerView;->x:Z

    invoke-virtual {v1}, Lcom/picsart/social/view/ReplayHistoryBeforeAfterPlayerView;->G()V

    iget-object v0, v1, Lcom/picsart/social/view/ReplayHistoryBeforeAfterPlayerView;->z:Lmyobfuscated/Qk0/a;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    :cond_5
    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    :pswitch_7
    iget-object v0, p0, Lmyobfuscated/GU/h;->b:Lcom/picsart/social/view/ReplayHistoryBeforeAfterPlayerView;

    invoke-static {v0}, Lcom/picsart/social/view/ReplayHistoryBeforeAfterPlayerView;->u(Lcom/picsart/social/view/ReplayHistoryBeforeAfterPlayerView;)V

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
