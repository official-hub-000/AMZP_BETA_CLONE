.class public final Lcom/vungle/ads/internal/model/c$CU$xfY;
.super Ljava/lang/Object;

# interfaces
.implements Lyz/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vungle/ads/internal/model/c$CU;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "xfY"
.end annotation


# static fields
.field public static final INSTANCE:Lcom/vungle/ads/internal/model/c$CU$xfY;

.field public static final synthetic descriptor:LJt4/V;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/vungle/ads/internal/model/c$CU$xfY;

    invoke-direct {v0}, Lcom/vungle/ads/internal/model/c$CU$xfY;-><init>()V

    sput-object v0, Lcom/vungle/ads/internal/model/c$CU$xfY;->INSTANCE:Lcom/vungle/ads/internal/model/c$CU$xfY;

    new-instance v1, Lyz/u;

    const-string v2, "com.vungle.ads.internal.model.DeviceNode.VungleExt"

    const/16 v3, 0x12

    invoke-direct {v1, v2, v0, v3}, Lyz/u;-><init>(Ljava/lang/String;Lyz/d;I)V

    const-string v0, "is_google_play_services_available"

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Lyz/u;->pM1(Ljava/lang/String;Z)V

    const-string v0, "app_set_id"

    invoke-virtual {v1, v0, v2}, Lyz/u;->pM1(Ljava/lang/String;Z)V

    const-string v0, "app_set_id_scope"

    invoke-virtual {v1, v0, v2}, Lyz/u;->pM1(Ljava/lang/String;Z)V

    const-string v0, "battery_level"

    invoke-virtual {v1, v0, v2}, Lyz/u;->pM1(Ljava/lang/String;Z)V

    const-string v0, "battery_state"

    invoke-virtual {v1, v0, v2}, Lyz/u;->pM1(Ljava/lang/String;Z)V

    const-string v0, "battery_saver_enabled"

    invoke-virtual {v1, v0, v2}, Lyz/u;->pM1(Ljava/lang/String;Z)V

    const-string v0, "connection_type"

    invoke-virtual {v1, v0, v2}, Lyz/u;->pM1(Ljava/lang/String;Z)V

    const-string v0, "connection_type_detail"

    invoke-virtual {v1, v0, v2}, Lyz/u;->pM1(Ljava/lang/String;Z)V

    const-string v0, "locale"

    invoke-virtual {v1, v0, v2}, Lyz/u;->pM1(Ljava/lang/String;Z)V

    const-string v0, "language"

    invoke-virtual {v1, v0, v2}, Lyz/u;->pM1(Ljava/lang/String;Z)V

    const-string v0, "time_zone"

    invoke-virtual {v1, v0, v2}, Lyz/u;->pM1(Ljava/lang/String;Z)V

    const-string v0, "volume_level"

    invoke-virtual {v1, v0, v2}, Lyz/u;->pM1(Ljava/lang/String;Z)V

    const-string v0, "sound_enabled"

    invoke-virtual {v1, v0, v2}, Lyz/u;->pM1(Ljava/lang/String;Z)V

    const-string v0, "is_tv"

    invoke-virtual {v1, v0, v2}, Lyz/u;->pM1(Ljava/lang/String;Z)V

    const-string v0, "sd_card_available"

    invoke-virtual {v1, v0, v2}, Lyz/u;->pM1(Ljava/lang/String;Z)V

    const-string v0, "is_sideload_enabled"

    invoke-virtual {v1, v0, v2}, Lyz/u;->pM1(Ljava/lang/String;Z)V

    const-string v0, "gaid"

    invoke-virtual {v1, v0, v2}, Lyz/u;->pM1(Ljava/lang/String;Z)V

    const-string v0, "amazon_advertising_id"

    invoke-virtual {v1, v0, v2}, Lyz/u;->pM1(Ljava/lang/String;Z)V

    sput-object v1, Lcom/vungle/ads/internal/model/c$CU$xfY;->descriptor:LJt4/V;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public childSerializers()[Lsn2/h;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "Lsn2/h;"
        }
    .end annotation

    sget-object v0, Lyz/OuM;->hUw:Lyz/OuM;

    invoke-static {v0}, LUWa/xfY;->ah(Lsn2/h;)Lsn2/h;

    move-result-object v1

    sget-object v2, Lyz/n;->hUw:Lyz/n;

    invoke-static {v2}, LUWa/xfY;->ah(Lsn2/h;)Lsn2/h;

    move-result-object v3

    invoke-static {v0}, LUWa/xfY;->ah(Lsn2/h;)Lsn2/h;

    move-result-object v4

    invoke-static {v0}, LUWa/xfY;->ah(Lsn2/h;)Lsn2/h;

    move-result-object v5

    invoke-static {v0}, LUWa/xfY;->ah(Lsn2/h;)Lsn2/h;

    move-result-object v6

    invoke-static {v0}, LUWa/xfY;->ah(Lsn2/h;)Lsn2/h;

    move-result-object v7

    invoke-static {v0}, LUWa/xfY;->ah(Lsn2/h;)Lsn2/h;

    move-result-object v8

    invoke-static {v0}, LUWa/xfY;->ah(Lsn2/h;)Lsn2/h;

    move-result-object v9

    invoke-static {v0}, LUWa/xfY;->ah(Lsn2/h;)Lsn2/h;

    move-result-object v10

    invoke-static {v0}, LUWa/xfY;->ah(Lsn2/h;)Lsn2/h;

    move-result-object v0

    const/16 v11, 0x12

    new-array v11, v11, [Lsn2/h;

    sget-object v12, Lyz/K;->hUw:Lyz/K;

    const/4 v13, 0x0

    aput-object v12, v11, v13

    const/4 v13, 0x1

    aput-object v1, v11, v13

    const/4 v1, 0x2

    aput-object v3, v11, v1

    sget-object v1, Lyz/g;->hUw:Lyz/g;

    const/4 v3, 0x3

    aput-object v1, v11, v3

    const/4 v3, 0x4

    aput-object v4, v11, v3

    const/4 v3, 0x5

    aput-object v2, v11, v3

    const/4 v3, 0x6

    aput-object v5, v11, v3

    const/4 v3, 0x7

    aput-object v6, v11, v3

    const/16 v3, 0x8

    aput-object v7, v11, v3

    const/16 v3, 0x9

    aput-object v8, v11, v3

    const/16 v3, 0xa

    aput-object v9, v11, v3

    const/16 v3, 0xb

    aput-object v1, v11, v3

    const/16 v1, 0xc

    aput-object v2, v11, v1

    const/16 v1, 0xd

    aput-object v12, v11, v1

    const/16 v1, 0xe

    aput-object v2, v11, v1

    const/16 v1, 0xf

    aput-object v12, v11, v1

    const/16 v1, 0x10

    aput-object v10, v11, v1

    const/16 v1, 0x11

    aput-object v0, v11, v1

    return-object v11
.end method

.method public deserialize(LUP/XSt;)Lcom/vungle/ads/internal/model/c$CU;
    .locals 51

    move-object/from16 v0, p1

    const-string v1, "decoder"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lcom/vungle/ads/internal/model/c$CU$xfY;->getDescriptor()LJt4/V;

    move-result-object v1

    invoke-interface {v0, v1}, LUP/XSt;->cD(LJt4/V;)LUP/CU;

    move-result-object v0

    invoke-interface {v0}, LUP/CU;->l()Z

    move-result v2

    const/16 v9, 0xa

    const/16 v10, 0x9

    const/4 v11, 0x7

    const/4 v12, 0x6

    const/4 v13, 0x5

    const/4 v14, 0x3

    const/16 v3, 0x8

    const/4 v15, 0x4

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x0

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, v6}, LUP/CU;->Q(LJt4/V;I)Z

    move-result v2

    sget-object v6, Lyz/OuM;->hUw:Lyz/OuM;

    invoke-interface {v0, v1, v5, v6, v7}, LUP/CU;->H(LJt4/V;ILsn2/CU;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    sget-object v8, Lyz/n;->hUw:Lyz/n;

    invoke-interface {v0, v1, v4, v8, v7}, LUP/CU;->H(LJt4/V;ILsn2/CU;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v0, v1, v14}, LUP/CU;->Bb(LJt4/V;I)F

    move-result v8

    invoke-interface {v0, v1, v15, v6, v7}, LUP/CU;->H(LJt4/V;ILsn2/CU;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    invoke-interface {v0, v1, v13}, LUP/CU;->pM1(LJt4/V;I)I

    move-result v13

    invoke-interface {v0, v1, v12, v6, v7}, LUP/CU;->H(LJt4/V;ILsn2/CU;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    invoke-interface {v0, v1, v11, v6, v7}, LUP/CU;->H(LJt4/V;ILsn2/CU;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    invoke-interface {v0, v1, v3, v6, v7}, LUP/CU;->H(LJt4/V;ILsn2/CU;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v0, v1, v10, v6, v7}, LUP/CU;->H(LJt4/V;ILsn2/CU;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    invoke-interface {v0, v1, v9, v6, v7}, LUP/CU;->H(LJt4/V;ILsn2/CU;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    const/16 v15, 0xb

    invoke-interface {v0, v1, v15}, LUP/CU;->Bb(LJt4/V;I)F

    move-result v15

    const/16 v7, 0xc

    invoke-interface {v0, v1, v7}, LUP/CU;->pM1(LJt4/V;I)I

    move-result v7

    move/from16 v20, v2

    const/16 v2, 0xd

    invoke-interface {v0, v1, v2}, LUP/CU;->Q(LJt4/V;I)Z

    move-result v2

    move/from16 v19, v2

    const/16 v2, 0xe

    invoke-interface {v0, v1, v2}, LUP/CU;->pM1(LJt4/V;I)I

    move-result v2

    move/from16 v18, v2

    const/16 v2, 0xf

    invoke-interface {v0, v1, v2}, LUP/CU;->Q(LJt4/V;I)Z

    move-result v2

    move/from16 v17, v2

    move-object/from16 v16, v5

    const/16 v2, 0x10

    const/4 v5, 0x0

    invoke-interface {v0, v1, v2, v6, v5}, LUP/CU;->H(LJt4/V;ILsn2/CU;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v21, v2

    const/16 v2, 0x11

    invoke-interface {v0, v1, v2, v6, v5}, LUP/CU;->H(LJt4/V;ILsn2/CU;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const v5, 0x3ffff

    move/from16 v31, v5

    move/from16 v44, v7

    move/from16 v35, v8

    move/from16 v37, v13

    move-object v6, v14

    move/from16 v43, v15

    move-object/from16 v5, v16

    move/from16 v47, v17

    move/from16 v46, v18

    move/from16 v45, v19

    move/from16 v32, v20

    move-object v14, v12

    move-object v12, v10

    move-object v10, v2

    move-object/from16 v2, v21

    goto/16 :goto_6

    :cond_0
    move v2, v5

    move-object v5, v7

    const/4 v7, 0x0

    move/from16 v29, v2

    move-object v2, v5

    move-object v3, v2

    move-object v4, v3

    move-object v10, v4

    move-object v11, v10

    move-object v12, v11

    move-object v13, v12

    move-object v14, v13

    move-object v15, v14

    move-object/from16 v24, v15

    move v5, v6

    move v8, v5

    move/from16 v22, v8

    move/from16 v25, v22

    move/from16 v27, v25

    move/from16 v26, v7

    move/from16 v28, v26

    move/from16 v7, v27

    :goto_0
    if-eqz v29, :cond_1

    invoke-interface {v0, v1}, LUP/CU;->Hm(LJt4/V;)I

    move-result v9

    packed-switch v9, :pswitch_data_0

    new-instance v0, Lkotlinx/serialization/UnknownFieldException;

    invoke-direct {v0, v9}, Lkotlinx/serialization/UnknownFieldException;-><init>(I)V

    throw v0

    :pswitch_0
    sget-object v9, Lyz/OuM;->hUw:Lyz/OuM;

    move/from16 v30, v5

    const/16 v5, 0x11

    invoke-interface {v0, v1, v5, v9, v10}, LUP/CU;->H(LJt4/V;ILsn2/CU;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    const/high16 v9, 0x20000

    :goto_1
    or-int/2addr v6, v9

    :goto_2
    move/from16 v5, v30

    :goto_3
    const/16 v9, 0xa

    goto :goto_0

    :pswitch_1
    move/from16 v30, v5

    const/16 v5, 0x11

    sget-object v9, Lyz/OuM;->hUw:Lyz/OuM;

    const/16 v5, 0x10

    invoke-interface {v0, v1, v5, v9, v3}, LUP/CU;->H(LJt4/V;ILsn2/CU;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    const/high16 v9, 0x10000

    goto :goto_1

    :pswitch_2
    move/from16 v30, v5

    const/16 v5, 0x10

    const/16 v9, 0xf

    invoke-interface {v0, v1, v9}, LUP/CU;->Q(LJt4/V;I)Z

    move-result v22

    const v16, 0x8000

    or-int v6, v6, v16

    goto :goto_2

    :pswitch_3
    move/from16 v30, v5

    const/16 v5, 0x10

    const/16 v8, 0xe

    const/16 v9, 0xf

    invoke-interface {v0, v1, v8}, LUP/CU;->pM1(LJt4/V;I)I

    move-result v16

    or-int/lit16 v6, v6, 0x4000

    move/from16 v8, v16

    goto :goto_2

    :pswitch_4
    move/from16 v30, v5

    const/16 v5, 0x10

    const/16 v7, 0xd

    const/16 v9, 0xf

    const/16 v18, 0xe

    invoke-interface {v0, v1, v7}, LUP/CU;->Q(LJt4/V;I)Z

    move-result v16

    or-int/lit16 v6, v6, 0x2000

    move/from16 v7, v16

    goto :goto_2

    :pswitch_5
    move/from16 v30, v5

    const/16 v5, 0xc

    const/16 v9, 0xf

    const/16 v18, 0xe

    const/16 v19, 0xd

    invoke-interface {v0, v1, v5}, LUP/CU;->pM1(LJt4/V;I)I

    move-result v25

    or-int/lit16 v6, v6, 0x1000

    goto :goto_2

    :pswitch_6
    move/from16 v30, v5

    const/16 v5, 0xb

    const/16 v9, 0xf

    const/16 v18, 0xe

    const/16 v19, 0xd

    invoke-interface {v0, v1, v5}, LUP/CU;->Bb(LJt4/V;I)F

    move-result v28

    or-int/lit16 v6, v6, 0x800

    goto :goto_2

    :pswitch_7
    move/from16 v30, v5

    const/16 v9, 0xf

    const/16 v18, 0xe

    const/16 v19, 0xd

    sget-object v5, Lyz/OuM;->hUw:Lyz/OuM;

    const/16 v9, 0xa

    invoke-interface {v0, v1, v9, v5, v11}, LUP/CU;->H(LJt4/V;ILsn2/CU;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    or-int/lit16 v6, v6, 0x400

    :goto_4
    move/from16 v5, v30

    goto/16 :goto_0

    :pswitch_8
    move/from16 v30, v5

    const/16 v9, 0xa

    const/16 v18, 0xe

    const/16 v19, 0xd

    sget-object v5, Lyz/OuM;->hUw:Lyz/OuM;

    const/16 v9, 0x9

    invoke-interface {v0, v1, v9, v5, v12}, LUP/CU;->H(LJt4/V;ILsn2/CU;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    or-int/lit16 v6, v6, 0x200

    goto/16 :goto_2

    :pswitch_9
    move/from16 v30, v5

    const/16 v9, 0x9

    const/16 v18, 0xe

    const/16 v19, 0xd

    sget-object v5, Lyz/OuM;->hUw:Lyz/OuM;

    const/16 v9, 0x8

    invoke-interface {v0, v1, v9, v5, v13}, LUP/CU;->H(LJt4/V;ILsn2/CU;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    or-int/lit16 v6, v6, 0x100

    goto/16 :goto_2

    :pswitch_a
    move/from16 v30, v5

    const/16 v9, 0x8

    const/16 v18, 0xe

    const/16 v19, 0xd

    sget-object v5, Lyz/OuM;->hUw:Lyz/OuM;

    const/4 v9, 0x7

    invoke-interface {v0, v1, v9, v5, v15}, LUP/CU;->H(LJt4/V;ILsn2/CU;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    or-int/lit16 v6, v6, 0x80

    goto/16 :goto_2

    :pswitch_b
    move/from16 v30, v5

    const/4 v9, 0x7

    const/16 v18, 0xe

    const/16 v19, 0xd

    sget-object v5, Lyz/OuM;->hUw:Lyz/OuM;

    const/4 v9, 0x6

    invoke-interface {v0, v1, v9, v5, v14}, LUP/CU;->H(LJt4/V;ILsn2/CU;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    or-int/lit8 v6, v6, 0x40

    goto/16 :goto_2

    :pswitch_c
    move/from16 v30, v5

    const/4 v5, 0x5

    const/4 v9, 0x6

    const/16 v18, 0xe

    const/16 v19, 0xd

    invoke-interface {v0, v1, v5}, LUP/CU;->pM1(LJt4/V;I)I

    move-result v27

    or-int/lit8 v6, v6, 0x20

    goto/16 :goto_2

    :pswitch_d
    move/from16 v30, v5

    const/4 v9, 0x6

    const/16 v18, 0xe

    const/16 v19, 0xd

    sget-object v5, Lyz/OuM;->hUw:Lyz/OuM;

    const/4 v9, 0x4

    invoke-interface {v0, v1, v9, v5, v4}, LUP/CU;->H(LJt4/V;ILsn2/CU;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    or-int/lit8 v6, v6, 0x10

    goto/16 :goto_2

    :pswitch_e
    move/from16 v30, v5

    const/4 v5, 0x3

    const/4 v9, 0x4

    const/16 v18, 0xe

    const/16 v19, 0xd

    invoke-interface {v0, v1, v5}, LUP/CU;->Bb(LJt4/V;I)F

    move-result v26

    or-int/lit8 v6, v6, 0x8

    goto/16 :goto_2

    :pswitch_f
    move/from16 v30, v5

    const/4 v9, 0x4

    const/16 v18, 0xe

    const/16 v19, 0xd

    sget-object v5, Lyz/n;->hUw:Lyz/n;

    const/4 v9, 0x2

    invoke-interface {v0, v1, v9, v5, v2}, LUP/CU;->H(LJt4/V;ILsn2/CU;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    or-int/lit8 v6, v6, 0x4

    goto/16 :goto_2

    :pswitch_10
    move/from16 v30, v5

    const/4 v9, 0x2

    const/16 v18, 0xe

    const/16 v19, 0xd

    sget-object v5, Lyz/OuM;->hUw:Lyz/OuM;

    move-object/from16 v9, v24

    move-object/from16 v24, v2

    const/4 v2, 0x1

    invoke-interface {v0, v1, v2, v5, v9}, LUP/CU;->H(LJt4/V;ILsn2/CU;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    or-int/lit8 v6, v6, 0x2

    move-object/from16 v2, v24

    const/16 v9, 0xa

    move-object/from16 v24, v5

    goto/16 :goto_4

    :pswitch_11
    move-object/from16 v9, v24

    const/4 v5, 0x0

    const/16 v18, 0xe

    const/16 v19, 0xd

    move-object/from16 v24, v2

    const/4 v2, 0x1

    invoke-interface {v0, v1, v5}, LUP/CU;->Q(LJt4/V;I)Z

    move-result v23

    or-int/lit8 v6, v6, 0x1

    move/from16 v5, v23

    move-object/from16 v2, v24

    :goto_5
    move-object/from16 v24, v9

    goto/16 :goto_3

    :pswitch_12
    move/from16 v30, v5

    move-object/from16 v9, v24

    const/4 v5, 0x0

    const/16 v18, 0xe

    const/16 v19, 0xd

    move-object/from16 v24, v2

    move/from16 v29, v5

    move/from16 v5, v30

    goto :goto_5

    :cond_1
    move/from16 v30, v5

    move-object/from16 v9, v24

    move-object/from16 v24, v2

    move-object v2, v3

    move/from16 v31, v6

    move/from16 v45, v7

    move/from16 v46, v8

    move-object v5, v9

    move-object v9, v11

    move-object v3, v13

    move-object v11, v15

    move/from16 v47, v22

    move/from16 v44, v25

    move/from16 v35, v26

    move/from16 v37, v27

    move/from16 v43, v28

    move/from16 v32, v30

    move-object v6, v4

    move-object/from16 v4, v24

    :goto_6
    invoke-interface {v0, v1}, LUP/CU;->j(LJt4/V;)V

    new-instance v30, Lcom/vungle/ads/internal/model/c$CU;

    move-object/from16 v33, v5

    check-cast v33, Ljava/lang/String;

    move-object/from16 v34, v4

    check-cast v34, Ljava/lang/Integer;

    move-object/from16 v36, v6

    check-cast v36, Ljava/lang/String;

    move-object/from16 v38, v14

    check-cast v38, Ljava/lang/String;

    move-object/from16 v39, v11

    check-cast v39, Ljava/lang/String;

    move-object/from16 v40, v3

    check-cast v40, Ljava/lang/String;

    move-object/from16 v41, v12

    check-cast v41, Ljava/lang/String;

    move-object/from16 v42, v9

    check-cast v42, Ljava/lang/String;

    move-object/from16 v48, v2

    check-cast v48, Ljava/lang/String;

    move-object/from16 v49, v10

    check-cast v49, Ljava/lang/String;

    const/16 v50, 0x0

    invoke-direct/range {v30 .. v50}, Lcom/vungle/ads/internal/model/c$CU;-><init>(IZLjava/lang/String;Ljava/lang/Integer;FLjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FIZIZLjava/lang/String;Ljava/lang/String;Lyz/E4F;)V

    return-object v30

    :pswitch_data_0
    .packed-switch -0x1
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

.method public bridge synthetic deserialize(LUP/XSt;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/vungle/ads/internal/model/c$CU$xfY;->deserialize(LUP/XSt;)Lcom/vungle/ads/internal/model/c$CU;

    move-result-object p1

    return-object p1
.end method

.method public getDescriptor()LJt4/V;
    .locals 1

    sget-object v0, Lcom/vungle/ads/internal/model/c$CU$xfY;->descriptor:LJt4/V;

    return-object v0
.end method

.method public serialize(LUP/V;Lcom/vungle/ads/internal/model/c$CU;)V
    .locals 1

    const-string v0, "encoder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vungle/ads/internal/model/c$CU$xfY;->getDescriptor()LJt4/V;

    move-result-object v0

    invoke-interface {p1, v0}, LUP/V;->cD(LJt4/V;)LUP/h;

    move-result-object p1

    invoke-static {p2, p1, v0}, Lcom/vungle/ads/internal/model/c$CU;->write$Self(Lcom/vungle/ads/internal/model/c$CU;LUP/h;LJt4/V;)V

    invoke-interface {p1, v0}, LUP/h;->j(LJt4/V;)V

    return-void
.end method

.method public bridge synthetic serialize(LUP/V;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Lcom/vungle/ads/internal/model/c$CU;

    invoke-virtual {p0, p1, p2}, Lcom/vungle/ads/internal/model/c$CU$xfY;->serialize(LUP/V;Lcom/vungle/ads/internal/model/c$CU;)V

    return-void
.end method

.method public typeParametersSerializers()[Lsn2/h;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "Lsn2/h;"
        }
    .end annotation

    invoke-static {p0}, Lyz/d$xfY;->hUw(Lyz/d;)[Lsn2/h;

    move-result-object v0

    return-object v0
.end method
