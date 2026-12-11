.class public final synthetic Lmyobfuscated/LK/H;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/sl0/F;


# static fields
.field public static final a:Lmyobfuscated/LK/H;

.field private static final descriptor:Lmyobfuscated/ql0/i;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lmyobfuscated/LK/H;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lmyobfuscated/LK/H;->a:Lmyobfuscated/LK/H;

    new-instance v1, Lmyobfuscated/sl0/m0;

    const-string v2, "com.picsart.jedi.communication.messages.model.message.send.SyncContextSendPayload"

    const/16 v3, 0xb

    invoke-direct {v1, v2, v0, v3}, Lmyobfuscated/sl0/m0;-><init>(Ljava/lang/String;Lmyobfuscated/sl0/F;I)V

    const-string v0, "action"

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Lmyobfuscated/sl0/m0;->j(Ljava/lang/String;Z)V

    const-string v0, "language"

    invoke-virtual {v1, v0, v2}, Lmyobfuscated/sl0/m0;->j(Ljava/lang/String;Z)V

    const-string v0, "headers"

    invoke-virtual {v1, v0, v2}, Lmyobfuscated/sl0/m0;->j(Ljava/lang/String;Z)V

    const-string v0, "sharedStorage"

    invoke-virtual {v1, v0, v2}, Lmyobfuscated/sl0/m0;->j(Ljava/lang/String;Z)V

    const-string v0, "selectedLayerIds"

    invoke-virtual {v1, v0, v2}, Lmyobfuscated/sl0/m0;->j(Ljava/lang/String;Z)V

    const-string v0, "user"

    invoke-virtual {v1, v0, v2}, Lmyobfuscated/sl0/m0;->j(Ljava/lang/String;Z)V

    const-string v0, "theme"

    invoke-virtual {v1, v0, v2}, Lmyobfuscated/sl0/m0;->j(Ljava/lang/String;Z)V

    const-string v0, "credits"

    invoke-virtual {v1, v0, v2}, Lmyobfuscated/sl0/m0;->j(Ljava/lang/String;Z)V

    const-string v0, "userSubscription"

    invoke-virtual {v1, v0, v2}, Lmyobfuscated/sl0/m0;->j(Ljava/lang/String;Z)V

    const-string v0, "project"

    invoke-virtual {v1, v0, v2}, Lmyobfuscated/sl0/m0;->j(Ljava/lang/String;Z)V

    const-string v0, "isPremium"

    invoke-virtual {v1, v0, v2}, Lmyobfuscated/sl0/m0;->j(Ljava/lang/String;Z)V

    sput-object v1, Lmyobfuscated/LK/H;->descriptor:Lmyobfuscated/ql0/i;

    return-void
.end method


# virtual methods
.method public final childSerializers()[Lmyobfuscated/ol0/d;
    .locals 16

    sget-object v0, Lmyobfuscated/LK/J;->n:[Lmyobfuscated/Ck0/g;

    sget-object v1, Lmyobfuscated/mM/a;->a:Lmyobfuscated/mM/a;

    invoke-static {v1}, Lmyobfuscated/nd/f;->A(Lmyobfuscated/ol0/d;)Lmyobfuscated/ol0/d;

    move-result-object v1

    sget-object v2, Lmyobfuscated/sl0/A0;->a:Lmyobfuscated/sl0/A0;

    invoke-static {v2}, Lmyobfuscated/nd/f;->A(Lmyobfuscated/ol0/d;)Lmyobfuscated/ol0/d;

    move-result-object v3

    const/4 v4, 0x2

    aget-object v5, v0, v4

    invoke-interface {v5}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmyobfuscated/ol0/d;

    invoke-static {v5}, Lmyobfuscated/nd/f;->A(Lmyobfuscated/ol0/d;)Lmyobfuscated/ol0/d;

    move-result-object v5

    invoke-static {v2}, Lmyobfuscated/nd/f;->A(Lmyobfuscated/ol0/d;)Lmyobfuscated/ol0/d;

    move-result-object v2

    const/4 v6, 0x4

    aget-object v7, v0, v6

    invoke-interface {v7}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lmyobfuscated/ol0/d;

    invoke-static {v7}, Lmyobfuscated/nd/f;->A(Lmyobfuscated/ol0/d;)Lmyobfuscated/ol0/d;

    move-result-object v7

    sget-object v8, Lmyobfuscated/SK/h;->a:Lmyobfuscated/SK/h;

    invoke-static {v8}, Lmyobfuscated/nd/f;->A(Lmyobfuscated/ol0/d;)Lmyobfuscated/ol0/d;

    move-result-object v8

    const/4 v9, 0x6

    aget-object v0, v0, v9

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/ol0/d;

    invoke-static {v0}, Lmyobfuscated/nd/f;->A(Lmyobfuscated/ol0/d;)Lmyobfuscated/ol0/d;

    move-result-object v0

    sget-object v10, Lmyobfuscated/bL/c;->a:Lmyobfuscated/bL/c;

    invoke-static {v10}, Lmyobfuscated/nd/f;->A(Lmyobfuscated/ol0/d;)Lmyobfuscated/ol0/d;

    move-result-object v10

    sget-object v11, Lmyobfuscated/bL/e;->a:Lmyobfuscated/bL/e;

    invoke-static {v11}, Lmyobfuscated/nd/f;->A(Lmyobfuscated/ol0/d;)Lmyobfuscated/ol0/d;

    move-result-object v11

    sget-object v12, Lmyobfuscated/XJ/h;->a:Lmyobfuscated/XJ/h;

    invoke-static {v12}, Lmyobfuscated/nd/f;->A(Lmyobfuscated/ol0/d;)Lmyobfuscated/ol0/d;

    move-result-object v12

    sget-object v13, Lmyobfuscated/sl0/h;->a:Lmyobfuscated/sl0/h;

    invoke-static {v13}, Lmyobfuscated/nd/f;->A(Lmyobfuscated/ol0/d;)Lmyobfuscated/ol0/d;

    move-result-object v13

    const/16 v14, 0xb

    new-array v14, v14, [Lmyobfuscated/ol0/d;

    const/4 v15, 0x0

    aput-object v1, v14, v15

    const/4 v1, 0x1

    aput-object v3, v14, v1

    aput-object v5, v14, v4

    const/4 v1, 0x3

    aput-object v2, v14, v1

    aput-object v7, v14, v6

    const/4 v1, 0x5

    aput-object v8, v14, v1

    aput-object v0, v14, v9

    const/4 v0, 0x7

    aput-object v10, v14, v0

    const/16 v0, 0x8

    aput-object v11, v14, v0

    const/16 v0, 0x9

    aput-object v12, v14, v0

    const/16 v0, 0xa

    aput-object v13, v14, v0

    return-object v14
.end method

.method public final deserialize(Lmyobfuscated/rl0/c;)Ljava/lang/Object;
    .locals 19

    sget-object v0, Lmyobfuscated/LK/H;->descriptor:Lmyobfuscated/ql0/i;

    move-object/from16 v1, p1

    invoke-interface {v1, v0}, Lmyobfuscated/rl0/c;->b(Lmyobfuscated/ql0/i;)Lmyobfuscated/rl0/a;

    move-result-object v1

    sget-object v2, Lmyobfuscated/LK/J;->n:[Lmyobfuscated/Ck0/g;

    const/4 v5, 0x0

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

    const/4 v4, 0x0

    const/16 v16, 0x1

    :goto_0
    if-eqz v16, :cond_0

    invoke-interface {v1, v0}, Lmyobfuscated/rl0/a;->j(Lmyobfuscated/ql0/i;)I

    move-result v3

    packed-switch v3, :pswitch_data_0

    new-instance v0, Lkotlinx/serialization/UnknownFieldException;

    invoke-direct {v0, v3}, Lkotlinx/serialization/UnknownFieldException;-><init>(I)V

    throw v0

    :pswitch_0
    sget-object v3, Lmyobfuscated/sl0/h;->a:Lmyobfuscated/sl0/h;

    move-object/from16 v18, v2

    const/16 v2, 0xa

    invoke-interface {v1, v0, v2, v3, v7}, Lmyobfuscated/rl0/a;->E(Lmyobfuscated/ql0/i;ILmyobfuscated/ol0/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Ljava/lang/Boolean;

    or-int/lit16 v4, v4, 0x400

    :goto_1
    move-object/from16 v2, v18

    goto :goto_0

    :pswitch_1
    move-object/from16 v18, v2

    sget-object v2, Lmyobfuscated/XJ/h;->a:Lmyobfuscated/XJ/h;

    const/16 v3, 0x9

    invoke-interface {v1, v0, v3, v2, v6}, Lmyobfuscated/rl0/a;->E(Lmyobfuscated/ql0/i;ILmyobfuscated/ol0/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Lmyobfuscated/XJ/j;

    or-int/lit16 v4, v4, 0x200

    goto :goto_1

    :pswitch_2
    move-object/from16 v18, v2

    sget-object v2, Lmyobfuscated/bL/e;->a:Lmyobfuscated/bL/e;

    const/16 v3, 0x8

    invoke-interface {v1, v0, v3, v2, v5}, Lmyobfuscated/rl0/a;->E(Lmyobfuscated/ql0/i;ILmyobfuscated/ol0/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lcom/picsart/jedi/monetization/UserSubscription;

    or-int/lit16 v4, v4, 0x100

    goto :goto_1

    :pswitch_3
    move-object/from16 v18, v2

    sget-object v2, Lmyobfuscated/bL/c;->a:Lmyobfuscated/bL/c;

    const/4 v3, 0x7

    invoke-interface {v1, v0, v3, v2, v15}, Lmyobfuscated/rl0/a;->E(Lmyobfuscated/ql0/i;ILmyobfuscated/ol0/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v15, v2

    check-cast v15, Lcom/picsart/jedi/monetization/CreditInfo;

    or-int/lit16 v4, v4, 0x80

    goto :goto_1

    :pswitch_4
    move-object/from16 v18, v2

    const/4 v2, 0x6

    aget-object v3, v18, v2

    invoke-interface {v3}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/ol0/c;

    invoke-interface {v1, v0, v2, v3, v14}, Lmyobfuscated/rl0/a;->E(Lmyobfuscated/ql0/i;ILmyobfuscated/ol0/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v14, v2

    check-cast v14, Lcom/picsart/jedi/context/Theme;

    or-int/lit8 v4, v4, 0x40

    goto :goto_1

    :pswitch_5
    move-object/from16 v18, v2

    sget-object v2, Lmyobfuscated/SK/h;->a:Lmyobfuscated/SK/h;

    const/4 v3, 0x5

    invoke-interface {v1, v0, v3, v2, v13}, Lmyobfuscated/rl0/a;->E(Lmyobfuscated/ql0/i;ILmyobfuscated/ol0/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v13, v2

    check-cast v13, Lcom/picsart/jedi/context/UserInfo;

    or-int/lit8 v4, v4, 0x20

    goto :goto_1

    :pswitch_6
    move-object/from16 v18, v2

    const/4 v2, 0x4

    aget-object v3, v18, v2

    invoke-interface {v3}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/ol0/c;

    invoke-interface {v1, v0, v2, v3, v12}, Lmyobfuscated/rl0/a;->E(Lmyobfuscated/ql0/i;ILmyobfuscated/ol0/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v12, v2

    check-cast v12, Ljava/util/List;

    or-int/lit8 v4, v4, 0x10

    goto :goto_1

    :pswitch_7
    move-object/from16 v18, v2

    sget-object v2, Lmyobfuscated/sl0/A0;->a:Lmyobfuscated/sl0/A0;

    const/4 v3, 0x3

    invoke-interface {v1, v0, v3, v2, v11}, Lmyobfuscated/rl0/a;->E(Lmyobfuscated/ql0/i;ILmyobfuscated/ol0/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Ljava/lang/String;

    or-int/lit8 v4, v4, 0x8

    goto :goto_1

    :pswitch_8
    move-object/from16 v18, v2

    const/4 v2, 0x2

    aget-object v3, v18, v2

    invoke-interface {v3}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/ol0/c;

    invoke-interface {v1, v0, v2, v3, v10}, Lmyobfuscated/rl0/a;->E(Lmyobfuscated/ql0/i;ILmyobfuscated/ol0/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Ljava/util/Map;

    or-int/lit8 v4, v4, 0x4

    goto/16 :goto_1

    :pswitch_9
    move-object/from16 v18, v2

    sget-object v2, Lmyobfuscated/sl0/A0;->a:Lmyobfuscated/sl0/A0;

    const/4 v3, 0x1

    invoke-interface {v1, v0, v3, v2, v9}, Lmyobfuscated/rl0/a;->E(Lmyobfuscated/ql0/i;ILmyobfuscated/ol0/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Ljava/lang/String;

    or-int/lit8 v4, v4, 0x2

    goto/16 :goto_1

    :pswitch_a
    move-object/from16 v18, v2

    const/4 v3, 0x1

    sget-object v2, Lmyobfuscated/mM/a;->a:Lmyobfuscated/mM/a;

    const/4 v3, 0x0

    invoke-interface {v1, v0, v3, v2, v8}, Lmyobfuscated/rl0/a;->E(Lmyobfuscated/ql0/i;ILmyobfuscated/ol0/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Lmyobfuscated/mM/r;

    or-int/lit8 v4, v4, 0x1

    goto/16 :goto_1

    :pswitch_b
    const/4 v3, 0x0

    move/from16 v16, v3

    goto/16 :goto_0

    :cond_0
    invoke-interface {v1, v0}, Lmyobfuscated/rl0/a;->c(Lmyobfuscated/ql0/i;)V

    move-object/from16 v17, v6

    new-instance v6, Lmyobfuscated/LK/J;

    move-object/from16 v16, v5

    move-object/from16 v18, v7

    move v7, v4

    invoke-direct/range {v6 .. v18}, Lmyobfuscated/LK/J;-><init>(ILmyobfuscated/mM/r;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/util/List;Lcom/picsart/jedi/context/UserInfo;Lcom/picsart/jedi/context/Theme;Lcom/picsart/jedi/monetization/CreditInfo;Lcom/picsart/jedi/monetization/UserSubscription;Lmyobfuscated/XJ/j;Ljava/lang/Boolean;)V

    return-object v6

    :pswitch_data_0
    .packed-switch -0x1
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

    sget-object v0, Lmyobfuscated/LK/H;->descriptor:Lmyobfuscated/ql0/i;

    return-object v0
.end method

.method public final serialize(Lmyobfuscated/rl0/d;Ljava/lang/Object;)V
    .locals 16

    move-object/from16 v0, p2

    check-cast v0, Lmyobfuscated/LK/J;

    const-string v1, "value"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, Lmyobfuscated/LK/J;->m:Ljava/lang/Boolean;

    iget-object v2, v0, Lmyobfuscated/LK/J;->l:Lmyobfuscated/XJ/j;

    iget-object v3, v0, Lmyobfuscated/LK/J;->k:Lcom/picsart/jedi/monetization/UserSubscription;

    iget-object v4, v0, Lmyobfuscated/LK/J;->j:Lcom/picsart/jedi/monetization/CreditInfo;

    iget-object v5, v0, Lmyobfuscated/LK/J;->i:Lcom/picsart/jedi/context/Theme;

    iget-object v6, v0, Lmyobfuscated/LK/J;->h:Lcom/picsart/jedi/context/UserInfo;

    iget-object v7, v0, Lmyobfuscated/LK/J;->g:Ljava/util/List;

    iget-object v8, v0, Lmyobfuscated/LK/J;->f:Ljava/lang/String;

    iget-object v9, v0, Lmyobfuscated/LK/J;->e:Ljava/util/Map;

    iget-object v10, v0, Lmyobfuscated/LK/J;->d:Ljava/lang/String;

    iget-object v0, v0, Lmyobfuscated/LK/J;->c:Lmyobfuscated/mM/r;

    sget-object v11, Lmyobfuscated/LK/H;->descriptor:Lmyobfuscated/ql0/i;

    move-object/from16 v12, p1

    invoke-interface {v12, v11}, Lmyobfuscated/rl0/d;->b(Lmyobfuscated/ql0/i;)Lmyobfuscated/rl0/b;

    move-result-object v12

    sget-object v13, Lmyobfuscated/LK/J;->n:[Lmyobfuscated/Ck0/g;

    invoke-interface {v12, v11}, Lmyobfuscated/rl0/b;->k(Lmyobfuscated/ql0/i;)Z

    move-result v14

    if-eqz v14, :cond_0

    goto :goto_0

    :cond_0
    if-eqz v0, :cond_1

    :goto_0
    sget-object v14, Lmyobfuscated/mM/a;->a:Lmyobfuscated/mM/a;

    const/4 v15, 0x0

    invoke-interface {v12, v11, v15, v14, v0}, Lmyobfuscated/rl0/b;->A(Lmyobfuscated/ql0/i;ILmyobfuscated/ol0/k;Ljava/lang/Object;)V

    :cond_1
    invoke-interface {v12, v11}, Lmyobfuscated/rl0/b;->k(Lmyobfuscated/ql0/i;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    if-eqz v10, :cond_3

    :goto_1
    sget-object v0, Lmyobfuscated/sl0/A0;->a:Lmyobfuscated/sl0/A0;

    const/4 v14, 0x1

    invoke-interface {v12, v11, v14, v0, v10}, Lmyobfuscated/rl0/b;->A(Lmyobfuscated/ql0/i;ILmyobfuscated/ol0/k;Ljava/lang/Object;)V

    :cond_3
    invoke-interface {v12, v11}, Lmyobfuscated/rl0/b;->k(Lmyobfuscated/ql0/i;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_2

    :cond_4
    if-eqz v9, :cond_5

    :goto_2
    const/4 v0, 0x2

    aget-object v10, v13, v0

    invoke-interface {v10}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lmyobfuscated/ol0/k;

    invoke-interface {v12, v11, v0, v10, v9}, Lmyobfuscated/rl0/b;->A(Lmyobfuscated/ql0/i;ILmyobfuscated/ol0/k;Ljava/lang/Object;)V

    :cond_5
    invoke-interface {v12, v11}, Lmyobfuscated/rl0/b;->k(Lmyobfuscated/ql0/i;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_3

    :cond_6
    if-eqz v8, :cond_7

    :goto_3
    sget-object v0, Lmyobfuscated/sl0/A0;->a:Lmyobfuscated/sl0/A0;

    const/4 v9, 0x3

    invoke-interface {v12, v11, v9, v0, v8}, Lmyobfuscated/rl0/b;->A(Lmyobfuscated/ql0/i;ILmyobfuscated/ol0/k;Ljava/lang/Object;)V

    :cond_7
    invoke-interface {v12, v11}, Lmyobfuscated/rl0/b;->k(Lmyobfuscated/ql0/i;)Z

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_4

    :cond_8
    if-eqz v7, :cond_9

    :goto_4
    const/4 v0, 0x4

    aget-object v8, v13, v0

    invoke-interface {v8}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lmyobfuscated/ol0/k;

    invoke-interface {v12, v11, v0, v8, v7}, Lmyobfuscated/rl0/b;->A(Lmyobfuscated/ql0/i;ILmyobfuscated/ol0/k;Ljava/lang/Object;)V

    :cond_9
    invoke-interface {v12, v11}, Lmyobfuscated/rl0/b;->k(Lmyobfuscated/ql0/i;)Z

    move-result v0

    if-eqz v0, :cond_a

    goto :goto_5

    :cond_a
    if-eqz v6, :cond_b

    :goto_5
    sget-object v0, Lmyobfuscated/SK/h;->a:Lmyobfuscated/SK/h;

    const/4 v7, 0x5

    invoke-interface {v12, v11, v7, v0, v6}, Lmyobfuscated/rl0/b;->A(Lmyobfuscated/ql0/i;ILmyobfuscated/ol0/k;Ljava/lang/Object;)V

    :cond_b
    invoke-interface {v12, v11}, Lmyobfuscated/rl0/b;->k(Lmyobfuscated/ql0/i;)Z

    move-result v0

    if-eqz v0, :cond_c

    goto :goto_6

    :cond_c
    if-eqz v5, :cond_d

    :goto_6
    const/4 v0, 0x6

    aget-object v6, v13, v0

    invoke-interface {v6}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmyobfuscated/ol0/k;

    invoke-interface {v12, v11, v0, v6, v5}, Lmyobfuscated/rl0/b;->A(Lmyobfuscated/ql0/i;ILmyobfuscated/ol0/k;Ljava/lang/Object;)V

    :cond_d
    invoke-interface {v12, v11}, Lmyobfuscated/rl0/b;->k(Lmyobfuscated/ql0/i;)Z

    move-result v0

    if-eqz v0, :cond_e

    goto :goto_7

    :cond_e
    if-eqz v4, :cond_f

    :goto_7
    sget-object v0, Lmyobfuscated/bL/c;->a:Lmyobfuscated/bL/c;

    const/4 v5, 0x7

    invoke-interface {v12, v11, v5, v0, v4}, Lmyobfuscated/rl0/b;->A(Lmyobfuscated/ql0/i;ILmyobfuscated/ol0/k;Ljava/lang/Object;)V

    :cond_f
    invoke-interface {v12, v11}, Lmyobfuscated/rl0/b;->k(Lmyobfuscated/ql0/i;)Z

    move-result v0

    if-eqz v0, :cond_10

    goto :goto_8

    :cond_10
    if-eqz v3, :cond_11

    :goto_8
    sget-object v0, Lmyobfuscated/bL/e;->a:Lmyobfuscated/bL/e;

    const/16 v4, 0x8

    invoke-interface {v12, v11, v4, v0, v3}, Lmyobfuscated/rl0/b;->A(Lmyobfuscated/ql0/i;ILmyobfuscated/ol0/k;Ljava/lang/Object;)V

    :cond_11
    invoke-interface {v12, v11}, Lmyobfuscated/rl0/b;->k(Lmyobfuscated/ql0/i;)Z

    move-result v0

    if-eqz v0, :cond_12

    goto :goto_9

    :cond_12
    if-eqz v2, :cond_13

    :goto_9
    sget-object v0, Lmyobfuscated/XJ/h;->a:Lmyobfuscated/XJ/h;

    const/16 v3, 0x9

    invoke-interface {v12, v11, v3, v0, v2}, Lmyobfuscated/rl0/b;->A(Lmyobfuscated/ql0/i;ILmyobfuscated/ol0/k;Ljava/lang/Object;)V

    :cond_13
    invoke-interface {v12, v11}, Lmyobfuscated/rl0/b;->k(Lmyobfuscated/ql0/i;)Z

    move-result v0

    if-eqz v0, :cond_14

    goto :goto_a

    :cond_14
    if-eqz v1, :cond_15

    :goto_a
    sget-object v0, Lmyobfuscated/sl0/h;->a:Lmyobfuscated/sl0/h;

    const/16 v2, 0xa

    invoke-interface {v12, v11, v2, v0, v1}, Lmyobfuscated/rl0/b;->A(Lmyobfuscated/ql0/i;ILmyobfuscated/ol0/k;Ljava/lang/Object;)V

    :cond_15
    invoke-interface {v12, v11}, Lmyobfuscated/rl0/b;->c(Lmyobfuscated/ql0/i;)V

    return-void
.end method

.method public final bridge typeParametersSerializers()[Lmyobfuscated/ol0/d;
    .locals 1

    sget-object v0, Lmyobfuscated/sl0/n0;->a:[Lmyobfuscated/ol0/d;

    return-object v0
.end method
