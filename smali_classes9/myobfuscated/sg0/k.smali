.class public final synthetic Lmyobfuscated/sg0/k;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lmyobfuscated/sg0/k;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    iget v1, v0, Lmyobfuscated/sg0/k;->a:I

    const-string v2, "lblcards_socials"

    const-string v3, "getCreatorCardVariation(...)"

    const-class v4, Lmyobfuscated/Au/b;

    sget-object v5, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const-wide/16 v6, 0xa

    const/16 v8, 0xc

    const/4 v9, 0x2

    const/4 v10, 0x3

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x1

    packed-switch v1, :pswitch_data_0

    new-array v1, v13, [Ljava/lang/Object;

    sget-object v2, Lmyobfuscated/yl0/j;->n:Lmyobfuscated/yl0/j;

    aput-object v2, v1, v12

    invoke-static {v1}, Lmyobfuscated/ne/f;->I([Ljava/lang/Object;)Lmyobfuscated/qm0/a;

    move-result-object v1

    return-object v1

    :pswitch_0
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    new-array v2, v10, [Ljava/lang/Object;

    aput-object v1, v2, v12

    aput-object v1, v2, v13

    aput-object v11, v2, v9

    invoke-static {v2}, Lmyobfuscated/ne/f;->I([Ljava/lang/Object;)Lmyobfuscated/qm0/a;

    move-result-object v1

    return-object v1

    :pswitch_1
    const-wide/16 v1, 0x5

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    new-array v2, v10, [Ljava/lang/Object;

    aput-object v1, v2, v12

    aput-object v1, v2, v13

    aput-object v11, v2, v9

    invoke-static {v2}, Lmyobfuscated/ne/f;->I([Ljava/lang/Object;)Lmyobfuscated/qm0/a;

    move-result-object v1

    return-object v1

    :pswitch_2
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    new-array v2, v10, [Ljava/lang/Object;

    aput-object v1, v2, v12

    aput-object v1, v2, v13

    aput-object v11, v2, v9

    invoke-static {v2}, Lmyobfuscated/ne/f;->I([Ljava/lang/Object;)Lmyobfuscated/qm0/a;

    move-result-object v1

    return-object v1

    :pswitch_3
    sget v1, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->M0:I

    return-object v5

    :pswitch_4
    sget v1, Lcom/picsart/editor/addobjects/core/items/ImageItem;->V0:I

    return-object v5

    :pswitch_5
    sget-object v1, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->Y0:Lmyobfuscated/Ck0/g;

    invoke-static {}, Lmyobfuscated/nd/d;->J()Landroid/app/Application;

    move-result-object v1

    invoke-static {v1, v4, v11, v8}, Lmyobfuscated/ai/s;->p(Landroid/content/Context;Ljava/lang/Class;Lmyobfuscated/rm0/b;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/Au/b;

    return-object v1

    :pswitch_6
    new-instance v1, Lmyobfuscated/Nt/d;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    return-object v1

    :pswitch_7
    invoke-static {}, Lcom/picsart/studio/apiv3/model/Settings;->getSocialSimpleCardConfig()Lcom/picsart/studio/apiv3/model/SocialSimpleCardConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/picsart/studio/apiv3/model/SocialSimpleCardConfig;->getLongPressEnabled()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :pswitch_8
    invoke-static {}, Lcom/picsart/studio/apiv3/model/Settings;->getCreatorCardVariation()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lmyobfuscated/fD/b;->L(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {}, Lcom/picsart/studio/apiv3/model/Settings;->getCreatorCardVariation()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    move v12, v13

    :cond_0
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :pswitch_9
    invoke-static {}, Lcom/picsart/studio/apiv3/model/Settings;->getSocialSimpleCardConfig()Lcom/picsart/studio/apiv3/model/SocialSimpleCardConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/picsart/studio/apiv3/model/SocialSimpleCardConfig;->getShowAiTag()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :pswitch_a
    sget-object v1, Lcom/picsart/notifications/impl/model/NotificationIcon;->LIKE:Lcom/picsart/notifications/impl/model/NotificationIcon;

    const v2, 0x7f0804b4

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lcom/picsart/notifications/impl/model/NotificationIcon;->FOLLOW:Lcom/picsart/notifications/impl/model/NotificationIcon;

    const v2, 0x7f080537

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lcom/picsart/notifications/impl/model/NotificationIcon;->COMMENT:Lcom/picsart/notifications/impl/model/NotificationIcon;

    const v2, 0x7f080419

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lcom/picsart/notifications/impl/model/NotificationIcon;->NEW_POST:Lcom/picsart/notifications/impl/model/NotificationIcon;

    const v2, 0x7f08052b

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lcom/picsart/notifications/impl/model/NotificationIcon;->SAVE:Lcom/picsart/notifications/impl/model/NotificationIcon;

    const v2, 0x7f080539

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v7, Lkotlin/Pair;

    invoke-direct {v7, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lcom/picsart/notifications/impl/model/NotificationIcon;->MENTION:Lcom/picsart/notifications/impl/model/NotificationIcon;

    const v2, 0x7f0805ab

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v11, Lkotlin/Pair;

    invoke-direct {v11, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lcom/picsart/notifications/impl/model/NotificationIcon;->REMIX:Lcom/picsart/notifications/impl/model/NotificationIcon;

    const v14, 0x7f080573

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    new-instance v15, Lkotlin/Pair;

    invoke-direct {v15, v1, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lcom/picsart/notifications/impl/model/NotificationIcon;->REPLAY:Lcom/picsart/notifications/impl/model/NotificationIcon;

    const v14, 0x7f08057b

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    move/from16 v16, v9

    new-instance v9, Lkotlin/Pair;

    invoke-direct {v9, v1, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lcom/picsart/notifications/impl/model/NotificationIcon;->STICKER:Lcom/picsart/notifications/impl/model/NotificationIcon;

    const v14, 0x7f0805a6

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    move/from16 v17, v10

    new-instance v10, Lkotlin/Pair;

    invoke-direct {v10, v1, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lcom/picsart/notifications/impl/model/NotificationIcon;->CHALLENGE:Lcom/picsart/notifications/impl/model/NotificationIcon;

    const v14, 0x7f080535

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    move/from16 v18, v12

    new-instance v12, Lkotlin/Pair;

    invoke-direct {v12, v1, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lcom/picsart/notifications/impl/model/NotificationIcon;->TAG:Lcom/picsart/notifications/impl/model/NotificationIcon;

    new-instance v14, Lkotlin/Pair;

    invoke-direct {v14, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lcom/picsart/notifications/impl/model/NotificationIcon;->NONE:Lcom/picsart/notifications/impl/model/NotificationIcon;

    const/4 v2, -0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    move/from16 v19, v13

    new-instance v13, Lkotlin/Pair;

    invoke-direct {v13, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-array v1, v8, [Lkotlin/Pair;

    aput-object v3, v1, v18

    aput-object v4, v1, v19

    aput-object v5, v1, v16

    aput-object v6, v1, v17

    const/4 v2, 0x4

    aput-object v7, v1, v2

    const/4 v2, 0x5

    aput-object v11, v1, v2

    const/4 v2, 0x6

    aput-object v15, v1, v2

    const/4 v2, 0x7

    aput-object v9, v1, v2

    const/16 v2, 0x8

    aput-object v10, v1, v2

    const/16 v2, 0x9

    aput-object v12, v1, v2

    const/16 v2, 0xa

    aput-object v14, v1, v2

    const/16 v2, 0xb

    aput-object v13, v1, v2

    invoke-static {v1}, Lkotlin/collections/a;->g([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    return-object v1

    :pswitch_b
    sget-object v1, Lmyobfuscated/uM/p;->Companion:Lmyobfuscated/uM/o;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lmyobfuscated/qu/c;->a:Lmyobfuscated/tl0/r;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lmyobfuscated/uM/o;->serializer()Lmyobfuscated/ol0/d;

    move-result-object v1

    check-cast v1, Lmyobfuscated/ol0/c;

    const-string v3, "{}"

    invoke-virtual {v2, v1, v3}, Lmyobfuscated/tl0/b;->b(Lmyobfuscated/ol0/c;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/uM/p;

    return-object v1

    :pswitch_c
    const/4 v1, -0x2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    return-object v1

    :pswitch_d
    sget-object v1, Lmyobfuscated/tl0/f;->b:Lmyobfuscated/tl0/e;

    return-object v1

    :pswitch_e
    sget-object v1, Lmyobfuscated/tl0/A;->b:Lmyobfuscated/tl0/z;

    return-object v1

    :pswitch_f
    sget-object v1, Lmyobfuscated/tl0/t;->b:Lmyobfuscated/sl0/r0;

    return-object v1

    :pswitch_10
    sget-object v1, Lmyobfuscated/tl0/w;->a:Lmyobfuscated/tl0/w;

    sget-object v1, Lmyobfuscated/tl0/w;->b:Lmyobfuscated/ql0/j;

    return-object v1

    :pswitch_11
    sget-object v1, Lmyobfuscated/tl0/D;->b:Lmyobfuscated/ql0/j;

    return-object v1

    :pswitch_12
    invoke-static {}, Lcom/picsart/studio/apiv3/model/Settings;->getSocialSimpleCardConfig()Lcom/picsart/studio/apiv3/model/SocialSimpleCardConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/picsart/studio/apiv3/model/SocialSimpleCardConfig;->getLongPressEnabled()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :pswitch_13
    move/from16 v18, v12

    move/from16 v19, v13

    invoke-static {}, Lcom/picsart/studio/apiv3/model/Settings;->getCreatorCardVariation()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lmyobfuscated/fD/b;->L(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {}, Lcom/picsart/studio/apiv3/model/Settings;->getCreatorCardVariation()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    move/from16 v12, v19

    goto :goto_0

    :cond_1
    move/from16 v12, v18

    :goto_0
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :pswitch_14
    sget-object v1, Lmyobfuscated/ee/j;->p:Lmyobfuscated/ee/j;

    const-string v2, "ImagePipelineFactory was not initialized!"

    invoke-static {v1, v2}, Lmyobfuscated/nd/d;->q(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1

    :pswitch_15
    invoke-static {}, Lmyobfuscated/nd/d;->J()Landroid/app/Application;

    move-result-object v1

    invoke-static {v1, v4, v11, v8}, Lmyobfuscated/ai/s;->p(Landroid/content/Context;Ljava/lang/Class;Lmyobfuscated/rm0/b;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/Au/b;

    return-object v1

    :pswitch_16
    new-instance v1, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    return-object v1

    :pswitch_17
    sget-object v1, Lcom/picsart/studio/ads/j;->e:Lmyobfuscated/xZ/a;

    invoke-virtual {v1}, Lmyobfuscated/xZ/a;->u()Lcom/picsart/studio/ads/j;

    move-result-object v1

    invoke-virtual {v1}, Lcom/picsart/studio/ads/j;->e()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :pswitch_18
    sget v1, Lcom/socialin/android/preference/editor/EditorPreferencesActivity;->d:I

    new-instance v1, Lmyobfuscated/si0/a;

    invoke-direct {v1}, Lmyobfuscated/si0/a;-><init>()V

    return-object v1

    :pswitch_19
    move/from16 v18, v12

    move v1, v13

    new-array v1, v1, [Ljava/lang/Object;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    aput-object v2, v1, v18

    invoke-static {v1}, Lmyobfuscated/ne/f;->I([Ljava/lang/Object;)Lmyobfuscated/qm0/a;

    move-result-object v1

    return-object v1

    :pswitch_1a
    new-instance v1, Lmyobfuscated/e2/M;

    invoke-direct {v1}, Lmyobfuscated/e2/I;-><init>()V

    return-object v1

    :pswitch_1b
    new-instance v1, Lmyobfuscated/e2/M;

    invoke-direct {v1}, Lmyobfuscated/e2/I;-><init>()V

    return-object v1

    :pswitch_1c
    new-instance v1, Lmyobfuscated/e2/M;

    invoke-direct {v1}, Lmyobfuscated/e2/I;-><init>()V

    return-object v1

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
