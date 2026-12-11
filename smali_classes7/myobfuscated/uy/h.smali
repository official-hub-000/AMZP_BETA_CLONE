.class public final synthetic Lmyobfuscated/uy/h;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Lmyobfuscated/uy/h;->a:I

    iput-object p2, p0, Lmyobfuscated/uy/h;->b:Ljava/lang/Object;

    iput-object p3, p0, Lmyobfuscated/uy/h;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lmyobfuscated/Qk0/c;I)V
    .locals 0

    iput p3, p0, Lmyobfuscated/uy/h;->a:I

    iput-object p1, p0, Lmyobfuscated/uy/h;->c:Ljava/lang/Object;

    iput-object p2, p0, Lmyobfuscated/uy/h;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 43

    move-object/from16 v1, p0

    iget v0, v1, Lmyobfuscated/uy/h;->a:I

    const/16 v2, 0x11

    const/16 v3, 0xd

    const/16 v4, 0xf

    const/4 v8, 0x4

    const/4 v9, 0x6

    const/4 v10, 0x0

    const-string v11, "it"

    const/4 v12, 0x1

    const/4 v13, 0x0

    sget-object v14, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    iget-object v15, v1, Lmyobfuscated/uy/h;->c:Ljava/lang/Object;

    const/16 v16, 0x8

    iget-object v5, v1, Lmyobfuscated/uy/h;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast v5, Lcom/inmobi/media/Ha;

    check-cast v15, Lcom/inmobi/media/Vf;

    move-object/from16 v0, p1

    check-cast v0, Lcom/inmobi/media/xi;

    invoke-static {v5, v15, v0}, Lcom/inmobi/media/Ha;->a(Lcom/inmobi/media/Ha;Lcom/inmobi/media/Vf;Lcom/inmobi/media/xi;)Lmyobfuscated/Ck0/w;

    move-result-object v0

    return-object v0

    :pswitch_0
    check-cast v5, Lcom/picsart/payment/impl/inapp/credits/data/d;

    check-cast v15, Ljava/lang/String;

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v11}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v5, Lcom/picsart/payment/impl/inapp/credits/data/d;->c:Lcom/google/gson/Gson;

    new-instance v2, Lmyobfuscated/yP/a;

    invoke-direct {v2}, Lmyobfuscated/yP/a;-><init>()V

    invoke-virtual {v2}, Lmyobfuscated/Vi/a;->getType()Ljava/lang/reflect/Type;

    move-result-object v2

    invoke-virtual {v0, v15, v2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/BP/g;

    return-object v0

    :pswitch_1
    check-cast v5, Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;

    check-cast v15, Lmyobfuscated/y7/b;

    move-object/from16 v0, p1

    check-cast v0, Lcom/picsart/picore/x/RXSession;

    invoke-static {v0, v11}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lmyobfuscated/FC/v;

    new-instance v2, Lmyobfuscated/FC/t;

    invoke-static {v5, v10, v9}, Lmyobfuscated/fD/d;->r(Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;Ljava/lang/String;I)Lmyobfuscated/BQ/h;

    move-result-object v3

    invoke-direct {v2, v3, v13}, Lmyobfuscated/FC/t;-><init>(Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;Z)V

    new-instance v3, Lmyobfuscated/FC/p;

    iget-object v4, v15, Lmyobfuscated/y7/b;->c:Ljava/util/List;

    invoke-direct {v3, v4}, Lmyobfuscated/FC/p;-><init>(Ljava/util/List;)V

    invoke-direct {v0, v2, v3, v8}, Lmyobfuscated/FC/v;-><init>(Lmyobfuscated/FC/u;Lmyobfuscated/FC/q;I)V

    return-object v0

    :pswitch_2
    check-cast v15, Lmyobfuscated/xC/d;

    check-cast v5, Lmyobfuscated/Qk0/c;

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v2, v15, Lmyobfuscated/xC/d;->b:Z

    if-eqz v2, :cond_0

    iput-boolean v13, v15, Lmyobfuscated/xC/d;->b:Z

    iget-object v0, v15, Lmyobfuscated/xC/d;->a:Lcom/picsart/picore/view/PhxImageView;

    if-eqz v0, :cond_1

    new-instance v2, Lmyobfuscated/H9/b;

    invoke-direct {v2, v4, v5}, Lmyobfuscated/H9/b;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-static {v0, v2}, Lmyobfuscated/vy/b;->j(Lcom/picsart/picore/view/PhxImageView;Lmyobfuscated/Qk0/c;)V

    goto :goto_0

    :cond_0
    if-eqz v5, :cond_1

    invoke-interface {v5, v0}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_0
    return-object v14

    :pswitch_3
    check-cast v5, Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;

    check-cast v15, Lmyobfuscated/x7/a;

    move-object/from16 v0, p1

    check-cast v0, Lcom/picsart/picore/x/RXSession;

    invoke-static {v0, v11}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v5, :cond_2

    iget-object v0, v15, Lmyobfuscated/x7/a;->d:Lcom/picsart/picore/effects/FXEffect;

    sget-object v2, Lcom/picsart/effect/core/LibInputName;->INPUT_IMAGE:Lcom/picsart/effect/core/LibInputName;

    invoke-virtual {v2}, Lcom/picsart/effect/core/LibInputName;->getKey()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2, v5}, Lcom/picsart/picore/effects/FXEffect;->e(Ljava/lang/String;Lcom/picsart/picore/x/value/virtual/RXVirtualValue;)V

    :cond_2
    return-object v14

    :pswitch_4
    check-cast v5, Lmyobfuscated/x7/a;

    check-cast v15, Lmyobfuscated/x7/a;

    move-object/from16 v0, p1

    check-cast v0, Lcom/picsart/picore/x/RXSession;

    invoke-static {v0, v11}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v5, Lmyobfuscated/x7/a;->d:Lcom/picsart/picore/effects/FXEffect;

    sget-object v2, Lcom/picsart/effect/core/LibInputName;->INPUT_IMAGE:Lcom/picsart/effect/core/LibInputName;

    invoke-virtual {v2}, Lcom/picsart/effect/core/LibInputName;->getKey()Ljava/lang/String;

    move-result-object v2

    iget-object v3, v15, Lmyobfuscated/x7/a;->d:Lcom/picsart/picore/effects/FXEffect;

    invoke-virtual {v3}, Lcom/picsart/picore/effects/FXEffect;->j()Lcom/picsart/picore/x/RXValueImpl;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Lcom/picsart/picore/effects/FXEffect;->e(Ljava/lang/String;Lcom/picsart/picore/x/value/virtual/RXVirtualValue;)V

    return-object v14

    :pswitch_5
    check-cast v5, Lmyobfuscated/x7/a;

    check-cast v15, Lmyobfuscated/FC/s;

    move-object/from16 v0, p1

    check-cast v0, Lcom/picsart/picore/x/RXSession;

    invoke-static {v0, v11}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v5, :cond_3

    iget-object v0, v5, Lmyobfuscated/x7/a;->d:Lcom/picsart/picore/effects/FXEffect;

    if-eqz v0, :cond_3

    sget-object v2, Lcom/picsart/effect/core/LibInputName;->INPUT_IMAGE:Lcom/picsart/effect/core/LibInputName;

    invoke-virtual {v2}, Lcom/picsart/effect/core/LibInputName;->getKey()Ljava/lang/String;

    move-result-object v2

    iget-object v3, v15, Lmyobfuscated/FC/s;->a:Lcom/picsart/picore/effects/FXEffect;

    invoke-virtual {v3}, Lcom/picsart/picore/effects/FXEffect;->j()Lcom/picsart/picore/x/RXValueImpl;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Lcom/picsart/picore/effects/FXEffect;->e(Ljava/lang/String;Lcom/picsart/picore/x/value/virtual/RXVirtualValue;)V

    :cond_3
    return-object v14

    :pswitch_6
    check-cast v5, Landroid/content/Context;

    check-cast v15, Ljava/util/ArrayList;

    move-object/from16 v0, p1

    check-cast v0, Lmyobfuscated/jm0/b;

    const-string v10, "$this$startKoin"

    invoke-static {v0, v10}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v10, Lmyobfuscated/PV/d;->a:Ljava/lang/String;

    sget-object v10, Lorg/koin/core/logger/Level;->NONE:Lorg/koin/core/logger/Level;

    const-string v11, "level"

    invoke-static {v10, v11}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v11, v0, Lmyobfuscated/jm0/b;->a:Lmyobfuscated/jm0/a;

    move/from16 v17, v13

    new-instance v13, Lmyobfuscated/dm0/b;

    invoke-direct {v13, v10}, Lmyobfuscated/Cf0/r;-><init>(Lorg/koin/core/logger/Level;)V

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v13, v11, Lmyobfuscated/jm0/a;->c:Lmyobfuscated/Cf0/r;

    sget-object v10, Lmyobfuscated/wk/q;->a:Lmyobfuscated/pm0/a;

    new-instance v10, Lmyobfuscated/YS/K;

    const/4 v11, 0x3

    invoke-direct {v10, v5, v11}, Lmyobfuscated/YS/K;-><init>(Landroid/content/Context;I)V

    new-instance v5, Lmyobfuscated/pm0/a;

    invoke-direct {v5}, Lmyobfuscated/pm0/a;-><init>()V

    invoke-virtual {v10, v5}, Lmyobfuscated/YS/K;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v10, Lmyobfuscated/w20/m;

    const/16 v13, 0xc

    invoke-direct {v10, v13}, Lmyobfuscated/w20/m;-><init>(I)V

    const/16 v18, 0x7

    new-instance v6, Lmyobfuscated/pm0/a;

    invoke-direct {v6}, Lmyobfuscated/pm0/a;-><init>()V

    invoke-virtual {v10, v6}, Lmyobfuscated/w20/m;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v10, Lmyobfuscated/w20/m;

    move/from16 p1, v11

    const/16 v11, 0x10

    invoke-direct {v10, v11}, Lmyobfuscated/w20/m;-><init>(I)V

    new-instance v11, Lmyobfuscated/pm0/a;

    invoke-direct {v11}, Lmyobfuscated/pm0/a;-><init>()V

    invoke-virtual {v10, v11}, Lmyobfuscated/w20/m;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v10, Lmyobfuscated/pm0/a;

    invoke-direct {v10}, Lmyobfuscated/pm0/a;-><init>()V

    const/16 v26, 0x2

    new-instance v7, Lmyobfuscated/S80/a;

    invoke-direct {v7, v2}, Lmyobfuscated/S80/a;-><init>(I)V

    sget-object v20, Lmyobfuscated/sm0/a;->e:Lmyobfuscated/rm0/b;

    sget-object v24, Lorg/koin/core/definition/Kind;->Factory:Lorg/koin/core/definition/Kind;

    sget-object v25, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    new-instance v19, Lorg/koin/core/definition/a;

    const-class v21, Lcom/picsart/embedded/editor/impl/b;

    invoke-static/range {v21 .. v21}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v21

    const/16 v22, 0x0

    move-object/from16 v23, v7

    invoke-direct/range {v19 .. v25}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v7, v19

    invoke-static {v7, v10}, Lmyobfuscated/w6/a;->B(Lorg/koin/core/definition/a;Lmyobfuscated/pm0/a;)V

    const/16 v7, 0xe

    move/from16 v19, v2

    new-array v2, v7, [Lmyobfuscated/pm0/a;

    sget-object v20, Lmyobfuscated/wk/C;->a:Lmyobfuscated/pm0/a;

    aput-object v20, v2, v17

    sget-object v20, Lmyobfuscated/Mz/j;->a:Lmyobfuscated/pm0/a;

    aput-object v20, v2, v12

    aput-object v5, v2, v26

    sget-object v5, Lmyobfuscated/wk/q;->a:Lmyobfuscated/pm0/a;

    aput-object v5, v2, p1

    aput-object v6, v2, v8

    sget-object v5, Lmyobfuscated/wk/n;->a:Lmyobfuscated/pm0/a;

    const/4 v6, 0x5

    aput-object v5, v2, v6

    sget-object v5, Lmyobfuscated/wk/I;->a:Lmyobfuscated/pm0/a;

    aput-object v5, v2, v9

    sget-object v5, Lmyobfuscated/JL/b;->a:Lmyobfuscated/pm0/a;

    aput-object v5, v2, v18

    sget-object v5, Lmyobfuscated/wk/M;->a:Lmyobfuscated/pm0/a;

    aput-object v5, v2, v16

    sget-object v5, Lmyobfuscated/wk/r;->a:Lmyobfuscated/pm0/a;

    const/16 v7, 0x9

    aput-object v5, v2, v7

    const/16 v5, 0xa

    aput-object v11, v2, v5

    const/16 v11, 0xb

    aput-object v10, v2, v11

    sget-object v10, Lmyobfuscated/ML/b;->a:Lmyobfuscated/pm0/a;

    aput-object v10, v2, v13

    sget-object v10, Lmyobfuscated/wk/H;->a:Lmyobfuscated/pm0/a;

    aput-object v10, v2, v3

    invoke-static {v2}, Lmyobfuscated/Ck0/l;->P([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v10, Lmyobfuscated/f00/a;

    invoke-direct {v10, v12}, Lmyobfuscated/f00/a;-><init>(I)V

    move/from16 v21, v5

    new-instance v5, Lmyobfuscated/pm0/a;

    invoke-direct {v5}, Lmyobfuscated/pm0/a;-><init>()V

    invoke-virtual {v10, v5}, Lmyobfuscated/f00/a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v10, Lmyobfuscated/BB/i;

    invoke-direct {v10, v8}, Lmyobfuscated/BB/i;-><init>(I)V

    move/from16 v22, v8

    new-instance v8, Lmyobfuscated/pm0/a;

    invoke-direct {v8}, Lmyobfuscated/pm0/a;-><init>()V

    invoke-virtual {v10, v8}, Lmyobfuscated/BB/i;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v10, Lmyobfuscated/iB/a;

    invoke-direct {v10, v11}, Lmyobfuscated/iB/a;-><init>(I)V

    move/from16 v23, v12

    new-instance v12, Lmyobfuscated/pm0/a;

    invoke-direct {v12}, Lmyobfuscated/pm0/a;-><init>()V

    invoke-virtual {v10, v12}, Lmyobfuscated/iB/a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v10, Lmyobfuscated/If0/c;

    move/from16 v24, v11

    const/16 v11, 0x1a

    invoke-direct {v10, v11}, Lmyobfuscated/If0/c;-><init>(I)V

    new-instance v11, Lmyobfuscated/pm0/a;

    invoke-direct {v11}, Lmyobfuscated/pm0/a;-><init>()V

    invoke-virtual {v10, v11}, Lmyobfuscated/If0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v10, Lmyobfuscated/UM/c;

    invoke-direct {v10, v9}, Lmyobfuscated/UM/c;-><init>(I)V

    move/from16 v25, v9

    new-instance v9, Lmyobfuscated/pm0/a;

    invoke-direct {v9}, Lmyobfuscated/pm0/a;-><init>()V

    invoke-virtual {v10, v9}, Lmyobfuscated/UM/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v10, Lmyobfuscated/SX/h;

    const/16 v4, 0x1c

    invoke-direct {v10, v4}, Lmyobfuscated/SX/h;-><init>(I)V

    new-instance v4, Lmyobfuscated/pm0/a;

    invoke-direct {v4}, Lmyobfuscated/pm0/a;-><init>()V

    invoke-virtual {v10, v4}, Lmyobfuscated/SX/h;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v10, Lmyobfuscated/pm0/a;

    invoke-direct {v10}, Lmyobfuscated/pm0/a;-><init>()V

    new-instance v13, Lmyobfuscated/cY/d;

    invoke-direct {v13, v6}, Lmyobfuscated/cY/d;-><init>(I)V

    sget-object v29, Lmyobfuscated/sm0/a;->e:Lmyobfuscated/rm0/b;

    sget-object v33, Lorg/koin/core/definition/Kind;->Factory:Lorg/koin/core/definition/Kind;

    sget-object v34, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    new-instance v28, Lorg/koin/core/definition/a;

    const-class v30, Lmyobfuscated/dH/a;

    invoke-static/range {v30 .. v30}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v30

    const/16 v31, 0x0

    move-object/from16 v32, v13

    invoke-direct/range {v28 .. v34}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v13, v28

    move/from16 v28, v6

    new-instance v6, Lmyobfuscated/nm0/a;

    invoke-direct {v6, v13}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v10, v6}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v6, Lmyobfuscated/FB/a;

    const/16 v13, 0x18

    invoke-direct {v6, v13}, Lmyobfuscated/FB/a;-><init>(I)V

    new-instance v13, Lmyobfuscated/pm0/a;

    invoke-direct {v13}, Lmyobfuscated/pm0/a;-><init>()V

    invoke-virtual {v6, v13}, Lmyobfuscated/FB/a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v6, Lmyobfuscated/CF/g;

    invoke-direct {v6, v7}, Lmyobfuscated/CF/g;-><init>(I)V

    move/from16 v29, v7

    new-instance v7, Lmyobfuscated/pm0/a;

    invoke-direct {v7}, Lmyobfuscated/pm0/a;-><init>()V

    invoke-virtual {v6, v7}, Lmyobfuscated/CF/g;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v6, Lmyobfuscated/Ke0/a;

    invoke-direct {v6, v3}, Lmyobfuscated/Ke0/a;-><init>(I)V

    new-instance v3, Lmyobfuscated/pm0/a;

    invoke-direct {v3}, Lmyobfuscated/pm0/a;-><init>()V

    invoke-virtual {v6, v3}, Lmyobfuscated/Ke0/a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v6, Lmyobfuscated/pm0/a;

    invoke-direct {v6}, Lmyobfuscated/pm0/a;-><init>()V

    new-instance v1, Lmyobfuscated/aQ/g;

    move-object/from16 v31, v2

    const/16 v2, 0x14

    invoke-direct {v1, v2}, Lmyobfuscated/aQ/g;-><init>(I)V

    sget-object v37, Lmyobfuscated/sm0/a;->e:Lmyobfuscated/rm0/b;

    sget-object v41, Lorg/koin/core/definition/Kind;->Singleton:Lorg/koin/core/definition/Kind;

    sget-object v42, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    new-instance v36, Lorg/koin/core/definition/a;

    const-class v2, Lcom/picsart/haptic/config/a;

    invoke-static {v2}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v38

    const/16 v39, 0x0

    move-object/from16 v40, v1

    invoke-direct/range {v36 .. v42}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v1, v36

    new-instance v2, Lorg/koin/core/instance/b;

    invoke-direct {v2, v1}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v6, v2}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v1, Lmyobfuscated/aQ/g;

    const/16 v2, 0x15

    invoke-direct {v1, v2}, Lmyobfuscated/aQ/g;-><init>(I)V

    new-instance v36, Lorg/koin/core/definition/a;

    const-class v2, Lmyobfuscated/ZH/a;

    invoke-static {v2}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v38

    move-object/from16 v40, v1

    invoke-direct/range {v36 .. v42}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v1, v36

    new-instance v2, Lorg/koin/core/instance/b;

    invoke-direct {v2, v1}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v6, v2}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v1, Lmyobfuscated/O10/d;

    const/16 v2, 0xc

    invoke-direct {v1, v2}, Lmyobfuscated/O10/d;-><init>(I)V

    new-instance v2, Lmyobfuscated/pm0/a;

    invoke-direct {v2}, Lmyobfuscated/pm0/a;-><init>()V

    invoke-virtual {v1, v2}, Lmyobfuscated/O10/d;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v32, v2

    const/16 v1, 0xc

    new-array v2, v1, [Lmyobfuscated/pm0/a;

    aput-object v5, v2, v17

    aput-object v8, v2, v23

    aput-object v12, v2, v26

    aput-object v11, v2, p1

    aput-object v9, v2, v22

    aput-object v4, v2, v28

    aput-object v10, v2, v25

    aput-object v13, v2, v18

    aput-object v7, v2, v16

    aput-object v3, v2, v29

    aput-object v6, v2, v21

    aput-object v32, v2, v24

    invoke-static {v2}, Lmyobfuscated/Ck0/l;->T([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    new-instance v2, Lmyobfuscated/n9/v;

    const/16 v3, 0x10

    invoke-direct {v2, v3}, Lmyobfuscated/n9/v;-><init>(I)V

    new-instance v3, Lmyobfuscated/pm0/a;

    invoke-direct {v3}, Lmyobfuscated/pm0/a;-><init>()V

    invoke-virtual {v2, v3}, Lmyobfuscated/n9/v;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lmyobfuscated/yj/f;

    const/16 v4, 0xf

    invoke-direct {v2, v4}, Lmyobfuscated/yj/f;-><init>(I)V

    new-instance v4, Lmyobfuscated/pm0/a;

    invoke-direct {v4}, Lmyobfuscated/pm0/a;-><init>()V

    invoke-virtual {v2, v4}, Lmyobfuscated/yj/f;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lmyobfuscated/QY/f;

    const/16 v5, 0x19

    invoke-direct {v2, v5}, Lmyobfuscated/QY/f;-><init>(I)V

    new-instance v5, Lmyobfuscated/pm0/a;

    invoke-direct {v5}, Lmyobfuscated/pm0/a;-><init>()V

    invoke-virtual {v2, v5}, Lmyobfuscated/QY/f;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lmyobfuscated/QY/f;

    const/16 v6, 0x14

    invoke-direct {v2, v6}, Lmyobfuscated/QY/f;-><init>(I)V

    new-instance v6, Lmyobfuscated/pm0/a;

    invoke-direct {v6}, Lmyobfuscated/pm0/a;-><init>()V

    invoke-virtual {v2, v6}, Lmyobfuscated/QY/f;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lmyobfuscated/Ke0/a;

    const/16 v7, 0x1a

    invoke-direct {v2, v7}, Lmyobfuscated/Ke0/a;-><init>(I)V

    new-instance v7, Lmyobfuscated/pm0/a;

    invoke-direct {v7}, Lmyobfuscated/pm0/a;-><init>()V

    invoke-virtual {v2, v7}, Lmyobfuscated/Ke0/a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lmyobfuscated/CF/g;

    const/16 v8, 0xc

    invoke-direct {v2, v8}, Lmyobfuscated/CF/g;-><init>(I)V

    new-instance v8, Lmyobfuscated/pm0/a;

    invoke-direct {v8}, Lmyobfuscated/pm0/a;-><init>()V

    invoke-virtual {v2, v8}, Lmyobfuscated/CF/g;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lmyobfuscated/yj/f;

    const/16 v9, 0x18

    invoke-direct {v2, v9}, Lmyobfuscated/yj/f;-><init>(I)V

    new-instance v9, Lmyobfuscated/pm0/a;

    invoke-direct {v9}, Lmyobfuscated/pm0/a;-><init>()V

    invoke-virtual {v2, v9}, Lmyobfuscated/yj/f;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lmyobfuscated/CF/g;

    const/16 v10, 0xd

    invoke-direct {v2, v10}, Lmyobfuscated/CF/g;-><init>(I)V

    new-instance v10, Lmyobfuscated/pm0/a;

    invoke-direct {v10}, Lmyobfuscated/pm0/a;-><init>()V

    invoke-virtual {v2, v10}, Lmyobfuscated/CF/g;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lmyobfuscated/SX/h;

    move/from16 v11, v26

    invoke-direct {v2, v11}, Lmyobfuscated/SX/h;-><init>(I)V

    new-instance v11, Lmyobfuscated/pm0/a;

    invoke-direct {v11}, Lmyobfuscated/pm0/a;-><init>()V

    invoke-virtual {v2, v11}, Lmyobfuscated/SX/h;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lmyobfuscated/yj/f;

    const/16 v12, 0xe

    invoke-direct {v2, v12}, Lmyobfuscated/yj/f;-><init>(I)V

    new-instance v12, Lmyobfuscated/pm0/a;

    invoke-direct {v12}, Lmyobfuscated/pm0/a;-><init>()V

    invoke-virtual {v2, v12}, Lmyobfuscated/yj/f;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lmyobfuscated/rB/b;

    const/16 v13, 0xc

    invoke-direct {v2, v13}, Lmyobfuscated/rB/b;-><init>(I)V

    new-instance v13, Lmyobfuscated/pm0/a;

    invoke-direct {v13}, Lmyobfuscated/pm0/a;-><init>()V

    invoke-virtual {v2, v13}, Lmyobfuscated/rB/b;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v32, v3

    move/from16 v2, v24

    new-array v3, v2, [Lmyobfuscated/pm0/a;

    aput-object v32, v3, v17

    aput-object v4, v3, v23

    const/16 v26, 0x2

    aput-object v5, v3, v26

    aput-object v6, v3, p1

    aput-object v7, v3, v22

    aput-object v8, v3, v28

    aput-object v9, v3, v25

    aput-object v10, v3, v18

    aput-object v11, v3, v16

    aput-object v12, v3, v29

    aput-object v13, v3, v21

    invoke-static {v3}, Lmyobfuscated/Ck0/l;->P([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    new-instance v2, Lmyobfuscated/f00/a;

    const/16 v4, 0xf

    invoke-direct {v2, v4}, Lmyobfuscated/f00/a;-><init>(I)V

    new-instance v3, Lmyobfuscated/pm0/a;

    invoke-direct {v3}, Lmyobfuscated/pm0/a;-><init>()V

    invoke-virtual {v2, v3}, Lmyobfuscated/f00/a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lmyobfuscated/n9/v;

    const/16 v12, 0xe

    invoke-direct {v2, v12}, Lmyobfuscated/n9/v;-><init>(I)V

    new-instance v3, Lmyobfuscated/pm0/a;

    invoke-direct {v3}, Lmyobfuscated/pm0/a;-><init>()V

    invoke-virtual {v2, v3}, Lmyobfuscated/n9/v;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    new-instance v2, Lmyobfuscated/O10/d;

    const/16 v3, 0xb

    invoke-direct {v2, v3}, Lmyobfuscated/O10/d;-><init>(I)V

    new-instance v3, Lmyobfuscated/pm0/a;

    invoke-direct {v3}, Lmyobfuscated/pm0/a;-><init>()V

    invoke-virtual {v2, v3}, Lmyobfuscated/O10/d;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v2, 0x3d

    new-array v2, v2, [Lmyobfuscated/pm0/a;

    sget-object v4, Lmyobfuscated/PQ/i;->a:Lmyobfuscated/pm0/a;

    aput-object v4, v2, v17

    sget-object v4, Lmyobfuscated/uk0/b;->a:Lmyobfuscated/pm0/a;

    aput-object v4, v2, v23

    sget-object v4, Lmyobfuscated/RP/c;->a:Lmyobfuscated/pm0/a;

    const/16 v26, 0x2

    aput-object v4, v2, v26

    sget-object v4, Lmyobfuscated/EP/b;->a:Lmyobfuscated/pm0/a;

    aput-object v4, v2, p1

    sget-object v4, Lmyobfuscated/GP/a;->a:Lmyobfuscated/pm0/a;

    aput-object v4, v2, v22

    aput-object v3, v2, v28

    sget-object v3, Lmyobfuscated/aQ/h;->a:Lmyobfuscated/pm0/a;

    aput-object v3, v2, v25

    sget-object v3, Lmyobfuscated/YP/e;->a:Lmyobfuscated/pm0/a;

    aput-object v3, v2, v18

    sget-object v3, Lmyobfuscated/JP/e;->a:Lmyobfuscated/pm0/a;

    aput-object v3, v2, v16

    sget-object v3, Lmyobfuscated/PQ/p;->a:Lmyobfuscated/pm0/a;

    aput-object v3, v2, v29

    sget-object v3, Lmyobfuscated/H90/a;->a:Lmyobfuscated/pm0/a;

    aput-object v3, v2, v21

    sget-object v3, Lmyobfuscated/s80/a;->a:Lmyobfuscated/pm0/a;

    const/16 v24, 0xb

    aput-object v3, v2, v24

    sget-object v3, Lmyobfuscated/RP/a;->a:Lmyobfuscated/pm0/a;

    const/16 v35, 0xc

    aput-object v3, v2, v35

    sget-object v3, Lmyobfuscated/EP/a;->a:Lmyobfuscated/pm0/a;

    const/16 v30, 0xd

    aput-object v3, v2, v30

    sget-object v3, Lmyobfuscated/PQ/g;->a:Lmyobfuscated/pm0/a;

    const/16 v20, 0xe

    aput-object v3, v2, v20

    sget-object v3, Lmyobfuscated/UP/a;->a:Lmyobfuscated/pm0/a;

    const/16 v27, 0xf

    aput-object v3, v2, v27

    sget-object v3, Lmyobfuscated/PQ/h;->a:Lmyobfuscated/pm0/a;

    const/16 v4, 0x10

    aput-object v3, v2, v4

    sget-object v3, Lmyobfuscated/m90/a;->a:Lmyobfuscated/pm0/a;

    aput-object v3, v2, v19

    sget-object v3, Lmyobfuscated/c90/a;->a:Lmyobfuscated/pm0/a;

    const/16 v4, 0x12

    aput-object v3, v2, v4

    sget-object v3, Lmyobfuscated/Y80/a;->a:Lmyobfuscated/pm0/a;

    const/16 v4, 0x13

    aput-object v3, v2, v4

    sget-object v3, Lmyobfuscated/W70/a;->a:Lmyobfuscated/pm0/a;

    const/16 v4, 0x14

    aput-object v3, v2, v4

    sget-object v3, Lmyobfuscated/I70/a;->a:Lmyobfuscated/pm0/a;

    const/16 v4, 0x15

    aput-object v3, v2, v4

    sget-object v3, Lmyobfuscated/Z90/b;->a:Lmyobfuscated/pm0/a;

    const/16 v4, 0x16

    aput-object v3, v2, v4

    sget-object v3, Lmyobfuscated/Ya0/a;->a:Lmyobfuscated/pm0/a;

    const/16 v4, 0x17

    aput-object v3, v2, v4

    sget-object v3, Lmyobfuscated/v60/b;->a:Lmyobfuscated/pm0/a;

    const/16 v4, 0x18

    aput-object v3, v2, v4

    sget-object v3, Lmyobfuscated/Ca0/a;->a:Lmyobfuscated/pm0/a;

    const/16 v4, 0x19

    aput-object v3, v2, v4

    sget-object v3, Lmyobfuscated/CP/b;->a:Lmyobfuscated/pm0/a;

    const/16 v4, 0x1a

    aput-object v3, v2, v4

    sget-object v3, Lmyobfuscated/o70/a;->a:Lmyobfuscated/pm0/a;

    const/16 v4, 0x1b

    aput-object v3, v2, v4

    sget-object v3, Lmyobfuscated/s70/a;->a:Lmyobfuscated/pm0/a;

    const/16 v4, 0x1c

    aput-object v3, v2, v4

    sget-object v3, Lmyobfuscated/C70/a;->a:Lmyobfuscated/pm0/a;

    const/16 v4, 0x1d

    aput-object v3, v2, v4

    sget-object v3, Lmyobfuscated/KP/a;->a:Lmyobfuscated/pm0/a;

    const/16 v4, 0x1e

    aput-object v3, v2, v4

    sget-object v3, Lmyobfuscated/W90/d;->a:Lmyobfuscated/pm0/a;

    const/16 v4, 0x1f

    aput-object v3, v2, v4

    sget-object v3, Lmyobfuscated/e90/d;->a:Lmyobfuscated/pm0/a;

    const/16 v4, 0x20

    aput-object v3, v2, v4

    sget-object v3, Lmyobfuscated/U90/b;->a:Lmyobfuscated/pm0/a;

    const/16 v4, 0x21

    aput-object v3, v2, v4

    sget-object v3, Lmyobfuscated/Ha0/b;->a:Lmyobfuscated/pm0/a;

    const/16 v4, 0x22

    aput-object v3, v2, v4

    sget-object v3, Lmyobfuscated/ja0/b;->a:Lmyobfuscated/pm0/a;

    const/16 v4, 0x23

    aput-object v3, v2, v4

    sget-object v3, Lmyobfuscated/N80/b;->a:Lmyobfuscated/pm0/a;

    const/16 v4, 0x24

    aput-object v3, v2, v4

    sget-object v3, Lmyobfuscated/M90/a;->a:Lmyobfuscated/pm0/a;

    const/16 v4, 0x25

    aput-object v3, v2, v4

    sget-object v3, Lmyobfuscated/H60/b;->a:Lmyobfuscated/pm0/a;

    const/16 v4, 0x26

    aput-object v3, v2, v4

    sget-object v3, Lmyobfuscated/o90/i;->a:Lmyobfuscated/pm0/a;

    const/16 v4, 0x27

    aput-object v3, v2, v4

    sget-object v3, Lmyobfuscated/Sa0/b;->a:Lmyobfuscated/pm0/a;

    const/16 v4, 0x28

    aput-object v3, v2, v4

    sget-object v3, Lmyobfuscated/C80/a;->a:Lmyobfuscated/pm0/a;

    const/16 v4, 0x29

    aput-object v3, v2, v4

    sget-object v3, Lmyobfuscated/F90/a;->a:Lmyobfuscated/pm0/a;

    const/16 v4, 0x2a

    aput-object v3, v2, v4

    sget-object v3, Lmyobfuscated/o60/a;->a:Lmyobfuscated/pm0/a;

    const/16 v4, 0x2b

    aput-object v3, v2, v4

    sget-object v3, Lmyobfuscated/t60/a;->a:Lmyobfuscated/pm0/a;

    const/16 v4, 0x2c

    aput-object v3, v2, v4

    sget-object v3, Lmyobfuscated/uk0/c;->a:Lmyobfuscated/pm0/a;

    const/16 v4, 0x2d

    aput-object v3, v2, v4

    sget-object v4, Lmyobfuscated/q90/c;->a:Lmyobfuscated/pm0/a;

    const/16 v5, 0x2e

    aput-object v4, v2, v5

    sget-object v4, Lmyobfuscated/y90/a;->a:Lmyobfuscated/pm0/a;

    const/16 v5, 0x2f

    aput-object v4, v2, v5

    sget-object v4, Lmyobfuscated/wa0/a;->a:Lmyobfuscated/pm0/a;

    const/16 v5, 0x30

    aput-object v4, v2, v5

    sget-object v4, Lmyobfuscated/qa0/b;->a:Lmyobfuscated/pm0/a;

    const/16 v5, 0x31

    aput-object v4, v2, v5

    sget-object v4, Lmyobfuscated/S80/b;->a:Lmyobfuscated/pm0/a;

    const/16 v5, 0x32

    aput-object v4, v2, v5

    sget-object v4, Lmyobfuscated/ta0/a;->a:Lmyobfuscated/pm0/a;

    const/16 v5, 0x33

    aput-object v4, v2, v5

    sget-object v4, Lmyobfuscated/d80/a;->a:Lmyobfuscated/pm0/a;

    const/16 v5, 0x34

    aput-object v4, v2, v5

    sget-object v4, Lmyobfuscated/B90/a;->a:Lmyobfuscated/pm0/a;

    const/16 v5, 0x35

    aput-object v4, v2, v5

    sget-object v4, Lmyobfuscated/z70/a;->a:Lmyobfuscated/pm0/a;

    const/16 v5, 0x36

    aput-object v4, v2, v5

    sget-object v4, Lmyobfuscated/a80/a;->a:Lmyobfuscated/pm0/a;

    const/16 v5, 0x37

    aput-object v4, v2, v5

    sget-object v4, Lmyobfuscated/OP/a;->a:Lmyobfuscated/pm0/a;

    const/16 v5, 0x38

    aput-object v4, v2, v5

    sget-object v4, Lmyobfuscated/ga0/a;->a:Lmyobfuscated/pm0/a;

    const/16 v5, 0x39

    aput-object v4, v2, v5

    const/16 v4, 0x3a

    aput-object v3, v2, v4

    sget-object v3, Lmyobfuscated/Pa0/a;->a:Lmyobfuscated/pm0/a;

    const/16 v4, 0x3b

    aput-object v3, v2, v4

    sget-object v3, Lmyobfuscated/P70/a;->a:Lmyobfuscated/pm0/a;

    const/16 v4, 0x3c

    aput-object v3, v2, v4

    invoke-static {v2}, Lmyobfuscated/Ck0/l;->P([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v3, Lmyobfuscated/If0/c;

    move/from16 v4, v23

    invoke-direct {v3, v4}, Lmyobfuscated/If0/c;-><init>(I)V

    new-instance v4, Lmyobfuscated/pm0/a;

    invoke-direct {v4}, Lmyobfuscated/pm0/a;-><init>()V

    invoke-virtual {v3, v4}, Lmyobfuscated/If0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    new-instance v4, Lmyobfuscated/cb/i;

    const/16 v5, 0xf

    invoke-direct {v4, v5}, Lmyobfuscated/cb/i;-><init>(I)V

    new-instance v5, Lmyobfuscated/pm0/a;

    invoke-direct {v5}, Lmyobfuscated/pm0/a;-><init>()V

    invoke-virtual {v4, v5}, Lmyobfuscated/cb/i;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Lmyobfuscated/pm0/a;

    invoke-direct {v4}, Lmyobfuscated/pm0/a;-><init>()V

    new-instance v10, Lmyobfuscated/Kf0/n;

    move/from16 v6, v22

    invoke-direct {v10, v6}, Lmyobfuscated/Kf0/n;-><init>(I)V

    sget-object v33, Lmyobfuscated/sm0/a;->e:Lmyobfuscated/rm0/b;

    sget-object v37, Lorg/koin/core/definition/Kind;->Factory:Lorg/koin/core/definition/Kind;

    sget-object v38, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    new-instance v6, Lorg/koin/core/definition/a;

    const-class v7, Lcom/picsart/studio/editor/tool/miniapphost/d;

    invoke-static {v7}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v8

    const/4 v9, 0x0

    move-object/from16 v7, v33

    move-object/from16 v11, v37

    move-object/from16 v12, v38

    invoke-direct/range {v6 .. v12}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v7, Lmyobfuscated/nm0/a;

    invoke-direct {v7, v6}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v4, v7}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v6, Lmyobfuscated/Kf0/n;

    move/from16 v7, v28

    invoke-direct {v6, v7}, Lmyobfuscated/Kf0/n;-><init>(I)V

    new-instance v32, Lorg/koin/core/definition/a;

    const-class v7, Lmyobfuscated/LM/a;

    invoke-static {v7}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v34

    const/16 v35, 0x0

    move-object/from16 v36, v6

    invoke-direct/range {v32 .. v38}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v6, v32

    new-instance v7, Lmyobfuscated/nm0/a;

    invoke-direct {v7, v6}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v4, v7}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v6, Lmyobfuscated/cb/i;

    const/16 v7, 0x19

    invoke-direct {v6, v7}, Lmyobfuscated/cb/i;-><init>(I)V

    new-instance v7, Lmyobfuscated/pm0/a;

    invoke-direct {v7}, Lmyobfuscated/pm0/a;-><init>()V

    invoke-virtual {v6, v7}, Lmyobfuscated/cb/i;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move/from16 v6, p1

    new-array v8, v6, [Lmyobfuscated/pm0/a;

    aput-object v5, v8, v17

    const/16 v23, 0x1

    aput-object v4, v8, v23

    const/16 v26, 0x2

    aput-object v7, v8, v26

    invoke-static {v8}, Lmyobfuscated/Ck0/l;->P([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    new-instance v5, Lmyobfuscated/UM/c;

    const/16 v6, 0x13

    invoke-direct {v5, v6}, Lmyobfuscated/UM/c;-><init>(I)V

    new-instance v6, Lmyobfuscated/pm0/a;

    invoke-direct {v6}, Lmyobfuscated/pm0/a;-><init>()V

    invoke-virtual {v5, v6}, Lmyobfuscated/UM/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v6}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    move/from16 v6, v18

    new-array v6, v6, [Ljava/util/List;

    aput-object v31, v6, v17

    const/16 v23, 0x1

    aput-object v1, v6, v23

    const/16 v26, 0x2

    aput-object v2, v6, v26

    const/4 v1, 0x3

    aput-object v3, v6, v1

    const/16 v22, 0x4

    aput-object v4, v6, v22

    const/16 v28, 0x5

    aput-object v5, v6, v28

    aput-object v15, v6, v25

    invoke-static {v6}, Lmyobfuscated/Ck0/l;->P([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, Lmyobfuscated/Dk0/w;->t0(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v0, v1}, Lmyobfuscated/jm0/b;->a(Ljava/util/List;)V

    return-object v14

    :pswitch_7
    check-cast v15, Lmyobfuscated/wF/b;

    check-cast v5, Lmyobfuscated/Qk0/c;

    move-object/from16 v0, p1

    check-cast v0, Lmyobfuscated/M/o;

    const-string v1, "$this$LazyVerticalGrid"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lmyobfuscated/w20/m;

    const/4 v6, 0x7

    invoke-direct {v1, v6}, Lmyobfuscated/w20/m;-><init>(I)V

    new-instance v2, Lmyobfuscated/AO/a;

    const/16 v3, 0x16

    invoke-direct {v2, v15, v3}, Lmyobfuscated/AO/a;-><init>(Ljava/lang/Object;I)V

    new-instance v3, Landroidx/compose/runtime/internal/a;

    const v4, -0x3a1e155

    const/4 v6, 0x1

    invoke-direct {v3, v2, v6, v4}, Landroidx/compose/runtime/internal/a;-><init>(Ljava/lang/Object;ZI)V

    invoke-static {v0, v1, v3}, Landroidx/compose/foundation/lazy/grid/d;->a(Lmyobfuscated/M/o;Lmyobfuscated/Qk0/c;Landroidx/compose/runtime/internal/a;)V

    iget-object v1, v15, Lmyobfuscated/wF/b;->e:Ljava/util/List;

    new-instance v2, Lmyobfuscated/w20/m;

    move/from16 v3, v16

    invoke-direct {v2, v3}, Lmyobfuscated/w20/m;-><init>(I)V

    sget-object v3, Lcom/picsart/growth/intentonboarding/impl/presentation/edit/EditUseCasesScreenKt$EditUseCasesScreen$lambda$0$0$0$$inlined$items$default$1;->INSTANCE:Lcom/picsart/growth/intentonboarding/impl/presentation/edit/EditUseCasesScreenKt$EditUseCasesScreen$lambda$0$0$0$$inlined$items$default$1;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    new-instance v6, Lcom/picsart/growth/intentonboarding/impl/presentation/edit/EditUseCasesScreenKt$EditUseCasesScreen$lambda$0$0$0$$inlined$items$default$2;

    invoke-direct {v6, v2, v1}, Lcom/picsart/growth/intentonboarding/impl/presentation/edit/EditUseCasesScreenKt$EditUseCasesScreen$lambda$0$0$0$$inlined$items$default$2;-><init>(Lmyobfuscated/Qk0/c;Ljava/util/List;)V

    new-instance v2, Lcom/picsart/growth/intentonboarding/impl/presentation/edit/EditUseCasesScreenKt$EditUseCasesScreen$lambda$0$0$0$$inlined$items$default$4;

    invoke-direct {v2, v3, v1}, Lcom/picsart/growth/intentonboarding/impl/presentation/edit/EditUseCasesScreenKt$EditUseCasesScreen$lambda$0$0$0$$inlined$items$default$4;-><init>(Lmyobfuscated/Qk0/c;Ljava/util/List;)V

    new-instance v3, Lcom/picsart/growth/intentonboarding/impl/presentation/edit/EditUseCasesScreenKt$EditUseCasesScreen$lambda$0$0$0$$inlined$items$default$5;

    invoke-direct {v3, v1, v15, v5}, Lcom/picsart/growth/intentonboarding/impl/presentation/edit/EditUseCasesScreenKt$EditUseCasesScreen$lambda$0$0$0$$inlined$items$default$5;-><init>(Ljava/util/List;Lmyobfuscated/wF/b;Lmyobfuscated/Qk0/c;)V

    new-instance v1, Landroidx/compose/runtime/internal/a;

    const v5, 0x29b3c0fe

    const/4 v7, 0x1

    invoke-direct {v1, v3, v7, v5}, Landroidx/compose/runtime/internal/a;-><init>(Ljava/lang/Object;ZI)V

    check-cast v0, Landroidx/compose/foundation/lazy/grid/b;

    invoke-virtual {v0, v4, v6, v2, v1}, Landroidx/compose/foundation/lazy/grid/b;->i(ILmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/c;Landroidx/compose/runtime/internal/a;)V

    return-object v14

    :pswitch_8
    move/from16 v17, v13

    check-cast v5, Lmyobfuscated/FC/g;

    check-cast v15, Landroid/content/Context;

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v11}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v5, Lmyobfuscated/FC/g;->a:Ljava/lang/String;

    iget-object v2, v5, Lmyobfuscated/FC/g;->b:Lmyobfuscated/FC/k;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    move/from16 v0, v17

    iput-boolean v0, v2, Lmyobfuscated/FC/k;->f:Z

    invoke-static {v15}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    iget-object v1, v2, Lmyobfuscated/FC/k;->a:Ljava/lang/String;

    iget v2, v2, Lmyobfuscated/FC/k;->j:I

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "category_new_badge_shown"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x1

    invoke-interface {v0, v1, v4}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_4
    return-object v14

    :pswitch_9
    check-cast v5, Lcom/picsart/subscription/gold/TransformableScreenParams;

    check-cast v15, Lcom/picsart/subscription/newgold/SubscriptionHalfScreenFragment;

    move-object/from16 v0, p1

    check-cast v0, Lkotlin/Pair;

    sget-object v1, Lcom/picsart/subscription/newgold/SubscriptionHalfScreenFragment;->A0:Lmyobfuscated/up/b;

    invoke-virtual {v5}, Lcom/picsart/subscription/gold/TransformableScreenParams;->getSubscriptionAnalyticsParam()Lcom/picsart/subscription/SubscriptionAnalyticsParam;

    move-result-object v1

    invoke-virtual {v1}, Lcom/picsart/subscription/SubscriptionAnalyticsParam;->getPackagePriceList()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->clear()V

    invoke-virtual {v5}, Lcom/picsart/subscription/gold/TransformableScreenParams;->getSubscriptionAnalyticsParam()Lcom/picsart/subscription/SubscriptionAnalyticsParam;

    move-result-object v1

    invoke-virtual {v1}, Lcom/picsart/subscription/SubscriptionAnalyticsParam;->getPackagePriceList()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v5}, Lcom/picsart/subscription/gold/TransformableScreenParams;->getSubscriptionAnalyticsParam()Lcom/picsart/subscription/SubscriptionAnalyticsParam;

    move-result-object v1

    invoke-virtual {v1}, Lcom/picsart/subscription/SubscriptionAnalyticsParam;->getPackageCurrencyCode()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->clear()V

    invoke-virtual {v5}, Lcom/picsart/subscription/gold/TransformableScreenParams;->getSubscriptionAnalyticsParam()Lcom/picsart/subscription/SubscriptionAnalyticsParam;

    move-result-object v1

    invoke-virtual {v1}, Lcom/picsart/subscription/SubscriptionAnalyticsParam;->getPackageCurrencyCode()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v0, v15, Lcom/picsart/subscription/newgold/SubscriptionHalfScreenFragment;->u0:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/subscription/viewmodel/d;

    invoke-virtual {v5}, Lcom/picsart/subscription/gold/TransformableScreenParams;->getSubscriptionAnalyticsParam()Lcom/picsart/subscription/SubscriptionAnalyticsParam;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/picsart/subscription/viewmodel/d;->r4(Lcom/picsart/subscription/SubscriptionAnalyticsParam;)V

    iget-object v0, v15, Lcom/picsart/subscription/newgold/SubscriptionHalfScreenFragment;->u0:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/subscription/viewmodel/d;

    invoke-virtual {v5}, Lcom/picsart/subscription/gold/TransformableScreenParams;->getAnalyticParamsFromEditor()Lcom/picsart/subscription/AnalyticParamsFromEditor;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/picsart/subscription/viewmodel/d;->z4(Lcom/picsart/subscription/AnalyticParamsFromEditor;)V

    return-object v14

    :pswitch_a
    check-cast v5, Lcom/picsart/studio/profile/view/a;

    check-cast v15, Lcom/picsart/image/ImageItem;

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Throwable;

    iget-object v0, v5, Lcom/picsart/studio/profile/view/a;->R0:Lcom/picsart/studio/profile/viewmodel/a;

    invoke-virtual {v15}, Lcom/picsart/image/ImageItem;->j()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/picsart/studio/profile/viewmodel/a;->I4(J)V

    return-object v10

    :pswitch_b
    check-cast v5, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;

    check-cast v15, Ljava/lang/String;

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/String;

    sget-object v1, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;->R0:[Lmyobfuscated/Yk0/p;

    const-string v1, "layerId"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object v1

    new-instance v2, Lmyobfuscated/l20/g;

    invoke-direct {v2, v15}, Lmyobfuscated/l20/g;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0, v2}, Lcom/picsart/studio/editor/video/main/i;->x4(Ljava/lang/String;Lmyobfuscated/l20/h;)V

    return-object v14

    :pswitch_c
    check-cast v5, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;

    check-cast v15, Lmyobfuscated/w20/i;

    move-object/from16 v0, p1

    check-cast v0, Lcom/picsart/videomusic/MusicItem;

    sget-object v1, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;->R0:[Lmyobfuscated/Yk0/p;

    invoke-virtual {v5}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object v1

    iput-object v0, v1, Lcom/picsart/studio/editor/video/main/i;->s0:Lcom/picsart/videomusic/MusicItem;

    invoke-virtual {v15}, Lmyobfuscated/w20/i;->invoke()Ljava/lang/Object;

    return-object v14

    :pswitch_d
    move-object v3, v5

    check-cast v3, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;

    move-object v7, v15

    check-cast v7, Lmyobfuscated/w20/i;

    move-object/from16 v0, p1

    check-cast v0, Lcom/picsart/media/transcoder/model/a;

    sget-object v1, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;->R0:[Lmyobfuscated/Yk0/p;

    invoke-static {v0, v11}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v1, v0, Lcom/picsart/media/transcoder/model/b;

    if-eqz v1, :cond_5

    move-object v10, v0

    check-cast v10, Lcom/picsart/media/transcoder/model/b;

    :cond_5
    move-object v4, v10

    if-eqz v4, :cond_6

    new-instance v2, Lmyobfuscated/w20/o;

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v2 .. v7}, Lmyobfuscated/w20/o;-><init>(Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;Lcom/picsart/media/transcoder/model/b;ZLjava/lang/String;Lmyobfuscated/Qk0/a;)V

    invoke-virtual {v3, v4, v2}, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;->r2(Lcom/picsart/media/transcoder/model/a;Lmyobfuscated/Qk0/c;)V

    :cond_6
    return-object v14

    :pswitch_e
    check-cast v5, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;

    check-cast v15, Lcom/picsart/media/transcoder/model/b;

    move-object/from16 v0, p1

    check-cast v0, Lcom/picsart/editor/addobjects/core/items/SizedItem;

    sget-object v1, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;->R0:[Lmyobfuscated/Yk0/p;

    const-string v1, "sizedItem"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v1, v0, Lcom/picsart/editor/addobjects/core/items/TextSizedItem;

    if-eqz v1, :cond_7

    move-object v10, v0

    check-cast v10, Lcom/picsart/editor/addobjects/core/items/TextSizedItem;

    :cond_7
    if-eqz v10, :cond_8

    iget-object v1, v5, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;->B0:Lmyobfuscated/w20/s;

    iput-object v1, v10, Lcom/picsart/editor/addobjects/core/items/TextSizedItem;->g0:Lmyobfuscated/uy/j;

    :cond_8
    invoke-virtual {v5, v0}, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;->X1(Lcom/picsart/editor/addobjects/core/items/SizedItem;)V

    invoke-virtual {v5}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Lcom/picsart/studio/editor/video/main/i;->c0:Ljava/util/LinkedHashMap;

    invoke-interface {v1, v15, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v14

    :pswitch_f
    check-cast v5, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;

    check-cast v15, Lcom/picsart/media/transcoder/model/a;

    move-object/from16 v0, p1

    check-cast v0, Lcom/picsart/editor/addobjects/core/items/SizedItem;

    sget-object v1, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;->R0:[Lmyobfuscated/Yk0/p;

    const-string v1, "sizedItem"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v1, v0, Lcom/picsart/editor/addobjects/core/items/TextSizedItem;

    if-eqz v1, :cond_9

    move-object v10, v0

    check-cast v10, Lcom/picsart/editor/addobjects/core/items/TextSizedItem;

    :cond_9
    if-eqz v10, :cond_a

    iget-object v1, v5, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;->B0:Lmyobfuscated/w20/s;

    iput-object v1, v10, Lcom/picsart/editor/addobjects/core/items/TextSizedItem;->g0:Lmyobfuscated/uy/j;

    :cond_a
    invoke-virtual {v5, v0}, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;->X1(Lcom/picsart/editor/addobjects/core/items/SizedItem;)V

    invoke-virtual {v5}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object v1

    check-cast v15, Lcom/picsart/media/transcoder/model/b;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "layer"

    invoke-static {v15, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v1, Lcom/picsart/studio/editor/video/main/i;->c0:Ljava/util/LinkedHashMap;

    invoke-interface {v1, v15, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v14

    :pswitch_10
    move-object v4, v5

    check-cast v4, Lcom/picsart/studio/editor/video/previewnew/VideoEditorFragment;

    move-object v5, v15

    check-cast v5, Lmyobfuscated/JW/g;

    iget-object v1, v5, Lmyobfuscated/JW/g;->c:Landroidx/fragment/app/FragmentContainerView;

    move-object/from16 v3, p1

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    iget-object v6, v4, Lcom/picsart/studio/editor/video/previewnew/VideoEditorFragment;->k0:Lmyobfuscated/MX/k;

    if-nez v6, :cond_b

    goto/16 :goto_f

    :cond_b
    iget-object v0, v6, Lmyobfuscated/MX/k;->b:Lmyobfuscated/MX/h;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->W0()Z

    move-result v0

    const/4 v7, 0x1

    if-ne v0, v7, :cond_d

    goto/16 :goto_f

    :cond_c
    const/4 v7, 0x1

    :cond_d
    iget-object v0, v6, Lmyobfuscated/MX/k;->c:Lcom/picsart/studio/editor/miniapp/EditorMiniAppToolFragment;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->R0()Z

    move-result v0

    if-ne v0, v7, :cond_e

    goto/16 :goto_f

    :cond_e
    invoke-virtual {v4}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object v0

    iget-object v0, v0, Lcom/picsart/studio/editor/video/main/i;->o0:Lcom/picsart/studio/editor/video/coordinatorNew/i;

    iget-object v0, v0, Lcom/picsart/studio/editor/video/coordinatorNew/i;->c:Lcom/picsart/media/transcoder/model/b;

    iget-object v0, v0, Lcom/picsart/media/transcoder/model/a;->f:Ljava/lang/Object;

    invoke-virtual {v4}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object v2

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_f
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_13

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Lcom/picsart/media/transcoder/model/a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v9, :cond_10

    invoke-virtual {v9}, Lcom/picsart/media/transcoder/model/a;->f()Lmyobfuscated/wM/d;

    move-result-object v11

    goto :goto_2

    :cond_10
    move-object v11, v10

    :goto_2
    instance-of v12, v11, Lmyobfuscated/wM/o;

    if-eqz v12, :cond_11

    check-cast v11, Lmyobfuscated/wM/o;

    goto :goto_3

    :cond_11
    move-object v11, v10

    :goto_3
    if-nez v11, :cond_12

    goto :goto_1

    :cond_12
    iget-object v9, v9, Lcom/picsart/media/transcoder/model/a;->b:Ljava/lang/String;

    invoke-virtual {v2, v9}, Lcom/picsart/studio/editor/video/main/i;->k5(Ljava/lang/String;)Lmyobfuscated/l20/h;

    move-result-object v9

    iget-boolean v11, v11, Lmyobfuscated/wM/o;->f:Z

    if-nez v11, :cond_f

    instance-of v11, v9, Lmyobfuscated/l20/g;

    if-eqz v11, :cond_f

    instance-of v9, v9, Lmyobfuscated/l20/e;

    if-nez v9, :cond_f

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_13
    invoke-virtual {v4}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object v0

    iget-object v0, v0, Lcom/picsart/studio/editor/video/main/i;->W:Lmyobfuscated/e2/M;

    invoke-virtual {v0}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/studio/editor/video/view/timeline/main/TimelineMode;

    sget-object v2, Lcom/picsart/studio/editor/video/view/timeline/main/TimelineMode;->TIMELINE:Lcom/picsart/studio/editor/video/view/timeline/main/TimelineMode;

    if-ne v0, v2, :cond_16

    invoke-virtual {v4}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object v2

    iget-object v2, v2, Lcom/picsart/studio/editor/video/main/i;->o0:Lcom/picsart/studio/editor/video/coordinatorNew/i;

    invoke-virtual {v2}, Lcom/picsart/studio/editor/video/coordinatorNew/i;->g()Lcom/picsart/media/transcoder/model/b;

    move-result-object v2

    if-eqz v2, :cond_16

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_14
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_15

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v11, v9

    check-cast v11, Lcom/picsart/media/transcoder/model/a;

    iget-object v11, v11, Lcom/picsart/media/transcoder/model/a;->b:Ljava/lang/String;

    iget-object v12, v2, Lcom/picsart/media/transcoder/model/a;->b:Ljava/lang/String;

    invoke-static {v11, v12}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_14

    goto :goto_4

    :cond_15
    move-object v9, v10

    :goto_4
    check-cast v9, Lcom/picsart/media/transcoder/model/a;

    goto :goto_5

    :cond_16
    move-object v9, v10

    :goto_5
    sget-object v2, Lcom/picsart/studio/editor/video/view/timeline/main/TimelineMode;->TIMELINE:Lcom/picsart/studio/editor/video/view/timeline/main/TimelineMode;

    if-ne v0, v2, :cond_18

    if-eqz v9, :cond_17

    invoke-static {v9}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    move-object v7, v0

    goto :goto_6

    :cond_17
    move-object v7, v10

    :goto_6
    if-nez v7, :cond_18

    sget-object v7, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_18
    check-cast v7, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/picsart/media/transcoder/model/a;

    invoke-virtual {v7}, Lcom/picsart/media/transcoder/model/a;->f()Lmyobfuscated/wM/d;

    move-result-object v8

    instance-of v11, v8, Lmyobfuscated/wM/o;

    if-eqz v11, :cond_19

    check-cast v8, Lmyobfuscated/wM/o;

    goto :goto_8

    :cond_19
    move-object v8, v10

    :goto_8
    if-nez v8, :cond_1a

    goto :goto_c

    :cond_1a
    invoke-virtual {v8}, Lmyobfuscated/wM/o;->j()Lmyobfuscated/wM/m;

    move-result-object v11

    invoke-virtual {v11}, Lmyobfuscated/wM/m;->c()J

    move-result-wide v11

    long-to-double v11, v11

    const-wide v18, 0x408f400000000000L    # 1000.0

    div-double v29, v11, v18

    invoke-virtual {v7}, Lcom/picsart/media/transcoder/model/a;->g()Lmyobfuscated/wM/m;

    move-result-object v11

    invoke-virtual {v11}, Lmyobfuscated/wM/m;->c()J

    move-result-wide v11

    long-to-double v11, v11

    div-double v27, v11, v18

    new-instance v20, Lcom/picsart/studio/editor/miniapp/MiniAppVideoSource;

    iget-object v11, v7, Lcom/picsart/media/transcoder/model/a;->b:Ljava/lang/String;

    invoke-virtual {v8}, Lmyobfuscated/wM/o;->h()Ljava/lang/String;

    move-result-object v22

    invoke-virtual {v8}, Lmyobfuscated/wM/o;->i()Landroid/util/SizeF;

    move-result-object v12

    invoke-virtual {v12}, Landroid/util/SizeF;->getWidth()F

    move-result v12

    float-to-int v12, v12

    invoke-virtual {v8}, Lmyobfuscated/wM/o;->i()Landroid/util/SizeF;

    move-result-object v13

    invoke-virtual {v13}, Landroid/util/SizeF;->getHeight()F

    move-result v13

    float-to-int v13, v13

    if-nez v9, :cond_1b

    invoke-virtual {v7}, Lcom/picsart/media/transcoder/model/a;->k()Lmyobfuscated/wM/m;

    move-result-object v15

    move-object/from16 v21, v11

    invoke-virtual {v15}, Lmyobfuscated/wM/m;->c()J

    move-result-wide v10

    long-to-double v10, v10

    div-double v10, v10, v18

    :goto_9
    move-wide/from16 v25, v10

    goto :goto_a

    :cond_1b
    move-object/from16 v21, v11

    const-wide/16 v10, 0x0

    goto :goto_9

    :goto_a
    invoke-virtual {v8}, Lmyobfuscated/wM/o;->f()Lmyobfuscated/wM/m;

    move-result-object v8

    invoke-virtual {v8}, Lmyobfuscated/wM/m;->c()J

    move-result-wide v10

    long-to-double v10, v10

    div-double v10, v10, v18

    add-double v31, v10, v29

    if-eqz v9, :cond_1c

    iget-object v8, v9, Lcom/picsart/media/transcoder/model/a;->b:Ljava/lang/String;

    goto :goto_b

    :cond_1c
    const/4 v8, 0x0

    :goto_b
    iget-object v7, v7, Lcom/picsart/media/transcoder/model/a;->b:Ljava/lang/String;

    invoke-static {v8, v7}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v33

    move/from16 v23, v12

    move/from16 v24, v13

    invoke-direct/range {v20 .. v33}, Lcom/picsart/studio/editor/miniapp/MiniAppVideoSource;-><init>(Ljava/lang/String;Ljava/lang/String;IIDDDDZ)V

    move-object/from16 v10, v20

    :goto_c
    if-eqz v10, :cond_1d

    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1d
    const/4 v10, 0x0

    goto/16 :goto_7

    :cond_1e
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    const v8, 0x7f140ed6

    if-eqz v2, :cond_1f

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_21

    invoke-static {v8, v0}, Lmyobfuscated/Vl/a;->r(ILandroid/content/Context;)V

    goto/16 :goto_f

    :cond_1f
    invoke-virtual {v4}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object v2

    const/4 v7, 0x0

    invoke-virtual {v2, v7}, Lcom/picsart/studio/editor/video/main/i;->x5(Lmyobfuscated/Qk0/a;)V

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    new-instance v2, Lmyobfuscated/Bk/x;

    const/16 v7, 0x1a

    invoke-direct/range {v2 .. v7}, Lmyobfuscated/Bk/x;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    :try_start_0
    new-instance v3, Lmyobfuscated/MX/c;

    invoke-direct {v3}, Lmyobfuscated/MX/c;-><init>()V

    invoke-virtual {v2, v3}, Lmyobfuscated/Bk/x;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, Lmyobfuscated/MX/c;->a()Lmyobfuscated/MX/b;

    move-result-object v2

    invoke-virtual {v6}, Lmyobfuscated/MX/k;->a()V

    iget-object v3, v2, Lmyobfuscated/MX/b;->a:Lcom/picsart/studio/editor/miniapp/MiniAppBottomSheetConfig;

    const-string v5, "config"

    new-instance v7, Lcom/picsart/studio/editor/miniapp/EditorMiniAppToolFragment;

    invoke-direct {v7}, Lcom/picsart/studio/editor/miniapp/EditorMiniAppToolFragment;-><init>()V

    iput-object v0, v7, Lcom/picsart/studio/editor/miniapp/EditorMiniAppToolFragment;->m0:Ljava/util/List;

    new-instance v9, Landroid/os/Bundle;

    invoke-direct {v9}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v9, v5, v3}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v3, "video_sources"

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v9, v3, v5}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    invoke-virtual {v7, v9}, Landroidx/fragment/app/Fragment;->F1(Landroid/os/Bundle;)V

    iget-object v0, v2, Lmyobfuscated/MX/b;->b:Lmyobfuscated/Qk0/c;

    iput-object v0, v7, Lcom/picsart/studio/editor/miniapp/EditorMiniAppToolFragment;->n0:Lmyobfuscated/Qk0/c;

    iget-object v0, v2, Lmyobfuscated/MX/b;->c:Lmyobfuscated/Qk0/c;

    iput-object v0, v7, Lcom/picsart/studio/editor/miniapp/EditorMiniAppToolFragment;->o0:Lmyobfuscated/Qk0/c;

    new-instance v0, Lmyobfuscated/MX/j;

    const/4 v3, 0x0

    invoke-direct {v0, v2, v6, v3}, Lmyobfuscated/MX/j;-><init>(Lmyobfuscated/MX/b;Lmyobfuscated/MX/k;I)V

    iput-object v0, v7, Lcom/picsart/studio/editor/miniapp/EditorMiniAppToolFragment;->p0:Lmyobfuscated/Qk0/a;

    iget-object v0, v6, Lmyobfuscated/MX/k;->a:Landroidx/fragment/app/k;

    new-instance v2, Lmyobfuscated/a2/a;

    invoke-direct {v2, v0}, Lmyobfuscated/a2/a;-><init>(Landroidx/fragment/app/k;)V

    const-string v0, "miniapp_fragment"

    const v3, 0x7f0a14ee

    invoke-virtual {v2, v3, v7, v0}, Lmyobfuscated/a2/a;->q(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Lmyobfuscated/a2/a;->d(Ljava/lang/String;)V

    invoke-virtual {v2}, Lmyobfuscated/a2/a;->h()V

    iput-object v7, v6, Lmyobfuscated/MX/k;->c:Lcom/picsart/studio/editor/miniapp/EditorMiniAppToolFragment;

    new-instance v0, Lmyobfuscated/MX/e;

    invoke-direct {v0, v7}, Lmyobfuscated/MX/e;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_d

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/b;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_d
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-nez v2, :cond_20

    goto :goto_e

    :cond_20
    new-instance v0, Lmyobfuscated/MX/d;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    const-string v3, "Failed to launch MiniApp fragment: "

    invoke-static {v3, v2}, Lmyobfuscated/k9/d;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Lmyobfuscated/MX/d;-><init>(Ljava/lang/String;)V

    :goto_e
    check-cast v0, Lmyobfuscated/MX/f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, v0, Lmyobfuscated/MX/d;

    if-eqz v0, :cond_21

    const/16 v3, 0x8

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v4}, Lcom/picsart/studio/editor/video/previewnew/VideoEditorFragment;->c2()V

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_21

    invoke-static {v8, v0}, Lmyobfuscated/Vl/a;->r(ILandroid/content/Context;)V

    :cond_21
    :goto_f
    return-object v14

    :pswitch_11
    check-cast v5, Lcom/picsart/studio/editor/toolshelper/itemtool/b;

    check-cast v15, Lcom/picsart/studio/editor/tools/removebg/tool/RemoveBackgroundItem;

    move-object/from16 v0, p1

    check-cast v0, Landroid/graphics/Bitmap;

    const-string v1, "teleportMask"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v5, Lcom/picsart/studio/editor/toolshelper/itemtool/b;->c:Lcom/picsart/studio/editor/tools/removebg/tool/a;

    iget-object v1, v1, Lmyobfuscated/Rz/a;->i:Landroid/view/View;

    if-eqz v1, :cond_22

    invoke-interface {v1}, Lmyobfuscated/Rz/b;->getControlView()Landroid/view/View;

    move-result-object v10

    goto :goto_10

    :cond_22
    const/4 v10, 0x0

    :goto_10
    invoke-virtual {v15, v0, v10}, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->T3(Landroid/graphics/Bitmap;Landroid/view/View;)V

    return-object v14

    :pswitch_12
    check-cast v5, Lmyobfuscated/rv/q;

    check-cast v15, Lmyobfuscated/kw/G;

    move-object/from16 v0, p1

    check-cast v0, Landroid/view/View;

    invoke-static {v0, v11}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lmyobfuscated/sv/o;

    iget v1, v15, Lmyobfuscated/kw/G;->g:I

    invoke-direct {v0, v1}, Lmyobfuscated/sv/o;-><init>(I)V

    invoke-virtual {v5, v0}, Lmyobfuscated/rv/q;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v14

    :pswitch_13
    check-cast v5, Lmyobfuscated/kw/s;

    check-cast v15, Lmyobfuscated/vv/E;

    move-object/from16 v0, p1

    check-cast v0, Lmyobfuscated/xJ/c;

    const-string v1, "$this$load"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v5, Lmyobfuscated/kw/s;->b:Ljava/lang/String;

    invoke-static {v1}, Landroid/webkit/URLUtil;->isNetworkUrl(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_23

    const/16 v1, 0xc8

    iput v1, v0, Lmyobfuscated/xJ/c;->f:I

    iput v1, v0, Lmyobfuscated/xJ/c;->g:I

    :cond_23
    new-instance v1, Lmyobfuscated/vv/D;

    const/4 v11, 0x2

    invoke-direct {v1, v15, v11}, Lmyobfuscated/vv/D;-><init>(Lmyobfuscated/vv/E;I)V

    const/4 v4, 0x1

    const/4 v7, 0x0

    invoke-static {v0, v7, v1, v4}, Lmyobfuscated/xJ/c;->b(Lmyobfuscated/xJ/c;Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/c;I)V

    return-object v14

    :pswitch_14
    check-cast v5, Lmyobfuscated/Ei0/g;

    check-cast v15, Lmyobfuscated/Ei0/c;

    move-object/from16 v0, p1

    check-cast v0, Lmyobfuscated/Ti0/a;

    const-string v1, "$this$CascadeDrawable"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    iput-boolean v2, v0, Lmyobfuscated/Ti0/a;->a:Z

    sget-object v1, Lcom/tokens/radius/CornerRadius;->R16:Lcom/tokens/radius/CornerRadius;

    invoke-virtual {v0, v1}, Lmyobfuscated/Ti0/a;->b(Lcom/tokens/radius/CornerRadius;)V

    sget-object v1, Lcom/tokens/stroke/StrokeWidth;->SW1:Lcom/tokens/stroke/StrokeWidth;

    invoke-virtual {v0, v1}, Lmyobfuscated/Ti0/a;->f(Lcom/tokens/stroke/StrokeWidth;)V

    invoke-virtual {v0, v5}, Lmyobfuscated/Ti0/a;->e(Lmyobfuscated/Ei0/g;)V

    if-eqz v15, :cond_24

    iget-object v1, v15, Lmyobfuscated/Ei0/c;->a:Lmyobfuscated/Ei0/b;

    invoke-virtual {v0, v1}, Lmyobfuscated/Ti0/a;->c(Lmyobfuscated/Ei0/b;)V

    :cond_24
    return-object v14

    :pswitch_15
    check-cast v5, Lmyobfuscated/rv/q;

    check-cast v15, Lmyobfuscated/kw/n;

    move-object/from16 v0, p1

    check-cast v0, Landroid/view/View;

    invoke-static {v0, v11}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lmyobfuscated/sv/o;

    iget v1, v15, Lmyobfuscated/kw/n;->f:I

    invoke-direct {v0, v1}, Lmyobfuscated/sv/o;-><init>(I)V

    invoke-virtual {v5, v0}, Lmyobfuscated/rv/q;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v14

    :pswitch_16
    check-cast v5, Lmyobfuscated/rv/q;

    check-cast v15, Lmyobfuscated/kw/i;

    move-object/from16 v0, p1

    check-cast v0, Landroid/view/View;

    invoke-static {v0, v11}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lmyobfuscated/sv/o;

    iget v1, v15, Lmyobfuscated/kw/i;->d:I

    invoke-direct {v0, v1}, Lmyobfuscated/sv/o;-><init>(I)V

    invoke-virtual {v5, v0}, Lmyobfuscated/rv/q;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v14

    :pswitch_17
    check-cast v5, Lmyobfuscated/vv/h;

    check-cast v15, Lmyobfuscated/kw/d;

    move-object/from16 v0, p1

    check-cast v0, Landroid/view/View;

    invoke-static {v0, v11}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v5, Lmyobfuscated/vv/h;->c:Lmyobfuscated/rv/q;

    new-instance v1, Lmyobfuscated/sv/o;

    iget v2, v15, Lmyobfuscated/kw/d;->e:I

    invoke-direct {v1, v2}, Lmyobfuscated/sv/o;-><init>(I)V

    invoke-virtual {v0, v1}, Lmyobfuscated/rv/q;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v14

    :pswitch_18
    move/from16 v25, v9

    check-cast v5, Lcom/picsart/chooser/template/discover/ratios/RatiosFragment;

    check-cast v15, Lmyobfuscated/Bt/a;

    move-object/from16 v0, p1

    check-cast v0, Ljava/util/List;

    iget-object v1, v5, Lcom/picsart/chooser/template/discover/ratios/RatiosFragment;->h0:Lmyobfuscated/Ck0/g;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/vt/b;

    invoke-static {v0}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    const/4 v7, 0x0

    invoke-virtual {v2, v0, v7}, Lmyobfuscated/Mt/a;->G(Ljava/util/List;Ljava/lang/Runnable;)V

    move-object v2, v0

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_25
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_26

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lmyobfuscated/so/j0;

    iget-object v4, v4, Lmyobfuscated/so/j0;->a:Ljava/lang/String;

    invoke-virtual {v5}, Lcom/picsart/chooser/template/discover/ratios/RatiosFragment;->Q1()Lmyobfuscated/vt/c;

    move-result-object v6

    iget-object v6, v6, Lmyobfuscated/vt/c;->d:Ljava/lang/String;

    invoke-static {v4, v6}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_25

    move-object v10, v3

    goto :goto_11

    :cond_26
    const/4 v10, 0x0

    :goto_11
    check-cast v10, Lmyobfuscated/so/j0;

    if-eqz v10, :cond_27

    invoke-interface {v0, v10}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    iget-object v2, v5, Lcom/picsart/chooser/template/discover/ratios/RatiosFragment;->f0:Ljava/lang/Object;

    invoke-interface {v2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/mt/d;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v2, Lmyobfuscated/mt/d;->X:Lmyobfuscated/e2/M;

    new-instance v3, Lmyobfuscated/wk/B;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v10, v4}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    invoke-direct {v3, v4}, Lmyobfuscated/wk/B;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v2, v3}, Lmyobfuscated/e2/I;->i(Ljava/lang/Object;)V

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/vt/b;

    iget-object v2, v1, Lmyobfuscated/vt/b;->n:Lmyobfuscated/BZ/m;

    sget-object v3, Lmyobfuscated/vt/b;->o:[Lmyobfuscated/Yk0/p;

    const/16 v17, 0x0

    aget-object v3, v3, v17

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v2, v1, v3, v4}, Lmyobfuscated/Uk0/b;->setValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;Ljava/lang/Object;)V

    iget-object v1, v15, Lmyobfuscated/Bt/a;->c:Landroidx/recyclerview/widget/RecyclerView;

    const-string v2, "itemsList"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lmyobfuscated/BX/p;

    move/from16 v3, v25

    invoke-direct {v2, v1, v5, v0, v3}, Lmyobfuscated/BX/p;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    invoke-static {v1, v2}, Lmyobfuscated/F1/E;->a(Landroid/view/View;Ljava/lang/Runnable;)Lmyobfuscated/F1/E;

    invoke-virtual {v5}, Lcom/picsart/chooser/template/discover/ratios/RatiosFragment;->Q1()Lmyobfuscated/vt/c;

    move-result-object v1

    iget-object v2, v10, Lmyobfuscated/so/j0;->a:Ljava/lang/String;

    invoke-virtual {v1, v0, v2}, Lmyobfuscated/vt/c;->q4(ILjava/lang/String;)V

    goto :goto_12

    :cond_27
    invoke-virtual {v5}, Lcom/picsart/chooser/template/discover/ratios/RatiosFragment;->Q1()Lmyobfuscated/vt/c;

    move-result-object v0

    const-string v1, "all_sizes"

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Lmyobfuscated/vt/c;->q4(ILjava/lang/String;)V

    :goto_12
    return-object v14

    :pswitch_19
    check-cast v5, Lcom/picsart/userProjects/internal/upload/file/b;

    check-cast v15, Lmyobfuscated/e2/L;

    move-object/from16 v0, p1

    check-cast v0, Lmyobfuscated/n4/C;

    if-eqz v0, :cond_28

    iget-object v7, v0, Lmyobfuscated/n4/C;->b:Landroidx/work/WorkInfo$State;

    goto :goto_13

    :cond_28
    const/4 v7, 0x0

    :goto_13
    sget-object v1, Landroidx/work/WorkInfo$State;->FAILED:Landroidx/work/WorkInfo$State;

    if-ne v7, v1, :cond_2a

    iget-object v0, v0, Lmyobfuscated/n4/C;->d:Landroidx/work/a;

    const-string v1, "reason_limit_reached"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroidx/work/a;->b(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_29

    goto :goto_14

    :cond_29
    iget-object v0, v5, Lcom/picsart/userProjects/internal/upload/file/b;->b:Lcom/picsart/userProjects/internal/storageInfo/repository/a;

    iget-object v1, v5, Lcom/picsart/userProjects/internal/upload/file/b;->i:Lmyobfuscated/e2/L;

    const/4 v4, 0x1

    invoke-virtual {v0, v4}, Lcom/picsart/userProjects/internal/storageInfo/repository/a;->c(Z)V

    invoke-virtual {v1, v14}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    invoke-virtual {v1, v15}, Lmyobfuscated/e2/L;->n(Lmyobfuscated/e2/I;)V

    const/4 v7, 0x0

    invoke-virtual {v1, v7}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    :cond_2a
    :goto_14
    return-object v14

    :pswitch_1a
    check-cast v5, Lmyobfuscated/xC/b;

    check-cast v15, Lcom/picsart/effect/common/component/c;

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    new-instance v1, Lmyobfuscated/B20/f;

    const/16 v10, 0xd

    invoke-direct {v1, v0, v15, v10}, Lmyobfuscated/B20/f;-><init>(ZLjava/lang/Object;I)V

    invoke-interface {v5, v1}, Lmyobfuscated/xC/b;->e(Lmyobfuscated/Qk0/a;)V

    return-object v14

    :pswitch_1b
    move/from16 v19, v2

    check-cast v5, Lmyobfuscated/v70/d;

    check-cast v15, Lmyobfuscated/Qk0/a;

    move-object/from16 v0, p1

    check-cast v0, Lmyobfuscated/L/f;

    const-string v1, "$this$LazyColumn"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v5, Lmyobfuscated/v70/d;->b:Ljava/util/List;

    new-instance v2, Lmyobfuscated/tk0/g;

    move/from16 v3, v19

    invoke-direct {v2, v3}, Lmyobfuscated/tk0/g;-><init>(I)V

    sget-object v3, Lcom/picsart/subscription/credits/history/ui/CreditHistoryScreenKt$CreditHistoryScreen$lambda$0$0$0$$inlined$items$default$1;->INSTANCE:Lcom/picsart/subscription/credits/history/ui/CreditHistoryScreenKt$CreditHistoryScreen$lambda$0$0$0$$inlined$items$default$1;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    new-instance v6, Lcom/picsart/subscription/credits/history/ui/CreditHistoryScreenKt$CreditHistoryScreen$lambda$0$0$0$$inlined$items$default$2;

    invoke-direct {v6, v2, v1}, Lcom/picsart/subscription/credits/history/ui/CreditHistoryScreenKt$CreditHistoryScreen$lambda$0$0$0$$inlined$items$default$2;-><init>(Lmyobfuscated/Qk0/c;Ljava/util/List;)V

    new-instance v2, Lcom/picsart/subscription/credits/history/ui/CreditHistoryScreenKt$CreditHistoryScreen$lambda$0$0$0$$inlined$items$default$3;

    invoke-direct {v2, v3, v1}, Lcom/picsart/subscription/credits/history/ui/CreditHistoryScreenKt$CreditHistoryScreen$lambda$0$0$0$$inlined$items$default$3;-><init>(Lmyobfuscated/Qk0/c;Ljava/util/List;)V

    new-instance v3, Lcom/picsart/subscription/credits/history/ui/CreditHistoryScreenKt$CreditHistoryScreen$lambda$0$0$0$$inlined$items$default$4;

    invoke-direct {v3, v1}, Lcom/picsart/subscription/credits/history/ui/CreditHistoryScreenKt$CreditHistoryScreen$lambda$0$0$0$$inlined$items$default$4;-><init>(Ljava/util/List;)V

    new-instance v1, Landroidx/compose/runtime/internal/a;

    const v7, -0x25b7f321

    const/4 v8, 0x1

    invoke-direct {v1, v3, v8, v7}, Landroidx/compose/runtime/internal/a;-><init>(Ljava/lang/Object;ZI)V

    invoke-virtual {v0, v4, v6, v2, v1}, Lmyobfuscated/L/f;->i(ILmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/c;Landroidx/compose/runtime/internal/a;)V

    new-instance v1, Lmyobfuscated/BF/i;

    const/16 v3, 0x11

    invoke-direct {v1, v3, v5, v15}, Lmyobfuscated/BF/i;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Landroidx/compose/runtime/internal/a;

    const v3, 0x5701bbc9

    invoke-direct {v2, v1, v8, v3}, Landroidx/compose/runtime/internal/a;-><init>(Ljava/lang/Object;ZI)V

    invoke-static {v0, v2}, Landroidx/compose/foundation/lazy/d;->a(Lmyobfuscated/L/f;Landroidx/compose/runtime/internal/a;)V

    return-object v14

    :pswitch_1c
    check-cast v5, Lmyobfuscated/Qk0/c;

    check-cast v15, Lcom/picsart/editor/addobjects/core/items/MaskedItem;

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    sget v1, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->M0:I

    invoke-interface {v5, v0}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v15}, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->B3()V

    invoke-virtual {v15}, Lcom/picsart/editor/addobjects/core/items/Item;->y1()V

    invoke-virtual {v15}, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->y2()V

    return-object v14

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
