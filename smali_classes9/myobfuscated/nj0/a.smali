.class public final Lmyobfuscated/nj0/a;
.super Lmyobfuscated/Rf/d;


# instance fields
.field public final synthetic e:I

.field public f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/jj0/b;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/nj0/a;->e:I

    invoke-direct {p0, p1}, Lmyobfuscated/Rf/d;-><init>(Lmyobfuscated/jj0/b;)V

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Lmyobfuscated/lj0/c;Lcom/unity3d/services/ads/gmascar/handlers/ScarRewardedAdHandler;)V
    .locals 14

    move-object/from16 v0, p3

    iget v1, p0, Lmyobfuscated/nj0/a;->e:I

    packed-switch v1, :pswitch_data_0

    new-instance v2, Lmyobfuscated/tj0/c;

    iget-object v1, p0, Lmyobfuscated/nj0/a;->f:Ljava/lang/Object;

    move-object v5, v1

    check-cast v5, Lmyobfuscated/sj0/a;

    iget-object v1, p0, Lmyobfuscated/Rf/d;->d:Ljava/lang/Object;

    move-object v6, v1

    check-cast v6, Lmyobfuscated/jj0/b;

    const/4 v7, 0x1

    move-object v3, p1

    move-object/from16 v4, p2

    invoke-direct/range {v2 .. v7}, Lmyobfuscated/tj0/c;-><init>(Landroid/content/Context;Lmyobfuscated/lj0/c;Lmyobfuscated/sj0/a;Lmyobfuscated/jj0/b;I)V

    new-instance v1, Lmyobfuscated/tj0/e;

    invoke-direct {v1, v0, v2}, Lmyobfuscated/tj0/e;-><init>(Lcom/unity3d/services/ads/gmascar/handlers/ScarRewardedAdHandler;Lmyobfuscated/tj0/c;)V

    iput-object v1, v2, Lmyobfuscated/De/b;->f:Ljava/lang/Object;

    move-object v4, v2

    new-instance v2, Lmyobfuscated/A4/g;

    const/16 v7, 0x1b

    const/4 v6, 0x0

    move-object v3, p0

    move-object/from16 v5, p2

    invoke-direct/range {v2 .. v7}, Lmyobfuscated/A4/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZI)V

    invoke-static {v2}, Lmyobfuscated/id/b;->U(Ljava/lang/Runnable;)V

    return-void

    :pswitch_0
    new-instance v8, Lmyobfuscated/pj0/e;

    iget-object v1, p0, Lmyobfuscated/nj0/a;->f:Ljava/lang/Object;

    move-object v11, v1

    check-cast v11, Lmyobfuscated/oj0/a;

    iget-object v1, p0, Lmyobfuscated/Rf/d;->d:Ljava/lang/Object;

    move-object v12, v1

    check-cast v12, Lmyobfuscated/jj0/b;

    const/4 v13, 0x1

    move-object v9, p1

    move-object/from16 v10, p2

    invoke-direct/range {v8 .. v13}, Lmyobfuscated/pj0/e;-><init>(Landroid/content/Context;Lmyobfuscated/lj0/c;Lmyobfuscated/oj0/a;Lmyobfuscated/jj0/b;I)V

    new-instance v1, Lmyobfuscated/pj0/j;

    invoke-direct {v1, v0, v8}, Lmyobfuscated/pj0/j;-><init>(Lcom/unity3d/services/ads/gmascar/handlers/ScarRewardedAdHandler;Lmyobfuscated/pj0/e;)V

    iput-object v1, v8, Lmyobfuscated/De/b;->f:Ljava/lang/Object;

    move-object v10, v8

    new-instance v8, Lmyobfuscated/A4/g;

    const/16 v13, 0x17

    const/4 v12, 0x0

    move-object v9, p0

    move-object/from16 v11, p2

    invoke-direct/range {v8 .. v13}, Lmyobfuscated/A4/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZI)V

    invoke-static {v8}, Lmyobfuscated/id/b;->U(Ljava/lang/Runnable;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Landroid/content/Context;Lcom/unity3d/services/banners/BannerView;Lmyobfuscated/lj0/c;IILcom/unity3d/services/ads/gmascar/handlers/ScarBannerAdHandler;)V
    .locals 8

    move v6, p5

    move-object v7, p6

    iget v0, p0, Lmyobfuscated/nj0/a;->e:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lmyobfuscated/tj0/a;

    iget-object v1, p0, Lmyobfuscated/nj0/a;->f:Ljava/lang/Object;

    move-object v3, v1

    check-cast v3, Lmyobfuscated/sj0/a;

    iget-object v1, p0, Lmyobfuscated/Rf/d;->d:Ljava/lang/Object;

    move-object v4, v1

    check-cast v4, Lmyobfuscated/jj0/b;

    const/4 v5, 0x2

    move-object v1, p1

    move-object v2, p3

    invoke-direct/range {v0 .. v5}, Lmyobfuscated/De/b;-><init>(Landroid/content/Context;Lmyobfuscated/lj0/c;Ljava/lang/Object;Lmyobfuscated/jj0/b;I)V

    iput-object p2, v0, Lmyobfuscated/tj0/a;->h:Landroid/widget/RelativeLayout;

    iput p4, v0, Lmyobfuscated/tj0/a;->i:I

    iput v6, v0, Lmyobfuscated/tj0/a;->j:I

    new-instance v2, Lcom/google/android/gms/ads/AdView;

    invoke-direct {v2, p1}, Lcom/google/android/gms/ads/AdView;-><init>(Landroid/content/Context;)V

    iput-object v2, v0, Lmyobfuscated/tj0/a;->k:Lcom/google/android/gms/ads/AdView;

    new-instance v1, Lmyobfuscated/tj0/b;

    invoke-direct {v1, p6, v0}, Lmyobfuscated/tj0/b;-><init>(Lcom/unity3d/services/ads/gmascar/handlers/ScarBannerAdHandler;Lmyobfuscated/tj0/a;)V

    iput-object v1, v0, Lmyobfuscated/De/b;->f:Ljava/lang/Object;

    new-instance v1, Lmyobfuscated/n9/j;

    const/4 v2, 0x4

    invoke-direct {v1, v0, v2}, Lmyobfuscated/n9/j;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, Lmyobfuscated/id/b;->U(Ljava/lang/Runnable;)V

    return-void

    :pswitch_0
    new-instance v0, Lmyobfuscated/pj0/b;

    iget-object v2, p0, Lmyobfuscated/nj0/a;->f:Ljava/lang/Object;

    move-object v3, v2

    check-cast v3, Lmyobfuscated/oj0/a;

    iget-object v2, p0, Lmyobfuscated/Rf/d;->d:Ljava/lang/Object;

    move-object v4, v2

    check-cast v4, Lmyobfuscated/jj0/b;

    const/4 v5, 0x1

    move-object v1, p1

    move-object v2, p3

    invoke-direct/range {v0 .. v5}, Lmyobfuscated/De/b;-><init>(Landroid/content/Context;Lmyobfuscated/lj0/c;Ljava/lang/Object;Lmyobfuscated/jj0/b;I)V

    iput-object p2, v0, Lmyobfuscated/pj0/b;->h:Landroid/widget/RelativeLayout;

    iput p4, v0, Lmyobfuscated/pj0/b;->i:I

    iput v6, v0, Lmyobfuscated/pj0/b;->j:I

    new-instance v2, Lcom/google/android/gms/ads/AdView;

    invoke-direct {v2, p1}, Lcom/google/android/gms/ads/AdView;-><init>(Landroid/content/Context;)V

    iput-object v2, v0, Lmyobfuscated/pj0/b;->k:Lcom/google/android/gms/ads/AdView;

    new-instance v1, Lmyobfuscated/pj0/d;

    invoke-direct {v1, p6, v0}, Lmyobfuscated/pj0/d;-><init>(Lcom/unity3d/services/ads/gmascar/handlers/ScarBannerAdHandler;Lmyobfuscated/pj0/b;)V

    iput-object v1, v0, Lmyobfuscated/De/b;->f:Ljava/lang/Object;

    new-instance v1, Lmyobfuscated/n9/j;

    const/4 v2, 0x1

    invoke-direct {v1, v0, v2}, Lmyobfuscated/n9/j;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, Lmyobfuscated/id/b;->U(Ljava/lang/Runnable;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final c(Landroid/content/Context;Lmyobfuscated/lj0/c;Lcom/unity3d/services/ads/gmascar/handlers/ScarInterstitialAdHandler;)V
    .locals 14

    move-object/from16 v0, p3

    iget v1, p0, Lmyobfuscated/nj0/a;->e:I

    packed-switch v1, :pswitch_data_0

    new-instance v2, Lmyobfuscated/tj0/c;

    iget-object v1, p0, Lmyobfuscated/nj0/a;->f:Ljava/lang/Object;

    move-object v5, v1

    check-cast v5, Lmyobfuscated/sj0/a;

    iget-object v1, p0, Lmyobfuscated/Rf/d;->d:Ljava/lang/Object;

    move-object v6, v1

    check-cast v6, Lmyobfuscated/jj0/b;

    const/4 v7, 0x0

    move-object v3, p1

    move-object/from16 v4, p2

    invoke-direct/range {v2 .. v7}, Lmyobfuscated/tj0/c;-><init>(Landroid/content/Context;Lmyobfuscated/lj0/c;Lmyobfuscated/sj0/a;Lmyobfuscated/jj0/b;I)V

    new-instance v1, Lmyobfuscated/tj0/d;

    invoke-direct {v1, v0, v2}, Lmyobfuscated/tj0/d;-><init>(Lcom/unity3d/services/ads/gmascar/handlers/ScarInterstitialAdHandler;Lmyobfuscated/tj0/c;)V

    iput-object v1, v2, Lmyobfuscated/De/b;->f:Ljava/lang/Object;

    move-object v4, v2

    new-instance v2, Lmyobfuscated/A4/g;

    const/16 v7, 0x1a

    const/4 v6, 0x0

    move-object v3, p0

    move-object/from16 v5, p2

    invoke-direct/range {v2 .. v7}, Lmyobfuscated/A4/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZI)V

    invoke-static {v2}, Lmyobfuscated/id/b;->U(Ljava/lang/Runnable;)V

    return-void

    :pswitch_0
    new-instance v8, Lmyobfuscated/pj0/e;

    iget-object v1, p0, Lmyobfuscated/nj0/a;->f:Ljava/lang/Object;

    move-object v11, v1

    check-cast v11, Lmyobfuscated/oj0/a;

    iget-object v1, p0, Lmyobfuscated/Rf/d;->d:Ljava/lang/Object;

    move-object v12, v1

    check-cast v12, Lmyobfuscated/jj0/b;

    const/4 v13, 0x0

    move-object v9, p1

    move-object/from16 v10, p2

    invoke-direct/range {v8 .. v13}, Lmyobfuscated/pj0/e;-><init>(Landroid/content/Context;Lmyobfuscated/lj0/c;Lmyobfuscated/oj0/a;Lmyobfuscated/jj0/b;I)V

    new-instance v1, Lmyobfuscated/pj0/h;

    invoke-direct {v1, v0, v8}, Lmyobfuscated/pj0/h;-><init>(Lcom/unity3d/services/ads/gmascar/handlers/ScarInterstitialAdHandler;Lmyobfuscated/pj0/e;)V

    iput-object v1, v8, Lmyobfuscated/De/b;->f:Ljava/lang/Object;

    move-object v10, v8

    new-instance v8, Lmyobfuscated/A4/g;

    const/16 v13, 0x16

    const/4 v12, 0x0

    move-object v9, p0

    move-object/from16 v11, p2

    invoke-direct/range {v8 .. v13}, Lmyobfuscated/A4/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZI)V

    invoke-static {v8}, Lmyobfuscated/id/b;->U(Ljava/lang/Runnable;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
