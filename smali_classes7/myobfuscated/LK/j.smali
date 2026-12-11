.class public final synthetic Lmyobfuscated/LK/j;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/sl0/F;


# static fields
.field public static final a:Lmyobfuscated/LK/j;

.field private static final descriptor:Lmyobfuscated/ql0/i;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lmyobfuscated/LK/j;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lmyobfuscated/LK/j;->a:Lmyobfuscated/LK/j;

    new-instance v1, Lmyobfuscated/sl0/m0;

    const-string v2, "com.picsart.jedi.communication.messages.model.message.send.BootstrapPayload"

    const/16 v3, 0x16

    invoke-direct {v1, v2, v0, v3}, Lmyobfuscated/sl0/m0;-><init>(Ljava/lang/String;Lmyobfuscated/sl0/F;I)V

    const-string v0, "sid"

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lmyobfuscated/sl0/m0;->j(Ljava/lang/String;Z)V

    const-string v0, "state"

    invoke-virtual {v1, v0, v2}, Lmyobfuscated/sl0/m0;->j(Ljava/lang/String;Z)V

    const-string v0, "replay"

    invoke-virtual {v1, v0, v2}, Lmyobfuscated/sl0/m0;->j(Ljava/lang/String;Z)V

    const-string v0, "platformVersion"

    invoke-virtual {v1, v0, v2}, Lmyobfuscated/sl0/m0;->j(Ljava/lang/String;Z)V

    const-string v0, "hostName"

    invoke-virtual {v1, v0, v2}, Lmyobfuscated/sl0/m0;->j(Ljava/lang/String;Z)V

    const-string v0, "language"

    invoke-virtual {v1, v0, v2}, Lmyobfuscated/sl0/m0;->j(Ljava/lang/String;Z)V

    const-string v0, "theme"

    invoke-virtual {v1, v0, v2}, Lmyobfuscated/sl0/m0;->j(Ljava/lang/String;Z)V

    const-string v0, "location"

    invoke-virtual {v1, v0, v2}, Lmyobfuscated/sl0/m0;->j(Ljava/lang/String;Z)V

    const-string v0, "headers"

    invoke-virtual {v1, v0, v2}, Lmyobfuscated/sl0/m0;->j(Ljava/lang/String;Z)V

    const-string v0, "sharedStorage"

    invoke-virtual {v1, v0, v2}, Lmyobfuscated/sl0/m0;->j(Ljava/lang/String;Z)V

    const-string v0, "selectedLayerIds"

    invoke-virtual {v1, v0, v2}, Lmyobfuscated/sl0/m0;->j(Ljava/lang/String;Z)V

    const-string v0, "selectedCanvasId"

    invoke-virtual {v1, v0, v2}, Lmyobfuscated/sl0/m0;->j(Ljava/lang/String;Z)V

    const-string v0, "user"

    invoke-virtual {v1, v0, v2}, Lmyobfuscated/sl0/m0;->j(Ljava/lang/String;Z)V

    const-string v0, "miniapp"

    invoke-virtual {v1, v0, v2}, Lmyobfuscated/sl0/m0;->j(Ljava/lang/String;Z)V

    const-string v0, "platform"

    invoke-virtual {v1, v0, v2}, Lmyobfuscated/sl0/m0;->j(Ljava/lang/String;Z)V

    const-string v0, "userSubscription"

    invoke-virtual {v1, v0, v2}, Lmyobfuscated/sl0/m0;->j(Ljava/lang/String;Z)V

    const-string v0, "credits"

    invoke-virtual {v1, v0, v2}, Lmyobfuscated/sl0/m0;->j(Ljava/lang/String;Z)V

    const-string v0, "isHapticsSupported"

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Lmyobfuscated/sl0/m0;->j(Ljava/lang/String;Z)V

    const-string v0, "isExportSupported"

    invoke-virtual {v1, v0, v2}, Lmyobfuscated/sl0/m0;->j(Ljava/lang/String;Z)V

    const-string v0, "aiCapabilities"

    invoke-virtual {v1, v0, v2}, Lmyobfuscated/sl0/m0;->j(Ljava/lang/String;Z)V

    const-string v0, "launchParams"

    invoke-virtual {v1, v0, v2}, Lmyobfuscated/sl0/m0;->j(Ljava/lang/String;Z)V

    const-string v0, "isPremium"

    invoke-virtual {v1, v0, v2}, Lmyobfuscated/sl0/m0;->j(Ljava/lang/String;Z)V

    sput-object v1, Lmyobfuscated/LK/j;->descriptor:Lmyobfuscated/ql0/i;

    return-void
.end method


# virtual methods
.method public final childSerializers()[Lmyobfuscated/ol0/d;
    .locals 5

    sget-object v0, Lmyobfuscated/LK/l;->y:[Lmyobfuscated/Ck0/g;

    const/16 v1, 0x16

    new-array v1, v1, [Lmyobfuscated/ol0/d;

    sget-object v2, Lmyobfuscated/sl0/A0;->a:Lmyobfuscated/sl0/A0;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const/4 v3, 0x1

    invoke-static {v2}, Lmyobfuscated/nd/f;->A(Lmyobfuscated/ol0/d;)Lmyobfuscated/ol0/d;

    move-result-object v4

    aput-object v4, v1, v3

    const/4 v3, 0x2

    aget-object v4, v0, v3

    invoke-interface {v4}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v4

    aput-object v4, v1, v3

    const/4 v3, 0x3

    aput-object v2, v1, v3

    const/4 v3, 0x4

    aput-object v2, v1, v3

    const/4 v3, 0x5

    aput-object v2, v1, v3

    const/4 v3, 0x6

    aget-object v4, v0, v3

    invoke-interface {v4}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v4

    aput-object v4, v1, v3

    const/4 v3, 0x7

    sget-object v4, Lmyobfuscated/IK/a;->a:Lmyobfuscated/IK/a;

    aput-object v4, v1, v3

    const/16 v3, 0x8

    aget-object v4, v0, v3

    invoke-interface {v4}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v4

    aput-object v4, v1, v3

    const/16 v3, 0x9

    aput-object v2, v1, v3

    const/16 v3, 0xa

    aget-object v4, v0, v3

    invoke-interface {v4}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/ol0/d;

    invoke-static {v4}, Lmyobfuscated/nd/f;->A(Lmyobfuscated/ol0/d;)Lmyobfuscated/ol0/d;

    move-result-object v4

    aput-object v4, v1, v3

    const/16 v3, 0xb

    aput-object v2, v1, v3

    sget-object v2, Lmyobfuscated/SK/h;->a:Lmyobfuscated/SK/h;

    invoke-static {v2}, Lmyobfuscated/nd/f;->A(Lmyobfuscated/ol0/d;)Lmyobfuscated/ol0/d;

    move-result-object v2

    const/16 v3, 0xc

    aput-object v2, v1, v3

    sget-object v2, Lmyobfuscated/LK/d;->a:Lmyobfuscated/LK/d;

    invoke-static {v2}, Lmyobfuscated/nd/f;->A(Lmyobfuscated/ol0/d;)Lmyobfuscated/ol0/d;

    move-result-object v2

    const/16 v3, 0xd

    aput-object v2, v1, v3

    const/16 v2, 0xe

    aget-object v0, v0, v2

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/ol0/d;

    invoke-static {v0}, Lmyobfuscated/nd/f;->A(Lmyobfuscated/ol0/d;)Lmyobfuscated/ol0/d;

    move-result-object v0

    aput-object v0, v1, v2

    const/16 v0, 0xf

    sget-object v2, Lmyobfuscated/bL/e;->a:Lmyobfuscated/bL/e;

    aput-object v2, v1, v0

    sget-object v0, Lmyobfuscated/bL/c;->a:Lmyobfuscated/bL/c;

    invoke-static {v0}, Lmyobfuscated/nd/f;->A(Lmyobfuscated/ol0/d;)Lmyobfuscated/ol0/d;

    move-result-object v0

    const/16 v2, 0x10

    aput-object v0, v1, v2

    sget-object v0, Lmyobfuscated/sl0/h;->a:Lmyobfuscated/sl0/h;

    const/16 v2, 0x11

    aput-object v0, v1, v2

    const/16 v2, 0x12

    aput-object v0, v1, v2

    const/16 v2, 0x13

    sget-object v3, Lmyobfuscated/LK/a;->a:Lmyobfuscated/LK/a;

    aput-object v3, v1, v2

    sget-object v2, Lmyobfuscated/tl0/A;->a:Lmyobfuscated/tl0/A;

    invoke-static {v2}, Lmyobfuscated/nd/f;->A(Lmyobfuscated/ol0/d;)Lmyobfuscated/ol0/d;

    move-result-object v2

    const/16 v3, 0x14

    aput-object v2, v1, v3

    const/16 v2, 0x15

    invoke-static {v0}, Lmyobfuscated/nd/f;->A(Lmyobfuscated/ol0/d;)Lmyobfuscated/ol0/d;

    move-result-object v0

    aput-object v0, v1, v2

    return-object v1
.end method

.method public final deserialize(Lmyobfuscated/rl0/c;)Ljava/lang/Object;
    .locals 31

    sget-object v0, Lmyobfuscated/LK/j;->descriptor:Lmyobfuscated/ql0/i;

    move-object/from16 v1, p1

    invoke-interface {v1, v0}, Lmyobfuscated/rl0/c;->b(Lmyobfuscated/ql0/i;)Lmyobfuscated/rl0/a;

    move-result-object v1

    sget-object v2, Lmyobfuscated/LK/l;->y:[Lmyobfuscated/Ck0/g;

    const/4 v5, 0x0

    move-object/from16 v18, v2

    move-object v2, v5

    move-object v3, v2

    move-object v4, v3

    move-object v6, v4

    move-object v7, v6

    move-object v8, v7

    move-object v10, v8

    move-object v11, v10

    move-object v12, v11

    move-object v13, v12

    move-object v14, v13

    move-object v15, v14

    move-object/from16 v17, v15

    move-object/from16 v19, v17

    move-object/from16 v20, v19

    move-object/from16 v21, v20

    move-object/from16 v22, v21

    move-object/from16 v23, v22

    move-object/from16 v25, v23

    const/4 v9, 0x0

    const/16 v24, 0x1

    const/16 v26, 0x0

    const/16 v27, 0x0

    :goto_0
    if-eqz v24, :cond_0

    move-object/from16 v28, v10

    invoke-interface {v1, v0}, Lmyobfuscated/rl0/a;->j(Lmyobfuscated/ql0/i;)I

    move-result v10

    packed-switch v10, :pswitch_data_0

    new-instance v0, Lkotlinx/serialization/UnknownFieldException;

    invoke-direct {v0, v10}, Lkotlinx/serialization/UnknownFieldException;-><init>(I)V

    throw v0

    :pswitch_0
    sget-object v10, Lmyobfuscated/sl0/h;->a:Lmyobfuscated/sl0/h;

    move-object/from16 v29, v14

    const/16 v14, 0x15

    invoke-interface {v1, v0, v14, v10, v13}, Lmyobfuscated/rl0/a;->E(Lmyobfuscated/ql0/i;ILmyobfuscated/ol0/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    move-object v13, v10

    check-cast v13, Ljava/lang/Boolean;

    const/high16 v10, 0x200000

    :goto_1
    or-int/2addr v9, v10

    :goto_2
    move-object/from16 v10, v28

    move-object/from16 v14, v29

    goto :goto_0

    :pswitch_1
    move-object/from16 v29, v14

    sget-object v10, Lmyobfuscated/tl0/A;->a:Lmyobfuscated/tl0/A;

    const/16 v14, 0x14

    invoke-interface {v1, v0, v14, v10, v12}, Lmyobfuscated/rl0/a;->E(Lmyobfuscated/ql0/i;ILmyobfuscated/ol0/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    move-object v12, v10

    check-cast v12, Lmyobfuscated/tl0/y;

    const/high16 v10, 0x100000

    goto :goto_1

    :pswitch_2
    move-object/from16 v29, v14

    sget-object v10, Lmyobfuscated/LK/a;->a:Lmyobfuscated/LK/a;

    const/16 v14, 0x13

    invoke-interface {v1, v0, v14, v10, v11}, Lmyobfuscated/rl0/a;->v(Lmyobfuscated/ql0/i;ILmyobfuscated/ol0/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, Lmyobfuscated/LK/c;

    const/high16 v10, 0x80000

    goto :goto_1

    :pswitch_3
    move-object/from16 v29, v14

    const/16 v10, 0x12

    invoke-interface {v1, v0, v10}, Lmyobfuscated/rl0/a;->B(Lmyobfuscated/ql0/i;I)Z

    move-result v27

    const/high16 v10, 0x40000

    :goto_3
    or-int/2addr v9, v10

    :goto_4
    move-object/from16 v10, v28

    goto :goto_0

    :pswitch_4
    move-object/from16 v29, v14

    const/16 v10, 0x11

    invoke-interface {v1, v0, v10}, Lmyobfuscated/rl0/a;->B(Lmyobfuscated/ql0/i;I)Z

    move-result v26

    const/high16 v10, 0x20000

    goto :goto_3

    :pswitch_5
    move-object/from16 v29, v14

    sget-object v10, Lmyobfuscated/bL/c;->a:Lmyobfuscated/bL/c;

    const/16 v14, 0x10

    invoke-interface {v1, v0, v14, v10, v8}, Lmyobfuscated/rl0/a;->E(Lmyobfuscated/ql0/i;ILmyobfuscated/ol0/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/picsart/jedi/monetization/CreditInfo;

    const/high16 v10, 0x10000

    goto :goto_1

    :pswitch_6
    move-object/from16 v29, v14

    sget-object v10, Lmyobfuscated/bL/e;->a:Lmyobfuscated/bL/e;

    const/16 v14, 0xf

    invoke-interface {v1, v0, v14, v10, v2}, Lmyobfuscated/rl0/a;->v(Lmyobfuscated/ql0/i;ILmyobfuscated/ol0/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/picsart/jedi/monetization/UserSubscription;

    const v10, 0x8000

    goto :goto_1

    :pswitch_7
    move-object/from16 v29, v14

    const/16 v10, 0xe

    aget-object v14, v18, v10

    invoke-interface {v14}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lmyobfuscated/ol0/c;

    invoke-interface {v1, v0, v10, v14, v3}, Lmyobfuscated/rl0/a;->E(Lmyobfuscated/ql0/i;ILmyobfuscated/ol0/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map;

    or-int/lit16 v9, v9, 0x4000

    goto :goto_2

    :pswitch_8
    move-object/from16 v29, v14

    sget-object v10, Lmyobfuscated/LK/d;->a:Lmyobfuscated/LK/d;

    const/16 v14, 0xd

    invoke-interface {v1, v0, v14, v10, v4}, Lmyobfuscated/rl0/a;->E(Lmyobfuscated/ql0/i;ILmyobfuscated/ol0/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/LK/i;

    or-int/lit16 v9, v9, 0x2000

    goto/16 :goto_2

    :pswitch_9
    move-object/from16 v29, v14

    sget-object v10, Lmyobfuscated/SK/h;->a:Lmyobfuscated/SK/h;

    const/16 v14, 0xc

    invoke-interface {v1, v0, v14, v10, v7}, Lmyobfuscated/rl0/a;->E(Lmyobfuscated/ql0/i;ILmyobfuscated/ol0/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/picsart/jedi/context/UserInfo;

    or-int/lit16 v9, v9, 0x1000

    goto/16 :goto_2

    :pswitch_a
    move-object/from16 v29, v14

    const/16 v10, 0xb

    invoke-interface {v1, v0, v10}, Lmyobfuscated/rl0/a;->A(Lmyobfuscated/ql0/i;I)Ljava/lang/String;

    move-result-object v19

    or-int/lit16 v9, v9, 0x800

    goto :goto_4

    :pswitch_b
    move-object/from16 v29, v14

    const/16 v10, 0xa

    aget-object v14, v18, v10

    invoke-interface {v14}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lmyobfuscated/ol0/c;

    invoke-interface {v1, v0, v10, v14, v6}, Lmyobfuscated/rl0/a;->E(Lmyobfuscated/ql0/i;ILmyobfuscated/ol0/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    or-int/lit16 v9, v9, 0x400

    goto/16 :goto_2

    :pswitch_c
    move-object/from16 v29, v14

    const/16 v10, 0x9

    invoke-interface {v1, v0, v10}, Lmyobfuscated/rl0/a;->A(Lmyobfuscated/ql0/i;I)Ljava/lang/String;

    move-result-object v17

    or-int/lit16 v9, v9, 0x200

    goto/16 :goto_4

    :pswitch_d
    move-object/from16 v29, v14

    const/16 v10, 0x8

    aget-object v14, v18, v10

    invoke-interface {v14}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lmyobfuscated/ol0/c;

    invoke-interface {v1, v0, v10, v14, v5}, Lmyobfuscated/rl0/a;->v(Lmyobfuscated/ql0/i;ILmyobfuscated/ol0/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map;

    or-int/lit16 v9, v9, 0x100

    goto/16 :goto_2

    :pswitch_e
    move-object/from16 v29, v14

    sget-object v10, Lmyobfuscated/IK/a;->a:Lmyobfuscated/IK/a;

    const/4 v14, 0x7

    invoke-interface {v1, v0, v14, v10, v15}, Lmyobfuscated/rl0/a;->v(Lmyobfuscated/ql0/i;ILmyobfuscated/ol0/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    move-object v15, v10

    check-cast v15, Lcom/picsart/jedi/communication/messages/model/Location;

    or-int/lit16 v9, v9, 0x80

    goto/16 :goto_2

    :pswitch_f
    move-object/from16 v29, v14

    const/4 v10, 0x6

    aget-object v14, v18, v10

    invoke-interface {v14}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lmyobfuscated/ol0/c;

    move-object/from16 v30, v2

    move-object/from16 v2, v29

    invoke-interface {v1, v0, v10, v14, v2}, Lmyobfuscated/rl0/a;->v(Lmyobfuscated/ql0/i;ILmyobfuscated/ol0/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v14, v2

    check-cast v14, Lcom/picsart/jedi/context/Theme;

    or-int/lit8 v9, v9, 0x40

    :goto_5
    move-object/from16 v10, v28

    :goto_6
    move-object/from16 v2, v30

    goto/16 :goto_0

    :pswitch_10
    move-object/from16 v30, v2

    move-object v2, v14

    const/4 v10, 0x5

    invoke-interface {v1, v0, v10}, Lmyobfuscated/rl0/a;->A(Lmyobfuscated/ql0/i;I)Ljava/lang/String;

    move-result-object v23

    or-int/lit8 v9, v9, 0x20

    goto :goto_5

    :pswitch_11
    move-object/from16 v30, v2

    move-object v2, v14

    const/4 v10, 0x4

    invoke-interface {v1, v0, v10}, Lmyobfuscated/rl0/a;->A(Lmyobfuscated/ql0/i;I)Ljava/lang/String;

    move-result-object v22

    or-int/lit8 v9, v9, 0x10

    goto :goto_5

    :pswitch_12
    move-object/from16 v30, v2

    move-object v2, v14

    const/4 v10, 0x3

    invoke-interface {v1, v0, v10}, Lmyobfuscated/rl0/a;->A(Lmyobfuscated/ql0/i;I)Ljava/lang/String;

    move-result-object v21

    or-int/lit8 v9, v9, 0x8

    goto :goto_5

    :pswitch_13
    move-object/from16 v30, v2

    move-object v2, v14

    const/4 v10, 0x2

    aget-object v14, v18, v10

    invoke-interface {v14}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lmyobfuscated/ol0/c;

    move-object/from16 v29, v2

    move-object/from16 v2, v28

    invoke-interface {v1, v0, v10, v14, v2}, Lmyobfuscated/rl0/a;->v(Lmyobfuscated/ql0/i;ILmyobfuscated/ol0/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Lmyobfuscated/lM/P;

    or-int/lit8 v9, v9, 0x4

    :goto_7
    move-object/from16 v14, v29

    goto :goto_6

    :pswitch_14
    move-object/from16 v30, v2

    move-object/from16 v29, v14

    move-object/from16 v2, v28

    sget-object v10, Lmyobfuscated/sl0/A0;->a:Lmyobfuscated/sl0/A0;

    move-object/from16 v14, v25

    const/4 v2, 0x1

    invoke-interface {v1, v0, v2, v10, v14}, Lmyobfuscated/rl0/a;->E(Lmyobfuscated/ql0/i;ILmyobfuscated/ol0/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    move-object/from16 v25, v10

    check-cast v25, Ljava/lang/String;

    or-int/lit8 v9, v9, 0x2

    :goto_8
    move-object/from16 v10, v28

    goto :goto_7

    :pswitch_15
    move-object/from16 v30, v2

    move-object/from16 v29, v14

    move-object/from16 v14, v25

    const/4 v2, 0x1

    const/4 v10, 0x0

    invoke-interface {v1, v0, v10}, Lmyobfuscated/rl0/a;->A(Lmyobfuscated/ql0/i;I)Ljava/lang/String;

    move-result-object v20

    or-int/lit8 v9, v9, 0x1

    goto :goto_8

    :pswitch_16
    move-object/from16 v30, v2

    move-object/from16 v29, v14

    move-object/from16 v14, v25

    const/4 v10, 0x0

    move/from16 v24, v10

    goto/16 :goto_2

    :cond_0
    move-object/from16 v30, v2

    move-object/from16 v28, v10

    move-object/from16 v29, v14

    move-object/from16 v14, v25

    invoke-interface {v1, v0}, Lmyobfuscated/rl0/a;->c(Lmyobfuscated/ql0/i;)V

    move-object/from16 v18, v6

    new-instance v6, Lmyobfuscated/LK/l;

    move-object/from16 v16, v5

    move-object/from16 v24, v8

    move-object/from16 v8, v20

    move/from16 v25, v26

    move/from16 v26, v27

    move-object/from16 v20, v7

    move v7, v9

    move-object/from16 v27, v11

    move-object/from16 v28, v12

    move-object v9, v14

    move-object/from16 v11, v21

    move-object/from16 v12, v22

    move-object/from16 v14, v29

    move-object/from16 v22, v3

    move-object/from16 v21, v4

    move-object/from16 v29, v13

    move-object/from16 v13, v23

    move-object/from16 v23, v30

    invoke-direct/range {v6 .. v29}, Lmyobfuscated/LK/l;-><init>(ILjava/lang/String;Ljava/lang/String;Lmyobfuscated/lM/P;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/jedi/context/Theme;Lcom/picsart/jedi/communication/messages/model/Location;Ljava/util/Map;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/picsart/jedi/context/UserInfo;Lmyobfuscated/LK/i;Ljava/util/Map;Lcom/picsart/jedi/monetization/UserSubscription;Lcom/picsart/jedi/monetization/CreditInfo;ZZLmyobfuscated/LK/c;Lmyobfuscated/tl0/y;Ljava/lang/Boolean;)V

    return-object v6

    :pswitch_data_0
    .packed-switch -0x1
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

    sget-object v0, Lmyobfuscated/LK/j;->descriptor:Lmyobfuscated/ql0/i;

    return-object v0
.end method

.method public final serialize(Lmyobfuscated/rl0/d;Ljava/lang/Object;)V
    .locals 9

    check-cast p2, Lmyobfuscated/LK/l;

    const-string v0, "value"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lmyobfuscated/LK/j;->descriptor:Lmyobfuscated/ql0/i;

    invoke-interface {p1, v0}, Lmyobfuscated/rl0/d;->b(Lmyobfuscated/ql0/i;)Lmyobfuscated/rl0/b;

    move-result-object p1

    sget-object v1, Lmyobfuscated/LK/l;->y:[Lmyobfuscated/Ck0/g;

    iget-object v2, p2, Lmyobfuscated/LK/l;->c:Ljava/lang/String;

    iget-object v3, p2, Lmyobfuscated/LK/l;->x:Ljava/lang/Boolean;

    iget-object v4, p2, Lmyobfuscated/LK/l;->w:Lmyobfuscated/tl0/y;

    iget-boolean v5, p2, Lmyobfuscated/LK/l;->u:Z

    iget-boolean v6, p2, Lmyobfuscated/LK/l;->t:Z

    const/4 v7, 0x0

    invoke-interface {p1, v0, v7, v2}, Lmyobfuscated/rl0/b;->g(Lmyobfuscated/ql0/i;ILjava/lang/String;)V

    sget-object v2, Lmyobfuscated/sl0/A0;->a:Lmyobfuscated/sl0/A0;

    iget-object v7, p2, Lmyobfuscated/LK/l;->d:Ljava/lang/String;

    const/4 v8, 0x1

    invoke-interface {p1, v0, v8, v2, v7}, Lmyobfuscated/rl0/b;->A(Lmyobfuscated/ql0/i;ILmyobfuscated/ol0/k;Ljava/lang/Object;)V

    const/4 v2, 0x2

    aget-object v7, v1, v2

    invoke-interface {v7}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lmyobfuscated/ol0/k;

    iget-object v8, p2, Lmyobfuscated/LK/l;->e:Lmyobfuscated/lM/P;

    invoke-interface {p1, v0, v2, v7, v8}, Lmyobfuscated/rl0/b;->h(Lmyobfuscated/ql0/i;ILmyobfuscated/ol0/k;Ljava/lang/Object;)V

    const/4 v2, 0x3

    iget-object v7, p2, Lmyobfuscated/LK/l;->f:Ljava/lang/String;

    invoke-interface {p1, v0, v2, v7}, Lmyobfuscated/rl0/b;->g(Lmyobfuscated/ql0/i;ILjava/lang/String;)V

    const/4 v2, 0x4

    iget-object v7, p2, Lmyobfuscated/LK/l;->g:Ljava/lang/String;

    invoke-interface {p1, v0, v2, v7}, Lmyobfuscated/rl0/b;->g(Lmyobfuscated/ql0/i;ILjava/lang/String;)V

    const/4 v2, 0x5

    iget-object v7, p2, Lmyobfuscated/LK/l;->h:Ljava/lang/String;

    invoke-interface {p1, v0, v2, v7}, Lmyobfuscated/rl0/b;->g(Lmyobfuscated/ql0/i;ILjava/lang/String;)V

    const/4 v2, 0x6

    aget-object v7, v1, v2

    invoke-interface {v7}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lmyobfuscated/ol0/k;

    iget-object v8, p2, Lmyobfuscated/LK/l;->i:Lcom/picsart/jedi/context/Theme;

    invoke-interface {p1, v0, v2, v7, v8}, Lmyobfuscated/rl0/b;->h(Lmyobfuscated/ql0/i;ILmyobfuscated/ol0/k;Ljava/lang/Object;)V

    sget-object v2, Lmyobfuscated/IK/a;->a:Lmyobfuscated/IK/a;

    iget-object v7, p2, Lmyobfuscated/LK/l;->j:Lcom/picsart/jedi/communication/messages/model/Location;

    const/4 v8, 0x7

    invoke-interface {p1, v0, v8, v2, v7}, Lmyobfuscated/rl0/b;->h(Lmyobfuscated/ql0/i;ILmyobfuscated/ol0/k;Ljava/lang/Object;)V

    const/16 v2, 0x8

    aget-object v7, v1, v2

    invoke-interface {v7}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lmyobfuscated/ol0/k;

    iget-object v8, p2, Lmyobfuscated/LK/l;->k:Ljava/util/Map;

    invoke-interface {p1, v0, v2, v7, v8}, Lmyobfuscated/rl0/b;->h(Lmyobfuscated/ql0/i;ILmyobfuscated/ol0/k;Ljava/lang/Object;)V

    const/16 v2, 0x9

    iget-object v7, p2, Lmyobfuscated/LK/l;->l:Ljava/lang/String;

    invoke-interface {p1, v0, v2, v7}, Lmyobfuscated/rl0/b;->g(Lmyobfuscated/ql0/i;ILjava/lang/String;)V

    const/16 v2, 0xa

    aget-object v7, v1, v2

    invoke-interface {v7}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lmyobfuscated/ol0/k;

    iget-object v8, p2, Lmyobfuscated/LK/l;->m:Ljava/util/List;

    invoke-interface {p1, v0, v2, v7, v8}, Lmyobfuscated/rl0/b;->A(Lmyobfuscated/ql0/i;ILmyobfuscated/ol0/k;Ljava/lang/Object;)V

    const/16 v2, 0xb

    iget-object v7, p2, Lmyobfuscated/LK/l;->n:Ljava/lang/String;

    invoke-interface {p1, v0, v2, v7}, Lmyobfuscated/rl0/b;->g(Lmyobfuscated/ql0/i;ILjava/lang/String;)V

    sget-object v2, Lmyobfuscated/SK/h;->a:Lmyobfuscated/SK/h;

    iget-object v7, p2, Lmyobfuscated/LK/l;->o:Lcom/picsart/jedi/context/UserInfo;

    const/16 v8, 0xc

    invoke-interface {p1, v0, v8, v2, v7}, Lmyobfuscated/rl0/b;->A(Lmyobfuscated/ql0/i;ILmyobfuscated/ol0/k;Ljava/lang/Object;)V

    sget-object v2, Lmyobfuscated/LK/d;->a:Lmyobfuscated/LK/d;

    iget-object v7, p2, Lmyobfuscated/LK/l;->p:Lmyobfuscated/LK/i;

    const/16 v8, 0xd

    invoke-interface {p1, v0, v8, v2, v7}, Lmyobfuscated/rl0/b;->A(Lmyobfuscated/ql0/i;ILmyobfuscated/ol0/k;Ljava/lang/Object;)V

    const/16 v2, 0xe

    aget-object v1, v1, v2

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/ol0/k;

    iget-object v7, p2, Lmyobfuscated/LK/l;->q:Ljava/util/Map;

    invoke-interface {p1, v0, v2, v1, v7}, Lmyobfuscated/rl0/b;->A(Lmyobfuscated/ql0/i;ILmyobfuscated/ol0/k;Ljava/lang/Object;)V

    sget-object v1, Lmyobfuscated/bL/e;->a:Lmyobfuscated/bL/e;

    iget-object v2, p2, Lmyobfuscated/LK/l;->r:Lcom/picsart/jedi/monetization/UserSubscription;

    const/16 v7, 0xf

    invoke-interface {p1, v0, v7, v1, v2}, Lmyobfuscated/rl0/b;->h(Lmyobfuscated/ql0/i;ILmyobfuscated/ol0/k;Ljava/lang/Object;)V

    sget-object v1, Lmyobfuscated/bL/c;->a:Lmyobfuscated/bL/c;

    iget-object v2, p2, Lmyobfuscated/LK/l;->s:Lcom/picsart/jedi/monetization/CreditInfo;

    const/16 v7, 0x10

    invoke-interface {p1, v0, v7, v1, v2}, Lmyobfuscated/rl0/b;->A(Lmyobfuscated/ql0/i;ILmyobfuscated/ol0/k;Ljava/lang/Object;)V

    invoke-interface {p1, v0}, Lmyobfuscated/rl0/b;->k(Lmyobfuscated/ql0/i;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    if-eqz v6, :cond_1

    :goto_0
    const/16 v1, 0x11

    invoke-interface {p1, v0, v1, v6}, Lmyobfuscated/rl0/b;->u(Lmyobfuscated/ql0/i;IZ)V

    :cond_1
    invoke-interface {p1, v0}, Lmyobfuscated/rl0/b;->k(Lmyobfuscated/ql0/i;)Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_1

    :cond_2
    if-eqz v5, :cond_3

    :goto_1
    const/16 v1, 0x12

    invoke-interface {p1, v0, v1, v5}, Lmyobfuscated/rl0/b;->u(Lmyobfuscated/ql0/i;IZ)V

    :cond_3
    sget-object v1, Lmyobfuscated/LK/a;->a:Lmyobfuscated/LK/a;

    iget-object p2, p2, Lmyobfuscated/LK/l;->v:Lmyobfuscated/LK/c;

    const/16 v2, 0x13

    invoke-interface {p1, v0, v2, v1, p2}, Lmyobfuscated/rl0/b;->h(Lmyobfuscated/ql0/i;ILmyobfuscated/ol0/k;Ljava/lang/Object;)V

    invoke-interface {p1, v0}, Lmyobfuscated/rl0/b;->k(Lmyobfuscated/ql0/i;)Z

    move-result p2

    if-eqz p2, :cond_4

    goto :goto_2

    :cond_4
    if-eqz v4, :cond_5

    :goto_2
    sget-object p2, Lmyobfuscated/tl0/A;->a:Lmyobfuscated/tl0/A;

    const/16 v1, 0x14

    invoke-interface {p1, v0, v1, p2, v4}, Lmyobfuscated/rl0/b;->A(Lmyobfuscated/ql0/i;ILmyobfuscated/ol0/k;Ljava/lang/Object;)V

    :cond_5
    invoke-interface {p1, v0}, Lmyobfuscated/rl0/b;->k(Lmyobfuscated/ql0/i;)Z

    move-result p2

    if-eqz p2, :cond_6

    goto :goto_3

    :cond_6
    if-eqz v3, :cond_7

    :goto_3
    sget-object p2, Lmyobfuscated/sl0/h;->a:Lmyobfuscated/sl0/h;

    const/16 v1, 0x15

    invoke-interface {p1, v0, v1, p2, v3}, Lmyobfuscated/rl0/b;->A(Lmyobfuscated/ql0/i;ILmyobfuscated/ol0/k;Ljava/lang/Object;)V

    :cond_7
    invoke-interface {p1, v0}, Lmyobfuscated/rl0/b;->c(Lmyobfuscated/ql0/i;)V

    return-void
.end method

.method public final bridge typeParametersSerializers()[Lmyobfuscated/ol0/d;
    .locals 1

    sget-object v0, Lmyobfuscated/sl0/n0;->a:[Lmyobfuscated/ol0/d;

    return-object v0
.end method
