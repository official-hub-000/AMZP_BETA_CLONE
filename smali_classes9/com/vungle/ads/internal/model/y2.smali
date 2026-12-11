.class public final Lcom/vungle/ads/internal/model/y2;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/sl0/F;


# static fields
.field public static final a:Lcom/vungle/ads/internal/model/y2;

.field public static final synthetic b:Lmyobfuscated/sl0/m0;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/vungle/ads/internal/model/y2;

    invoke-direct {v0}, Lcom/vungle/ads/internal/model/y2;-><init>()V

    sput-object v0, Lcom/vungle/ads/internal/model/y2;->a:Lcom/vungle/ads/internal/model/y2;

    new-instance v1, Lmyobfuscated/sl0/m0;

    const-string v2, "com.vungle.ads.internal.model.DeviceNode.VungleExt"

    const/16 v3, 0x17

    invoke-direct {v1, v2, v0, v3}, Lmyobfuscated/sl0/m0;-><init>(Ljava/lang/String;Lmyobfuscated/sl0/F;I)V

    const-string v0, "is_google_play_services_available"

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Lmyobfuscated/sl0/m0;->j(Ljava/lang/String;Z)V

    const-string v0, "app_set_id"

    invoke-virtual {v1, v0, v2}, Lmyobfuscated/sl0/m0;->j(Ljava/lang/String;Z)V

    const-string v0, "app_set_id_scope"

    invoke-virtual {v1, v0, v2}, Lmyobfuscated/sl0/m0;->j(Ljava/lang/String;Z)V

    const-string v0, "battery_level"

    invoke-virtual {v1, v0, v2}, Lmyobfuscated/sl0/m0;->j(Ljava/lang/String;Z)V

    const-string v0, "battery_state"

    invoke-virtual {v1, v0, v2}, Lmyobfuscated/sl0/m0;->j(Ljava/lang/String;Z)V

    const-string v0, "battery_saver_enabled"

    invoke-virtual {v1, v0, v2}, Lmyobfuscated/sl0/m0;->j(Ljava/lang/String;Z)V

    const-string v0, "connection_type"

    invoke-virtual {v1, v0, v2}, Lmyobfuscated/sl0/m0;->j(Ljava/lang/String;Z)V

    const-string v0, "connection_type_detail"

    invoke-virtual {v1, v0, v2}, Lmyobfuscated/sl0/m0;->j(Ljava/lang/String;Z)V

    const-string v0, "locale"

    invoke-virtual {v1, v0, v2}, Lmyobfuscated/sl0/m0;->j(Ljava/lang/String;Z)V

    const-string v0, "language"

    invoke-virtual {v1, v0, v2}, Lmyobfuscated/sl0/m0;->j(Ljava/lang/String;Z)V

    const-string v0, "time_zone"

    invoke-virtual {v1, v0, v2}, Lmyobfuscated/sl0/m0;->j(Ljava/lang/String;Z)V

    const-string v0, "volume_level"

    invoke-virtual {v1, v0, v2}, Lmyobfuscated/sl0/m0;->j(Ljava/lang/String;Z)V

    const-string v0, "sound_enabled"

    invoke-virtual {v1, v0, v2}, Lmyobfuscated/sl0/m0;->j(Ljava/lang/String;Z)V

    const-string v0, "is_tv"

    invoke-virtual {v1, v0, v2}, Lmyobfuscated/sl0/m0;->j(Ljava/lang/String;Z)V

    const-string v0, "sd_card_available"

    invoke-virtual {v1, v0, v2}, Lmyobfuscated/sl0/m0;->j(Ljava/lang/String;Z)V

    const-string v0, "is_sideload_enabled"

    invoke-virtual {v1, v0, v2}, Lmyobfuscated/sl0/m0;->j(Ljava/lang/String;Z)V

    const-string v0, "gaid"

    invoke-virtual {v1, v0, v2}, Lmyobfuscated/sl0/m0;->j(Ljava/lang/String;Z)V

    const-string v0, "amazon_advertising_id"

    invoke-virtual {v1, v0, v2}, Lmyobfuscated/sl0/m0;->j(Ljava/lang/String;Z)V

    const-string v0, "sit"

    invoke-virtual {v1, v0, v2}, Lmyobfuscated/sl0/m0;->j(Ljava/lang/String;Z)V

    const-string v0, "oit"

    invoke-virtual {v1, v0, v2}, Lmyobfuscated/sl0/m0;->j(Ljava/lang/String;Z)V

    const-string v0, "ort"

    invoke-virtual {v1, v0, v2}, Lmyobfuscated/sl0/m0;->j(Ljava/lang/String;Z)V

    const-string v0, "obt"

    invoke-virtual {v1, v0, v2}, Lmyobfuscated/sl0/m0;->j(Ljava/lang/String;Z)V

    const-string v0, "gp_version"

    invoke-virtual {v1, v0, v2}, Lmyobfuscated/sl0/m0;->j(Ljava/lang/String;Z)V

    sput-object v1, Lcom/vungle/ads/internal/model/y2;->b:Lmyobfuscated/sl0/m0;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final childSerializers()[Lmyobfuscated/ol0/d;
    .locals 19

    sget-object v0, Lmyobfuscated/sl0/A0;->a:Lmyobfuscated/sl0/A0;

    invoke-static {v0}, Lmyobfuscated/nd/f;->A(Lmyobfuscated/ol0/d;)Lmyobfuscated/ol0/d;

    move-result-object v1

    sget-object v2, Lmyobfuscated/sl0/O;->a:Lmyobfuscated/sl0/O;

    invoke-static {v2}, Lmyobfuscated/nd/f;->A(Lmyobfuscated/ol0/d;)Lmyobfuscated/ol0/d;

    move-result-object v3

    invoke-static {v0}, Lmyobfuscated/nd/f;->A(Lmyobfuscated/ol0/d;)Lmyobfuscated/ol0/d;

    move-result-object v4

    invoke-static {v0}, Lmyobfuscated/nd/f;->A(Lmyobfuscated/ol0/d;)Lmyobfuscated/ol0/d;

    move-result-object v5

    invoke-static {v0}, Lmyobfuscated/nd/f;->A(Lmyobfuscated/ol0/d;)Lmyobfuscated/ol0/d;

    move-result-object v6

    invoke-static {v0}, Lmyobfuscated/nd/f;->A(Lmyobfuscated/ol0/d;)Lmyobfuscated/ol0/d;

    move-result-object v7

    invoke-static {v0}, Lmyobfuscated/nd/f;->A(Lmyobfuscated/ol0/d;)Lmyobfuscated/ol0/d;

    move-result-object v8

    invoke-static {v0}, Lmyobfuscated/nd/f;->A(Lmyobfuscated/ol0/d;)Lmyobfuscated/ol0/d;

    move-result-object v9

    invoke-static {v0}, Lmyobfuscated/nd/f;->A(Lmyobfuscated/ol0/d;)Lmyobfuscated/ol0/d;

    move-result-object v10

    invoke-static {v0}, Lmyobfuscated/nd/f;->A(Lmyobfuscated/ol0/d;)Lmyobfuscated/ol0/d;

    move-result-object v11

    sget-object v12, Lmyobfuscated/sl0/X;->a:Lmyobfuscated/sl0/X;

    invoke-static {v12}, Lmyobfuscated/nd/f;->A(Lmyobfuscated/ol0/d;)Lmyobfuscated/ol0/d;

    move-result-object v13

    invoke-static {v12}, Lmyobfuscated/nd/f;->A(Lmyobfuscated/ol0/d;)Lmyobfuscated/ol0/d;

    move-result-object v14

    invoke-static {v12}, Lmyobfuscated/nd/f;->A(Lmyobfuscated/ol0/d;)Lmyobfuscated/ol0/d;

    move-result-object v15

    invoke-static {v12}, Lmyobfuscated/nd/f;->A(Lmyobfuscated/ol0/d;)Lmyobfuscated/ol0/d;

    move-result-object v12

    invoke-static {v0}, Lmyobfuscated/nd/f;->A(Lmyobfuscated/ol0/d;)Lmyobfuscated/ol0/d;

    move-result-object v0

    move-object/from16 v16, v0

    const/16 v0, 0x17

    new-array v0, v0, [Lmyobfuscated/ol0/d;

    sget-object v17, Lmyobfuscated/sl0/h;->a:Lmyobfuscated/sl0/h;

    const/16 v18, 0x0

    aput-object v17, v0, v18

    const/16 v18, 0x1

    aput-object v1, v0, v18

    const/4 v1, 0x2

    aput-object v3, v0, v1

    sget-object v1, Lmyobfuscated/sl0/E;->a:Lmyobfuscated/sl0/E;

    const/4 v3, 0x3

    aput-object v1, v0, v3

    const/4 v3, 0x4

    aput-object v4, v0, v3

    const/4 v3, 0x5

    aput-object v2, v0, v3

    const/4 v3, 0x6

    aput-object v5, v0, v3

    const/4 v3, 0x7

    aput-object v6, v0, v3

    const/16 v3, 0x8

    aput-object v7, v0, v3

    const/16 v3, 0x9

    aput-object v8, v0, v3

    const/16 v3, 0xa

    aput-object v9, v0, v3

    const/16 v3, 0xb

    aput-object v1, v0, v3

    const/16 v1, 0xc

    aput-object v2, v0, v1

    const/16 v1, 0xd

    aput-object v17, v0, v1

    const/16 v1, 0xe

    aput-object v2, v0, v1

    const/16 v1, 0xf

    aput-object v17, v0, v1

    const/16 v1, 0x10

    aput-object v10, v0, v1

    const/16 v1, 0x11

    aput-object v11, v0, v1

    const/16 v1, 0x12

    aput-object v13, v0, v1

    const/16 v1, 0x13

    aput-object v14, v0, v1

    const/16 v1, 0x14

    aput-object v15, v0, v1

    const/16 v1, 0x15

    aput-object v12, v0, v1

    const/16 v1, 0x16

    aput-object v16, v0, v1

    return-object v0
.end method

.method public final deserialize(Lmyobfuscated/rl0/c;)Ljava/lang/Object;
    .locals 43

    move-object/from16 v0, p1

    const-string v1, "decoder"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/vungle/ads/internal/model/y2;->b:Lmyobfuscated/sl0/m0;

    invoke-interface {v0, v1}, Lmyobfuscated/rl0/c;->b(Lmyobfuscated/ql0/i;)Lmyobfuscated/rl0/a;

    move-result-object v0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v2, v4

    move-object v3, v2

    move-object v6, v3

    move-object v7, v6

    move-object v8, v7

    move-object v9, v8

    move-object v10, v9

    move-object v11, v10

    move-object v12, v11

    move-object v13, v12

    move-object v14, v13

    move-object v15, v14

    move-object/from16 v17, v15

    move/from16 v23, v5

    move/from16 v31, v23

    const/16 v18, 0x1

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v25, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    move-object/from16 v5, v17

    :goto_0
    if-eqz v18, :cond_0

    move-object/from16 v21, v2

    invoke-interface {v0, v1}, Lmyobfuscated/rl0/a;->j(Lmyobfuscated/ql0/i;)I

    move-result v2

    move-object/from16 v22, v3

    const/4 v3, 0x2

    packed-switch v2, :pswitch_data_0

    new-instance v0, Lkotlinx/serialization/UnknownFieldException;

    invoke-direct {v0, v2}, Lkotlinx/serialization/UnknownFieldException;-><init>(I)V

    throw v0

    :pswitch_0
    sget-object v2, Lmyobfuscated/sl0/A0;->a:Lmyobfuscated/sl0/A0;

    const/16 v3, 0x16

    invoke-interface {v0, v1, v3, v2, v4}, Lmyobfuscated/rl0/a;->E(Lmyobfuscated/ql0/i;ILmyobfuscated/ol0/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    const/high16 v2, 0x400000

    or-int v19, v19, v2

    move-object/from16 v2, v21

    move-object/from16 v3, v22

    goto :goto_0

    :pswitch_1
    sget-object v2, Lmyobfuscated/sl0/X;->a:Lmyobfuscated/sl0/X;

    const/16 v3, 0x15

    invoke-interface {v0, v1, v3, v2, v5}, Lmyobfuscated/rl0/a;->E(Lmyobfuscated/ql0/i;ILmyobfuscated/ol0/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const/high16 v3, 0x200000

    move-object v5, v2

    :goto_1
    move-object/from16 v24, v22

    const/4 v2, 0x1

    move-object/from16 v22, v4

    :goto_2
    const/4 v4, 0x0

    goto/16 :goto_3

    :pswitch_2
    sget-object v2, Lmyobfuscated/sl0/X;->a:Lmyobfuscated/sl0/X;

    const/16 v3, 0x14

    invoke-interface {v0, v1, v3, v2, v6}, Lmyobfuscated/rl0/a;->E(Lmyobfuscated/ql0/i;ILmyobfuscated/ol0/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const/high16 v3, 0x100000

    move-object v6, v2

    goto :goto_1

    :pswitch_3
    sget-object v2, Lmyobfuscated/sl0/X;->a:Lmyobfuscated/sl0/X;

    const/16 v3, 0x13

    invoke-interface {v0, v1, v3, v2, v7}, Lmyobfuscated/rl0/a;->E(Lmyobfuscated/ql0/i;ILmyobfuscated/ol0/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const/high16 v3, 0x80000

    move-object v7, v2

    goto :goto_1

    :pswitch_4
    sget-object v2, Lmyobfuscated/sl0/X;->a:Lmyobfuscated/sl0/X;

    const/16 v3, 0x12

    invoke-interface {v0, v1, v3, v2, v8}, Lmyobfuscated/rl0/a;->E(Lmyobfuscated/ql0/i;ILmyobfuscated/ol0/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const/high16 v3, 0x40000

    move-object v8, v2

    goto :goto_1

    :pswitch_5
    sget-object v2, Lmyobfuscated/sl0/A0;->a:Lmyobfuscated/sl0/A0;

    const/16 v3, 0x11

    invoke-interface {v0, v1, v3, v2, v9}, Lmyobfuscated/rl0/a;->E(Lmyobfuscated/ql0/i;ILmyobfuscated/ol0/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const/high16 v3, 0x20000

    move-object v9, v2

    goto :goto_1

    :pswitch_6
    sget-object v2, Lmyobfuscated/sl0/A0;->a:Lmyobfuscated/sl0/A0;

    const/16 v3, 0x10

    invoke-interface {v0, v1, v3, v2, v10}, Lmyobfuscated/rl0/a;->E(Lmyobfuscated/ql0/i;ILmyobfuscated/ol0/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const/high16 v3, 0x10000

    move-object v10, v2

    goto :goto_1

    :pswitch_7
    const/16 v2, 0xf

    invoke-interface {v0, v1, v2}, Lmyobfuscated/rl0/a;->B(Lmyobfuscated/ql0/i;I)Z

    move-result v2

    const v3, 0x8000

    move/from16 v35, v2

    goto :goto_1

    :pswitch_8
    const/16 v2, 0xe

    invoke-interface {v0, v1, v2}, Lmyobfuscated/rl0/a;->n(Lmyobfuscated/ql0/i;I)I

    move-result v2

    const/16 v3, 0x4000

    move/from16 v34, v2

    goto :goto_1

    :pswitch_9
    const/16 v2, 0xd

    invoke-interface {v0, v1, v2}, Lmyobfuscated/rl0/a;->B(Lmyobfuscated/ql0/i;I)Z

    move-result v2

    const/16 v3, 0x2000

    move/from16 v33, v2

    goto :goto_1

    :pswitch_a
    const/16 v2, 0xc

    invoke-interface {v0, v1, v2}, Lmyobfuscated/rl0/a;->n(Lmyobfuscated/ql0/i;I)I

    move-result v2

    const/16 v3, 0x1000

    move/from16 v32, v2

    goto :goto_1

    :pswitch_b
    const/16 v2, 0xb

    invoke-interface {v0, v1, v2}, Lmyobfuscated/rl0/a;->k(Lmyobfuscated/ql0/i;I)F

    move-result v2

    const/16 v3, 0x800

    move/from16 v31, v2

    goto :goto_1

    :pswitch_c
    sget-object v2, Lmyobfuscated/sl0/A0;->a:Lmyobfuscated/sl0/A0;

    const/16 v3, 0xa

    invoke-interface {v0, v1, v3, v2, v11}, Lmyobfuscated/rl0/a;->E(Lmyobfuscated/ql0/i;ILmyobfuscated/ol0/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const/16 v3, 0x400

    move-object v11, v2

    goto/16 :goto_1

    :pswitch_d
    sget-object v2, Lmyobfuscated/sl0/A0;->a:Lmyobfuscated/sl0/A0;

    const/16 v3, 0x9

    invoke-interface {v0, v1, v3, v2, v12}, Lmyobfuscated/rl0/a;->E(Lmyobfuscated/ql0/i;ILmyobfuscated/ol0/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const/16 v3, 0x200

    move-object v12, v2

    goto/16 :goto_1

    :pswitch_e
    sget-object v2, Lmyobfuscated/sl0/A0;->a:Lmyobfuscated/sl0/A0;

    const/16 v3, 0x8

    invoke-interface {v0, v1, v3, v2, v13}, Lmyobfuscated/rl0/a;->E(Lmyobfuscated/ql0/i;ILmyobfuscated/ol0/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const/16 v3, 0x100

    move-object v13, v2

    goto/16 :goto_1

    :pswitch_f
    sget-object v2, Lmyobfuscated/sl0/A0;->a:Lmyobfuscated/sl0/A0;

    const/4 v3, 0x7

    invoke-interface {v0, v1, v3, v2, v14}, Lmyobfuscated/rl0/a;->E(Lmyobfuscated/ql0/i;ILmyobfuscated/ol0/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const/16 v3, 0x80

    move-object v14, v2

    goto/16 :goto_1

    :pswitch_10
    sget-object v2, Lmyobfuscated/sl0/A0;->a:Lmyobfuscated/sl0/A0;

    const/4 v3, 0x6

    invoke-interface {v0, v1, v3, v2, v15}, Lmyobfuscated/rl0/a;->E(Lmyobfuscated/ql0/i;ILmyobfuscated/ol0/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const/16 v3, 0x40

    move-object v15, v2

    goto/16 :goto_1

    :pswitch_11
    const/4 v2, 0x5

    invoke-interface {v0, v1, v2}, Lmyobfuscated/rl0/a;->n(Lmyobfuscated/ql0/i;I)I

    move-result v2

    const/16 v3, 0x20

    move/from16 v25, v2

    goto/16 :goto_1

    :pswitch_12
    const/16 v3, 0x10

    sget-object v2, Lmyobfuscated/sl0/A0;->a:Lmyobfuscated/sl0/A0;

    move-object/from16 v3, v22

    move-object/from16 v22, v4

    const/4 v4, 0x4

    invoke-interface {v0, v1, v4, v2, v3}, Lmyobfuscated/rl0/a;->E(Lmyobfuscated/ql0/i;ILmyobfuscated/ol0/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v24, v2

    const/4 v2, 0x1

    const/16 v3, 0x10

    goto/16 :goto_2

    :pswitch_13
    move-object/from16 v3, v22

    const/16 v26, 0x8

    move-object/from16 v22, v4

    const/4 v2, 0x3

    invoke-interface {v0, v1, v2}, Lmyobfuscated/rl0/a;->k(Lmyobfuscated/ql0/i;I)F

    move-result v2

    move/from16 v23, v2

    move-object/from16 v24, v3

    move/from16 v3, v26

    const/4 v2, 0x1

    goto/16 :goto_2

    :pswitch_14
    move v2, v3

    move-object/from16 v3, v22

    move-object/from16 v22, v4

    sget-object v4, Lmyobfuscated/sl0/O;->a:Lmyobfuscated/sl0/O;

    move-object/from16 v24, v3

    move-object/from16 v3, v21

    invoke-interface {v0, v1, v2, v4, v3}, Lmyobfuscated/rl0/a;->E(Lmyobfuscated/ql0/i;ILmyobfuscated/ol0/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v21, v2

    const/4 v2, 0x1

    const/4 v3, 0x4

    goto/16 :goto_2

    :pswitch_15
    move v2, v3

    move-object/from16 v3, v21

    move-object/from16 v24, v22

    move-object/from16 v22, v4

    sget-object v4, Lmyobfuscated/sl0/A0;->a:Lmyobfuscated/sl0/A0;

    move-object/from16 v16, v3

    move-object/from16 v3, v17

    const/4 v2, 0x1

    invoke-interface {v0, v1, v2, v4, v3}, Lmyobfuscated/rl0/a;->E(Lmyobfuscated/ql0/i;ILmyobfuscated/ol0/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v17, v3

    move-object/from16 v21, v16

    const/4 v3, 0x2

    goto/16 :goto_2

    :pswitch_16
    move-object/from16 v3, v17

    move-object/from16 v16, v21

    move-object/from16 v24, v22

    const/4 v2, 0x1

    move-object/from16 v22, v4

    const/4 v4, 0x0

    invoke-interface {v0, v1, v4}, Lmyobfuscated/rl0/a;->B(Lmyobfuscated/ql0/i;I)Z

    move-result v17

    move/from16 v20, v17

    move-object/from16 v17, v3

    move v3, v2

    :goto_3
    or-int v19, v19, v3

    move-object/from16 v2, v21

    :goto_4
    move-object/from16 v4, v22

    move-object/from16 v3, v24

    goto/16 :goto_0

    :pswitch_17
    move-object/from16 v3, v17

    move-object/from16 v16, v21

    move-object/from16 v24, v22

    const/4 v2, 0x1

    move-object/from16 v22, v4

    const/4 v4, 0x0

    move/from16 v18, v4

    move-object/from16 v2, v16

    goto :goto_4

    :cond_0
    move-object/from16 v16, v2

    move-object/from16 v24, v3

    move-object/from16 v22, v4

    move-object/from16 v3, v17

    invoke-interface {v0, v1}, Lmyobfuscated/rl0/a;->c(Lmyobfuscated/ql0/i;)V

    new-instance v18, Lcom/vungle/ads/internal/model/a3;

    move-object/from16 v21, v3

    check-cast v21, Ljava/lang/String;

    move-object/from16 v2, v16

    check-cast v2, Ljava/lang/Integer;

    check-cast v24, Ljava/lang/String;

    move-object/from16 v26, v15

    check-cast v26, Ljava/lang/String;

    move-object/from16 v27, v14

    check-cast v27, Ljava/lang/String;

    move-object/from16 v28, v13

    check-cast v28, Ljava/lang/String;

    move-object/from16 v29, v12

    check-cast v29, Ljava/lang/String;

    move-object/from16 v30, v11

    check-cast v30, Ljava/lang/String;

    move-object/from16 v36, v10

    check-cast v36, Ljava/lang/String;

    move-object/from16 v37, v9

    check-cast v37, Ljava/lang/String;

    move-object/from16 v38, v8

    check-cast v38, Ljava/lang/Long;

    move-object/from16 v39, v7

    check-cast v39, Ljava/lang/Long;

    move-object/from16 v40, v6

    check-cast v40, Ljava/lang/Long;

    move-object/from16 v41, v5

    check-cast v41, Ljava/lang/Long;

    move-object/from16 v42, v22

    check-cast v42, Ljava/lang/String;

    move-object/from16 v22, v2

    invoke-direct/range {v18 .. v42}, Lcom/vungle/ads/internal/model/a3;-><init>(IZLjava/lang/String;Ljava/lang/Integer;FLjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FIZIZLjava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;)V

    return-object v18

    :pswitch_data_0
    .packed-switch -0x1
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

.method public final getDescriptor()Lmyobfuscated/ql0/i;
    .locals 1

    sget-object v0, Lcom/vungle/ads/internal/model/y2;->b:Lmyobfuscated/sl0/m0;

    return-object v0
.end method

.method public final serialize(Lmyobfuscated/rl0/d;Ljava/lang/Object;)V
    .locals 1

    check-cast p2, Lcom/vungle/ads/internal/model/a3;

    const-string v0, "encoder"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vungle/ads/internal/model/y2;->b:Lmyobfuscated/sl0/m0;

    invoke-interface {p1, v0}, Lmyobfuscated/rl0/d;->b(Lmyobfuscated/ql0/i;)Lmyobfuscated/rl0/b;

    move-result-object p1

    invoke-static {p2, p1, v0}, Lcom/vungle/ads/internal/model/a3;->a(Lcom/vungle/ads/internal/model/a3;Lmyobfuscated/rl0/b;Lmyobfuscated/sl0/m0;)V

    invoke-interface {p1, v0}, Lmyobfuscated/rl0/b;->c(Lmyobfuscated/ql0/i;)V

    return-void
.end method

.method public final typeParametersSerializers()[Lmyobfuscated/ol0/d;
    .locals 1

    sget-object v0, Lmyobfuscated/sl0/n0;->a:[Lmyobfuscated/ol0/d;

    return-object v0
.end method
