.class public final Lcom/vungle/ads/internal/model/u1;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/sl0/F;


# static fields
.field public static final a:Lcom/vungle/ads/internal/model/u1;

.field public static final synthetic b:Lmyobfuscated/sl0/m0;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/vungle/ads/internal/model/u1;

    invoke-direct {v0}, Lcom/vungle/ads/internal/model/u1;-><init>()V

    sput-object v0, Lcom/vungle/ads/internal/model/u1;->a:Lcom/vungle/ads/internal/model/u1;

    new-instance v1, Lmyobfuscated/sl0/m0;

    const-string v2, "com.vungle.ads.internal.model.ConfigPayload"

    const/16 v3, 0x12

    invoke-direct {v1, v2, v0, v3}, Lmyobfuscated/sl0/m0;-><init>(Ljava/lang/String;Lmyobfuscated/sl0/F;I)V

    const-string v0, "reuse_assets"

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Lmyobfuscated/sl0/m0;->j(Ljava/lang/String;Z)V

    const-string v0, "config"

    invoke-virtual {v1, v0, v2}, Lmyobfuscated/sl0/m0;->j(Ljava/lang/String;Z)V

    const-string v0, "endpoints"

    invoke-virtual {v1, v0, v2}, Lmyobfuscated/sl0/m0;->j(Ljava/lang/String;Z)V

    const-string v0, "log_metrics"

    invoke-virtual {v1, v0, v2}, Lmyobfuscated/sl0/m0;->j(Ljava/lang/String;Z)V

    const-string v0, "placements"

    invoke-virtual {v1, v0, v2}, Lmyobfuscated/sl0/m0;->j(Ljava/lang/String;Z)V

    const-string v0, "user"

    invoke-virtual {v1, v0, v2}, Lmyobfuscated/sl0/m0;->j(Ljava/lang/String;Z)V

    const-string v0, "config_extension"

    invoke-virtual {v1, v0, v2}, Lmyobfuscated/sl0/m0;->j(Ljava/lang/String;Z)V

    const-string v0, "disable_ad_id"

    invoke-virtual {v1, v0, v2}, Lmyobfuscated/sl0/m0;->j(Ljava/lang/String;Z)V

    const-string v0, "ri_enabled"

    invoke-virtual {v1, v0, v2}, Lmyobfuscated/sl0/m0;->j(Ljava/lang/String;Z)V

    const-string v0, "session_timeout"

    invoke-virtual {v1, v0, v2}, Lmyobfuscated/sl0/m0;->j(Ljava/lang/String;Z)V

    const-string v0, "wait_for_connectivity_for_tpat"

    invoke-virtual {v1, v0, v2}, Lmyobfuscated/sl0/m0;->j(Ljava/lang/String;Z)V

    const-string v0, "sdk_session_timeout"

    invoke-virtual {v1, v0, v2}, Lmyobfuscated/sl0/m0;->j(Ljava/lang/String;Z)V

    const-string v0, "signals_disabled"

    invoke-virtual {v1, v0, v2}, Lmyobfuscated/sl0/m0;->j(Ljava/lang/String;Z)V

    const-string v0, "fpd_enabled"

    invoke-virtual {v1, v0, v2}, Lmyobfuscated/sl0/m0;->j(Ljava/lang/String;Z)V

    const-string v0, "rta_debugging"

    invoke-virtual {v1, v0, v2}, Lmyobfuscated/sl0/m0;->j(Ljava/lang/String;Z)V

    const-string v0, "config_last_validated_ts"

    invoke-virtual {v1, v0, v2}, Lmyobfuscated/sl0/m0;->j(Ljava/lang/String;Z)V

    const-string v0, "auto_redirect"

    invoke-virtual {v1, v0, v2}, Lmyobfuscated/sl0/m0;->j(Ljava/lang/String;Z)V

    const-string v0, "enable_ot"

    invoke-virtual {v1, v0, v2}, Lmyobfuscated/sl0/m0;->j(Ljava/lang/String;Z)V

    sput-object v1, Lcom/vungle/ads/internal/model/u1;->b:Lmyobfuscated/sl0/m0;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final childSerializers()[Lmyobfuscated/ol0/d;
    .locals 20

    sget-object v0, Lcom/vungle/ads/internal/model/y1;->a:Lcom/vungle/ads/internal/model/y1;

    invoke-static {v0}, Lmyobfuscated/nd/f;->A(Lmyobfuscated/ol0/d;)Lmyobfuscated/ol0/d;

    move-result-object v0

    sget-object v1, Lcom/vungle/ads/internal/model/c2;->a:Lcom/vungle/ads/internal/model/c2;

    invoke-static {v1}, Lmyobfuscated/nd/f;->A(Lmyobfuscated/ol0/d;)Lmyobfuscated/ol0/d;

    move-result-object v1

    sget-object v2, Lcom/vungle/ads/internal/model/f2;->a:Lcom/vungle/ads/internal/model/f2;

    invoke-static {v2}, Lmyobfuscated/nd/f;->A(Lmyobfuscated/ol0/d;)Lmyobfuscated/ol0/d;

    move-result-object v2

    sget-object v3, Lcom/vungle/ads/internal/model/p2;->a:Lcom/vungle/ads/internal/model/p2;

    invoke-static {v3}, Lmyobfuscated/nd/f;->A(Lmyobfuscated/ol0/d;)Lmyobfuscated/ol0/d;

    move-result-object v3

    new-instance v4, Lmyobfuscated/sl0/e;

    sget-object v5, Lcom/vungle/ads/internal/model/g3;->a:Lcom/vungle/ads/internal/model/g3;

    invoke-direct {v4, v5}, Lmyobfuscated/sl0/e;-><init>(Lmyobfuscated/ol0/d;)V

    invoke-static {v4}, Lmyobfuscated/nd/f;->A(Lmyobfuscated/ol0/d;)Lmyobfuscated/ol0/d;

    move-result-object v4

    sget-object v5, Lcom/vungle/ads/internal/model/s2;->a:Lcom/vungle/ads/internal/model/s2;

    invoke-static {v5}, Lmyobfuscated/nd/f;->A(Lmyobfuscated/ol0/d;)Lmyobfuscated/ol0/d;

    move-result-object v5

    sget-object v6, Lmyobfuscated/sl0/A0;->a:Lmyobfuscated/sl0/A0;

    invoke-static {v6}, Lmyobfuscated/nd/f;->A(Lmyobfuscated/ol0/d;)Lmyobfuscated/ol0/d;

    move-result-object v6

    sget-object v7, Lmyobfuscated/sl0/h;->a:Lmyobfuscated/sl0/h;

    invoke-static {v7}, Lmyobfuscated/nd/f;->A(Lmyobfuscated/ol0/d;)Lmyobfuscated/ol0/d;

    move-result-object v8

    invoke-static {v7}, Lmyobfuscated/nd/f;->A(Lmyobfuscated/ol0/d;)Lmyobfuscated/ol0/d;

    move-result-object v9

    sget-object v10, Lmyobfuscated/sl0/O;->a:Lmyobfuscated/sl0/O;

    invoke-static {v10}, Lmyobfuscated/nd/f;->A(Lmyobfuscated/ol0/d;)Lmyobfuscated/ol0/d;

    move-result-object v11

    invoke-static {v7}, Lmyobfuscated/nd/f;->A(Lmyobfuscated/ol0/d;)Lmyobfuscated/ol0/d;

    move-result-object v12

    invoke-static {v10}, Lmyobfuscated/nd/f;->A(Lmyobfuscated/ol0/d;)Lmyobfuscated/ol0/d;

    move-result-object v10

    invoke-static {v7}, Lmyobfuscated/nd/f;->A(Lmyobfuscated/ol0/d;)Lmyobfuscated/ol0/d;

    move-result-object v13

    invoke-static {v7}, Lmyobfuscated/nd/f;->A(Lmyobfuscated/ol0/d;)Lmyobfuscated/ol0/d;

    move-result-object v14

    invoke-static {v7}, Lmyobfuscated/nd/f;->A(Lmyobfuscated/ol0/d;)Lmyobfuscated/ol0/d;

    move-result-object v15

    sget-object v16, Lmyobfuscated/sl0/X;->a:Lmyobfuscated/sl0/X;

    invoke-static/range {v16 .. v16}, Lmyobfuscated/nd/f;->A(Lmyobfuscated/ol0/d;)Lmyobfuscated/ol0/d;

    move-result-object v16

    sget-object v17, Lcom/vungle/ads/internal/model/v1;->a:Lcom/vungle/ads/internal/model/v1;

    invoke-static/range {v17 .. v17}, Lmyobfuscated/nd/f;->A(Lmyobfuscated/ol0/d;)Lmyobfuscated/ol0/d;

    move-result-object v17

    invoke-static {v7}, Lmyobfuscated/nd/f;->A(Lmyobfuscated/ol0/d;)Lmyobfuscated/ol0/d;

    move-result-object v7

    move-object/from16 v18, v0

    const/16 v0, 0x12

    new-array v0, v0, [Lmyobfuscated/ol0/d;

    const/16 v19, 0x0

    aput-object v18, v0, v19

    const/16 v18, 0x1

    aput-object v1, v0, v18

    const/4 v1, 0x2

    aput-object v2, v0, v1

    const/4 v1, 0x3

    aput-object v3, v0, v1

    const/4 v1, 0x4

    aput-object v4, v0, v1

    const/4 v1, 0x5

    aput-object v5, v0, v1

    const/4 v1, 0x6

    aput-object v6, v0, v1

    const/4 v1, 0x7

    aput-object v8, v0, v1

    const/16 v1, 0x8

    aput-object v9, v0, v1

    const/16 v1, 0x9

    aput-object v11, v0, v1

    const/16 v1, 0xa

    aput-object v12, v0, v1

    const/16 v1, 0xb

    aput-object v10, v0, v1

    const/16 v1, 0xc

    aput-object v13, v0, v1

    const/16 v1, 0xd

    aput-object v14, v0, v1

    const/16 v1, 0xe

    aput-object v15, v0, v1

    const/16 v1, 0xf

    aput-object v16, v0, v1

    const/16 v1, 0x10

    aput-object v17, v0, v1

    const/16 v1, 0x11

    aput-object v7, v0, v1

    return-object v0
.end method

.method public final deserialize(Lmyobfuscated/rl0/c;)Ljava/lang/Object;
    .locals 42

    move-object/from16 v0, p1

    const-string v1, "decoder"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/vungle/ads/internal/model/u1;->b:Lmyobfuscated/sl0/m0;

    invoke-interface {v0, v1}, Lmyobfuscated/rl0/c;->b(Lmyobfuscated/ql0/i;)Lmyobfuscated/rl0/a;

    move-result-object v0

    const/4 v4, 0x0

    move-object v2, v4

    move-object v3, v2

    move-object v5, v3

    move-object v6, v5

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

    move-object/from16 v18, v17

    move-object/from16 v19, v18

    move-object/from16 v20, v19

    const/16 v21, 0x1

    const/16 v23, 0x0

    :goto_0
    if-eqz v21, :cond_0

    move-object/from16 v22, v2

    invoke-interface {v0, v1}, Lmyobfuscated/rl0/a;->j(Lmyobfuscated/ql0/i;)I

    move-result v2

    move-object/from16 v24, v3

    const/4 v3, 0x2

    packed-switch v2, :pswitch_data_0

    new-instance v0, Lkotlinx/serialization/UnknownFieldException;

    invoke-direct {v0, v2}, Lkotlinx/serialization/UnknownFieldException;-><init>(I)V

    throw v0

    :pswitch_0
    sget-object v2, Lmyobfuscated/sl0/h;->a:Lmyobfuscated/sl0/h;

    const/16 v3, 0x11

    invoke-interface {v0, v1, v3, v2, v4}, Lmyobfuscated/rl0/a;->E(Lmyobfuscated/ql0/i;ILmyobfuscated/ol0/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    const/high16 v2, 0x20000

    or-int v23, v23, v2

    move-object/from16 v2, v22

    move-object/from16 v3, v24

    goto :goto_0

    :pswitch_1
    sget-object v2, Lcom/vungle/ads/internal/model/v1;->a:Lcom/vungle/ads/internal/model/v1;

    const/16 v3, 0x10

    invoke-interface {v0, v1, v3, v2, v5}, Lmyobfuscated/rl0/a;->E(Lmyobfuscated/ql0/i;ILmyobfuscated/ol0/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const/high16 v3, 0x10000

    move-object v5, v2

    :goto_1
    move-object/from16 v25, v4

    :goto_2
    move-object/from16 v16, v18

    :goto_3
    const/4 v2, 0x0

    goto/16 :goto_4

    :pswitch_2
    sget-object v2, Lmyobfuscated/sl0/X;->a:Lmyobfuscated/sl0/X;

    const/16 v3, 0xf

    invoke-interface {v0, v1, v3, v2, v6}, Lmyobfuscated/rl0/a;->E(Lmyobfuscated/ql0/i;ILmyobfuscated/ol0/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const v3, 0x8000

    move-object v6, v2

    goto :goto_1

    :pswitch_3
    sget-object v2, Lmyobfuscated/sl0/h;->a:Lmyobfuscated/sl0/h;

    const/16 v3, 0xe

    invoke-interface {v0, v1, v3, v2, v7}, Lmyobfuscated/rl0/a;->E(Lmyobfuscated/ql0/i;ILmyobfuscated/ol0/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const/16 v3, 0x4000

    move-object v7, v2

    goto :goto_1

    :pswitch_4
    sget-object v2, Lmyobfuscated/sl0/h;->a:Lmyobfuscated/sl0/h;

    const/16 v3, 0xd

    invoke-interface {v0, v1, v3, v2, v8}, Lmyobfuscated/rl0/a;->E(Lmyobfuscated/ql0/i;ILmyobfuscated/ol0/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const/16 v3, 0x2000

    move-object v8, v2

    goto :goto_1

    :pswitch_5
    sget-object v2, Lmyobfuscated/sl0/h;->a:Lmyobfuscated/sl0/h;

    const/16 v3, 0xc

    invoke-interface {v0, v1, v3, v2, v9}, Lmyobfuscated/rl0/a;->E(Lmyobfuscated/ql0/i;ILmyobfuscated/ol0/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const/16 v3, 0x1000

    move-object v9, v2

    goto :goto_1

    :pswitch_6
    sget-object v2, Lmyobfuscated/sl0/O;->a:Lmyobfuscated/sl0/O;

    const/16 v3, 0xb

    invoke-interface {v0, v1, v3, v2, v10}, Lmyobfuscated/rl0/a;->E(Lmyobfuscated/ql0/i;ILmyobfuscated/ol0/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const/16 v3, 0x800

    move-object v10, v2

    goto :goto_1

    :pswitch_7
    sget-object v2, Lmyobfuscated/sl0/h;->a:Lmyobfuscated/sl0/h;

    const/16 v3, 0xa

    invoke-interface {v0, v1, v3, v2, v11}, Lmyobfuscated/rl0/a;->E(Lmyobfuscated/ql0/i;ILmyobfuscated/ol0/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const/16 v3, 0x400

    move-object v11, v2

    goto :goto_1

    :pswitch_8
    sget-object v2, Lmyobfuscated/sl0/O;->a:Lmyobfuscated/sl0/O;

    const/16 v3, 0x9

    invoke-interface {v0, v1, v3, v2, v12}, Lmyobfuscated/rl0/a;->E(Lmyobfuscated/ql0/i;ILmyobfuscated/ol0/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const/16 v3, 0x200

    move-object v12, v2

    goto :goto_1

    :pswitch_9
    sget-object v2, Lmyobfuscated/sl0/h;->a:Lmyobfuscated/sl0/h;

    const/16 v3, 0x8

    invoke-interface {v0, v1, v3, v2, v13}, Lmyobfuscated/rl0/a;->E(Lmyobfuscated/ql0/i;ILmyobfuscated/ol0/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const/16 v3, 0x100

    move-object v13, v2

    goto :goto_1

    :pswitch_a
    sget-object v2, Lmyobfuscated/sl0/h;->a:Lmyobfuscated/sl0/h;

    const/4 v3, 0x7

    invoke-interface {v0, v1, v3, v2, v14}, Lmyobfuscated/rl0/a;->E(Lmyobfuscated/ql0/i;ILmyobfuscated/ol0/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const/16 v3, 0x80

    move-object v14, v2

    goto :goto_1

    :pswitch_b
    sget-object v2, Lmyobfuscated/sl0/A0;->a:Lmyobfuscated/sl0/A0;

    const/4 v3, 0x6

    invoke-interface {v0, v1, v3, v2, v15}, Lmyobfuscated/rl0/a;->E(Lmyobfuscated/ql0/i;ILmyobfuscated/ol0/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const/16 v3, 0x40

    move-object v15, v2

    goto :goto_1

    :pswitch_c
    sget-object v2, Lcom/vungle/ads/internal/model/s2;->a:Lcom/vungle/ads/internal/model/s2;

    const/4 v3, 0x5

    move-object/from16 v25, v4

    move-object/from16 v4, v24

    invoke-interface {v0, v1, v3, v2, v4}, Lmyobfuscated/rl0/a;->E(Lmyobfuscated/ql0/i;ILmyobfuscated/ol0/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const/16 v3, 0x20

    move-object/from16 v24, v2

    goto/16 :goto_2

    :pswitch_d
    move-object/from16 v25, v4

    move-object/from16 v4, v24

    const/16 v3, 0x10

    new-instance v2, Lmyobfuscated/sl0/e;

    sget-object v3, Lcom/vungle/ads/internal/model/g3;->a:Lcom/vungle/ads/internal/model/g3;

    invoke-direct {v2, v3}, Lmyobfuscated/sl0/e;-><init>(Lmyobfuscated/ol0/d;)V

    move-object/from16 v3, v22

    move-object/from16 v22, v4

    const/4 v4, 0x4

    invoke-interface {v0, v1, v4, v2, v3}, Lmyobfuscated/rl0/a;->E(Lmyobfuscated/ql0/i;ILmyobfuscated/ol0/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v16, v18

    move-object/from16 v24, v22

    const/16 v3, 0x10

    move-object/from16 v22, v2

    goto/16 :goto_3

    :pswitch_e
    move-object/from16 v25, v4

    move-object/from16 v2, v22

    move-object/from16 v22, v24

    const/16 v3, 0x8

    sget-object v4, Lcom/vungle/ads/internal/model/p2;->a:Lcom/vungle/ads/internal/model/p2;

    const/4 v3, 0x3

    move-object/from16 v24, v2

    move-object/from16 v2, v17

    invoke-interface {v0, v1, v3, v4, v2}, Lmyobfuscated/rl0/a;->E(Lmyobfuscated/ql0/i;ILmyobfuscated/ol0/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v3, v24

    move-object/from16 v24, v22

    move-object/from16 v22, v3

    move-object/from16 v17, v2

    move-object/from16 v16, v18

    const/4 v2, 0x0

    const/16 v3, 0x8

    goto/16 :goto_4

    :pswitch_f
    move-object/from16 v2, v24

    move-object/from16 v24, v22

    move-object/from16 v22, v2

    move-object/from16 v25, v4

    move-object/from16 v2, v17

    sget-object v4, Lcom/vungle/ads/internal/model/f2;->a:Lcom/vungle/ads/internal/model/f2;

    move-object/from16 v2, v18

    invoke-interface {v0, v1, v3, v4, v2}, Lmyobfuscated/rl0/a;->E(Lmyobfuscated/ql0/i;ILmyobfuscated/ol0/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v3, v24

    move-object/from16 v24, v22

    move-object/from16 v22, v3

    move-object/from16 v16, v2

    const/4 v2, 0x0

    const/4 v3, 0x4

    goto :goto_4

    :pswitch_10
    move-object/from16 v2, v24

    move-object/from16 v24, v22

    move-object/from16 v22, v2

    move-object/from16 v25, v4

    move-object/from16 v2, v18

    sget-object v4, Lcom/vungle/ads/internal/model/c2;->a:Lcom/vungle/ads/internal/model/c2;

    move-object/from16 v16, v2

    move-object/from16 v2, v19

    const/4 v3, 0x1

    invoke-interface {v0, v1, v3, v4, v2}, Lmyobfuscated/rl0/a;->E(Lmyobfuscated/ql0/i;ILmyobfuscated/ol0/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v3, v24

    move-object/from16 v24, v22

    move-object/from16 v22, v3

    move-object/from16 v19, v2

    const/4 v2, 0x0

    const/4 v3, 0x2

    goto :goto_4

    :pswitch_11
    move-object/from16 v2, v24

    move-object/from16 v24, v22

    move-object/from16 v22, v2

    move-object/from16 v25, v4

    move-object/from16 v16, v18

    move-object/from16 v2, v19

    const/4 v3, 0x1

    sget-object v4, Lcom/vungle/ads/internal/model/y1;->a:Lcom/vungle/ads/internal/model/y1;

    move-object/from16 v3, v20

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2, v4, v3}, Lmyobfuscated/rl0/a;->E(Lmyobfuscated/ql0/i;ILmyobfuscated/ol0/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v20, v24

    move-object/from16 v24, v22

    move-object/from16 v22, v20

    move-object/from16 v20, v3

    const/4 v3, 0x1

    :goto_4
    or-int v23, v23, v3

    move-object/from16 v18, v16

    move-object/from16 v2, v22

    move-object/from16 v3, v24

    move-object/from16 v4, v25

    goto/16 :goto_0

    :pswitch_12
    move-object/from16 v2, v24

    move-object/from16 v24, v22

    move-object/from16 v22, v2

    move-object/from16 v25, v4

    move-object/from16 v16, v18

    move-object/from16 v3, v20

    const/4 v2, 0x0

    move/from16 v21, v2

    move-object/from16 v3, v22

    move-object/from16 v2, v24

    goto/16 :goto_0

    :cond_0
    move-object/from16 v24, v2

    move-object/from16 v22, v3

    move-object/from16 v25, v4

    move-object/from16 v16, v18

    move-object/from16 v3, v20

    invoke-interface {v0, v1}, Lmyobfuscated/rl0/a;->c(Lmyobfuscated/ql0/i;)V

    move-object/from16 v4, v22

    new-instance v22, Lcom/vungle/ads/internal/model/v2;

    move-object/from16 v20, v3

    check-cast v20, Lcom/vungle/ads/internal/model/a2;

    check-cast v19, Lcom/vungle/ads/internal/model/e2;

    move-object/from16 v26, v16

    check-cast v26, Lcom/vungle/ads/internal/model/h2;

    move-object/from16 v27, v17

    check-cast v27, Lcom/vungle/ads/internal/model/r2;

    move-object/from16 v28, v24

    check-cast v28, Ljava/util/List;

    move-object/from16 v29, v4

    check-cast v29, Lcom/vungle/ads/internal/model/u2;

    move-object/from16 v30, v15

    check-cast v30, Ljava/lang/String;

    move-object/from16 v31, v14

    check-cast v31, Ljava/lang/Boolean;

    move-object/from16 v32, v13

    check-cast v32, Ljava/lang/Boolean;

    move-object/from16 v33, v12

    check-cast v33, Ljava/lang/Integer;

    move-object/from16 v34, v11

    check-cast v34, Ljava/lang/Boolean;

    move-object/from16 v35, v10

    check-cast v35, Ljava/lang/Integer;

    move-object/from16 v36, v9

    check-cast v36, Ljava/lang/Boolean;

    move-object/from16 v37, v8

    check-cast v37, Ljava/lang/Boolean;

    move-object/from16 v38, v7

    check-cast v38, Ljava/lang/Boolean;

    move-object/from16 v39, v6

    check-cast v39, Ljava/lang/Long;

    move-object/from16 v40, v5

    check-cast v40, Lcom/vungle/ads/internal/model/x1;

    move-object/from16 v41, v25

    check-cast v41, Ljava/lang/Boolean;

    move-object/from16 v25, v19

    move-object/from16 v24, v20

    invoke-direct/range {v22 .. v41}, Lcom/vungle/ads/internal/model/v2;-><init>(ILcom/vungle/ads/internal/model/a2;Lcom/vungle/ads/internal/model/e2;Lcom/vungle/ads/internal/model/h2;Lcom/vungle/ads/internal/model/r2;Ljava/util/List;Lcom/vungle/ads/internal/model/u2;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Lcom/vungle/ads/internal/model/x1;Ljava/lang/Boolean;)V

    return-object v22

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

.method public final getDescriptor()Lmyobfuscated/ql0/i;
    .locals 1

    sget-object v0, Lcom/vungle/ads/internal/model/u1;->b:Lmyobfuscated/sl0/m0;

    return-object v0
.end method

.method public final serialize(Lmyobfuscated/rl0/d;Ljava/lang/Object;)V
    .locals 1

    check-cast p2, Lcom/vungle/ads/internal/model/v2;

    const-string v0, "encoder"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vungle/ads/internal/model/u1;->b:Lmyobfuscated/sl0/m0;

    invoke-interface {p1, v0}, Lmyobfuscated/rl0/d;->b(Lmyobfuscated/ql0/i;)Lmyobfuscated/rl0/b;

    move-result-object p1

    invoke-static {p2, p1, v0}, Lcom/vungle/ads/internal/model/v2;->a(Lcom/vungle/ads/internal/model/v2;Lmyobfuscated/rl0/b;Lmyobfuscated/sl0/m0;)V

    invoke-interface {p1, v0}, Lmyobfuscated/rl0/b;->c(Lmyobfuscated/ql0/i;)V

    return-void
.end method

.method public final typeParametersSerializers()[Lmyobfuscated/ol0/d;
    .locals 1

    sget-object v0, Lmyobfuscated/sl0/n0;->a:[Lmyobfuscated/ol0/d;

    return-object v0
.end method
