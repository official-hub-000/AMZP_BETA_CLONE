.class public final synthetic Lmyobfuscated/Or/h;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ZLjava/lang/Object;I)V
    .locals 0

    iput p3, p0, Lmyobfuscated/Or/h;->a:I

    iput-boolean p1, p0, Lmyobfuscated/Or/h;->b:Z

    iput-object p2, p0, Lmyobfuscated/Or/h;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget v1, v0, Lmyobfuscated/Or/h;->a:I

    const/16 v2, 0x11

    const/16 v3, 0x8

    const-string v4, "container"

    const-string v5, "view"

    const/4 v6, 0x2

    const/4 v8, -0x1

    sget-object v10, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    iget-object v11, v0, Lmyobfuscated/Or/h;->c:Ljava/lang/Object;

    iget-boolean v12, v0, Lmyobfuscated/Or/h;->b:Z

    packed-switch v1, :pswitch_data_0

    check-cast v11, Lcom/picsart/subscription/credits/history/CreditHistoryActivity;

    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/Y/f;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    sget v3, Lcom/picsart/subscription/credits/history/CreditHistoryActivity;->d:I

    and-int/lit8 v2, v2, 0x3

    if-ne v2, v6, :cond_1

    move-object v2, v1

    check-cast v2, Landroidx/compose/runtime/d;

    invoke-virtual {v2}, Landroidx/compose/runtime/d;->A()Z

    move-result v3

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Landroidx/compose/runtime/d;->P()V

    goto :goto_1

    :cond_1
    :goto_0
    new-instance v2, Lcom/picsart/subscription/credits/history/a;

    invoke-direct {v2, v11}, Lcom/picsart/subscription/credits/history/a;-><init>(Lcom/picsart/subscription/credits/history/CreditHistoryActivity;)V

    const v3, -0xd290cbb

    invoke-static {v3, v2, v1}, Lmyobfuscated/g0/a;->c(ILmyobfuscated/Ck0/e;Lmyobfuscated/Y/f;)Landroidx/compose/runtime/internal/a;

    move-result-object v2

    const/16 v3, 0x30

    invoke-static {v12, v2, v1, v3}, Lmyobfuscated/jy/j;->a(ZLandroidx/compose/runtime/internal/a;Lmyobfuscated/Y/f;I)V

    :goto_1
    return-object v10

    :pswitch_0
    move-object v1, v11

    check-cast v1, Lmyobfuscated/o30/b;

    move-object/from16 v13, p1

    check-cast v13, Landroid/media/MediaCodec;

    move-object/from16 v14, p2

    check-cast v14, Landroid/media/MediaMuxer;

    const-string v2, "encoder"

    invoke-static {v13, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "muxer"

    invoke-static {v14, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v12, :cond_2

    invoke-virtual {v13}, Landroid/media/MediaCodec;->signalEndOfInputStream()V

    :cond_2
    :goto_2
    iget-object v2, v1, Lmyobfuscated/o30/b;->e:Landroid/media/MediaCodec$BufferInfo;

    const-wide/16 v3, 0x2710

    invoke-virtual {v13, v2, v3, v4}, Landroid/media/MediaCodec;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    move-result v3

    if-ltz v3, :cond_6

    invoke-virtual {v13, v3}, Landroid/media/MediaCodec;->getOutputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object v4

    const-string v5, "VideoGenerator"

    const-string v6, ""

    invoke-static {v5, v6}, Lmyobfuscated/KL/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v5, v1, Lmyobfuscated/o30/b;->d:J

    iput-wide v5, v2, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    iget v5, v1, Lmyobfuscated/o30/b;->c:I

    if-ne v5, v8, :cond_3

    move-object/from16 v16, v10

    goto :goto_4

    :cond_3
    if-eqz v4, :cond_4

    invoke-virtual {v14, v5, v4, v2}, Landroid/media/MediaMuxer;->writeSampleData(ILjava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V

    :cond_4
    iget-wide v4, v1, Lmyobfuscated/o30/b;->d:J

    iget-wide v7, v1, Lmyobfuscated/o30/b;->h:J

    const/16 v6, 0x3e8

    move-object/from16 v16, v10

    int-to-long v9, v6

    mul-long/2addr v7, v9

    add-long/2addr v7, v4

    iput-wide v7, v1, Lmyobfuscated/o30/b;->d:J

    const/4 v4, 0x0

    invoke-virtual {v13, v3, v4}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    iget v2, v2, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/lit8 v2, v2, 0x4

    if-eqz v2, :cond_5

    goto :goto_4

    :cond_5
    :goto_3
    move-object/from16 v10, v16

    const/4 v8, -0x1

    goto :goto_2

    :cond_6
    move v2, v8

    move-object/from16 v16, v10

    if-ne v3, v2, :cond_7

    if-nez v12, :cond_5

    :goto_4
    return-object v16

    :cond_7
    const/4 v15, -0x2

    if-ne v3, v15, :cond_5

    invoke-virtual {v13}, Landroid/media/MediaCodec;->getOutputFormat()Landroid/media/MediaFormat;

    move-result-object v2

    invoke-virtual {v14, v2}, Landroid/media/MediaMuxer;->addTrack(Landroid/media/MediaFormat;)I

    move-result v2

    iput v2, v1, Lmyobfuscated/o30/b;->c:I

    invoke-virtual {v14}, Landroid/media/MediaMuxer;->start()V

    goto :goto_3

    :pswitch_1
    move-object/from16 v16, v10

    check-cast v11, Lcom/picsart/premium/packagelist/PremiumPackageListFragment;

    move-object/from16 v1, p1

    check-cast v1, Landroid/view/View;

    move-object/from16 v7, p2

    check-cast v7, Landroid/widget/FrameLayout;

    invoke-static {v1, v5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v12, :cond_8

    const/4 v3, 0x0

    :cond_8
    invoke-virtual {v7, v3}, Landroid/view/View;->setVisibility(I)V

    if-eqz v12, :cond_b

    invoke-virtual {v1}, Landroid/view/View;->isLaidOut()Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-virtual {v1}, Landroid/view/View;->isLayoutRequested()Z

    move-result v3

    if-nez v3, :cond_a

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v3

    if-lez v3, :cond_b

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    iget-object v3, v11, Lcom/picsart/premium/packagelist/PremiumPackageListFragment;->i0:Ljava/lang/Object;

    invoke-interface {v3}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/c50/a;

    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5}, Lmyobfuscated/Cl0/b;->O(Landroid/content/Context;)I

    move-result v5

    new-instance v8, Lmyobfuscated/VQ/k;

    invoke-direct {v8, v11, v6}, Lmyobfuscated/VQ/k;-><init>(Lcom/picsart/premium/packagelist/PremiumPackageListFragment;I)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x0

    invoke-static {v4, v1, v5, v3, v8}, Lmyobfuscated/b6/c;->J(Landroid/content/Context;IIZLandroid/view/View$OnClickListener;)Lmyobfuscated/c50/c;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    if-nez v3, :cond_9

    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v4, -0x1

    const/4 v15, -0x2

    invoke-direct {v3, v4, v15, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v1, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_9
    invoke-virtual {v7}, Landroid/view/ViewGroup;->removeAllViews()V

    invoke-virtual {v7, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_5

    :cond_a
    new-instance v2, Lmyobfuscated/Or/l;

    const/4 v3, 0x1

    invoke-direct {v2, v1, v3, v11, v7}, Lmyobfuscated/Or/l;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_b
    :goto_5
    return-object v16

    :pswitch_2
    move-object/from16 v16, v10

    check-cast v11, Lcom/picsart/chooser/root/tab/ChooserTabFragment;

    move-object/from16 v1, p1

    check-cast v1, Landroid/view/View;

    move-object/from16 v6, p2

    check-cast v6, Landroid/widget/FrameLayout;

    invoke-static {v1, v5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v12, :cond_c

    const/4 v3, 0x0

    :cond_c
    invoke-virtual {v6, v3}, Landroid/view/View;->setVisibility(I)V

    if-eqz v12, :cond_f

    invoke-virtual {v1}, Landroid/view/View;->isLaidOut()Z

    move-result v3

    if-eqz v3, :cond_e

    invoke-virtual {v1}, Landroid/view/View;->isLayoutRequested()Z

    move-result v3

    if-nez v3, :cond_e

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v3

    if-lez v3, :cond_f

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    iget-object v3, v11, Lcom/picsart/chooser/root/tab/ChooserTabFragment;->i0:Ljava/lang/Object;

    invoke-interface {v3}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/c50/a;

    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5}, Lmyobfuscated/Cl0/b;->O(Landroid/content/Context;)I

    move-result v5

    new-instance v7, Lcom/picsart/chooser/root/tab/d;

    invoke-direct {v7, v11}, Lcom/picsart/chooser/root/tab/d;-><init>(Lcom/picsart/chooser/root/tab/ChooserTabFragment;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x0

    invoke-static {v4, v1, v5, v3, v7}, Lmyobfuscated/b6/c;->J(Landroid/content/Context;IIZLandroid/view/View$OnClickListener;)Lmyobfuscated/c50/c;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    if-nez v3, :cond_d

    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v4, -0x1

    const/4 v15, -0x2

    invoke-direct {v3, v4, v15, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v1, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_d
    invoke-virtual {v6}, Landroid/view/ViewGroup;->removeAllViews()V

    invoke-virtual {v6, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_6

    :cond_e
    new-instance v2, Lmyobfuscated/Or/l;

    const/4 v3, 0x0

    invoke-direct {v2, v1, v3, v11, v6}, Lmyobfuscated/Or/l;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_f
    :goto_6
    return-object v16

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
