.class public final Lcom/vungle/ads/internal/model/A$CU$xfY;
.super Ljava/lang/Object;

# interfaces
.implements Lyz/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vungle/ads/internal/model/A$CU;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "xfY"
.end annotation


# static fields
.field public static final INSTANCE:Lcom/vungle/ads/internal/model/A$CU$xfY;

.field public static final synthetic descriptor:LJt4/V;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/vungle/ads/internal/model/A$CU$xfY;

    invoke-direct {v0}, Lcom/vungle/ads/internal/model/A$CU$xfY;-><init>()V

    sput-object v0, Lcom/vungle/ads/internal/model/A$CU$xfY;->INSTANCE:Lcom/vungle/ads/internal/model/A$CU$xfY;

    new-instance v1, Lyz/u;

    const-string v2, "com.vungle.ads.internal.model.AdPayload.AdUnit"

    const/16 v3, 0x19

    invoke-direct {v1, v2, v0, v3}, Lyz/u;-><init>(Ljava/lang/String;Lyz/d;I)V

    const-string v0, "id"

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Lyz/u;->pM1(Ljava/lang/String;Z)V

    const-string v0, "ad_type"

    invoke-virtual {v1, v0, v2}, Lyz/u;->pM1(Ljava/lang/String;Z)V

    const-string v0, "ad_source"

    invoke-virtual {v1, v0, v2}, Lyz/u;->pM1(Ljava/lang/String;Z)V

    const-string v0, "expiry"

    invoke-virtual {v1, v0, v2}, Lyz/u;->pM1(Ljava/lang/String;Z)V

    const-string v0, "deeplink_url"

    invoke-virtual {v1, v0, v2}, Lyz/u;->pM1(Ljava/lang/String;Z)V

    const-string v0, "click_coordinates_enabled"

    invoke-virtual {v1, v0, v2}, Lyz/u;->pM1(Ljava/lang/String;Z)V

    const-string v0, "ad_load_optimization"

    invoke-virtual {v1, v0, v2}, Lyz/u;->pM1(Ljava/lang/String;Z)V

    const-string v0, "template_heartbeat_check"

    invoke-virtual {v1, v0, v2}, Lyz/u;->pM1(Ljava/lang/String;Z)V

    const-string v0, "info"

    invoke-virtual {v1, v0, v2}, Lyz/u;->pM1(Ljava/lang/String;Z)V

    const-string v0, "sleep"

    invoke-virtual {v1, v0, v2}, Lyz/u;->pM1(Ljava/lang/String;Z)V

    const-string v0, "error_code"

    invoke-virtual {v1, v0, v2}, Lyz/u;->pM1(Ljava/lang/String;Z)V

    const-string v0, "tpat"

    invoke-virtual {v1, v0, v2}, Lyz/u;->pM1(Ljava/lang/String;Z)V

    const-string v0, "vm_url"

    invoke-virtual {v1, v0, v2}, Lyz/u;->pM1(Ljava/lang/String;Z)V

    const-string v0, "ad_market_id"

    invoke-virtual {v1, v0, v2}, Lyz/u;->pM1(Ljava/lang/String;Z)V

    const-string v0, "notification"

    invoke-virtual {v1, v0, v2}, Lyz/u;->pM1(Ljava/lang/String;Z)V

    const-string v0, "load_ad"

    invoke-virtual {v1, v0, v2}, Lyz/u;->pM1(Ljava/lang/String;Z)V

    const-string v0, "viewability"

    invoke-virtual {v1, v0, v2}, Lyz/u;->pM1(Ljava/lang/String;Z)V

    const-string v0, "template_url"

    invoke-virtual {v1, v0, v2}, Lyz/u;->pM1(Ljava/lang/String;Z)V

    const-string v0, "template_type"

    invoke-virtual {v1, v0, v2}, Lyz/u;->pM1(Ljava/lang/String;Z)V

    const-string v0, "template_settings"

    invoke-virtual {v1, v0, v2}, Lyz/u;->pM1(Ljava/lang/String;Z)V

    const-string v0, "creative_id"

    invoke-virtual {v1, v0, v2}, Lyz/u;->pM1(Ljava/lang/String;Z)V

    const-string v0, "app_id"

    invoke-virtual {v1, v0, v2}, Lyz/u;->pM1(Ljava/lang/String;Z)V

    const-string v0, "show_close"

    invoke-virtual {v1, v0, v2}, Lyz/u;->pM1(Ljava/lang/String;Z)V

    const-string v0, "show_close_incentivized"

    invoke-virtual {v1, v0, v2}, Lyz/u;->pM1(Ljava/lang/String;Z)V

    const-string v0, "ad_size"

    invoke-virtual {v1, v0, v2}, Lyz/u;->pM1(Ljava/lang/String;Z)V

    sput-object v1, Lcom/vungle/ads/internal/model/A$CU$xfY;->descriptor:LJt4/V;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public childSerializers()[Lsn2/h;
    .locals 27
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "Lsn2/h;"
        }
    .end annotation

    sget-object v0, Lyz/OuM;->hUw:Lyz/OuM;

    invoke-static {v0}, LUWa/xfY;->ah(Lsn2/h;)Lsn2/h;

    move-result-object v1

    invoke-static {v0}, LUWa/xfY;->ah(Lsn2/h;)Lsn2/h;

    move-result-object v2

    invoke-static {v0}, LUWa/xfY;->ah(Lsn2/h;)Lsn2/h;

    move-result-object v3

    sget-object v4, Lyz/n;->hUw:Lyz/n;

    invoke-static {v4}, LUWa/xfY;->ah(Lsn2/h;)Lsn2/h;

    move-result-object v5

    invoke-static {v0}, LUWa/xfY;->ah(Lsn2/h;)Lsn2/h;

    move-result-object v6

    sget-object v7, Lyz/K;->hUw:Lyz/K;

    invoke-static {v7}, LUWa/xfY;->ah(Lsn2/h;)Lsn2/h;

    move-result-object v8

    invoke-static {v7}, LUWa/xfY;->ah(Lsn2/h;)Lsn2/h;

    move-result-object v9

    invoke-static {v7}, LUWa/xfY;->ah(Lsn2/h;)Lsn2/h;

    move-result-object v7

    invoke-static {v0}, LUWa/xfY;->ah(Lsn2/h;)Lsn2/h;

    move-result-object v10

    invoke-static {v4}, LUWa/xfY;->ah(Lsn2/h;)Lsn2/h;

    move-result-object v11

    invoke-static {v4}, LUWa/xfY;->ah(Lsn2/h;)Lsn2/h;

    move-result-object v12

    sget-object v13, Lcom/vungle/ads/internal/model/A$c;->INSTANCE:Lcom/vungle/ads/internal/model/A$c;

    invoke-static {v13}, LUWa/xfY;->ah(Lsn2/h;)Lsn2/h;

    move-result-object v13

    invoke-static {v0}, LUWa/xfY;->ah(Lsn2/h;)Lsn2/h;

    move-result-object v14

    invoke-static {v0}, LUWa/xfY;->ah(Lsn2/h;)Lsn2/h;

    move-result-object v15

    move-object/from16 v16, v1

    new-instance v1, Lyz/V;

    invoke-direct {v1, v0}, Lyz/V;-><init>(Lsn2/h;)V

    invoke-static {v1}, LUWa/xfY;->ah(Lsn2/h;)Lsn2/h;

    move-result-object v1

    move-object/from16 v17, v1

    new-instance v1, Lyz/V;

    invoke-direct {v1, v0}, Lyz/V;-><init>(Lsn2/h;)V

    invoke-static {v1}, LUWa/xfY;->ah(Lsn2/h;)Lsn2/h;

    move-result-object v1

    sget-object v18, Lcom/vungle/ads/internal/model/A$K$xfY;->INSTANCE:Lcom/vungle/ads/internal/model/A$K$xfY;

    invoke-static/range {v18 .. v18}, LUWa/xfY;->ah(Lsn2/h;)Lsn2/h;

    move-result-object v18

    invoke-static {v0}, LUWa/xfY;->ah(Lsn2/h;)Lsn2/h;

    move-result-object v19

    invoke-static {v0}, LUWa/xfY;->ah(Lsn2/h;)Lsn2/h;

    move-result-object v20

    sget-object v21, Lcom/vungle/ads/internal/model/A$cY$xfY;->INSTANCE:Lcom/vungle/ads/internal/model/A$cY$xfY;

    invoke-static/range {v21 .. v21}, LUWa/xfY;->ah(Lsn2/h;)Lsn2/h;

    move-result-object v21

    invoke-static {v0}, LUWa/xfY;->ah(Lsn2/h;)Lsn2/h;

    move-result-object v22

    invoke-static {v0}, LUWa/xfY;->ah(Lsn2/h;)Lsn2/h;

    move-result-object v0

    invoke-static {v4}, LUWa/xfY;->ah(Lsn2/h;)Lsn2/h;

    move-result-object v23

    invoke-static {v4}, LUWa/xfY;->ah(Lsn2/h;)Lsn2/h;

    move-result-object v4

    sget-object v24, Lcom/vungle/ads/internal/model/A$A$xfY;->INSTANCE:Lcom/vungle/ads/internal/model/A$A$xfY;

    invoke-static/range {v24 .. v24}, LUWa/xfY;->ah(Lsn2/h;)Lsn2/h;

    move-result-object v24

    move-object/from16 v25, v0

    const/16 v0, 0x19

    new-array v0, v0, [Lsn2/h;

    const/16 v26, 0x0

    aput-object v16, v0, v26

    const/16 v16, 0x1

    aput-object v2, v0, v16

    const/4 v2, 0x2

    aput-object v3, v0, v2

    const/4 v2, 0x3

    aput-object v5, v0, v2

    const/4 v2, 0x4

    aput-object v6, v0, v2

    const/4 v2, 0x5

    aput-object v8, v0, v2

    const/4 v2, 0x6

    aput-object v9, v0, v2

    const/4 v2, 0x7

    aput-object v7, v0, v2

    const/16 v2, 0x8

    aput-object v10, v0, v2

    const/16 v2, 0x9

    aput-object v11, v0, v2

    const/16 v2, 0xa

    aput-object v12, v0, v2

    const/16 v2, 0xb

    aput-object v13, v0, v2

    const/16 v2, 0xc

    aput-object v14, v0, v2

    const/16 v2, 0xd

    aput-object v15, v0, v2

    const/16 v2, 0xe

    aput-object v17, v0, v2

    const/16 v2, 0xf

    aput-object v1, v0, v2

    const/16 v1, 0x10

    aput-object v18, v0, v1

    const/16 v1, 0x11

    aput-object v19, v0, v1

    const/16 v1, 0x12

    aput-object v20, v0, v1

    const/16 v1, 0x13

    aput-object v21, v0, v1

    const/16 v1, 0x14

    aput-object v22, v0, v1

    const/16 v1, 0x15

    aput-object v25, v0, v1

    const/16 v1, 0x16

    aput-object v23, v0, v1

    const/16 v1, 0x17

    aput-object v4, v0, v1

    const/16 v1, 0x18

    aput-object v24, v0, v1

    return-object v0
.end method

.method public deserialize(LUP/XSt;)Lcom/vungle/ads/internal/model/A$CU;
    .locals 62

    move-object/from16 v0, p1

    const-string v1, "decoder"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lcom/vungle/ads/internal/model/A$CU$xfY;->getDescriptor()LJt4/V;

    move-result-object v1

    invoke-interface {v0, v1}, LUP/XSt;->cD(LJt4/V;)LUP/CU;

    move-result-object v0

    invoke-interface {v0}, LUP/CU;->l()Z

    move-result v2

    const/16 v13, 0x9

    const/4 v14, 0x7

    const/4 v15, 0x6

    const/4 v3, 0x5

    const/4 v4, 0x3

    const/16 v6, 0x8

    const/4 v5, 0x4

    const/4 v7, 0x2

    const/4 v8, 0x1

    const/4 v9, 0x0

    const/4 v10, 0x0

    if-eqz v2, :cond_0

    sget-object v2, Lyz/OuM;->hUw:Lyz/OuM;

    invoke-interface {v0, v1, v9, v2, v10}, LUP/CU;->H(LJt4/V;ILsn2/CU;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    invoke-interface {v0, v1, v8, v2, v10}, LUP/CU;->H(LJt4/V;ILsn2/CU;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    invoke-interface {v0, v1, v7, v2, v10}, LUP/CU;->H(LJt4/V;ILsn2/CU;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    sget-object v11, Lyz/n;->hUw:Lyz/n;

    invoke-interface {v0, v1, v4, v11, v10}, LUP/CU;->H(LJt4/V;ILsn2/CU;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v0, v1, v5, v2, v10}, LUP/CU;->H(LJt4/V;ILsn2/CU;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    sget-object v12, Lyz/K;->hUw:Lyz/K;

    invoke-interface {v0, v1, v3, v12, v10}, LUP/CU;->H(LJt4/V;ILsn2/CU;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v0, v1, v15, v12, v10}, LUP/CU;->H(LJt4/V;ILsn2/CU;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    invoke-interface {v0, v1, v14, v12, v10}, LUP/CU;->H(LJt4/V;ILsn2/CU;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    invoke-interface {v0, v1, v6, v2, v10}, LUP/CU;->H(LJt4/V;ILsn2/CU;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v0, v1, v13, v11, v10}, LUP/CU;->H(LJt4/V;ILsn2/CU;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    const/16 v14, 0xa

    invoke-interface {v0, v1, v14, v11, v10}, LUP/CU;->H(LJt4/V;ILsn2/CU;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    move-object/from16 v25, v3

    sget-object v3, Lcom/vungle/ads/internal/model/A$c;->INSTANCE:Lcom/vungle/ads/internal/model/A$c;

    move-object/from16 v26, v4

    const/16 v4, 0xb

    invoke-interface {v0, v1, v4, v3, v10}, LUP/CU;->H(LJt4/V;ILsn2/CU;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    const/16 v4, 0xc

    invoke-interface {v0, v1, v4, v2, v10}, LUP/CU;->H(LJt4/V;ILsn2/CU;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v23, v3

    const/16 v3, 0xd

    invoke-interface {v0, v1, v3, v2, v10}, LUP/CU;->H(LJt4/V;ILsn2/CU;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v22, v3

    new-instance v3, Lyz/V;

    invoke-direct {v3, v2}, Lyz/V;-><init>(Lsn2/h;)V

    move-object/from16 v24, v4

    const/16 v4, 0xe

    invoke-interface {v0, v1, v4, v3, v10}, LUP/CU;->H(LJt4/V;ILsn2/CU;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    new-instance v4, Lyz/V;

    invoke-direct {v4, v2}, Lyz/V;-><init>(Lsn2/h;)V

    move-object/from16 v21, v3

    const/16 v3, 0xf

    invoke-interface {v0, v1, v3, v4, v10}, LUP/CU;->H(LJt4/V;ILsn2/CU;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    sget-object v4, Lcom/vungle/ads/internal/model/A$K$xfY;->INSTANCE:Lcom/vungle/ads/internal/model/A$K$xfY;

    move-object/from16 v20, v3

    const/16 v3, 0x10

    invoke-interface {v0, v1, v3, v4, v10}, LUP/CU;->H(LJt4/V;ILsn2/CU;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    const/16 v4, 0x11

    invoke-interface {v0, v1, v4, v2, v10}, LUP/CU;->H(LJt4/V;ILsn2/CU;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v18, v3

    const/16 v3, 0x12

    invoke-interface {v0, v1, v3, v2, v10}, LUP/CU;->H(LJt4/V;ILsn2/CU;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v17, v3

    sget-object v3, Lcom/vungle/ads/internal/model/A$cY$xfY;->INSTANCE:Lcom/vungle/ads/internal/model/A$cY$xfY;

    move-object/from16 v19, v4

    const/16 v4, 0x13

    invoke-interface {v0, v1, v4, v3, v10}, LUP/CU;->H(LJt4/V;ILsn2/CU;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    const/16 v4, 0x14

    invoke-interface {v0, v1, v4, v2, v10}, LUP/CU;->H(LJt4/V;ILsn2/CU;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object/from16 p1, v3

    const/16 v3, 0x15

    invoke-interface {v0, v1, v3, v2, v10}, LUP/CU;->H(LJt4/V;ILsn2/CU;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const/16 v3, 0x16

    invoke-interface {v0, v1, v3, v11, v10}, LUP/CU;->H(LJt4/V;ILsn2/CU;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v16, v2

    const/16 v2, 0x17

    invoke-interface {v0, v1, v2, v11, v10}, LUP/CU;->H(LJt4/V;ILsn2/CU;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const/16 v11, 0x18

    move-object/from16 v27, v2

    sget-object v2, Lcom/vungle/ads/internal/model/A$A$xfY;->INSTANCE:Lcom/vungle/ads/internal/model/A$A$xfY;

    invoke-interface {v0, v1, v11, v2, v10}, LUP/CU;->H(LJt4/V;ILsn2/CU;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const v10, 0x1ffffff

    move-object/from16 v29, v5

    move-object/from16 v33, v6

    move/from16 v35, v10

    move-object v10, v14

    move-object/from16 v31, v15

    move-object/from16 v14, v27

    move-object v6, v2

    move-object v15, v3

    move-object v5, v4

    move-object/from16 v2, v16

    move-object/from16 v3, v25

    move-object/from16 v4, p1

    goto/16 :goto_4

    :cond_0
    move/from16 v48, v8

    move-object v2, v10

    move-object v3, v2

    move-object v4, v3

    move-object v5, v4

    move-object v6, v5

    move-object v7, v6

    move-object v8, v7

    move-object v11, v8

    move-object v12, v11

    move-object v13, v12

    move-object v14, v13

    move-object v15, v14

    move-object/from16 v36, v15

    move-object/from16 v37, v36

    move-object/from16 v38, v37

    move-object/from16 v39, v38

    move-object/from16 v40, v39

    move-object/from16 v41, v40

    move-object/from16 v42, v41

    move-object/from16 v43, v42

    move-object/from16 v44, v43

    move-object/from16 v45, v44

    move-object/from16 v46, v45

    move-object/from16 v47, v46

    move v10, v9

    move-object/from16 v9, v47

    :goto_0
    if-eqz v48, :cond_1

    move-object/from16 v49, v13

    invoke-interface {v0, v1}, LUP/CU;->Hm(LJt4/V;)I

    move-result v13

    packed-switch v13, :pswitch_data_0

    new-instance v0, Lkotlinx/serialization/UnknownFieldException;

    invoke-direct {v0, v13}, Lkotlinx/serialization/UnknownFieldException;-><init>(I)V

    throw v0

    :pswitch_0
    const/16 v13, 0x18

    move-object/from16 v50, v2

    sget-object v2, Lcom/vungle/ads/internal/model/A$A$xfY;->INSTANCE:Lcom/vungle/ads/internal/model/A$A$xfY;

    invoke-interface {v0, v1, v13, v2, v6}, LUP/CU;->H(LJt4/V;ILsn2/CU;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    const/high16 v2, 0x1000000

    :goto_1
    or-int/2addr v10, v2

    :goto_2
    move-object/from16 v13, v49

    move-object/from16 v2, v50

    goto :goto_0

    :pswitch_1
    move-object/from16 v50, v2

    const/16 v2, 0x17

    sget-object v13, Lyz/n;->hUw:Lyz/n;

    invoke-interface {v0, v1, v2, v13, v14}, LUP/CU;->H(LJt4/V;ILsn2/CU;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    const/high16 v2, 0x800000

    goto :goto_1

    :pswitch_2
    move-object/from16 v50, v2

    const/16 v2, 0x16

    sget-object v13, Lyz/n;->hUw:Lyz/n;

    invoke-interface {v0, v1, v2, v13, v15}, LUP/CU;->H(LJt4/V;ILsn2/CU;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    const/high16 v2, 0x400000

    goto :goto_1

    :pswitch_3
    move-object/from16 v50, v2

    const/16 v2, 0x15

    sget-object v13, Lyz/OuM;->hUw:Lyz/OuM;

    invoke-interface {v0, v1, v2, v13, v3}, LUP/CU;->H(LJt4/V;ILsn2/CU;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    const/high16 v2, 0x200000

    goto :goto_1

    :pswitch_4
    move-object/from16 v50, v2

    sget-object v2, Lyz/OuM;->hUw:Lyz/OuM;

    const/16 v13, 0x14

    invoke-interface {v0, v1, v13, v2, v5}, LUP/CU;->H(LJt4/V;ILsn2/CU;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    const/high16 v2, 0x100000

    goto :goto_1

    :pswitch_5
    move-object/from16 v50, v2

    const/16 v13, 0x14

    sget-object v2, Lcom/vungle/ads/internal/model/A$cY$xfY;->INSTANCE:Lcom/vungle/ads/internal/model/A$cY$xfY;

    const/16 v13, 0x13

    invoke-interface {v0, v1, v13, v2, v4}, LUP/CU;->H(LJt4/V;ILsn2/CU;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    const/high16 v2, 0x80000

    goto :goto_1

    :pswitch_6
    move-object/from16 v50, v2

    const/16 v13, 0x13

    sget-object v2, Lyz/OuM;->hUw:Lyz/OuM;

    const/16 v13, 0x12

    invoke-interface {v0, v1, v13, v2, v7}, LUP/CU;->H(LJt4/V;ILsn2/CU;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    const/high16 v2, 0x40000

    goto :goto_1

    :pswitch_7
    move-object/from16 v50, v2

    const/16 v13, 0x12

    sget-object v2, Lyz/OuM;->hUw:Lyz/OuM;

    const/16 v13, 0x11

    invoke-interface {v0, v1, v13, v2, v8}, LUP/CU;->H(LJt4/V;ILsn2/CU;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    const/high16 v2, 0x20000

    goto :goto_1

    :pswitch_8
    move-object/from16 v50, v2

    const/16 v13, 0x11

    sget-object v2, Lcom/vungle/ads/internal/model/A$K$xfY;->INSTANCE:Lcom/vungle/ads/internal/model/A$K$xfY;

    const/16 v13, 0x10

    invoke-interface {v0, v1, v13, v2, v9}, LUP/CU;->H(LJt4/V;ILsn2/CU;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    const/high16 v2, 0x10000

    goto :goto_1

    :pswitch_9
    move-object/from16 v50, v2

    const/16 v13, 0x10

    new-instance v2, Lyz/V;

    sget-object v13, Lyz/OuM;->hUw:Lyz/OuM;

    invoke-direct {v2, v13}, Lyz/V;-><init>(Lsn2/h;)V

    const/16 v13, 0xf

    invoke-interface {v0, v1, v13, v2, v12}, LUP/CU;->H(LJt4/V;ILsn2/CU;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    const v2, 0x8000

    goto/16 :goto_1

    :pswitch_a
    move-object/from16 v50, v2

    const/16 v13, 0xf

    new-instance v2, Lyz/V;

    sget-object v13, Lyz/OuM;->hUw:Lyz/OuM;

    invoke-direct {v2, v13}, Lyz/V;-><init>(Lsn2/h;)V

    const/16 v13, 0xe

    invoke-interface {v0, v1, v13, v2, v11}, LUP/CU;->H(LJt4/V;ILsn2/CU;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    or-int/lit16 v10, v10, 0x4000

    goto/16 :goto_2

    :pswitch_b
    move-object/from16 v50, v2

    const/16 v13, 0xe

    sget-object v2, Lyz/OuM;->hUw:Lyz/OuM;

    move-object/from16 v22, v3

    move-object/from16 v3, v50

    const/16 v13, 0xd

    invoke-interface {v0, v1, v13, v2, v3}, LUP/CU;->H(LJt4/V;ILsn2/CU;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    or-int/lit16 v10, v10, 0x2000

    move-object/from16 v3, v22

    move-object/from16 v13, v49

    goto/16 :goto_0

    :pswitch_c
    move-object/from16 v22, v3

    const/16 v13, 0xd

    move-object v3, v2

    sget-object v2, Lyz/OuM;->hUw:Lyz/OuM;

    move-object/from16 v23, v3

    move-object/from16 v3, v49

    const/16 v13, 0xc

    invoke-interface {v0, v1, v13, v2, v3}, LUP/CU;->H(LJt4/V;ILsn2/CU;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    or-int/lit16 v10, v10, 0x1000

    move-object v13, v2

    move-object/from16 v3, v22

    move-object/from16 v2, v23

    goto/16 :goto_0

    :pswitch_d
    move-object/from16 v23, v2

    move-object/from16 v22, v3

    move-object/from16 v3, v49

    const/16 v13, 0xc

    sget-object v2, Lcom/vungle/ads/internal/model/A$c;->INSTANCE:Lcom/vungle/ads/internal/model/A$c;

    move-object/from16 v24, v3

    move-object/from16 v3, v47

    const/16 v13, 0xb

    invoke-interface {v0, v1, v13, v2, v3}, LUP/CU;->H(LJt4/V;ILsn2/CU;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v47

    or-int/lit16 v10, v10, 0x800

    move-object/from16 v3, v22

    move-object/from16 v2, v23

    :goto_3
    move-object/from16 v13, v24

    goto/16 :goto_0

    :pswitch_e
    move-object/from16 v23, v2

    move-object/from16 v22, v3

    move-object/from16 v3, v47

    move-object/from16 v24, v49

    const/16 v13, 0xb

    sget-object v2, Lyz/n;->hUw:Lyz/n;

    move-object/from16 v25, v3

    move-object/from16 v3, v46

    const/16 v13, 0xa

    invoke-interface {v0, v1, v13, v2, v3}, LUP/CU;->H(LJt4/V;ILsn2/CU;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v46

    or-int/lit16 v10, v10, 0x400

    move-object/from16 v3, v22

    move-object/from16 v2, v23

    move-object/from16 v13, v24

    move-object/from16 v47, v25

    goto/16 :goto_0

    :pswitch_f
    move-object/from16 v23, v2

    move-object/from16 v22, v3

    move-object/from16 v3, v46

    move-object/from16 v25, v47

    move-object/from16 v24, v49

    const/16 v13, 0xa

    sget-object v2, Lyz/n;->hUw:Lyz/n;

    move-object/from16 v35, v3

    move-object/from16 v3, v45

    const/16 v13, 0x9

    invoke-interface {v0, v1, v13, v2, v3}, LUP/CU;->H(LJt4/V;ILsn2/CU;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v45

    or-int/lit16 v10, v10, 0x200

    move-object/from16 v3, v22

    move-object/from16 v2, v23

    move-object/from16 v13, v24

    move-object/from16 v46, v35

    goto/16 :goto_0

    :pswitch_10
    move-object/from16 v23, v2

    move-object/from16 v22, v3

    move-object/from16 v3, v45

    move-object/from16 v35, v46

    move-object/from16 v25, v47

    move-object/from16 v24, v49

    const/16 v13, 0x9

    sget-object v2, Lyz/OuM;->hUw:Lyz/OuM;

    move-object/from16 v34, v3

    move-object/from16 v3, v44

    const/16 v13, 0x8

    invoke-interface {v0, v1, v13, v2, v3}, LUP/CU;->H(LJt4/V;ILsn2/CU;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v44

    or-int/lit16 v10, v10, 0x100

    move-object/from16 v3, v22

    move-object/from16 v2, v23

    move-object/from16 v13, v24

    move-object/from16 v45, v34

    goto/16 :goto_0

    :pswitch_11
    move-object/from16 v23, v2

    move-object/from16 v22, v3

    move-object/from16 v3, v44

    move-object/from16 v34, v45

    move-object/from16 v35, v46

    move-object/from16 v25, v47

    move-object/from16 v24, v49

    const/16 v13, 0x8

    sget-object v2, Lyz/K;->hUw:Lyz/K;

    move-object/from16 v33, v3

    move-object/from16 v3, v43

    const/4 v13, 0x7

    invoke-interface {v0, v1, v13, v2, v3}, LUP/CU;->H(LJt4/V;ILsn2/CU;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v43

    or-int/lit16 v10, v10, 0x80

    move-object/from16 v3, v22

    move-object/from16 v2, v23

    move-object/from16 v13, v24

    move-object/from16 v44, v33

    goto/16 :goto_0

    :pswitch_12
    move-object/from16 v23, v2

    move-object/from16 v22, v3

    move-object/from16 v3, v43

    move-object/from16 v33, v44

    move-object/from16 v34, v45

    move-object/from16 v35, v46

    move-object/from16 v25, v47

    move-object/from16 v24, v49

    const/4 v13, 0x7

    sget-object v2, Lyz/K;->hUw:Lyz/K;

    move-object/from16 v32, v3

    move-object/from16 v3, v42

    const/4 v13, 0x6

    invoke-interface {v0, v1, v13, v2, v3}, LUP/CU;->H(LJt4/V;ILsn2/CU;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v42

    or-int/lit8 v10, v10, 0x40

    move-object/from16 v3, v22

    move-object/from16 v2, v23

    move-object/from16 v13, v24

    move-object/from16 v43, v32

    goto/16 :goto_0

    :pswitch_13
    move-object/from16 v23, v2

    move-object/from16 v22, v3

    move-object/from16 v3, v42

    move-object/from16 v32, v43

    move-object/from16 v33, v44

    move-object/from16 v34, v45

    move-object/from16 v35, v46

    move-object/from16 v25, v47

    move-object/from16 v24, v49

    const/4 v13, 0x6

    sget-object v2, Lyz/K;->hUw:Lyz/K;

    move-object/from16 v31, v3

    move-object/from16 v3, v41

    const/4 v13, 0x5

    invoke-interface {v0, v1, v13, v2, v3}, LUP/CU;->H(LJt4/V;ILsn2/CU;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v41

    or-int/lit8 v10, v10, 0x20

    move-object/from16 v3, v22

    move-object/from16 v2, v23

    move-object/from16 v13, v24

    move-object/from16 v42, v31

    goto/16 :goto_0

    :pswitch_14
    move-object/from16 v23, v2

    move-object/from16 v22, v3

    move-object/from16 v3, v41

    move-object/from16 v31, v42

    move-object/from16 v32, v43

    move-object/from16 v33, v44

    move-object/from16 v34, v45

    move-object/from16 v35, v46

    move-object/from16 v25, v47

    move-object/from16 v24, v49

    const/4 v13, 0x5

    sget-object v2, Lyz/OuM;->hUw:Lyz/OuM;

    move-object/from16 v30, v3

    move-object/from16 v3, v40

    const/4 v13, 0x4

    invoke-interface {v0, v1, v13, v2, v3}, LUP/CU;->H(LJt4/V;ILsn2/CU;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v40

    or-int/lit8 v10, v10, 0x10

    move-object/from16 v3, v22

    move-object/from16 v2, v23

    move-object/from16 v13, v24

    move-object/from16 v41, v30

    goto/16 :goto_0

    :pswitch_15
    move-object/from16 v23, v2

    move-object/from16 v22, v3

    move-object/from16 v3, v40

    move-object/from16 v30, v41

    move-object/from16 v31, v42

    move-object/from16 v32, v43

    move-object/from16 v33, v44

    move-object/from16 v34, v45

    move-object/from16 v35, v46

    move-object/from16 v25, v47

    move-object/from16 v24, v49

    const/4 v13, 0x4

    sget-object v2, Lyz/n;->hUw:Lyz/n;

    move-object/from16 v29, v3

    move-object/from16 v3, v39

    const/4 v13, 0x3

    invoke-interface {v0, v1, v13, v2, v3}, LUP/CU;->H(LJt4/V;ILsn2/CU;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v39

    or-int/lit8 v10, v10, 0x8

    move-object/from16 v3, v22

    move-object/from16 v2, v23

    move-object/from16 v13, v24

    move-object/from16 v40, v29

    goto/16 :goto_0

    :pswitch_16
    move-object/from16 v23, v2

    move-object/from16 v22, v3

    move-object/from16 v3, v39

    move-object/from16 v29, v40

    move-object/from16 v30, v41

    move-object/from16 v31, v42

    move-object/from16 v32, v43

    move-object/from16 v33, v44

    move-object/from16 v34, v45

    move-object/from16 v35, v46

    move-object/from16 v25, v47

    move-object/from16 v24, v49

    const/4 v13, 0x3

    sget-object v2, Lyz/OuM;->hUw:Lyz/OuM;

    move-object/from16 v28, v3

    move-object/from16 v3, v38

    const/4 v13, 0x2

    invoke-interface {v0, v1, v13, v2, v3}, LUP/CU;->H(LJt4/V;ILsn2/CU;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v38

    or-int/lit8 v10, v10, 0x4

    move-object/from16 v3, v22

    move-object/from16 v2, v23

    move-object/from16 v13, v24

    move-object/from16 v39, v28

    goto/16 :goto_0

    :pswitch_17
    move-object/from16 v23, v2

    move-object/from16 v22, v3

    move-object/from16 v3, v38

    move-object/from16 v28, v39

    move-object/from16 v29, v40

    move-object/from16 v30, v41

    move-object/from16 v31, v42

    move-object/from16 v32, v43

    move-object/from16 v33, v44

    move-object/from16 v34, v45

    move-object/from16 v35, v46

    move-object/from16 v25, v47

    move-object/from16 v24, v49

    const/4 v13, 0x2

    sget-object v2, Lyz/OuM;->hUw:Lyz/OuM;

    move-object/from16 v27, v3

    move-object/from16 v3, v37

    const/4 v13, 0x1

    invoke-interface {v0, v1, v13, v2, v3}, LUP/CU;->H(LJt4/V;ILsn2/CU;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v37

    or-int/lit8 v10, v10, 0x2

    move-object/from16 v3, v22

    move-object/from16 v2, v23

    move-object/from16 v13, v24

    move-object/from16 v38, v27

    goto/16 :goto_0

    :pswitch_18
    move-object/from16 v23, v2

    move-object/from16 v22, v3

    move-object/from16 v3, v37

    move-object/from16 v27, v38

    move-object/from16 v28, v39

    move-object/from16 v29, v40

    move-object/from16 v30, v41

    move-object/from16 v31, v42

    move-object/from16 v32, v43

    move-object/from16 v33, v44

    move-object/from16 v34, v45

    move-object/from16 v35, v46

    move-object/from16 v25, v47

    move-object/from16 v24, v49

    const/4 v13, 0x1

    sget-object v2, Lyz/OuM;->hUw:Lyz/OuM;

    move-object/from16 v26, v3

    move-object/from16 v3, v36

    const/4 v13, 0x0

    invoke-interface {v0, v1, v13, v2, v3}, LUP/CU;->H(LJt4/V;ILsn2/CU;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v36

    or-int/lit8 v10, v10, 0x1

    move-object/from16 v3, v22

    move-object/from16 v2, v23

    move-object/from16 v13, v24

    move-object/from16 v37, v26

    goto/16 :goto_0

    :pswitch_19
    move-object/from16 v23, v2

    move-object/from16 v22, v3

    move-object/from16 v3, v36

    move-object/from16 v26, v37

    move-object/from16 v27, v38

    move-object/from16 v28, v39

    move-object/from16 v29, v40

    move-object/from16 v30, v41

    move-object/from16 v31, v42

    move-object/from16 v32, v43

    move-object/from16 v33, v44

    move-object/from16 v34, v45

    move-object/from16 v35, v46

    move-object/from16 v25, v47

    move-object/from16 v24, v49

    const/4 v13, 0x0

    move/from16 v48, v13

    move-object/from16 v3, v22

    goto/16 :goto_3

    :cond_1
    move-object/from16 v23, v2

    move-object/from16 v22, v3

    move-object/from16 v24, v13

    move-object/from16 v3, v36

    move-object/from16 v26, v37

    move-object/from16 v27, v38

    move-object/from16 v28, v39

    move-object/from16 v29, v40

    move-object/from16 v30, v41

    move-object/from16 v31, v42

    move-object/from16 v32, v43

    move-object/from16 v33, v44

    move-object/from16 v34, v45

    move-object/from16 v35, v46

    move-object/from16 v25, v47

    move-object/from16 v2, v35

    move/from16 v35, v10

    move-object v10, v2

    move-object/from16 v17, v7

    move-object/from16 v19, v8

    move-object/from16 v18, v9

    move-object/from16 v21, v11

    move-object/from16 v20, v12

    move-object/from16 v2, v22

    move-object/from16 v22, v23

    move-object/from16 v23, v25

    move-object/from16 v8, v26

    move-object/from16 v7, v27

    move-object/from16 v26, v28

    move-object/from16 v12, v32

    move-object/from16 v13, v34

    move-object v9, v3

    move-object/from16 v3, v30

    :goto_4
    invoke-interface {v0, v1}, LUP/CU;->j(LJt4/V;)V

    new-instance v34, Lcom/vungle/ads/internal/model/A$CU;

    move-object/from16 v36, v9

    check-cast v36, Ljava/lang/String;

    move-object/from16 v37, v8

    check-cast v37, Ljava/lang/String;

    move-object/from16 v38, v7

    check-cast v38, Ljava/lang/String;

    move-object/from16 v39, v26

    check-cast v39, Ljava/lang/Integer;

    move-object/from16 v40, v29

    check-cast v40, Ljava/lang/String;

    move-object/from16 v41, v3

    check-cast v41, Ljava/lang/Boolean;

    move-object/from16 v42, v31

    check-cast v42, Ljava/lang/Boolean;

    move-object/from16 v43, v12

    check-cast v43, Ljava/lang/Boolean;

    move-object/from16 v44, v33

    check-cast v44, Ljava/lang/String;

    move-object/from16 v45, v13

    check-cast v45, Ljava/lang/Integer;

    move-object/from16 v46, v10

    check-cast v46, Ljava/lang/Integer;

    move-object/from16 v47, v23

    check-cast v47, Ljava/util/Map;

    move-object/from16 v48, v24

    check-cast v48, Ljava/lang/String;

    move-object/from16 v49, v22

    check-cast v49, Ljava/lang/String;

    move-object/from16 v50, v21

    check-cast v50, Ljava/util/List;

    move-object/from16 v51, v20

    check-cast v51, Ljava/util/List;

    move-object/from16 v52, v18

    check-cast v52, Lcom/vungle/ads/internal/model/A$K;

    move-object/from16 v53, v19

    check-cast v53, Ljava/lang/String;

    move-object/from16 v54, v17

    check-cast v54, Ljava/lang/String;

    move-object/from16 v55, v4

    check-cast v55, Lcom/vungle/ads/internal/model/A$cY;

    move-object/from16 v56, v5

    check-cast v56, Ljava/lang/String;

    move-object/from16 v57, v2

    check-cast v57, Ljava/lang/String;

    move-object/from16 v58, v15

    check-cast v58, Ljava/lang/Integer;

    move-object/from16 v59, v14

    check-cast v59, Ljava/lang/Integer;

    move-object/from16 v60, v6

    check-cast v60, Lcom/vungle/ads/internal/model/A$A;

    const/16 v61, 0x0

    invoke-direct/range {v34 .. v61}, Lcom/vungle/ads/internal/model/A$CU;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lcom/vungle/ads/internal/model/A$K;Ljava/lang/String;Ljava/lang/String;Lcom/vungle/ads/internal/model/A$cY;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/vungle/ads/internal/model/A$A;Lyz/E4F;)V

    return-object v34

    nop

    :pswitch_data_0
    .packed-switch -0x1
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

.method public bridge synthetic deserialize(LUP/XSt;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/vungle/ads/internal/model/A$CU$xfY;->deserialize(LUP/XSt;)Lcom/vungle/ads/internal/model/A$CU;

    move-result-object p1

    return-object p1
.end method

.method public getDescriptor()LJt4/V;
    .locals 1

    sget-object v0, Lcom/vungle/ads/internal/model/A$CU$xfY;->descriptor:LJt4/V;

    return-object v0
.end method

.method public serialize(LUP/V;Lcom/vungle/ads/internal/model/A$CU;)V
    .locals 1

    const-string v0, "encoder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vungle/ads/internal/model/A$CU$xfY;->getDescriptor()LJt4/V;

    move-result-object v0

    invoke-interface {p1, v0}, LUP/V;->cD(LJt4/V;)LUP/h;

    move-result-object p1

    invoke-static {p2, p1, v0}, Lcom/vungle/ads/internal/model/A$CU;->write$Self(Lcom/vungle/ads/internal/model/A$CU;LUP/h;LJt4/V;)V

    invoke-interface {p1, v0}, LUP/h;->j(LJt4/V;)V

    return-void
.end method

.method public bridge synthetic serialize(LUP/V;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Lcom/vungle/ads/internal/model/A$CU;

    invoke-virtual {p0, p1, p2}, Lcom/vungle/ads/internal/model/A$CU$xfY;->serialize(LUP/V;Lcom/vungle/ads/internal/model/A$CU;)V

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
