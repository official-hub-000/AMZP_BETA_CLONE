.class public final synthetic Lmyobfuscated/e20/f;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lmyobfuscated/e20/f;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lmyobfuscated/ee/d;Lmyobfuscated/ee/c;)V
    .locals 0

    const/4 p1, 0x7

    iput p1, p0, Lmyobfuscated/e20/f;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    iget v1, v0, Lmyobfuscated/e20/f;->a:I

    const/4 v6, 0x0

    sget-object v7, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v9, 0x0

    const/4 v10, 0x1

    packed-switch v1, :pswitch_data_0

    new-array v1, v10, [Ljava/lang/Object;

    sget-object v2, Lmyobfuscated/yl0/j;->o:Lmyobfuscated/yl0/j;

    aput-object v2, v1, v9

    invoke-static {v1}, Lmyobfuscated/ne/f;->I([Ljava/lang/Object;)Lmyobfuscated/qm0/a;

    move-result-object v1

    return-object v1

    :pswitch_0
    sget-object v1, Lcom/picsart/home/FeedContentFragment;->d1:Lmyobfuscated/ga/c;

    invoke-static {}, Lcom/picsart/studio/apiv3/model/Settings;->getCreatorCardVariation()Ljava/lang/String;

    move-result-object v1

    const-string v2, "getCreatorCardVariation(...)"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lmyobfuscated/fD/b;->L(Ljava/lang/String;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :pswitch_1
    sget-object v1, Lcom/picsart/home/FeedContentFragment;->d1:Lmyobfuscated/ga/c;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v1

    :pswitch_2
    sget-object v1, Lcom/picsart/home/FeedContentFragment;->d1:Lmyobfuscated/ga/c;

    invoke-static {}, Lcom/picsart/studio/apiv3/model/Settings;->getSocialSimpleCardConfig()Lcom/picsart/studio/apiv3/model/SocialSimpleCardConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/picsart/studio/apiv3/model/SocialSimpleCardConfig;->getOpenEditor()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :pswitch_3
    return-object v6

    :pswitch_4
    sget-object v1, Lcom/picsart/studio/editor/tool/clone/CloneFragment;->R0:[Lmyobfuscated/Yk0/p;

    return-object v7

    :pswitch_5
    new-instance v1, Lmyobfuscated/gD/a;

    invoke-direct {v1}, Lmyobfuscated/gD/a;-><init>()V

    return-object v1

    :pswitch_6
    sget v1, Lcom/picsart/studio/widget/ReplayWidgetConfig;->n:I

    new-instance v1, Lmyobfuscated/h60/d;

    const v6, 0x7f080cde

    const v7, 0x7f060525

    const v11, 0x7f1408bf

    invoke-direct {v1, v11, v6, v7}, Lmyobfuscated/h60/d;-><init>(III)V

    new-instance v6, Lmyobfuscated/h60/d;

    const v7, 0x7f080ccf

    const v11, 0x7f0604b3

    const v12, 0x7f14089e

    invoke-direct {v6, v12, v7, v11}, Lmyobfuscated/h60/d;-><init>(III)V

    new-instance v7, Lmyobfuscated/h60/d;

    const v11, 0x7f080cdc

    const v12, 0x7f0604ba

    const v13, 0x7f1408b1

    invoke-direct {v7, v13, v11, v12}, Lmyobfuscated/h60/d;-><init>(III)V

    new-instance v11, Lmyobfuscated/h60/d;

    const v12, 0x7f080cca

    const v13, 0x7f0604b0

    const v14, 0x7f140884

    invoke-direct {v11, v14, v12, v13}, Lmyobfuscated/h60/d;-><init>(III)V

    new-instance v12, Lmyobfuscated/h60/d;

    const v13, 0x7f080cd1

    const v14, 0x7f0604b5

    const v15, 0x7f1408a3

    invoke-direct {v12, v15, v13, v14}, Lmyobfuscated/h60/d;-><init>(III)V

    new-instance v13, Lmyobfuscated/h60/d;

    const v14, 0x7f080cd5

    const v15, 0x7f0604b8

    const/16 v16, 0x4

    const v4, 0x7f1408af

    invoke-direct {v13, v4, v14, v15}, Lmyobfuscated/h60/d;-><init>(III)V

    new-instance v4, Lmyobfuscated/h60/d;

    const v14, 0x7f080cce

    const v15, 0x7f0604b2

    const/16 v17, 0x3

    const v5, 0x7f14088c

    invoke-direct {v4, v5, v14, v15}, Lmyobfuscated/h60/d;-><init>(III)V

    new-instance v5, Lmyobfuscated/h60/d;

    const v14, 0x7f080ccc

    const v15, 0x7f0604b1

    move/from16 v18, v9

    const v9, 0x7f1408c2

    invoke-direct {v5, v9, v14, v15}, Lmyobfuscated/h60/d;-><init>(III)V

    new-instance v9, Lmyobfuscated/h60/d;

    const v14, 0x7f080cd0

    const v15, 0x7f0604b4

    const/16 v19, 0xc

    const v2, 0x7f1408a1

    invoke-direct {v9, v2, v14, v15}, Lmyobfuscated/h60/d;-><init>(III)V

    new-instance v2, Lmyobfuscated/h60/d;

    const v14, 0x7f080cdf

    const v15, 0x7f0604bb

    move/from16 v20, v10

    const v10, 0x7f1408c1

    invoke-direct {v2, v10, v14, v15}, Lmyobfuscated/h60/d;-><init>(III)V

    new-instance v10, Lmyobfuscated/h60/d;

    const v14, 0x7f080cd2

    const v15, 0x7f0604b6

    const/16 v21, 0x2

    const v8, 0x7f1408a8

    invoke-direct {v10, v8, v14, v15}, Lmyobfuscated/h60/d;-><init>(III)V

    new-instance v8, Lmyobfuscated/h60/d;

    const v14, 0x7f080cd3

    const v15, 0x7f0604b7

    const/16 v22, 0x5

    const v3, 0x7f1408ac

    invoke-direct {v8, v3, v14, v15}, Lmyobfuscated/h60/d;-><init>(III)V

    new-instance v3, Lmyobfuscated/h60/d;

    const v14, 0x7f080cdb

    const v15, 0x7f0604b9

    const v0, 0x7f1408b0

    invoke-direct {v3, v0, v14, v15}, Lmyobfuscated/h60/d;-><init>(III)V

    const/16 v0, 0xd

    new-array v0, v0, [Lmyobfuscated/h60/d;

    aput-object v1, v0, v18

    aput-object v6, v0, v20

    aput-object v7, v0, v21

    aput-object v11, v0, v17

    aput-object v12, v0, v16

    aput-object v13, v0, v22

    const/4 v1, 0x6

    aput-object v4, v0, v1

    const/4 v1, 0x7

    aput-object v5, v0, v1

    const/16 v1, 0x8

    aput-object v9, v0, v1

    const/16 v1, 0x9

    aput-object v2, v0, v1

    const/16 v1, 0xa

    aput-object v10, v0, v1

    const/16 v1, 0xb

    aput-object v8, v0, v1

    aput-object v3, v0, v19

    invoke-static {v0}, Lmyobfuscated/Ck0/l;->P([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_7
    move/from16 v18, v9

    const/16 v22, 0x5

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    move/from16 v1, v22

    :goto_0
    if-ge v9, v1, :cond_0

    new-instance v2, Lmyobfuscated/YS/d0;

    const/4 v6, 0x0

    const/16 v7, 0x3f

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v2 .. v7}, Lmyobfuscated/YS/d0;-><init>(Ljava/lang/String;Lcom/picsart/share/SuggestionSource;Ljava/lang/String;Lcom/picsart/share/SuggestionSortedBy;I)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :cond_0
    return-object v0

    :pswitch_8
    move/from16 v20, v10

    const/16 v21, 0x2

    sget-object v0, Lcom/picsart/studio/editor/tools/templates/BackgroundFragment;->y0:Lmyobfuscated/ga/c;

    new-instance v0, Lcom/picsart/picore/x/RXGPUSession;

    move/from16 v1, v21

    invoke-direct {v0, v1}, Lcom/picsart/picore/x/RXGPUSession;-><init>(I)V

    new-instance v1, Lcom/picsart/picore/x/RXMemoryManager;

    invoke-direct {v1, v0}, Lcom/picsart/picore/x/RXMemoryManager;-><init>(Lcom/picsart/picore/x/RXSession;)V

    move/from16 v2, v20

    invoke-virtual {v1, v2}, Lcom/picsart/picore/x/RXMemoryManager;->g(I)V

    return-object v0

    :pswitch_9
    new-instance v0, Lmyobfuscated/Nt/d;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_a
    move/from16 v18, v9

    sget-object v0, Lcom/picsart/studio/editor/tool/border/BorderFragment;->f1:Lmyobfuscated/eS/a;

    new-instance v1, Lmyobfuscated/jc/c;

    new-instance v2, Lmyobfuscated/Cb/f;

    const v0, 0x7f14068b

    invoke-direct {v2, v0}, Lmyobfuscated/Cb/f;-><init>(I)V

    const/4 v5, 0x0

    const/16 v6, 0xfe

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v1 .. v6}, Lmyobfuscated/jc/c;-><init>(Lmyobfuscated/Cb/h;Lmyobfuscated/Cb/e;Lmyobfuscated/cb/e;ZI)V

    new-instance v2, Lmyobfuscated/jc/c;

    new-instance v3, Lmyobfuscated/Cb/f;

    const v0, 0x7f14065f

    invoke-direct {v3, v0}, Lmyobfuscated/Cb/f;-><init>(I)V

    const/4 v6, 0x0

    const/16 v7, 0xfe

    const/4 v5, 0x0

    invoke-direct/range {v2 .. v7}, Lmyobfuscated/jc/c;-><init>(Lmyobfuscated/Cb/h;Lmyobfuscated/Cb/e;Lmyobfuscated/cb/e;ZI)V

    const/4 v0, 0x2

    new-array v0, v0, [Lmyobfuscated/jc/c;

    aput-object v1, v0, v18

    const/4 v1, 0x1

    aput-object v2, v0, v1

    invoke-static {v0}, Lmyobfuscated/Ck0/l;->P([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_b
    const/16 v19, 0xc

    sget-object v0, Lcom/picsart/studio/editor/tool/border/BorderFragment;->f1:Lmyobfuscated/eS/a;

    invoke-static {}, Lmyobfuscated/Fv/h;->u()Landroid/app/Application;

    move-result-object v0

    const-class v1, Lcom/picsart/editor/domain/interactor/settings/a;

    move/from16 v2, v19

    invoke-static {v0, v1, v6, v2}, Lmyobfuscated/ai/s;->p(Landroid/content/Context;Ljava/lang/Class;Lmyobfuscated/rm0/b;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/editor/domain/interactor/settings/a;

    return-object v0

    :pswitch_c
    move/from16 v18, v9

    move v1, v10

    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "notifications_mute_time_preference"

    aput-object v1, v0, v18

    invoke-static {v0}, Lmyobfuscated/ne/f;->I([Ljava/lang/Object;)Lmyobfuscated/qm0/a;

    move-result-object v0

    return-object v0

    :pswitch_d
    sget-object v0, Lcom/picsart/masker/history/History;->CREATOR:Landroid/os/Parcelable$Creator;

    return-object v7

    :pswitch_e
    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v0}, Lmyobfuscated/Cl0/b;->l(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_f
    const/high16 v0, 0x41c00000    # 24.0f

    invoke-static {v0}, Lmyobfuscated/Cl0/b;->l(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_10
    new-instance v0, Lcom/picsart/studio/editor/video/modelnew/mapper/d;

    invoke-direct {v0}, Lcom/picsart/studio/editor/video/modelnew/mapper/d;-><init>()V

    return-object v0

    :pswitch_11
    new-instance v0, Lcom/picsart/studio/editor/video/encoder/BitmapToMP4/a;

    invoke-direct {v0}, Lcom/picsart/studio/editor/video/encoder/BitmapToMP4/a;-><init>()V

    return-object v0

    :pswitch_12
    sget-object v0, Lcom/picsart/studio/ads/j;->e:Lmyobfuscated/xZ/a;

    invoke-virtual {v0}, Lmyobfuscated/xZ/a;->u()Lcom/picsart/studio/ads/j;

    move-result-object v0

    invoke-virtual {v0}, Lcom/picsart/studio/ads/j;->e()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/gl0/y;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/L;

    move-result-object v0

    return-object v0

    :pswitch_13
    invoke-static {}, Lcom/picsart/studio/apiv3/model/Settings;->getVEMaxMediaCount()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_14
    sget v0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/views/BackgroundView;->k:I

    new-instance v0, Lcom/picsart/picore/x/RXGPUSession;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lcom/picsart/picore/x/RXGPUSession;-><init>(I)V

    new-instance v1, Lcom/picsart/picore/x/RXMemoryManager;

    invoke-direct {v1, v0}, Lcom/picsart/picore/x/RXMemoryManager;-><init>(Lcom/picsart/picore/x/RXSession;)V

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lcom/picsart/picore/x/RXMemoryManager;->g(I)V

    return-object v0

    :pswitch_15
    invoke-static {}, Lkotlin/collections/a;->a()Ljava/util/Map;

    move-result-object v0

    return-object v0

    :pswitch_16
    const/4 v1, 0x2

    const/16 v16, 0x4

    const/16 v17, 0x3

    sget-object v0, Lcom/tokens/spacing/Spacings;->S4:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v0}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result v2

    mul-int/2addr v2, v1

    const/16 v1, 0x40

    invoke-static {v1}, Lmyobfuscated/b6/s;->t(I)I

    move-result v1

    mul-int/lit8 v1, v1, 0x4

    add-int/2addr v1, v2

    invoke-virtual {v0}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result v0

    mul-int/lit8 v0, v0, 0x3

    add-int/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_17
    new-instance v0, Lmyobfuscated/Ti0/c;

    new-instance v1, Lmyobfuscated/cb/i;

    const/16 v2, 0x1a

    invoke-direct {v1, v2}, Lmyobfuscated/cb/i;-><init>(I)V

    invoke-direct {v0, v1}, Lmyobfuscated/Ti0/c;-><init>(Lmyobfuscated/Qk0/c;)V

    return-object v0

    :pswitch_18
    new-instance v0, Lmyobfuscated/eY/b;

    sget-object v1, Lmyobfuscated/RB/a;->a:Lmyobfuscated/RB/a;

    sget-object v1, Lmyobfuscated/PV/d;->a:Ljava/lang/String;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_19
    new-instance v0, Lmyobfuscated/sl0/e;

    sget-object v1, Lmyobfuscated/eL/a;->a:Lmyobfuscated/eL/a;

    invoke-direct {v0, v1}, Lmyobfuscated/sl0/e;-><init>(Lmyobfuscated/ol0/d;)V

    return-object v0

    :pswitch_1a
    new-instance v0, Lmyobfuscated/sl0/e;

    sget-object v1, Lmyobfuscated/YJ/b;->a:Lmyobfuscated/YJ/b;

    invoke-direct {v0, v1}, Lmyobfuscated/sl0/e;-><init>(Lmyobfuscated/ol0/d;)V

    return-object v0

    :pswitch_1b
    new-instance v0, Lmyobfuscated/cb/i;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, Lmyobfuscated/cb/i;-><init>(I)V

    invoke-static {v0}, Lmyobfuscated/rR/a;->H(Lmyobfuscated/Qk0/c;)Lmyobfuscated/tl0/r;

    move-result-object v0

    return-object v0

    :pswitch_1c
    sget-object v0, Lcom/picsart/studio/editor/video/fx/VideoFxEffectToolFragment;->y0:Ljava/lang/Object;

    return-object v7

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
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
