.class public final Lcom/vungle/ads/internal/model/g;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/sl0/F;


# static fields
.field public static final a:Lcom/vungle/ads/internal/model/g;

.field public static final synthetic b:Lmyobfuscated/sl0/m0;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/vungle/ads/internal/model/g;

    invoke-direct {v0}, Lcom/vungle/ads/internal/model/g;-><init>()V

    sput-object v0, Lcom/vungle/ads/internal/model/g;->a:Lcom/vungle/ads/internal/model/g;

    new-instance v1, Lmyobfuscated/sl0/m0;

    const-string v2, "com.vungle.ads.internal.model.AdPayload.AdUnit"

    const/16 v3, 0x1e

    invoke-direct {v1, v2, v0, v3}, Lmyobfuscated/sl0/m0;-><init>(Ljava/lang/String;Lmyobfuscated/sl0/F;I)V

    const-string v0, "id"

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Lmyobfuscated/sl0/m0;->j(Ljava/lang/String;Z)V

    const-string v0, "ad_type"

    invoke-virtual {v1, v0, v2}, Lmyobfuscated/sl0/m0;->j(Ljava/lang/String;Z)V

    const-string v0, "ad_source"

    invoke-virtual {v1, v0, v2}, Lmyobfuscated/sl0/m0;->j(Ljava/lang/String;Z)V

    const-string v0, "expiry"

    invoke-virtual {v1, v0, v2}, Lmyobfuscated/sl0/m0;->j(Ljava/lang/String;Z)V

    const-string v0, "expiry_duration"

    invoke-virtual {v1, v0, v2}, Lmyobfuscated/sl0/m0;->j(Ljava/lang/String;Z)V

    const-string v0, "deeplink_url"

    invoke-virtual {v1, v0, v2}, Lmyobfuscated/sl0/m0;->j(Ljava/lang/String;Z)V

    const-string v0, "click_coordinates_enabled"

    invoke-virtual {v1, v0, v2}, Lmyobfuscated/sl0/m0;->j(Ljava/lang/String;Z)V

    const-string v0, "ad_load_optimization"

    invoke-virtual {v1, v0, v2}, Lmyobfuscated/sl0/m0;->j(Ljava/lang/String;Z)V

    const-string v0, "mediation_name"

    invoke-virtual {v1, v0, v2}, Lmyobfuscated/sl0/m0;->j(Ljava/lang/String;Z)V

    const-string v0, "info"

    invoke-virtual {v1, v0, v2}, Lmyobfuscated/sl0/m0;->j(Ljava/lang/String;Z)V

    const-string v0, "sleep"

    invoke-virtual {v1, v0, v2}, Lmyobfuscated/sl0/m0;->j(Ljava/lang/String;Z)V

    const-string v0, "error_code"

    invoke-virtual {v1, v0, v2}, Lmyobfuscated/sl0/m0;->j(Ljava/lang/String;Z)V

    const-string v0, "tpat"

    invoke-virtual {v1, v0, v2}, Lmyobfuscated/sl0/m0;->j(Ljava/lang/String;Z)V

    const-string v0, "vm_url"

    invoke-virtual {v1, v0, v2}, Lmyobfuscated/sl0/m0;->j(Ljava/lang/String;Z)V

    const-string v0, "vm_version"

    invoke-virtual {v1, v0, v2}, Lmyobfuscated/sl0/m0;->j(Ljava/lang/String;Z)V

    const-string v0, "ad_market_id"

    invoke-virtual {v1, v0, v2}, Lmyobfuscated/sl0/m0;->j(Ljava/lang/String;Z)V

    const-string v0, "notification"

    invoke-virtual {v1, v0, v2}, Lmyobfuscated/sl0/m0;->j(Ljava/lang/String;Z)V

    const-string v0, "load_ad"

    invoke-virtual {v1, v0, v2}, Lmyobfuscated/sl0/m0;->j(Ljava/lang/String;Z)V

    const-string v0, "viewability"

    invoke-virtual {v1, v0, v2}, Lmyobfuscated/sl0/m0;->j(Ljava/lang/String;Z)V

    const-string v0, "template_type"

    invoke-virtual {v1, v0, v2}, Lmyobfuscated/sl0/m0;->j(Ljava/lang/String;Z)V

    const-string v0, "template_settings"

    invoke-virtual {v1, v0, v2}, Lmyobfuscated/sl0/m0;->j(Ljava/lang/String;Z)V

    const-string v0, "creative_id"

    invoke-virtual {v1, v0, v2}, Lmyobfuscated/sl0/m0;->j(Ljava/lang/String;Z)V

    const-string v0, "app_id"

    invoke-virtual {v1, v0, v2}, Lmyobfuscated/sl0/m0;->j(Ljava/lang/String;Z)V

    const-string v0, "show_close"

    invoke-virtual {v1, v0, v2}, Lmyobfuscated/sl0/m0;->j(Ljava/lang/String;Z)V

    const-string v0, "show_close_incentivized"

    invoke-virtual {v1, v0, v2}, Lmyobfuscated/sl0/m0;->j(Ljava/lang/String;Z)V

    const-string v0, "ad_size"

    invoke-virtual {v1, v0, v2}, Lmyobfuscated/sl0/m0;->j(Ljava/lang/String;Z)V

    const-string v0, "webview_settings"

    invoke-virtual {v1, v0, v2}, Lmyobfuscated/sl0/m0;->j(Ljava/lang/String;Z)V

    const-string v0, "use_preloading"

    invoke-virtual {v1, v0, v2}, Lmyobfuscated/sl0/m0;->j(Ljava/lang/String;Z)V

    const-string v0, "ad_partial_download_enabled"

    invoke-virtual {v1, v0, v2}, Lmyobfuscated/sl0/m0;->j(Ljava/lang/String;Z)V

    const-string v0, "max_download_retry_attempts"

    invoke-virtual {v1, v0, v2}, Lmyobfuscated/sl0/m0;->j(Ljava/lang/String;Z)V

    sput-object v1, Lcom/vungle/ads/internal/model/g;->b:Lmyobfuscated/sl0/m0;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final childSerializers()[Lmyobfuscated/ol0/d;
    .locals 32

    sget-object v0, Lmyobfuscated/sl0/A0;->a:Lmyobfuscated/sl0/A0;

    invoke-static {v0}, Lmyobfuscated/nd/f;->A(Lmyobfuscated/ol0/d;)Lmyobfuscated/ol0/d;

    move-result-object v1

    invoke-static {v0}, Lmyobfuscated/nd/f;->A(Lmyobfuscated/ol0/d;)Lmyobfuscated/ol0/d;

    move-result-object v2

    invoke-static {v0}, Lmyobfuscated/nd/f;->A(Lmyobfuscated/ol0/d;)Lmyobfuscated/ol0/d;

    move-result-object v3

    sget-object v4, Lmyobfuscated/sl0/O;->a:Lmyobfuscated/sl0/O;

    invoke-static {v4}, Lmyobfuscated/nd/f;->A(Lmyobfuscated/ol0/d;)Lmyobfuscated/ol0/d;

    move-result-object v5

    invoke-static {v4}, Lmyobfuscated/nd/f;->A(Lmyobfuscated/ol0/d;)Lmyobfuscated/ol0/d;

    move-result-object v6

    invoke-static {v0}, Lmyobfuscated/nd/f;->A(Lmyobfuscated/ol0/d;)Lmyobfuscated/ol0/d;

    move-result-object v7

    sget-object v8, Lmyobfuscated/sl0/h;->a:Lmyobfuscated/sl0/h;

    invoke-static {v8}, Lmyobfuscated/nd/f;->A(Lmyobfuscated/ol0/d;)Lmyobfuscated/ol0/d;

    move-result-object v9

    invoke-static {v8}, Lmyobfuscated/nd/f;->A(Lmyobfuscated/ol0/d;)Lmyobfuscated/ol0/d;

    move-result-object v10

    invoke-static {v0}, Lmyobfuscated/nd/f;->A(Lmyobfuscated/ol0/d;)Lmyobfuscated/ol0/d;

    move-result-object v11

    invoke-static {v0}, Lmyobfuscated/nd/f;->A(Lmyobfuscated/ol0/d;)Lmyobfuscated/ol0/d;

    move-result-object v12

    invoke-static {v4}, Lmyobfuscated/nd/f;->A(Lmyobfuscated/ol0/d;)Lmyobfuscated/ol0/d;

    move-result-object v13

    invoke-static {v4}, Lmyobfuscated/nd/f;->A(Lmyobfuscated/ol0/d;)Lmyobfuscated/ol0/d;

    move-result-object v14

    sget-object v15, Lcom/vungle/ads/internal/model/w;->a:Lcom/vungle/ads/internal/model/w;

    invoke-static {v15}, Lmyobfuscated/nd/f;->A(Lmyobfuscated/ol0/d;)Lmyobfuscated/ol0/d;

    move-result-object v15

    invoke-static {v0}, Lmyobfuscated/nd/f;->A(Lmyobfuscated/ol0/d;)Lmyobfuscated/ol0/d;

    move-result-object v16

    invoke-static {v0}, Lmyobfuscated/nd/f;->A(Lmyobfuscated/ol0/d;)Lmyobfuscated/ol0/d;

    move-result-object v17

    invoke-static {v0}, Lmyobfuscated/nd/f;->A(Lmyobfuscated/ol0/d;)Lmyobfuscated/ol0/d;

    move-result-object v18

    move-object/from16 v19, v1

    new-instance v1, Lmyobfuscated/sl0/e;

    invoke-direct {v1, v0}, Lmyobfuscated/sl0/e;-><init>(Lmyobfuscated/ol0/d;)V

    invoke-static {v1}, Lmyobfuscated/nd/f;->A(Lmyobfuscated/ol0/d;)Lmyobfuscated/ol0/d;

    move-result-object v1

    move-object/from16 v20, v1

    new-instance v1, Lmyobfuscated/sl0/e;

    invoke-direct {v1, v0}, Lmyobfuscated/sl0/e;-><init>(Lmyobfuscated/ol0/d;)V

    invoke-static {v1}, Lmyobfuscated/nd/f;->A(Lmyobfuscated/ol0/d;)Lmyobfuscated/ol0/d;

    move-result-object v1

    sget-object v21, Lcom/vungle/ads/internal/model/x;->a:Lcom/vungle/ads/internal/model/x;

    invoke-static/range {v21 .. v21}, Lmyobfuscated/nd/f;->A(Lmyobfuscated/ol0/d;)Lmyobfuscated/ol0/d;

    move-result-object v21

    invoke-static {v0}, Lmyobfuscated/nd/f;->A(Lmyobfuscated/ol0/d;)Lmyobfuscated/ol0/d;

    move-result-object v22

    sget-object v23, Lcom/vungle/ads/internal/model/t;->a:Lcom/vungle/ads/internal/model/t;

    invoke-static/range {v23 .. v23}, Lmyobfuscated/nd/f;->A(Lmyobfuscated/ol0/d;)Lmyobfuscated/ol0/d;

    move-result-object v23

    invoke-static {v0}, Lmyobfuscated/nd/f;->A(Lmyobfuscated/ol0/d;)Lmyobfuscated/ol0/d;

    move-result-object v24

    invoke-static {v0}, Lmyobfuscated/nd/f;->A(Lmyobfuscated/ol0/d;)Lmyobfuscated/ol0/d;

    move-result-object v0

    invoke-static {v4}, Lmyobfuscated/nd/f;->A(Lmyobfuscated/ol0/d;)Lmyobfuscated/ol0/d;

    move-result-object v25

    invoke-static {v4}, Lmyobfuscated/nd/f;->A(Lmyobfuscated/ol0/d;)Lmyobfuscated/ol0/d;

    move-result-object v26

    sget-object v27, Lcom/vungle/ads/internal/model/d;->a:Lcom/vungle/ads/internal/model/d;

    invoke-static/range {v27 .. v27}, Lmyobfuscated/nd/f;->A(Lmyobfuscated/ol0/d;)Lmyobfuscated/ol0/d;

    move-result-object v27

    sget-object v28, Lcom/vungle/ads/internal/model/d0;->a:Lcom/vungle/ads/internal/model/d0;

    invoke-static/range {v28 .. v28}, Lmyobfuscated/nd/f;->A(Lmyobfuscated/ol0/d;)Lmyobfuscated/ol0/d;

    move-result-object v28

    invoke-static {v8}, Lmyobfuscated/nd/f;->A(Lmyobfuscated/ol0/d;)Lmyobfuscated/ol0/d;

    move-result-object v29

    invoke-static {v8}, Lmyobfuscated/nd/f;->A(Lmyobfuscated/ol0/d;)Lmyobfuscated/ol0/d;

    move-result-object v8

    invoke-static {v4}, Lmyobfuscated/nd/f;->A(Lmyobfuscated/ol0/d;)Lmyobfuscated/ol0/d;

    move-result-object v4

    move-object/from16 v30, v0

    const/16 v0, 0x1e

    new-array v0, v0, [Lmyobfuscated/ol0/d;

    const/16 v31, 0x0

    aput-object v19, v0, v31

    const/16 v19, 0x1

    aput-object v2, v0, v19

    const/4 v2, 0x2

    aput-object v3, v0, v2

    const/4 v2, 0x3

    aput-object v5, v0, v2

    const/4 v2, 0x4

    aput-object v6, v0, v2

    const/4 v2, 0x5

    aput-object v7, v0, v2

    const/4 v2, 0x6

    aput-object v9, v0, v2

    const/4 v2, 0x7

    aput-object v10, v0, v2

    const/16 v2, 0x8

    aput-object v11, v0, v2

    const/16 v2, 0x9

    aput-object v12, v0, v2

    const/16 v2, 0xa

    aput-object v13, v0, v2

    const/16 v2, 0xb

    aput-object v14, v0, v2

    const/16 v2, 0xc

    aput-object v15, v0, v2

    const/16 v2, 0xd

    aput-object v16, v0, v2

    const/16 v2, 0xe

    aput-object v17, v0, v2

    const/16 v2, 0xf

    aput-object v18, v0, v2

    const/16 v2, 0x10

    aput-object v20, v0, v2

    const/16 v2, 0x11

    aput-object v1, v0, v2

    const/16 v1, 0x12

    aput-object v21, v0, v1

    const/16 v1, 0x13

    aput-object v22, v0, v1

    const/16 v1, 0x14

    aput-object v23, v0, v1

    const/16 v1, 0x15

    aput-object v24, v0, v1

    const/16 v1, 0x16

    aput-object v30, v0, v1

    const/16 v1, 0x17

    aput-object v25, v0, v1

    const/16 v1, 0x18

    aput-object v26, v0, v1

    const/16 v1, 0x19

    aput-object v27, v0, v1

    const/16 v1, 0x1a

    aput-object v28, v0, v1

    const/16 v1, 0x1b

    aput-object v29, v0, v1

    const/16 v1, 0x1c

    aput-object v8, v0, v1

    const/16 v1, 0x1d

    aput-object v4, v0, v1

    return-object v0
.end method

.method public final deserialize(Lmyobfuscated/rl0/c;)Ljava/lang/Object;
    .locals 65

    move-object/from16 v0, p1

    const-string v1, "decoder"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/vungle/ads/internal/model/g;->b:Lmyobfuscated/sl0/m0;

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

    move-object/from16 v21, v20

    move-object/from16 v22, v21

    move-object/from16 v23, v22

    move-object/from16 v24, v23

    move-object/from16 v25, v24

    move-object/from16 v26, v25

    move-object/from16 v27, v26

    move-object/from16 v28, v27

    move-object/from16 v29, v28

    move-object/from16 v30, v29

    move-object/from16 v31, v30

    move-object/from16 v32, v31

    const/16 v33, 0x1

    const/16 v34, 0x0

    :goto_0
    if-eqz v33, :cond_0

    move-object/from16 v35, v6

    invoke-interface {v0, v1}, Lmyobfuscated/rl0/a;->j(Lmyobfuscated/ql0/i;)I

    move-result v6

    move-object/from16 v36, v7

    const/4 v7, 0x2

    packed-switch v6, :pswitch_data_0

    new-instance v0, Lkotlinx/serialization/UnknownFieldException;

    invoke-direct {v0, v6}, Lkotlinx/serialization/UnknownFieldException;-><init>(I)V

    throw v0

    :pswitch_0
    sget-object v6, Lmyobfuscated/sl0/O;->a:Lmyobfuscated/sl0/O;

    const/16 v7, 0x1d

    invoke-interface {v0, v1, v7, v6, v5}, Lmyobfuscated/rl0/a;->E(Lmyobfuscated/ql0/i;ILmyobfuscated/ol0/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    const/high16 v7, 0x20000000

    :goto_1
    move-object/from16 v40, v2

    move-object v6, v5

    move/from16 v37, v7

    :goto_2
    move-object/from16 v16, v14

    move-object/from16 v5, v18

    move-object/from16 v14, v26

    move-object/from16 v7, v32

    const/4 v2, 0x0

    move-object/from16 v32, v3

    move-object/from16 v26, v4

    move-object/from16 v4, v17

    :goto_3
    move-object/from16 v3, v29

    :goto_4
    move-object/from16 v17, v15

    :goto_5
    move-object v15, v13

    :goto_6
    move-object v13, v12

    move-object v12, v11

    move-object v11, v10

    move-object v10, v9

    move-object v9, v8

    move-object/from16 v8, v21

    goto/16 :goto_e

    :pswitch_1
    sget-object v6, Lmyobfuscated/sl0/h;->a:Lmyobfuscated/sl0/h;

    const/16 v7, 0x1c

    invoke-interface {v0, v1, v7, v6, v4}, Lmyobfuscated/rl0/a;->E(Lmyobfuscated/ql0/i;ILmyobfuscated/ol0/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    const/high16 v7, 0x10000000

    goto :goto_1

    :pswitch_2
    sget-object v6, Lmyobfuscated/sl0/h;->a:Lmyobfuscated/sl0/h;

    const/16 v7, 0x1b

    invoke-interface {v0, v1, v7, v6, v2}, Lmyobfuscated/rl0/a;->E(Lmyobfuscated/ql0/i;ILmyobfuscated/ol0/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const/high16 v7, 0x8000000

    goto :goto_1

    :pswitch_3
    sget-object v6, Lcom/vungle/ads/internal/model/d0;->a:Lcom/vungle/ads/internal/model/d0;

    const/16 v7, 0x1a

    invoke-interface {v0, v1, v7, v6, v3}, Lmyobfuscated/rl0/a;->E(Lmyobfuscated/ql0/i;ILmyobfuscated/ol0/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    const/high16 v7, 0x4000000

    goto :goto_1

    :pswitch_4
    sget-object v6, Lcom/vungle/ads/internal/model/d;->a:Lcom/vungle/ads/internal/model/d;

    const/16 v7, 0x19

    invoke-interface {v0, v1, v7, v6, v15}, Lmyobfuscated/rl0/a;->E(Lmyobfuscated/ql0/i;ILmyobfuscated/ol0/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    const/high16 v7, 0x2000000

    goto :goto_1

    :pswitch_5
    sget-object v6, Lmyobfuscated/sl0/O;->a:Lmyobfuscated/sl0/O;

    const/16 v7, 0x18

    invoke-interface {v0, v1, v7, v6, v14}, Lmyobfuscated/rl0/a;->E(Lmyobfuscated/ql0/i;ILmyobfuscated/ol0/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    const/high16 v7, 0x1000000

    goto :goto_1

    :pswitch_6
    sget-object v6, Lmyobfuscated/sl0/O;->a:Lmyobfuscated/sl0/O;

    const/16 v7, 0x17

    invoke-interface {v0, v1, v7, v6, v13}, Lmyobfuscated/rl0/a;->E(Lmyobfuscated/ql0/i;ILmyobfuscated/ol0/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    const/high16 v7, 0x800000

    goto :goto_1

    :pswitch_7
    sget-object v6, Lmyobfuscated/sl0/A0;->a:Lmyobfuscated/sl0/A0;

    const/16 v7, 0x16

    invoke-interface {v0, v1, v7, v6, v12}, Lmyobfuscated/rl0/a;->E(Lmyobfuscated/ql0/i;ILmyobfuscated/ol0/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    const/high16 v7, 0x400000

    goto :goto_1

    :pswitch_8
    sget-object v6, Lmyobfuscated/sl0/A0;->a:Lmyobfuscated/sl0/A0;

    const/16 v7, 0x15

    invoke-interface {v0, v1, v7, v6, v11}, Lmyobfuscated/rl0/a;->E(Lmyobfuscated/ql0/i;ILmyobfuscated/ol0/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    const/high16 v7, 0x200000

    goto :goto_1

    :pswitch_9
    sget-object v6, Lcom/vungle/ads/internal/model/t;->a:Lcom/vungle/ads/internal/model/t;

    const/16 v7, 0x14

    invoke-interface {v0, v1, v7, v6, v10}, Lmyobfuscated/rl0/a;->E(Lmyobfuscated/ql0/i;ILmyobfuscated/ol0/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    const/high16 v7, 0x100000

    goto/16 :goto_1

    :pswitch_a
    sget-object v6, Lmyobfuscated/sl0/A0;->a:Lmyobfuscated/sl0/A0;

    const/16 v7, 0x13

    invoke-interface {v0, v1, v7, v6, v9}, Lmyobfuscated/rl0/a;->E(Lmyobfuscated/ql0/i;ILmyobfuscated/ol0/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    const/high16 v7, 0x80000

    goto/16 :goto_1

    :pswitch_b
    sget-object v6, Lcom/vungle/ads/internal/model/x;->a:Lcom/vungle/ads/internal/model/x;

    const/16 v7, 0x12

    invoke-interface {v0, v1, v7, v6, v8}, Lmyobfuscated/rl0/a;->E(Lmyobfuscated/ql0/i;ILmyobfuscated/ol0/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    const/high16 v7, 0x40000

    goto/16 :goto_1

    :pswitch_c
    new-instance v6, Lmyobfuscated/sl0/e;

    sget-object v7, Lmyobfuscated/sl0/A0;->a:Lmyobfuscated/sl0/A0;

    invoke-direct {v6, v7}, Lmyobfuscated/sl0/e;-><init>(Lmyobfuscated/ol0/d;)V

    const/16 v7, 0x11

    move-object/from16 v40, v2

    move-object/from16 v2, v36

    invoke-interface {v0, v1, v7, v6, v2}, Lmyobfuscated/rl0/a;->E(Lmyobfuscated/ql0/i;ILmyobfuscated/ol0/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    const/high16 v2, 0x20000

    move/from16 v37, v2

    move-object v6, v5

    move-object/from16 v36, v7

    goto/16 :goto_2

    :pswitch_d
    move-object/from16 v40, v2

    move-object/from16 v2, v36

    new-instance v6, Lmyobfuscated/sl0/e;

    sget-object v7, Lmyobfuscated/sl0/A0;->a:Lmyobfuscated/sl0/A0;

    invoke-direct {v6, v7}, Lmyobfuscated/sl0/e;-><init>(Lmyobfuscated/ol0/d;)V

    move-object/from16 v7, v35

    const/16 v2, 0x10

    invoke-interface {v0, v1, v2, v6, v7}, Lmyobfuscated/rl0/a;->E(Lmyobfuscated/ql0/i;ILmyobfuscated/ol0/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    const/high16 v7, 0x10000

    move-object/from16 v35, v6

    move/from16 v37, v7

    move-object/from16 v16, v14

    move-object/from16 v14, v26

    move-object/from16 v7, v32

    const/4 v2, 0x0

    move-object/from16 v32, v3

    move-object/from16 v26, v4

    move-object v6, v5

    move-object/from16 v4, v17

    move-object/from16 v5, v18

    goto/16 :goto_3

    :pswitch_e
    move-object/from16 v40, v2

    move-object/from16 v7, v35

    sget-object v2, Lmyobfuscated/sl0/A0;->a:Lmyobfuscated/sl0/A0;

    const/16 v6, 0xf

    move-object/from16 v7, v32

    invoke-interface {v0, v1, v6, v2, v7}, Lmyobfuscated/rl0/a;->E(Lmyobfuscated/ql0/i;ILmyobfuscated/ol0/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const v7, 0x8000

    move-object/from16 v32, v3

    move-object v6, v5

    move/from16 v37, v7

    move-object/from16 v16, v14

    move-object/from16 v5, v18

    move-object/from16 v14, v26

    move-object/from16 v3, v29

    move-object v7, v2

    move-object/from16 v26, v4

    move-object/from16 v4, v17

    const/4 v2, 0x0

    goto/16 :goto_4

    :pswitch_f
    move-object/from16 v40, v2

    move-object/from16 v7, v32

    sget-object v2, Lmyobfuscated/sl0/A0;->a:Lmyobfuscated/sl0/A0;

    const/16 v6, 0xe

    move-object/from16 v32, v3

    move-object/from16 v3, v31

    invoke-interface {v0, v1, v6, v2, v3}, Lmyobfuscated/rl0/a;->E(Lmyobfuscated/ql0/i;ILmyobfuscated/ol0/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const/16 v3, 0x4000

    move-object/from16 v31, v2

    :goto_7
    move/from16 v37, v3

    move-object v6, v5

    move-object/from16 v16, v14

    move-object/from16 v5, v18

    move-object/from16 v14, v26

    move-object/from16 v3, v29

    :goto_8
    const/4 v2, 0x0

    move-object/from16 v26, v4

    move-object/from16 v4, v17

    goto/16 :goto_4

    :pswitch_10
    move-object/from16 v40, v2

    move-object/from16 v7, v32

    move-object/from16 v32, v3

    move-object/from16 v3, v31

    sget-object v2, Lmyobfuscated/sl0/A0;->a:Lmyobfuscated/sl0/A0;

    const/16 v6, 0xd

    move-object/from16 v3, v30

    invoke-interface {v0, v1, v6, v2, v3}, Lmyobfuscated/rl0/a;->E(Lmyobfuscated/ql0/i;ILmyobfuscated/ol0/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const/16 v3, 0x2000

    move-object/from16 v30, v2

    goto :goto_7

    :pswitch_11
    move-object/from16 v40, v2

    move-object/from16 v7, v32

    move-object/from16 v32, v3

    move-object/from16 v3, v30

    sget-object v2, Lcom/vungle/ads/internal/model/w;->a:Lcom/vungle/ads/internal/model/w;

    const/16 v6, 0xc

    move-object/from16 v3, v29

    invoke-interface {v0, v1, v6, v2, v3}, Lmyobfuscated/rl0/a;->E(Lmyobfuscated/ql0/i;ILmyobfuscated/ol0/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    const/16 v2, 0x1000

    move/from16 v37, v2

    move-object v6, v5

    move-object/from16 v16, v14

    move-object/from16 v5, v18

    move-object/from16 v14, v26

    goto :goto_8

    :pswitch_12
    move-object/from16 v40, v2

    move-object/from16 v7, v32

    move-object/from16 v32, v3

    move-object/from16 v3, v29

    sget-object v2, Lmyobfuscated/sl0/O;->a:Lmyobfuscated/sl0/O;

    const/16 v6, 0xb

    move-object/from16 v3, v28

    invoke-interface {v0, v1, v6, v2, v3}, Lmyobfuscated/rl0/a;->E(Lmyobfuscated/ql0/i;ILmyobfuscated/ol0/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const/16 v3, 0x800

    move-object/from16 v28, v2

    goto :goto_7

    :pswitch_13
    move-object/from16 v40, v2

    move-object/from16 v7, v32

    move-object/from16 v32, v3

    move-object/from16 v3, v28

    sget-object v2, Lmyobfuscated/sl0/O;->a:Lmyobfuscated/sl0/O;

    const/16 v6, 0xa

    move-object/from16 v3, v27

    invoke-interface {v0, v1, v6, v2, v3}, Lmyobfuscated/rl0/a;->E(Lmyobfuscated/ql0/i;ILmyobfuscated/ol0/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const/16 v3, 0x400

    move-object/from16 v27, v2

    goto :goto_7

    :pswitch_14
    move-object/from16 v40, v2

    move-object/from16 v7, v32

    move-object/from16 v32, v3

    move-object/from16 v3, v27

    sget-object v2, Lmyobfuscated/sl0/A0;->a:Lmyobfuscated/sl0/A0;

    const/16 v6, 0x9

    move-object/from16 v3, v26

    invoke-interface {v0, v1, v6, v2, v3}, Lmyobfuscated/rl0/a;->E(Lmyobfuscated/ql0/i;ILmyobfuscated/ol0/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const/16 v3, 0x200

    move/from16 v37, v3

    move-object/from16 v26, v4

    move-object v6, v5

    move-object/from16 v16, v14

    move-object/from16 v4, v17

    move-object/from16 v5, v18

    move-object/from16 v3, v29

    move-object v14, v2

    :goto_9
    move-object/from16 v17, v15

    const/4 v2, 0x0

    goto/16 :goto_5

    :pswitch_15
    move-object/from16 v40, v2

    move-object/from16 v7, v32

    move-object/from16 v32, v3

    move-object/from16 v3, v26

    sget-object v2, Lmyobfuscated/sl0/A0;->a:Lmyobfuscated/sl0/A0;

    move-object/from16 v6, v25

    move-object/from16 v25, v3

    const/16 v3, 0x8

    invoke-interface {v0, v1, v3, v2, v6}, Lmyobfuscated/rl0/a;->E(Lmyobfuscated/ql0/i;ILmyobfuscated/ol0/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const/16 v3, 0x100

    move/from16 v37, v3

    move-object/from16 v26, v4

    move-object v6, v5

    move-object/from16 v16, v14

    move-object/from16 v4, v17

    move-object/from16 v5, v18

    move-object/from16 v14, v25

    move-object/from16 v3, v29

    move-object/from16 v25, v2

    goto :goto_9

    :pswitch_16
    move-object/from16 v40, v2

    move-object/from16 v6, v25

    move-object/from16 v25, v26

    move-object/from16 v7, v32

    move-object/from16 v32, v3

    sget-object v2, Lmyobfuscated/sl0/h;->a:Lmyobfuscated/sl0/h;

    const/4 v3, 0x7

    move-object/from16 v26, v4

    move-object/from16 v4, v24

    invoke-interface {v0, v1, v3, v2, v4}, Lmyobfuscated/rl0/a;->E(Lmyobfuscated/ql0/i;ILmyobfuscated/ol0/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const/16 v3, 0x80

    move-object/from16 v24, v2

    :goto_a
    move/from16 v37, v3

    move-object/from16 v16, v14

    move-object/from16 v4, v17

    move-object/from16 v14, v25

    move-object/from16 v3, v29

    const/4 v2, 0x0

    move-object/from16 v25, v6

    move-object/from16 v17, v15

    move-object v6, v5

    move-object v15, v13

    move-object/from16 v5, v18

    goto/16 :goto_6

    :pswitch_17
    move-object/from16 v40, v2

    move-object/from16 v6, v25

    move-object/from16 v25, v26

    move-object/from16 v7, v32

    move-object/from16 v32, v3

    move-object/from16 v26, v4

    move-object/from16 v4, v24

    sget-object v2, Lmyobfuscated/sl0/h;->a:Lmyobfuscated/sl0/h;

    const/4 v3, 0x6

    move-object/from16 v4, v23

    invoke-interface {v0, v1, v3, v2, v4}, Lmyobfuscated/rl0/a;->E(Lmyobfuscated/ql0/i;ILmyobfuscated/ol0/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const/16 v3, 0x40

    move-object/from16 v23, v2

    goto :goto_a

    :pswitch_18
    move-object/from16 v40, v2

    move-object/from16 v6, v25

    move-object/from16 v25, v26

    move-object/from16 v7, v32

    move-object/from16 v32, v3

    move-object/from16 v26, v4

    move-object/from16 v4, v23

    sget-object v2, Lmyobfuscated/sl0/A0;->a:Lmyobfuscated/sl0/A0;

    const/4 v3, 0x5

    move-object/from16 v4, v22

    invoke-interface {v0, v1, v3, v2, v4}, Lmyobfuscated/rl0/a;->E(Lmyobfuscated/ql0/i;ILmyobfuscated/ol0/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const/16 v3, 0x20

    move-object/from16 v22, v2

    goto :goto_a

    :pswitch_19
    move-object/from16 v40, v2

    move-object/from16 v6, v25

    move-object/from16 v25, v26

    move-object/from16 v7, v32

    const/16 v2, 0x10

    move-object/from16 v32, v3

    move-object/from16 v26, v4

    move-object/from16 v4, v22

    sget-object v3, Lmyobfuscated/sl0/O;->a:Lmyobfuscated/sl0/O;

    move-object/from16 v2, v21

    move-object/from16 v21, v4

    const/4 v4, 0x4

    invoke-interface {v0, v1, v4, v3, v2}, Lmyobfuscated/rl0/a;->E(Lmyobfuscated/ql0/i;ILmyobfuscated/ol0/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v16, v14

    move-object/from16 v4, v17

    move-object/from16 v22, v21

    move-object/from16 v14, v25

    move-object/from16 v3, v29

    const/16 v37, 0x10

    move-object/from16 v25, v6

    move-object/from16 v17, v15

    move-object v6, v5

    move-object v15, v13

    move-object/from16 v5, v18

    move-object v13, v12

    move-object v12, v11

    move-object v11, v10

    move-object v10, v9

    move-object v9, v8

    move-object v8, v2

    const/4 v2, 0x0

    goto/16 :goto_e

    :pswitch_1a
    move-object/from16 v40, v2

    move-object/from16 v2, v21

    move-object/from16 v21, v22

    move-object/from16 v6, v25

    move-object/from16 v25, v26

    move-object/from16 v7, v32

    move-object/from16 v32, v3

    move-object/from16 v26, v4

    const/16 v3, 0x8

    sget-object v4, Lmyobfuscated/sl0/O;->a:Lmyobfuscated/sl0/O;

    const/4 v3, 0x3

    move-object/from16 v22, v2

    move-object/from16 v2, v20

    invoke-interface {v0, v1, v3, v4, v2}, Lmyobfuscated/rl0/a;->E(Lmyobfuscated/ql0/i;ILmyobfuscated/ol0/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v20, v2

    move-object/from16 v16, v14

    move-object/from16 v4, v17

    move-object/from16 v14, v25

    move-object/from16 v3, v29

    const/4 v2, 0x0

    const/16 v37, 0x8

    :goto_b
    move-object/from16 v25, v6

    move-object/from16 v17, v15

    move-object v6, v5

    move-object v15, v13

    move-object/from16 v5, v18

    :goto_c
    move-object v13, v12

    move-object v12, v11

    :goto_d
    move-object v11, v10

    move-object v10, v9

    move-object v9, v8

    move-object/from16 v8, v22

    move-object/from16 v22, v21

    goto/16 :goto_e

    :pswitch_1b
    move-object/from16 v6, v32

    move-object/from16 v32, v3

    move v3, v7

    move-object v7, v6

    move-object/from16 v6, v22

    move-object/from16 v22, v21

    move-object/from16 v21, v6

    move-object/from16 v40, v2

    move-object/from16 v2, v20

    move-object/from16 v6, v25

    move-object/from16 v25, v26

    move-object/from16 v26, v4

    sget-object v4, Lmyobfuscated/sl0/A0;->a:Lmyobfuscated/sl0/A0;

    move-object/from16 v2, v19

    invoke-interface {v0, v1, v3, v4, v2}, Lmyobfuscated/rl0/a;->E(Lmyobfuscated/ql0/i;ILmyobfuscated/ol0/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v19, v2

    move-object/from16 v16, v14

    move-object/from16 v4, v17

    move-object/from16 v14, v25

    move-object/from16 v3, v29

    const/4 v2, 0x0

    const/16 v37, 0x4

    goto :goto_b

    :pswitch_1c
    move-object/from16 v6, v32

    move-object/from16 v32, v3

    move v3, v7

    move-object v7, v6

    move-object/from16 v6, v22

    move-object/from16 v22, v21

    move-object/from16 v21, v6

    move-object/from16 v40, v2

    move-object/from16 v2, v19

    move-object/from16 v6, v25

    move-object/from16 v25, v26

    move-object/from16 v26, v4

    sget-object v4, Lmyobfuscated/sl0/A0;->a:Lmyobfuscated/sl0/A0;

    move-object/from16 v16, v2

    move-object/from16 v2, v18

    const/4 v3, 0x1

    invoke-interface {v0, v1, v3, v4, v2}, Lmyobfuscated/rl0/a;->E(Lmyobfuscated/ql0/i;ILmyobfuscated/ol0/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v19, v16

    move-object/from16 v4, v17

    move-object/from16 v3, v29

    const/16 v37, 0x2

    move-object/from16 v16, v14

    move-object/from16 v17, v15

    move-object/from16 v14, v25

    move-object/from16 v25, v6

    move-object v15, v13

    move-object v6, v5

    move-object v13, v12

    move-object v5, v2

    move-object v12, v11

    const/4 v2, 0x0

    goto :goto_d

    :pswitch_1d
    move-object/from16 v6, v22

    move-object/from16 v22, v21

    move-object/from16 v21, v6

    move-object/from16 v40, v2

    move-object/from16 v2, v18

    move-object/from16 v16, v19

    move-object/from16 v6, v25

    move-object/from16 v25, v26

    move-object/from16 v7, v32

    move-object/from16 v32, v3

    move-object/from16 v26, v4

    const/4 v3, 0x1

    sget-object v4, Lmyobfuscated/sl0/A0;->a:Lmyobfuscated/sl0/A0;

    move-object/from16 v3, v17

    move-object/from16 v17, v2

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2, v4, v3}, Lmyobfuscated/rl0/a;->E(Lmyobfuscated/ql0/i;ILmyobfuscated/ol0/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v3, v29

    const/16 v37, 0x1

    move-object/from16 v16, v14

    move-object/from16 v14, v25

    move-object/from16 v25, v6

    move-object v6, v5

    move-object/from16 v5, v17

    move-object/from16 v17, v15

    move-object v15, v13

    goto/16 :goto_c

    :goto_e
    or-int v34, v34, v37

    move-object/from16 v29, v3

    move-object/from16 v21, v8

    move-object v8, v9

    move-object v9, v10

    move-object v10, v11

    move-object v11, v12

    move-object v12, v13

    move-object v13, v15

    move-object/from16 v15, v17

    move-object/from16 v17, v4

    move-object/from16 v4, v26

    move-object/from16 v26, v14

    move-object/from16 v14, v16

    move-object/from16 v16, v5

    move-object v5, v6

    move-object/from16 v3, v32

    move-object/from16 v32, v7

    move-object/from16 v7, v36

    move-object/from16 v6, v35

    goto :goto_f

    :pswitch_1e
    move-object/from16 v6, v22

    move-object/from16 v22, v21

    move-object/from16 v21, v6

    move-object/from16 v40, v2

    move-object/from16 v16, v19

    move-object/from16 v6, v25

    move-object/from16 v25, v26

    move-object/from16 v7, v32

    const/4 v2, 0x0

    move-object/from16 v32, v3

    move-object/from16 v26, v4

    move-object/from16 v3, v17

    move-object/from16 v17, v18

    move-object/from16 v4, v22

    move-object/from16 v22, v21

    move-object/from16 v21, v4

    move/from16 v33, v2

    move-object/from16 v16, v17

    move-object/from16 v4, v26

    move-object/from16 v17, v3

    move-object/from16 v26, v25

    move-object/from16 v25, v6

    move-object/from16 v3, v32

    move-object/from16 v32, v7

    move-object/from16 v6, v35

    move-object/from16 v7, v36

    :goto_f
    move-object/from16 v18, v16

    move-object/from16 v2, v40

    goto/16 :goto_0

    :cond_0
    move-object/from16 v16, v22

    move-object/from16 v22, v21

    move-object/from16 v21, v16

    move-object/from16 v40, v2

    move-object/from16 v35, v6

    move-object/from16 v36, v7

    move-object/from16 v16, v19

    move-object/from16 v6, v25

    move-object/from16 v25, v26

    move-object/from16 v7, v32

    move-object/from16 v32, v3

    move-object/from16 v26, v4

    move-object/from16 v3, v17

    move-object/from16 v17, v18

    invoke-interface {v0, v1}, Lmyobfuscated/rl0/a;->c(Lmyobfuscated/ql0/i;)V

    new-instance v33, Lcom/vungle/ads/internal/model/i;

    move-object v0, v3

    check-cast v0, Ljava/lang/String;

    move-object/from16 v18, v17

    check-cast v18, Ljava/lang/String;

    move-object/from16 v37, v16

    check-cast v37, Ljava/lang/String;

    move-object/from16 v38, v20

    check-cast v38, Ljava/lang/Integer;

    move-object/from16 v39, v22

    check-cast v39, Ljava/lang/Integer;

    move-object/from16 v22, v21

    check-cast v22, Ljava/lang/String;

    move-object/from16 v41, v23

    check-cast v41, Ljava/lang/Boolean;

    move-object/from16 v42, v24

    check-cast v42, Ljava/lang/Boolean;

    move-object/from16 v43, v6

    check-cast v43, Ljava/lang/String;

    move-object/from16 v44, v25

    check-cast v44, Ljava/lang/String;

    move-object/from16 v45, v27

    check-cast v45, Ljava/lang/Integer;

    move-object/from16 v46, v28

    check-cast v46, Ljava/lang/Integer;

    move-object/from16 v47, v29

    check-cast v47, Ljava/util/Map;

    move-object/from16 v48, v30

    check-cast v48, Ljava/lang/String;

    move-object/from16 v49, v31

    check-cast v49, Ljava/lang/String;

    move-object/from16 v50, v7

    check-cast v50, Ljava/lang/String;

    move-object/from16 v51, v35

    check-cast v51, Ljava/util/List;

    move-object/from16 v52, v36

    check-cast v52, Ljava/util/List;

    move-object/from16 v53, v8

    check-cast v53, Lcom/vungle/ads/internal/model/z;

    move-object/from16 v54, v9

    check-cast v54, Ljava/lang/String;

    move-object/from16 v55, v10

    check-cast v55, Lcom/vungle/ads/internal/model/v;

    move-object/from16 v56, v11

    check-cast v56, Ljava/lang/String;

    move-object/from16 v57, v12

    check-cast v57, Ljava/lang/String;

    move-object/from16 v58, v13

    check-cast v58, Ljava/lang/Integer;

    move-object/from16 v59, v14

    check-cast v59, Ljava/lang/Integer;

    move-object/from16 v60, v15

    check-cast v60, Lcom/vungle/ads/internal/model/f;

    move-object/from16 v61, v32

    check-cast v61, Lcom/vungle/ads/internal/model/f0;

    move-object/from16 v62, v40

    check-cast v62, Ljava/lang/Boolean;

    move-object/from16 v63, v26

    check-cast v63, Ljava/lang/Boolean;

    move-object/from16 v64, v5

    check-cast v64, Ljava/lang/Integer;

    move-object/from16 v35, v0

    move-object/from16 v36, v18

    move-object/from16 v40, v22

    invoke-direct/range {v33 .. v64}, Lcom/vungle/ads/internal/model/i;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lcom/vungle/ads/internal/model/z;Ljava/lang/String;Lcom/vungle/ads/internal/model/v;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/vungle/ads/internal/model/f;Lcom/vungle/ads/internal/model/f0;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;)V

    return-object v33

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_1e
        :pswitch_1d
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

.method public final getDescriptor()Lmyobfuscated/ql0/i;
    .locals 1

    sget-object v0, Lcom/vungle/ads/internal/model/g;->b:Lmyobfuscated/sl0/m0;

    return-object v0
.end method

.method public final serialize(Lmyobfuscated/rl0/d;Ljava/lang/Object;)V
    .locals 1

    check-cast p2, Lcom/vungle/ads/internal/model/i;

    const-string v0, "encoder"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vungle/ads/internal/model/g;->b:Lmyobfuscated/sl0/m0;

    invoke-interface {p1, v0}, Lmyobfuscated/rl0/d;->b(Lmyobfuscated/ql0/i;)Lmyobfuscated/rl0/b;

    move-result-object p1

    invoke-static {p2, p1, v0}, Lcom/vungle/ads/internal/model/i;->a(Lcom/vungle/ads/internal/model/i;Lmyobfuscated/rl0/b;Lmyobfuscated/sl0/m0;)V

    invoke-interface {p1, v0}, Lmyobfuscated/rl0/b;->c(Lmyobfuscated/ql0/i;)V

    return-void
.end method

.method public final typeParametersSerializers()[Lmyobfuscated/ol0/d;
    .locals 1

    sget-object v0, Lmyobfuscated/sl0/n0;->a:[Lmyobfuscated/ol0/d;

    return-object v0
.end method
