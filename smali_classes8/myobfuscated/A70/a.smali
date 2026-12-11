.class public final synthetic Lmyobfuscated/A70/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lmyobfuscated/A70/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    iget v1, v0, Lmyobfuscated/A70/a;->a:I

    const/16 v2, 0xd

    const-string v3, "jsonObject"

    const/4 v4, 0x6

    const-string v5, "propsJson"

    const/16 v6, 0xa

    const/4 v7, 0x2

    const-string v8, "$this$postPlayerValuesWithResult"

    const-string v9, "$this$NavHost"

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x1

    sget-object v13, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const-string v14, "it"

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/Ti0/a;

    const-string v2, "$this$CascadeDrawable"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-boolean v12, v1, Lmyobfuscated/Ti0/a;->a:Z

    sget-object v2, Lcom/tokens/radius/CornerRadius;->R4:Lcom/tokens/radius/CornerRadius;

    invoke-virtual {v1, v2}, Lmyobfuscated/Ti0/a;->b(Lcom/tokens/radius/CornerRadius;)V

    sget-object v2, Lmyobfuscated/Ci0/a;->h:Lmyobfuscated/Ei0/g;

    invoke-virtual {v1, v2}, Lmyobfuscated/Ti0/a;->d(Lmyobfuscated/Ei0/g;)V

    return-object v13

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/B20/z;

    invoke-static {v1, v14}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v10, v7}, Lmyobfuscated/B20/z;->a(Lmyobfuscated/B20/z;ZI)Lmyobfuscated/B20/z;

    move-result-object v1

    return-object v1

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/B20/z;

    const-string v2, "current"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v2, v1, Lmyobfuscated/B20/z;->b:Z

    if-eqz v2, :cond_0

    invoke-static {v1, v10, v12}, Lmyobfuscated/B20/z;->a(Lmyobfuscated/B20/z;ZI)Lmyobfuscated/B20/z;

    move-result-object v1

    :cond_0
    return-object v1

    :pswitch_2
    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/B20/z;

    invoke-static {v1, v14}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v12, v12}, Lmyobfuscated/B20/z;->a(Lmyobfuscated/B20/z;ZI)Lmyobfuscated/B20/z;

    move-result-object v1

    return-object v1

    :pswitch_3
    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/hf/i0;

    invoke-static {v1, v8}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lmyobfuscated/hf/i0;->getCurrentPosition()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    return-object v1

    :pswitch_4
    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/hf/i0;

    invoke-static {v1, v8}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lmyobfuscated/hf/i0;->getPlaybackState()I

    move-result v1

    const/4 v2, 0x3

    if-ne v1, v2, :cond_1

    move v10, v12

    :cond_1
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :pswitch_5
    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/hf/i0;

    const-string v2, "$this$postPlayerValues"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lmyobfuscated/hf/i0;->setVolume(F)V

    return-object v13

    :pswitch_6
    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/hf/i0;

    invoke-static {v1, v8}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lmyobfuscated/hf/i0;->getCurrentTimeline()Lmyobfuscated/hf/n0;

    move-result-object v1

    invoke-virtual {v1}, Lmyobfuscated/hf/n0;->o()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    return-object v1

    :pswitch_7
    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/pm0/a;

    const-string v2, "$this$module"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v7, Lmyobfuscated/Ak/c;

    const/16 v2, 0x13

    invoke-direct {v7, v2}, Lmyobfuscated/Ak/c;-><init>(I)V

    sget-object v15, Lmyobfuscated/sm0/a;->e:Lmyobfuscated/rm0/b;

    sget-object v19, Lorg/koin/core/definition/Kind;->Singleton:Lorg/koin/core/definition/Kind;

    sget-object v20, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    new-instance v3, Lorg/koin/core/definition/a;

    const-class v2, Lmyobfuscated/As/a;

    invoke-static {v2}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v5

    const/4 v6, 0x0

    move-object v4, v15

    move-object/from16 v8, v19

    move-object/from16 v9, v20

    invoke-direct/range {v3 .. v9}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    invoke-static {v3, v1}, Lmyobfuscated/o2/e;->G(Lorg/koin/core/definition/a;Lmyobfuscated/pm0/a;)V

    sget-object v17, Lmyobfuscated/so/d0;->a:Lmyobfuscated/rm0/b;

    new-instance v2, Lmyobfuscated/Ak/c;

    const/16 v3, 0x14

    invoke-direct {v2, v3}, Lmyobfuscated/Ak/c;-><init>(I)V

    new-instance v14, Lorg/koin/core/definition/a;

    const-class v3, Lmyobfuscated/Rp/l;

    invoke-static {v3}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v16

    move-object/from16 v18, v2

    invoke-direct/range {v14 .. v20}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v2, Lorg/koin/core/instance/b;

    invoke-direct {v2, v14}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v1, v2}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v2, Lmyobfuscated/Ak/c;

    const/16 v3, 0x15

    invoke-direct {v2, v3}, Lmyobfuscated/Ak/c;-><init>(I)V

    new-instance v14, Lorg/koin/core/definition/a;

    const-class v3, Lmyobfuscated/Np/i;

    invoke-static {v3}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v16

    move-object/from16 v18, v2

    invoke-direct/range {v14 .. v20}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v2, Lorg/koin/core/instance/b;

    invoke-direct {v2, v14}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v1, v2}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v2, Lmyobfuscated/Ak/c;

    const/16 v3, 0x16

    invoke-direct {v2, v3}, Lmyobfuscated/Ak/c;-><init>(I)V

    new-instance v14, Lorg/koin/core/definition/a;

    const-class v3, Lmyobfuscated/Rp/e;

    invoke-static {v3}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v16

    move-object/from16 v18, v2

    invoke-direct/range {v14 .. v20}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v2, Lorg/koin/core/instance/b;

    invoke-direct {v2, v14}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v1, v2}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v2, Lmyobfuscated/Ak/c;

    const/16 v3, 0x17

    invoke-direct {v2, v3}, Lmyobfuscated/Ak/c;-><init>(I)V

    new-instance v14, Lorg/koin/core/definition/a;

    const-class v3, Lmyobfuscated/Io/a;

    invoke-static {v3}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v16

    move-object/from16 v18, v2

    invoke-direct/range {v14 .. v20}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v2, Lorg/koin/core/instance/b;

    invoke-direct {v2, v14}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v1, v2}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v2, Lmyobfuscated/Ak/c;

    const/16 v3, 0x18

    invoke-direct {v2, v3}, Lmyobfuscated/Ak/c;-><init>(I)V

    sget-object v19, Lorg/koin/core/definition/Kind;->Factory:Lorg/koin/core/definition/Kind;

    new-instance v14, Lorg/koin/core/definition/a;

    const-class v3, Lcom/picsart/studio/dropbox/b;

    invoke-static {v3}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v16

    const/16 v17, 0x0

    move-object/from16 v18, v2

    invoke-direct/range {v14 .. v20}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v2, Lmyobfuscated/nm0/a;

    invoke-direct {v2, v14}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v1, v2}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v2, Lmyobfuscated/Ak/c;

    const/16 v3, 0x19

    invoke-direct {v2, v3}, Lmyobfuscated/Ak/c;-><init>(I)V

    new-instance v14, Lorg/koin/core/definition/a;

    const-class v3, Lmyobfuscated/Op/a;

    invoke-static {v3}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v16

    move-object/from16 v18, v2

    invoke-direct/range {v14 .. v20}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v2, Lmyobfuscated/nm0/a;

    invoke-direct {v2, v14}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v1, v2}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v2, Lmyobfuscated/Ak/c;

    const/16 v3, 0x1a

    invoke-direct {v2, v3}, Lmyobfuscated/Ak/c;-><init>(I)V

    new-instance v14, Lorg/koin/core/definition/a;

    const-class v3, Lmyobfuscated/Op/b;

    invoke-static {v3}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v16

    move-object/from16 v18, v2

    invoke-direct/range {v14 .. v20}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    invoke-static {v14, v1}, Lmyobfuscated/w6/a;->B(Lorg/koin/core/definition/a;Lmyobfuscated/pm0/a;)V

    return-object v13

    :pswitch_8
    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/Al0/b;

    invoke-static {v1, v14}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, v1, Lmyobfuscated/Al0/b;->b:Lmyobfuscated/Rk0/c;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v3, 0x3d

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v1, v1, Lmyobfuscated/Al0/b;->c:Ljava/lang/Object;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    return-object v1

    :pswitch_9
    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/Al0/b;

    invoke-static {v1, v14}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v1, Lmyobfuscated/Al0/b;->d:Lmyobfuscated/PV/c;

    instance-of v2, v1, Lmyobfuscated/Al0/b;

    if-eqz v2, :cond_2

    move-object v11, v1

    check-cast v11, Lmyobfuscated/Al0/b;

    :cond_2
    return-object v11

    :pswitch_a
    move-object/from16 v1, p1

    check-cast v1, Lorg/json/JSONObject;

    invoke-static {v1}, Lcom/inmobi/unification/sdk/model/initialization/TimeoutConfigurations;->a(Lorg/json/JSONObject;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :pswitch_b
    move-object/from16 v1, p1

    check-cast v1, Lcom/picsart/userProjects/api/files/FileItem;

    invoke-static {v1, v14}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v13

    :pswitch_c
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1, v14}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v1

    :pswitch_d
    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/yb/a;

    const-string v2, "$this$Corners"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/tokens/radius/CornerRadius;->R8:Lcom/tokens/radius/CornerRadius;

    invoke-virtual {v1, v2}, Lmyobfuscated/yb/a;->b(Lcom/tokens/radius/CornerRadius;)V

    return-object v13

    :pswitch_e
    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/yJ/b;

    invoke-static {v1, v14}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v13

    :pswitch_f
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Throwable;

    return-object v13

    :pswitch_10
    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/tl0/d;

    const-string v2, "jsonArray"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-object v4, v1, Lmyobfuscated/tl0/d;->a:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v5

    int-to-long v7, v5

    const-wide/16 v12, 0x3e8

    mul-long/2addr v7, v12

    sub-long/2addr v2, v7

    new-instance v5, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v5}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v7, Lmyobfuscated/AM/d;

    invoke-direct {v7, v2, v3, v5}, Lmyobfuscated/AM/d;-><init>(JLkotlin/jvm/internal/Ref$ObjectRef;)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v1, v6}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v4, v10, 0x1

    if-ltz v10, :cond_4

    check-cast v3, Lmyobfuscated/tl0/l;

    instance-of v5, v3, Lmyobfuscated/tl0/y;

    if-eqz v5, :cond_3

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v7, v5, v3}, Lmyobfuscated/AM/d;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/tl0/l;

    :cond_3
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v10, v4

    goto :goto_0

    :cond_4
    invoke-static {}, Lmyobfuscated/Ck0/l;->n0()V

    throw v11

    :cond_5
    new-instance v1, Lmyobfuscated/tl0/d;

    invoke-direct {v1, v2}, Lmyobfuscated/tl0/d;-><init>(Ljava/util/List;)V

    return-object v1

    :pswitch_11
    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/tl0/y;

    invoke-static {v1, v5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lmyobfuscated/tM/c;->Companion:Lmyobfuscated/tM/b;

    sget-object v3, Lmyobfuscated/qu/a;->a:Lmyobfuscated/tl0/y;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2, v3, v11, v4}, Lmyobfuscated/tM/b;->b(Lmyobfuscated/tM/b;Ljava/lang/Object;Lmyobfuscated/tl0/y;I)Lmyobfuscated/tM/c;

    move-result-object v3

    sget-object v4, Lmyobfuscated/qu/c;->a:Lmyobfuscated/tl0/r;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lmyobfuscated/sl0/h;->a:Lmyobfuscated/sl0/h;

    invoke-virtual {v2, v5}, Lmyobfuscated/tM/b;->serializer(Lmyobfuscated/ol0/d;)Lmyobfuscated/ol0/d;

    move-result-object v2

    check-cast v2, Lmyobfuscated/ol0/k;

    invoke-virtual {v4, v2, v3}, Lmyobfuscated/tl0/b;->d(Lmyobfuscated/ol0/k;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lmyobfuscated/nd/k;->j0(Ljava/lang/String;)Lmyobfuscated/tl0/y;

    move-result-object v2

    const-string v3, "muted"

    invoke-static {v1, v3, v2}, Lmyobfuscated/nd/k;->U(Lmyobfuscated/tl0/y;Ljava/lang/String;Lmyobfuscated/tl0/l;)Lmyobfuscated/tl0/y;

    move-result-object v1

    return-object v1

    :pswitch_12
    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/tl0/y;

    const-string v2, "layerJson"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "type"

    invoke-virtual {v1, v2}, Lmyobfuscated/tl0/y;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/tl0/l;

    if-eqz v2, :cond_6

    invoke-static {v2}, Lmyobfuscated/tl0/m;->l(Lmyobfuscated/tl0/l;)Lmyobfuscated/tl0/C;

    move-result-object v2

    invoke-virtual {v2}, Lmyobfuscated/tl0/C;->c()Ljava/lang/String;

    move-result-object v11

    :cond_6
    const-string v2, "audio"

    invoke-static {v11, v2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_7

    const-string v2, "video"

    invoke-static {v11, v2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    :cond_7
    new-instance v2, Lmyobfuscated/A70/a;

    const/16 v3, 0xb

    invoke-direct {v2, v3}, Lmyobfuscated/A70/a;-><init>(I)V

    const-string v3, "props"

    invoke-static {v1, v3, v2}, Lmyobfuscated/nd/k;->K(Lmyobfuscated/tl0/y;Ljava/lang/String;Lmyobfuscated/Qk0/c;)Lmyobfuscated/tl0/y;

    move-result-object v1

    :cond_8
    return-object v1

    :pswitch_13
    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/tl0/y;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lmyobfuscated/A70/a;

    invoke-direct {v2, v6}, Lmyobfuscated/A70/a;-><init>(I)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-virtual {v1}, Lmyobfuscated/tl0/y;->size()I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Lmyobfuscated/tl0/y;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmyobfuscated/tl0/l;

    instance-of v6, v5, Lmyobfuscated/tl0/y;

    if-eqz v6, :cond_9

    new-instance v6, Lkotlin/Pair;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v2, v5}, Lmyobfuscated/A70/a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-direct {v6, v4, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :cond_9
    new-instance v6, Lkotlin/Pair;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-direct {v6, v5, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_2
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_a
    invoke-static {v3}, Lkotlin/collections/a;->o(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v1

    new-instance v2, Lmyobfuscated/tl0/y;

    invoke-direct {v2, v1}, Lmyobfuscated/tl0/y;-><init>(Ljava/util/Map;)V

    return-object v2

    :pswitch_14
    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/tl0/y;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lmyobfuscated/A70/a;

    const/16 v3, 0x9

    invoke-direct {v2, v3}, Lmyobfuscated/A70/a;-><init>(I)V

    const-string v3, "layers"

    invoke-static {v1, v3, v2}, Lmyobfuscated/nd/k;->K(Lmyobfuscated/tl0/y;Ljava/lang/String;Lmyobfuscated/Qk0/c;)Lmyobfuscated/tl0/y;

    move-result-object v1

    return-object v1

    :pswitch_15
    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/tl0/y;

    invoke-static {v1, v5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lmyobfuscated/tM/c;->Companion:Lmyobfuscated/tM/b;

    sget-object v3, Lmyobfuscated/qu/a;->e:Lkotlin/collections/EmptyList;

    invoke-static {v2, v3, v11, v4}, Lmyobfuscated/tM/b;->b(Lmyobfuscated/tM/b;Ljava/lang/Object;Lmyobfuscated/tl0/y;I)Lmyobfuscated/tM/c;

    move-result-object v3

    sget-object v4, Lmyobfuscated/qu/c;->a:Lmyobfuscated/tl0/r;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lmyobfuscated/sl0/e;

    sget-object v6, Lmyobfuscated/pM/q;->Companion:Lmyobfuscated/pM/o;

    invoke-virtual {v6}, Lmyobfuscated/pM/o;->serializer()Lmyobfuscated/ol0/d;

    move-result-object v6

    invoke-direct {v5, v6}, Lmyobfuscated/sl0/e;-><init>(Lmyobfuscated/ol0/d;)V

    invoke-virtual {v2, v5}, Lmyobfuscated/tM/b;->serializer(Lmyobfuscated/ol0/d;)Lmyobfuscated/ol0/d;

    move-result-object v2

    check-cast v2, Lmyobfuscated/ol0/k;

    invoke-virtual {v4, v2, v3}, Lmyobfuscated/tl0/b;->d(Lmyobfuscated/ol0/k;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lmyobfuscated/nd/k;->j0(Ljava/lang/String;)Lmyobfuscated/tl0/y;

    move-result-object v2

    const-string v3, "effects"

    invoke-static {v1, v3, v2}, Lmyobfuscated/nd/k;->U(Lmyobfuscated/tl0/y;Ljava/lang/String;Lmyobfuscated/tl0/l;)Lmyobfuscated/tl0/y;

    move-result-object v1

    return-object v1

    :pswitch_16
    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/E/e;

    invoke-static {v1, v9}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lmyobfuscated/BB/i;

    invoke-direct {v1, v2}, Lmyobfuscated/BB/i;-><init>(I)V

    invoke-static {v1}, Landroidx/compose/animation/g;->h(Lmyobfuscated/Qk0/c;)Lmyobfuscated/E/s;

    move-result-object v1

    return-object v1

    :pswitch_17
    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/E/e;

    invoke-static {v1, v9}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lmyobfuscated/A70/a;

    invoke-direct {v1, v12}, Lmyobfuscated/A70/a;-><init>(I)V

    invoke-static {v1}, Landroidx/compose/animation/g;->f(Lmyobfuscated/Qk0/c;)Lmyobfuscated/E/q;

    move-result-object v1

    return-object v1

    :pswitch_18
    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/E/e;

    invoke-static {v1, v9}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lmyobfuscated/A70/a;

    invoke-direct {v1, v7}, Lmyobfuscated/A70/a;-><init>(I)V

    invoke-static {v1}, Landroidx/compose/animation/g;->h(Lmyobfuscated/Qk0/c;)Lmyobfuscated/E/s;

    move-result-object v1

    return-object v1

    :pswitch_19
    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/E/e;

    invoke-static {v1, v9}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lmyobfuscated/BB/i;

    invoke-direct {v1, v2}, Lmyobfuscated/BB/i;-><init>(I)V

    invoke-static {v1}, Landroidx/compose/animation/g;->f(Lmyobfuscated/Qk0/c;)Lmyobfuscated/E/q;

    move-result-object v1

    return-object v1

    :pswitch_1a
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    neg-int v1, v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    return-object v1

    :pswitch_1b
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    neg-int v1, v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    return-object v1

    :pswitch_1c
    move-object/from16 v1, p1

    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    invoke-static {v1, v14}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v1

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
