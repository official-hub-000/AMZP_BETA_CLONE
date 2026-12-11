.class public final synthetic Lmyobfuscated/Bj/h;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/applovin/impl/sdk/m;Ljava/lang/String;ILjava/lang/String;)V
    .locals 1

    const/4 v0, 0x6

    iput v0, p0, Lmyobfuscated/Bj/h;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Bj/h;->c:Ljava/lang/Object;

    iput-object p2, p0, Lmyobfuscated/Bj/h;->e:Ljava/lang/Object;

    iput p3, p0, Lmyobfuscated/Bj/h;->b:I

    iput-object p4, p0, Lmyobfuscated/Bj/h;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/picsart/picore/ve/OutputPlugin;I[J[J)V
    .locals 1

    const/4 v0, 0x5

    iput v0, p0, Lmyobfuscated/Bj/h;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Bj/h;->c:Ljava/lang/Object;

    iput p2, p0, Lmyobfuscated/Bj/h;->b:I

    iput-object p3, p0, Lmyobfuscated/Bj/h;->d:Ljava/lang/Object;

    iput-object p4, p0, Lmyobfuscated/Bj/h;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;I)V
    .locals 0

    iput p5, p0, Lmyobfuscated/Bj/h;->a:I

    iput-object p1, p0, Lmyobfuscated/Bj/h;->c:Ljava/lang/Object;

    iput-object p2, p0, Lmyobfuscated/Bj/h;->d:Ljava/lang/Object;

    iput p3, p0, Lmyobfuscated/Bj/h;->b:I

    iput-object p4, p0, Lmyobfuscated/Bj/h;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V
    .locals 0

    iput p5, p0, Lmyobfuscated/Bj/h;->a:I

    iput-object p1, p0, Lmyobfuscated/Bj/h;->c:Ljava/lang/Object;

    iput-object p2, p0, Lmyobfuscated/Bj/h;->d:Ljava/lang/Object;

    iput-object p3, p0, Lmyobfuscated/Bj/h;->e:Ljava/lang/Object;

    iput p4, p0, Lmyobfuscated/Bj/h;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    iget v0, p0, Lmyobfuscated/Bj/h;->a:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    iget v3, p0, Lmyobfuscated/Bj/h;->b:I

    iget-object v4, p0, Lmyobfuscated/Bj/h;->d:Ljava/lang/Object;

    iget-object v5, p0, Lmyobfuscated/Bj/h;->e:Ljava/lang/Object;

    iget-object v6, p0, Lmyobfuscated/Bj/h;->c:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast v6, Lcom/applovin/impl/sdk/m;

    check-cast v5, Ljava/lang/String;

    check-cast v4, Ljava/lang/String;

    invoke-static {v6, v5, v3, v4}, Lcom/applovin/impl/sdk/m;->a(Lcom/applovin/impl/sdk/m;Ljava/lang/String;ILjava/lang/String;)V

    return-void

    :pswitch_0
    check-cast v6, Lcom/picsart/picore/ve/OutputPlugin;

    check-cast v4, [J

    check-cast v5, [J

    invoke-static {v6, v3, v4, v5}, Lcom/picsart/picore/ve/OutputPlugin;->c(Lcom/picsart/picore/ve/OutputPlugin;I[J[J)V

    return-void

    :pswitch_1
    move-object v10, v6

    check-cast v10, Lmyobfuscated/n60/f;

    move-object v8, v4

    check-cast v8, Lmyobfuscated/CO/m;

    iget-object v0, v8, Lmyobfuscated/CO/m;->f:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/subscription/components/banner/ui/SimpleSubscriptionBanner;

    move-object v9, v5

    check-cast v9, Lmyobfuscated/m60/d;

    iget-object v1, v10, Lmyobfuscated/n60/f;->c:Lmyobfuscated/F80/b;

    iget-boolean v2, v10, Lmyobfuscated/n60/f;->k:Z

    iget v11, p0, Lmyobfuscated/Bj/h;->b:I

    if-eqz v1, :cond_0

    new-instance v7, Lmyobfuscated/QR/e;

    const/4 v12, 0x4

    invoke-direct/range {v7 .. v12}, Lmyobfuscated/QR/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    invoke-virtual {v0, v1, v7}, Lcom/picsart/subscription/components/banner/ui/SimpleSubscriptionBanner;->w(Lmyobfuscated/F80/b;Lmyobfuscated/Qk0/c;)V

    :cond_0
    iget-object v1, v8, Lmyobfuscated/CO/m;->b:Landroid/view/View;

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v7, Lmyobfuscated/G30/q;

    const/4 v12, 0x7

    move v13, v11

    move-object v11, v10

    move v10, v13

    invoke-direct/range {v7 .. v12}, Lmyobfuscated/G30/q;-><init>(Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;I)V

    invoke-virtual {v1, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, v8, Lmyobfuscated/CO/m;->c:Landroid/view/View;

    check-cast v1, Lcom/ds/picsart/view/image/PicsartImageFrame;

    invoke-virtual {v1, v2}, Landroid/view/View;->setSelected(Z)V

    invoke-virtual {v0, v2}, Lcom/picsart/subscription/components/banner/ui/SimpleSubscriptionBanner;->v(Z)V

    return-void

    :pswitch_2
    check-cast v6, Lmyobfuscated/iW/d;

    check-cast v4, Landroid/content/Context;

    check-cast v5, Ljava/util/ArrayList;

    iget-object v0, v6, Lmyobfuscated/iW/d;->b:Lmyobfuscated/T1/a;

    const-string v7, "compressed"

    invoke-virtual {v0, v7}, Lmyobfuscated/T1/a;->e(Ljava/lang/String;)Lmyobfuscated/T1/a;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lmyobfuscated/T1/a;->d()Z

    move-result v0

    if-ne v0, v2, :cond_1

    goto/16 :goto_5

    :cond_1
    sget-object v0, Lcom/picsart/studio/brushlib/history/b;->l:Ljava/util/Set;

    iget-object v0, v6, Lmyobfuscated/iW/d;->b:Lmyobfuscated/T1/a;

    invoke-virtual {v0, v7}, Lmyobfuscated/T1/a;->e(Ljava/lang/String;)Lmyobfuscated/T1/a;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lmyobfuscated/T1/a;->d()Z

    move-result v0

    if-ne v0, v2, :cond_2

    goto/16 :goto_5

    :cond_2
    iget-object v0, v6, Lmyobfuscated/iW/d;->b:Lmyobfuscated/T1/a;

    invoke-virtual {v6}, Lmyobfuscated/iW/d;->b()Lmyobfuscated/T1/a;

    move-result-object v2

    sget-object v6, Lcom/picsart/studio/brushlib/history/d;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    int-to-long v6, v3

    invoke-static {v6, v7}, Lmyobfuscated/dW/k;->i(J)Ljava/nio/ByteBuffer;

    move-result-object v3

    invoke-virtual {v3}, Ljava/nio/Buffer;->capacity()I

    move-result v6

    int-to-long v6, v6

    invoke-static {v6, v7}, Lmyobfuscated/dW/k;->i(J)Ljava/nio/ByteBuffer;

    move-result-object v6

    invoke-virtual {v0}, Lmyobfuscated/T1/a;->n()[Lmyobfuscated/T1/a;

    move-result-object v0

    const-string v7, "listFiles(...)"

    invoke-static {v0, v7}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_3
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_7

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    array-length v8, v0

    add-int/lit8 v8, v8, -0x1

    if-ltz v8, :cond_6

    :goto_1
    add-int/lit8 v9, v8, -0x1

    aget-object v8, v0, v8

    invoke-virtual {v8}, Lmyobfuscated/T1/a;->i()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v7}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_4

    goto :goto_3

    :cond_4
    if-gez v9, :cond_5

    goto :goto_2

    :cond_5
    move v8, v9

    goto :goto_1

    :cond_6
    :goto_2
    const/4 v8, 0x0

    :goto_3
    if-eqz v8, :cond_3

    invoke-virtual {v8}, Lmyobfuscated/T1/a;->d()Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-static {v4, v3, v6, v8}, Lmyobfuscated/dW/k;->c(Landroid/content/Context;Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;Lmyobfuscated/T1/a;)V

    goto :goto_0

    :cond_7
    if-eqz v2, :cond_8

    invoke-virtual {v2}, Lmyobfuscated/T1/a;->n()[Lmyobfuscated/T1/a;

    move-result-object v0

    if-eqz v0, :cond_8

    array-length v2, v0

    :goto_4
    if-ge v1, v2, :cond_8

    aget-object v5, v0, v1

    sget-object v7, Lcom/picsart/studio/brushlib/history/b;->l:Ljava/util/Set;

    invoke-static {v5}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-static {v4, v3, v6, v5}, Lmyobfuscated/dW/k;->c(Landroid/content/Context;Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;Lmyobfuscated/T1/a;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_8
    sget-object v0, Lcom/picsart/studio/brushlib/history/d;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {v3}, Lmyobfuscated/dW/k;->l(Ljava/nio/ByteBuffer;)V

    invoke-static {v6}, Lmyobfuscated/dW/k;->l(Ljava/nio/ByteBuffer;)V

    :goto_5
    return-void

    :pswitch_3
    check-cast v6, Lmyobfuscated/cf/g;

    check-cast v4, Lmyobfuscated/We/j;

    check-cast v5, Ljava/lang/Runnable;

    iget-object v0, v6, Lmyobfuscated/cf/g;->f:Lmyobfuscated/ef/b;

    :try_start_0
    iget-object v7, v6, Lmyobfuscated/cf/g;->c:Lmyobfuscated/df/d;

    invoke-static {v7}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v8, Lmyobfuscated/ca0/f;

    const/4 v9, 0x2

    invoke-direct {v8, v7, v9}, Lmyobfuscated/ca0/f;-><init>(Ljava/lang/Object;I)V

    move-object v7, v0

    check-cast v7, Lmyobfuscated/df/j;

    invoke-virtual {v7, v8}, Lmyobfuscated/df/j;->l(Lmyobfuscated/ef/a;)Ljava/lang/Object;

    iget-object v7, v6, Lmyobfuscated/cf/g;->a:Landroid/content/Context;

    const-string v8, "connectivity"

    invoke-virtual {v7, v8}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/net/ConnectivityManager;

    invoke-virtual {v7}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object v7

    if-eqz v7, :cond_9

    invoke-virtual {v7}, Landroid/net/NetworkInfo;->isConnected()Z

    move-result v7

    if-eqz v7, :cond_9

    invoke-virtual {v6, v4, v3}, Lmyobfuscated/cf/g;->a(Lmyobfuscated/We/j;I)V

    goto :goto_6

    :catchall_0
    move-exception v0

    goto :goto_8

    :cond_9
    new-instance v7, Lmyobfuscated/B40/c;

    const/4 v8, 0x3

    invoke-direct {v7, v6, v4, v3, v8}, Lmyobfuscated/B40/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    check-cast v0, Lmyobfuscated/df/j;

    invoke-virtual {v0, v7}, Lmyobfuscated/df/j;->l(Lmyobfuscated/ef/a;)Ljava/lang/Object;
    :try_end_0
    .catch Lcom/google/android/datatransport/runtime/synchronization/SynchronizationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_6
    invoke-interface {v5}, Ljava/lang/Runnable;->run()V

    goto :goto_7

    :catch_0
    :try_start_1
    iget-object v0, v6, Lmyobfuscated/cf/g;->d:Lmyobfuscated/cf/c;

    add-int/2addr v3, v2

    invoke-virtual {v0, v4, v3, v1}, Lmyobfuscated/cf/c;->a(Lmyobfuscated/We/j;IZ)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_6

    :goto_7
    return-void

    :goto_8
    invoke-interface {v5}, Ljava/lang/Runnable;->run()V

    throw v0

    :pswitch_4
    check-cast v6, Lcom/picsart/studio/editor/beautify/eyeColor/LensItem;

    check-cast v4, Lmyobfuscated/yJ/b;

    check-cast v5, Lmyobfuscated/AF/i;

    iget-object v0, v4, Lmyobfuscated/yJ/b;->a:Landroid/graphics/Bitmap;

    invoke-virtual {v6, v0}, Lcom/picsart/studio/editor/beautify/eyeColor/LensItem;->g(Landroid/graphics/Bitmap;)V

    iput v3, v6, Lcom/picsart/studio/editor/beautify/eyeColor/LensItem;->D:I

    if-ne v3, v2, :cond_a

    invoke-virtual {v6}, Lcom/picsart/studio/editor/beautify/eyeColor/LensItem;->B()V

    :cond_a
    invoke-virtual {v5}, Lmyobfuscated/AF/i;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_5
    check-cast v6, Lcom/ironsource/B;

    check-cast v4, Lcom/ironsource/mediationsdk/adunit/adapter/utility/AdapterErrorType;

    check-cast v5, Ljava/lang/String;

    invoke-static {v6, v4, v3, v5}, Lcom/ironsource/B;->g(Lcom/ironsource/B;Lcom/ironsource/mediationsdk/adunit/adapter/utility/AdapterErrorType;ILjava/lang/String;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
