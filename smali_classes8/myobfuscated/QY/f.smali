.class public final synthetic Lmyobfuscated/QY/f;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lmyobfuscated/QY/f;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 45

    move-object/from16 v0, p0

    iget v1, v0, Lmyobfuscated/QY/f;->a:I

    const/16 v9, 0xe

    const/16 v10, 0xd

    const/16 v11, 0xb

    const/16 v12, 0x1a

    const/16 v13, 0x19

    const/16 v14, 0x12

    const/16 v15, 0x1d

    const/16 v2, 0x1c

    const/16 v3, 0x1b

    const/16 v4, 0xc

    const/4 v5, 0x1

    const-string v6, "it"

    const-string v7, "$this$module"

    const/4 v8, 0x0

    sget-object v23, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Byte;

    invoke-virtual {v1}, Ljava/lang/Byte;->byteValue()B

    new-array v2, v5, [Ljava/lang/Object;

    aput-object v1, v2, v8

    invoke-static {v2, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v2, "%02x"

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    return-object v1

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/Ti0/a;

    const-string v2, "$this$CascadeDrawable"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-boolean v8, v1, Lmyobfuscated/Ti0/a;->a:Z

    sget-object v2, Lcom/tokens/radius/CornerRadius;->CIRCLE:Lcom/tokens/radius/CornerRadius;

    invoke-virtual {v1, v2}, Lmyobfuscated/Ti0/a;->b(Lcom/tokens/radius/CornerRadius;)V

    sget-object v2, Lmyobfuscated/Ci0/g;->n:Lmyobfuscated/Ei0/c;

    iget-object v2, v2, Lmyobfuscated/Ei0/c;->a:Lmyobfuscated/Ei0/b;

    invoke-virtual {v1, v2}, Lmyobfuscated/Ti0/a;->c(Lmyobfuscated/Ei0/b;)V

    return-object v23

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/pm0/a;

    invoke-static {v1, v7}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lmyobfuscated/RP/b;

    invoke-direct {v4, v3}, Lmyobfuscated/RP/b;-><init>(I)V

    sget-object v17, Lmyobfuscated/sm0/a;->e:Lmyobfuscated/rm0/b;

    sget-object v21, Lorg/koin/core/definition/Kind;->Factory:Lorg/koin/core/definition/Kind;

    sget-object v22, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    new-instance v16, Lorg/koin/core/definition/a;

    const-class v3, Lmyobfuscated/R80/c;

    invoke-static {v3}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v18

    const/16 v19, 0x0

    move-object/from16 v20, v4

    invoke-direct/range {v16 .. v22}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v3, v16

    new-instance v4, Lmyobfuscated/nm0/a;

    invoke-direct {v4, v3}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v1, v4}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v3, Lmyobfuscated/RP/b;

    invoke-direct {v3, v2}, Lmyobfuscated/RP/b;-><init>(I)V

    new-instance v16, Lorg/koin/core/definition/a;

    const-class v2, Lmyobfuscated/Q80/a;

    invoke-static {v2}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v18

    move-object/from16 v20, v3

    invoke-direct/range {v16 .. v22}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v2, v16

    new-instance v3, Lmyobfuscated/nm0/a;

    invoke-direct {v3, v2}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v1, v3}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v2, Lmyobfuscated/RP/b;

    invoke-direct {v2, v15}, Lmyobfuscated/RP/b;-><init>(I)V

    new-instance v16, Lorg/koin/core/definition/a;

    const-class v3, Lcom/picsart/subscription/paymentthankyou/data/a;

    invoke-static {v3}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v18

    move-object/from16 v20, v2

    invoke-direct/range {v16 .. v22}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v2, v16

    new-instance v3, Lmyobfuscated/nm0/a;

    invoke-direct {v3, v2}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v1, v3}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v2, Lmyobfuscated/S80/a;

    invoke-direct {v2, v8}, Lmyobfuscated/S80/a;-><init>(I)V

    new-instance v16, Lorg/koin/core/definition/a;

    const-class v3, Lmyobfuscated/T80/a;

    invoke-static {v3}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v18

    move-object/from16 v20, v2

    invoke-direct/range {v16 .. v22}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v2, v16

    new-instance v3, Lmyobfuscated/nm0/a;

    invoke-direct {v3, v2}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v1, v3}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v2, Lmyobfuscated/S80/a;

    invoke-direct {v2, v5}, Lmyobfuscated/S80/a;-><init>(I)V

    new-instance v16, Lorg/koin/core/definition/a;

    const-class v3, Lcom/picsart/subscription/paymentthankyou/ui/c;

    invoke-static {v3}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v18

    move-object/from16 v20, v2

    invoke-direct/range {v16 .. v22}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v2, v16

    invoke-static {v2, v1}, Lmyobfuscated/w6/a;->B(Lorg/koin/core/definition/a;Lmyobfuscated/pm0/a;)V

    return-object v23

    :pswitch_2
    move-object/from16 v1, p1

    check-cast v1, Landroid/graphics/Paint;

    sget v2, Lcom/picsart/editor/component/drawing/ToolView;->p0:F

    const-string v2, "$this$CascadePaint"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lmyobfuscated/Ci0/g;->b:Lmyobfuscated/Ei0/d;

    iget-object v2, v2, Lmyobfuscated/Ei0/c;->a:Lmyobfuscated/Ei0/b;

    iget-object v2, v2, Lmyobfuscated/Ei0/b;->a:Lmyobfuscated/Ei0/g;

    invoke-static {v2}, Lmyobfuscated/O1/c;->I(Lmyobfuscated/Ei0/g;)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/high16 v2, 0x40800000    # 4.0f

    invoke-static {v2}, Lmyobfuscated/Cl0/b;->l(F)I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    return-object v23

    :pswitch_3
    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/pm0/a;

    invoke-static {v1, v7}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lmyobfuscated/RP/b;

    invoke-direct {v2, v14}, Lmyobfuscated/RP/b;-><init>(I)V

    sget-object v25, Lmyobfuscated/sm0/a;->e:Lmyobfuscated/rm0/b;

    sget-object v29, Lorg/koin/core/definition/Kind;->Factory:Lorg/koin/core/definition/Kind;

    sget-object v30, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    new-instance v24, Lorg/koin/core/definition/a;

    const-class v3, Lmyobfuscated/Sn/a;

    invoke-static {v3}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v26

    const/16 v27, 0x0

    move-object/from16 v28, v2

    invoke-direct/range {v24 .. v30}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v2, v24

    new-instance v3, Lmyobfuscated/nm0/a;

    invoke-direct {v3, v2}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v1, v3}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v2, Lmyobfuscated/RP/b;

    invoke-direct {v2, v13}, Lmyobfuscated/RP/b;-><init>(I)V

    new-instance v24, Lorg/koin/core/definition/a;

    const-class v3, Lmyobfuscated/Un/a;

    invoke-static {v3}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v26

    move-object/from16 v28, v2

    invoke-direct/range {v24 .. v30}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v2, v24

    new-instance v3, Lmyobfuscated/nm0/a;

    invoke-direct {v3, v2}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v1, v3}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v2, Lmyobfuscated/RP/b;

    invoke-direct {v2, v12}, Lmyobfuscated/RP/b;-><init>(I)V

    new-instance v24, Lorg/koin/core/definition/a;

    const-class v3, Lmyobfuscated/Un/b;

    invoke-static {v3}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v26

    move-object/from16 v28, v2

    invoke-direct/range {v24 .. v30}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v2, v24

    new-instance v3, Lmyobfuscated/nm0/a;

    invoke-direct {v3, v2}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v1, v3}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v2, Lmyobfuscated/RP/b;

    invoke-direct {v2, v11}, Lmyobfuscated/RP/b;-><init>(I)V

    new-instance v24, Lorg/koin/core/definition/a;

    const-class v3, Lmyobfuscated/Tn/a;

    invoke-static {v3}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v26

    move-object/from16 v28, v2

    invoke-direct/range {v24 .. v30}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v2, v24

    new-instance v3, Lmyobfuscated/nm0/a;

    invoke-direct {v3, v2}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v1, v3}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v2, Lmyobfuscated/RP/b;

    invoke-direct {v2, v4}, Lmyobfuscated/RP/b;-><init>(I)V

    new-instance v24, Lorg/koin/core/definition/a;

    const-class v3, Lmyobfuscated/Wn/b;

    invoke-static {v3}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v26

    move-object/from16 v28, v2

    invoke-direct/range {v24 .. v30}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v3, v24

    move-object/from16 v2, v29

    const-string v4, "accounts_history_preferences_service"

    invoke-static {v3, v1, v4}, Lc;->t(Lorg/koin/core/definition/a;Lmyobfuscated/pm0/a;Ljava/lang/String;)Lmyobfuscated/rm0/b;

    move-result-object v27

    new-instance v3, Lmyobfuscated/RP/b;

    invoke-direct {v3, v10}, Lmyobfuscated/RP/b;-><init>(I)V

    sget-object v29, Lorg/koin/core/definition/Kind;->Singleton:Lorg/koin/core/definition/Kind;

    new-instance v24, Lorg/koin/core/definition/a;

    const-class v4, Lmyobfuscated/bT/a;

    invoke-static {v4}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v26

    move-object/from16 v28, v3

    invoke-direct/range {v24 .. v30}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v3, v24

    new-instance v4, Lorg/koin/core/instance/b;

    invoke-direct {v4, v3}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v1, v4}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v3, Lmyobfuscated/RP/b;

    invoke-direct {v3, v9}, Lmyobfuscated/RP/b;-><init>(I)V

    new-instance v24, Lorg/koin/core/definition/a;

    const-class v4, Lcom/picsart/auth/impl/welcome/domain/repository/a;

    invoke-static {v4}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v26

    const/16 v27, 0x0

    move-object/from16 v29, v2

    move-object/from16 v28, v3

    invoke-direct/range {v24 .. v30}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v2, v24

    new-instance v3, Lmyobfuscated/nm0/a;

    invoke-direct {v3, v2}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v1, v3}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v2, Lmyobfuscated/RP/b;

    const/16 v3, 0xf

    invoke-direct {v2, v3}, Lmyobfuscated/RP/b;-><init>(I)V

    new-instance v24, Lorg/koin/core/definition/a;

    const-class v3, Lmyobfuscated/Wn/a;

    invoke-static {v3}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v26

    move-object/from16 v28, v2

    invoke-direct/range {v24 .. v30}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v2, v24

    new-instance v3, Lmyobfuscated/nm0/a;

    invoke-direct {v3, v2}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v1, v3}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v2, Lmyobfuscated/RP/b;

    const/16 v3, 0x10

    invoke-direct {v2, v3}, Lmyobfuscated/RP/b;-><init>(I)V

    new-instance v24, Lorg/koin/core/definition/a;

    const-class v3, Lcom/picsart/auth/impl/welcome/domain/usecase/a;

    invoke-static {v3}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v26

    move-object/from16 v28, v2

    invoke-direct/range {v24 .. v30}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v2, v24

    new-instance v3, Lmyobfuscated/nm0/a;

    invoke-direct {v3, v2}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v1, v3}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v2, Lmyobfuscated/RP/b;

    const/16 v3, 0x11

    invoke-direct {v2, v3}, Lmyobfuscated/RP/b;-><init>(I)V

    new-instance v24, Lorg/koin/core/definition/a;

    const-class v3, Lcom/picsart/auth/impl/welcome/domain/usecase/b;

    invoke-static {v3}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v26

    move-object/from16 v28, v2

    invoke-direct/range {v24 .. v30}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v2, v24

    new-instance v3, Lmyobfuscated/nm0/a;

    invoke-direct {v3, v2}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v1, v3}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v2, Lmyobfuscated/RP/b;

    const/16 v3, 0x13

    invoke-direct {v2, v3}, Lmyobfuscated/RP/b;-><init>(I)V

    new-instance v24, Lorg/koin/core/definition/a;

    const-class v3, Lcom/picsart/auth/impl/welcome/domain/usecase/c;

    invoke-static {v3}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v26

    move-object/from16 v28, v2

    invoke-direct/range {v24 .. v30}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v2, v24

    new-instance v3, Lmyobfuscated/nm0/a;

    invoke-direct {v3, v2}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v1, v3}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v2, Lmyobfuscated/RP/b;

    const/16 v3, 0x14

    invoke-direct {v2, v3}, Lmyobfuscated/RP/b;-><init>(I)V

    new-instance v24, Lorg/koin/core/definition/a;

    const-class v3, Lcom/picsart/auth/impl/welcome/presentation/classic/b;

    invoke-static {v3}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v26

    move-object/from16 v28, v2

    invoke-direct/range {v24 .. v30}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v2, v24

    new-instance v3, Lmyobfuscated/nm0/a;

    invoke-direct {v3, v2}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v1, v3}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v2, Lmyobfuscated/RP/b;

    const/16 v3, 0x15

    invoke-direct {v2, v3}, Lmyobfuscated/RP/b;-><init>(I)V

    new-instance v24, Lorg/koin/core/definition/a;

    const-class v3, Lmyobfuscated/Zn/a;

    invoke-static {v3}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v26

    move-object/from16 v28, v2

    invoke-direct/range {v24 .. v30}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v2, v24

    new-instance v3, Lmyobfuscated/nm0/a;

    invoke-direct {v3, v2}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v1, v3}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v2, Lmyobfuscated/RP/b;

    const/16 v3, 0x16

    invoke-direct {v2, v3}, Lmyobfuscated/RP/b;-><init>(I)V

    new-instance v24, Lorg/koin/core/definition/a;

    const-class v3, Lcom/picsart/auth/impl/signup/presentation/steps/a;

    invoke-static {v3}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v26

    move-object/from16 v28, v2

    invoke-direct/range {v24 .. v30}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v2, v24

    new-instance v3, Lmyobfuscated/nm0/a;

    invoke-direct {v3, v2}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v1, v3}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v2, Lmyobfuscated/RP/b;

    const/16 v3, 0x17

    invoke-direct {v2, v3}, Lmyobfuscated/RP/b;-><init>(I)V

    new-instance v24, Lorg/koin/core/definition/a;

    const-class v3, Lcom/picsart/auth/impl/welcome/presentation/history/a;

    invoke-static {v3}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v26

    move-object/from16 v28, v2

    invoke-direct/range {v24 .. v30}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v2, v24

    new-instance v3, Lmyobfuscated/nm0/a;

    invoke-direct {v3, v2}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v1, v3}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v2, Lmyobfuscated/RP/b;

    const/16 v3, 0x18

    invoke-direct {v2, v3}, Lmyobfuscated/RP/b;-><init>(I)V

    new-instance v24, Lorg/koin/core/definition/a;

    const-class v3, Lmyobfuscated/qm/e;

    invoke-static {v3}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v26

    move-object/from16 v28, v2

    invoke-direct/range {v24 .. v30}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v2, v24

    invoke-static {v2, v1}, Lmyobfuscated/w6/a;->B(Lorg/koin/core/definition/a;Lmyobfuscated/pm0/a;)V

    return-object v23

    :pswitch_4
    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/SY/Q;

    const-string v2, "$this$setStateInternally"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v43, 0x0

    const v44, 0x1ffeff

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    move-object/from16 v24, v1

    invoke-static/range {v24 .. v44}, Lmyobfuscated/SY/Q;->a(Lmyobfuscated/SY/Q;Ljava/util/ArrayList;Lcom/picsart/studio/editor/tool/remove/newui/RemoveToolMode;ZIZZZZZZLjava/util/List;Ljava/lang/String;ZZLcom/ds/cascade/atoms/badge/MonetizationBadge;ZIZZI)Lmyobfuscated/SY/Q;

    move-result-object v1

    return-object v1

    :pswitch_5
    move-object/from16 v2, p1

    check-cast v2, Lmyobfuscated/SY/Q;

    const-string v1, "$this$setStateInternally"

    invoke-static {v2, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v21, 0x0

    const v22, 0x1ffeff

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x1

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-static/range {v2 .. v22}, Lmyobfuscated/SY/Q;->a(Lmyobfuscated/SY/Q;Ljava/util/ArrayList;Lcom/picsart/studio/editor/tool/remove/newui/RemoveToolMode;ZIZZZZZZLjava/util/List;Ljava/lang/String;ZZLcom/ds/cascade/atoms/badge/MonetizationBadge;ZIZZI)Lmyobfuscated/SY/Q;

    move-result-object v1

    return-object v1

    :pswitch_6
    move-object/from16 v2, p1

    check-cast v2, Lmyobfuscated/SY/Q;

    const-string v1, "$this$updateState"

    invoke-static {v2, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, Lcom/picsart/studio/editor/tool/remove/newui/RemoveToolMode;->BRUSH:Lcom/picsart/studio/editor/tool/remove/newui/RemoveToolMode;

    const/16 v21, 0x0

    const v22, 0x1ffffd

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-static/range {v2 .. v22}, Lmyobfuscated/SY/Q;->a(Lmyobfuscated/SY/Q;Ljava/util/ArrayList;Lcom/picsart/studio/editor/tool/remove/newui/RemoveToolMode;ZIZZZZZZLjava/util/List;Ljava/lang/String;ZZLcom/ds/cascade/atoms/badge/MonetizationBadge;ZIZZI)Lmyobfuscated/SY/Q;

    move-result-object v1

    return-object v1

    :pswitch_7
    move-object/from16 v2, p1

    check-cast v2, Lmyobfuscated/SY/Q;

    const-string v1, "$this$updateState"

    invoke-static {v2, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v21, 0x0

    const v22, 0xfffff

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-static/range {v2 .. v22}, Lmyobfuscated/SY/Q;->a(Lmyobfuscated/SY/Q;Ljava/util/ArrayList;Lcom/picsart/studio/editor/tool/remove/newui/RemoveToolMode;ZIZZZZZZLjava/util/List;Ljava/lang/String;ZZLcom/ds/cascade/atoms/badge/MonetizationBadge;ZIZZI)Lmyobfuscated/SY/Q;

    move-result-object v1

    return-object v1

    :pswitch_8
    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/pm0/a;

    invoke-static {v1, v7}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lmyobfuscated/RI/a;

    const/16 v3, 0xf

    invoke-direct {v2, v3}, Lmyobfuscated/RI/a;-><init>(I)V

    sget-object v25, Lmyobfuscated/sm0/a;->e:Lmyobfuscated/rm0/b;

    sget-object v29, Lorg/koin/core/definition/Kind;->Factory:Lorg/koin/core/definition/Kind;

    sget-object v30, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    new-instance v24, Lorg/koin/core/definition/a;

    const-class v3, Lcom/picsart/pasocial/common/data/service/api/SocialSignInApiService;

    invoke-static {v3}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v26

    const/16 v27, 0x0

    move-object/from16 v28, v2

    invoke-direct/range {v24 .. v30}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v2, v24

    new-instance v3, Lmyobfuscated/nm0/a;

    invoke-direct {v3, v2}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v1, v3}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v2, Lmyobfuscated/RI/a;

    const/16 v3, 0x11

    invoke-direct {v2, v3}, Lmyobfuscated/RI/a;-><init>(I)V

    new-instance v24, Lorg/koin/core/definition/a;

    const-class v3, Lmyobfuscated/SO/c;

    invoke-static {v3}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v26

    move-object/from16 v28, v2

    invoke-direct/range {v24 .. v30}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v2, v24

    new-instance v3, Lmyobfuscated/nm0/a;

    invoke-direct {v3, v2}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v1, v3}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v2, Lmyobfuscated/RI/a;

    invoke-direct {v2, v14}, Lmyobfuscated/RI/a;-><init>(I)V

    new-instance v24, Lorg/koin/core/definition/a;

    const-class v3, Lmyobfuscated/SO/a;

    invoke-static {v3}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v26

    move-object/from16 v28, v2

    invoke-direct/range {v24 .. v30}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v2, v24

    const-string v3, "socialEntity"

    invoke-static {v2, v1, v3}, Lc;->t(Lorg/koin/core/definition/a;Lmyobfuscated/pm0/a;Ljava/lang/String;)Lmyobfuscated/rm0/b;

    move-result-object v27

    new-instance v2, Lmyobfuscated/RI/a;

    const/16 v3, 0x13

    invoke-direct {v2, v3}, Lmyobfuscated/RI/a;-><init>(I)V

    new-instance v24, Lorg/koin/core/definition/a;

    const-class v3, Lmyobfuscated/SO/b;

    invoke-static {v3}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v26

    move-object/from16 v28, v2

    invoke-direct/range {v24 .. v30}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v2, v24

    new-instance v3, Lmyobfuscated/nm0/a;

    invoke-direct {v3, v2}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v1, v3}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v2, Lmyobfuscated/RI/a;

    const/16 v3, 0x14

    invoke-direct {v2, v3}, Lmyobfuscated/RI/a;-><init>(I)V

    new-instance v24, Lorg/koin/core/definition/a;

    const-class v3, Lcom/picsart/pasocial/common/data/repository/a;

    invoke-static {v3}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v26

    const/16 v27, 0x0

    move-object/from16 v28, v2

    invoke-direct/range {v24 .. v30}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v2, v24

    new-instance v3, Lmyobfuscated/nm0/a;

    invoke-direct {v3, v2}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v1, v3}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v2, Lmyobfuscated/RI/a;

    const/16 v3, 0x15

    invoke-direct {v2, v3}, Lmyobfuscated/RI/a;-><init>(I)V

    new-instance v24, Lorg/koin/core/definition/a;

    const-class v3, Lmyobfuscated/TO/a;

    invoke-static {v3}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v26

    move-object/from16 v28, v2

    invoke-direct/range {v24 .. v30}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v2, v24

    new-instance v3, Lmyobfuscated/nm0/a;

    invoke-direct {v3, v2}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v1, v3}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v2, Lmyobfuscated/RI/a;

    const/16 v3, 0x16

    invoke-direct {v2, v3}, Lmyobfuscated/RI/a;-><init>(I)V

    new-instance v24, Lorg/koin/core/definition/a;

    const-class v3, Lcom/picsart/pasocial/common/domain/usecase/a;

    invoke-static {v3}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v26

    move-object/from16 v28, v2

    invoke-direct/range {v24 .. v30}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v2, v24

    new-instance v3, Lmyobfuscated/nm0/a;

    invoke-direct {v3, v2}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v1, v3}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v2, Lmyobfuscated/RI/a;

    const/16 v3, 0x17

    invoke-direct {v2, v3}, Lmyobfuscated/RI/a;-><init>(I)V

    new-instance v24, Lorg/koin/core/definition/a;

    const-class v3, Lmyobfuscated/ZO/a;

    invoke-static {v3}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v26

    move-object/from16 v28, v2

    invoke-direct/range {v24 .. v30}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v2, v24

    const-string v3, "google"

    invoke-static {v2, v1, v3}, Lc;->t(Lorg/koin/core/definition/a;Lmyobfuscated/pm0/a;Ljava/lang/String;)Lmyobfuscated/rm0/b;

    move-result-object v27

    new-instance v2, Lmyobfuscated/RI/a;

    invoke-direct {v2, v10}, Lmyobfuscated/RI/a;-><init>(I)V

    sget-object v29, Lorg/koin/core/definition/Kind;->Singleton:Lorg/koin/core/definition/Kind;

    new-instance v24, Lorg/koin/core/definition/a;

    const-class v3, Lcom/picsart/pasocial/common/a;

    invoke-static {v3}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v26

    move-object/from16 v28, v2

    invoke-direct/range {v24 .. v30}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v2, v24

    const-string v4, "facebook"

    invoke-static {v2, v1, v4}, Lmyobfuscated/w6/a;->s(Lorg/koin/core/definition/a;Lmyobfuscated/pm0/a;Ljava/lang/String;)Lmyobfuscated/rm0/b;

    move-result-object v27

    new-instance v2, Lmyobfuscated/RI/a;

    invoke-direct {v2, v9}, Lmyobfuscated/RI/a;-><init>(I)V

    new-instance v24, Lorg/koin/core/definition/a;

    invoke-static {v3}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v26

    move-object/from16 v28, v2

    invoke-direct/range {v24 .. v30}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v2, v24

    new-instance v3, Lorg/koin/core/instance/b;

    invoke-direct {v3, v2}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v1, v3}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v2, Lmyobfuscated/RI/a;

    const/16 v3, 0x10

    invoke-direct {v2, v3}, Lmyobfuscated/RI/a;-><init>(I)V

    new-instance v24, Lorg/koin/core/definition/a;

    const-class v3, Lmyobfuscated/QO/a;

    invoke-static {v3}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v26

    const/16 v27, 0x0

    move-object/from16 v28, v2

    invoke-direct/range {v24 .. v30}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v2, v24

    invoke-static {v2, v1}, Lmyobfuscated/o2/e;->G(Lorg/koin/core/definition/a;Lmyobfuscated/pm0/a;)V

    return-object v23

    :pswitch_9
    move-object/from16 v1, p1

    check-cast v1, Lcom/picsart/image/ImageItem;

    const-string v2, "imageItem"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    invoke-static {v4, v1, v2, v2}, Lmyobfuscated/K/F;->n(ILcom/picsart/image/ImageItem;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v1

    return-object v1

    :pswitch_a
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1, v6}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/picsart/studio/apiv3/model/item/ImageUrlBuildUseCaseProvider;->getProvider()Lcom/picsart/studio/apiv3/model/item/ImageUrlBuildUseCaseProvider;

    move-result-object v2

    invoke-virtual {v2}, Lcom/picsart/studio/apiv3/model/item/ImageUrlBuildUseCaseProvider;->getUseCase()Lcom/picsart/studio/apiv3/model/item/ImageUrlBuildUseCase;

    move-result-object v2

    sget-object v3, Lcom/picsart/studio/apiv3/model/item/PhotoSizeType;->TWO_THIRD_WIDTH:Lcom/picsart/studio/apiv3/model/item/PhotoSizeType;

    invoke-virtual {v2, v1, v3}, Lcom/picsart/studio/apiv3/model/item/ImageUrlBuildUseCase;->makeSpecialUrl(Ljava/lang/String;Lcom/picsart/studio/apiv3/model/item/PhotoSizeType;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "makeSpecialUrl(...)"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1

    :pswitch_b
    move-object/from16 v1, p1

    check-cast v1, Landroid/graphics/Bitmap;

    const-string v2, "bitmap"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lmyobfuscated/l2/d;

    invoke-direct {v2, v1}, Lmyobfuscated/l2/d;-><init>(Landroid/graphics/Bitmap;)V

    return-object v2

    :pswitch_c
    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/pm0/a;

    invoke-static {v1, v7}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Lmyobfuscated/RI/a;

    const/4 v7, 0x4

    invoke-direct {v6, v7}, Lmyobfuscated/RI/a;-><init>(I)V

    sget-object v17, Lmyobfuscated/sm0/a;->e:Lmyobfuscated/rm0/b;

    sget-object v21, Lorg/koin/core/definition/Kind;->Factory:Lorg/koin/core/definition/Kind;

    sget-object v22, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    new-instance v16, Lorg/koin/core/definition/a;

    const-class v7, Lmyobfuscated/oJ/d;

    invoke-static {v7}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v18

    const/16 v19, 0x0

    move-object/from16 v20, v6

    invoke-direct/range {v16 .. v22}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v7, v16

    move-object/from16 v6, v21

    invoke-static {v7, v1}, Lmyobfuscated/w6/a;->B(Lorg/koin/core/definition/a;Lmyobfuscated/pm0/a;)V

    sget-object v19, Lmyobfuscated/bJ/i;->b:Lmyobfuscated/rm0/b;

    new-instance v7, Lmyobfuscated/RI/a;

    invoke-direct {v7, v4}, Lmyobfuscated/RI/a;-><init>(I)V

    sget-object v21, Lorg/koin/core/definition/Kind;->Singleton:Lorg/koin/core/definition/Kind;

    new-instance v16, Lorg/koin/core/definition/a;

    const-class v4, Ljava/lang/Boolean;

    invoke-static {v4}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v18

    move-object/from16 v20, v7

    invoke-direct/range {v16 .. v22}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v7, v16

    move-object/from16 v4, v21

    invoke-static {v7, v1}, Lmyobfuscated/o2/e;->G(Lorg/koin/core/definition/a;Lmyobfuscated/pm0/a;)V

    sget-object v19, Lmyobfuscated/bJ/i;->a:Lmyobfuscated/rm0/b;

    new-instance v7, Lmyobfuscated/Qt/s;

    invoke-direct {v7, v3}, Lmyobfuscated/Qt/s;-><init>(I)V

    new-instance v16, Lorg/koin/core/definition/a;

    const-class v3, Lcom/picsart/imagebrowser/data/service/ImageBrowserApiService;

    invoke-static {v3}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v18

    move-object/from16 v21, v6

    move-object/from16 v20, v7

    invoke-direct/range {v16 .. v22}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v3, v16

    new-instance v6, Lmyobfuscated/nm0/a;

    invoke-direct {v6, v3}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v1, v6}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v3, Lmyobfuscated/Qt/s;

    invoke-direct {v3, v2}, Lmyobfuscated/Qt/s;-><init>(I)V

    new-instance v16, Lorg/koin/core/definition/a;

    const-class v2, Lcom/picsart/imagebrowser/data/d;

    invoke-static {v2}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v18

    const/16 v19, 0x0

    move-object/from16 v20, v3

    invoke-direct/range {v16 .. v22}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v2, v16

    move-object/from16 v6, v21

    new-instance v3, Lmyobfuscated/nm0/a;

    invoke-direct {v3, v2}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v1, v3}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v2, Lmyobfuscated/Qt/s;

    invoke-direct {v2, v15}, Lmyobfuscated/Qt/s;-><init>(I)V

    new-instance v16, Lorg/koin/core/definition/a;

    const-class v3, Lcom/picsart/imagebrowser/data/b;

    invoke-static {v3}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v18

    move-object/from16 v20, v2

    move-object/from16 v21, v4

    invoke-direct/range {v16 .. v22}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v2, v16

    new-instance v3, Lorg/koin/core/instance/b;

    invoke-direct {v3, v2}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v1, v3}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v2, Lmyobfuscated/RI/a;

    invoke-direct {v2, v8}, Lmyobfuscated/RI/a;-><init>(I)V

    new-instance v16, Lorg/koin/core/definition/a;

    const-class v3, Lcom/picsart/imagebrowser/data/c;

    invoke-static {v3}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v18

    move-object/from16 v20, v2

    invoke-direct/range {v16 .. v22}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v2, v16

    new-instance v3, Lorg/koin/core/instance/b;

    invoke-direct {v3, v2}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v1, v3}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v2, Lmyobfuscated/RI/a;

    invoke-direct {v2, v5}, Lmyobfuscated/RI/a;-><init>(I)V

    new-instance v16, Lorg/koin/core/definition/a;

    const-class v3, Lcom/picsart/imagebrowser/data/e;

    invoke-static {v3}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v18

    move-object/from16 v20, v2

    invoke-direct/range {v16 .. v22}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v2, v16

    new-instance v3, Lorg/koin/core/instance/b;

    invoke-direct {v3, v2}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v1, v3}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v20, Lcom/picsart/imagebrowser/di/a;

    invoke-direct/range {v20 .. v20}, Ljava/lang/Object;-><init>()V

    new-instance v16, Lorg/koin/core/definition/a;

    const-class v2, Lcom/picsart/imagebrowser/viewmodel/a;

    invoke-static {v2}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v18

    move-object/from16 v21, v6

    invoke-direct/range {v16 .. v22}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v2, v16

    invoke-static {v2, v1}, Lmyobfuscated/w6/a;->B(Lorg/koin/core/definition/a;Lmyobfuscated/pm0/a;)V

    sget-object v19, Lmyobfuscated/MI/j;->a:Lmyobfuscated/rm0/b;

    new-instance v2, Lmyobfuscated/RI/a;

    const/4 v3, 0x2

    invoke-direct {v2, v3}, Lmyobfuscated/RI/a;-><init>(I)V

    new-instance v16, Lorg/koin/core/definition/a;

    const-class v3, Ljava/lang/String;

    invoke-static {v3}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v18

    move-object/from16 v20, v2

    move-object/from16 v21, v4

    invoke-direct/range {v16 .. v22}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v2, v16

    new-instance v3, Lorg/koin/core/instance/b;

    invoke-direct {v3, v2}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v1, v3}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v2, Lmyobfuscated/RI/a;

    const/4 v3, 0x3

    invoke-direct {v2, v3}, Lmyobfuscated/RI/a;-><init>(I)V

    new-instance v16, Lorg/koin/core/definition/a;

    const-class v3, Lcom/picsart/studio/apiv3/model/ReplayHistoryCardConfig;

    invoke-static {v3}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v18

    const/16 v19, 0x0

    move-object/from16 v20, v2

    move-object/from16 v21, v6

    invoke-direct/range {v16 .. v22}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v2, v16

    new-instance v3, Lmyobfuscated/nm0/a;

    invoke-direct {v3, v2}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v1, v3}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v2, Lmyobfuscated/RI/a;

    const/4 v3, 0x5

    invoke-direct {v2, v3}, Lmyobfuscated/RI/a;-><init>(I)V

    new-instance v16, Lorg/koin/core/definition/a;

    const-class v3, Lmyobfuscated/MI/e;

    invoke-static {v3}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v18

    move-object/from16 v20, v2

    invoke-direct/range {v16 .. v22}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v2, v16

    new-instance v3, Lmyobfuscated/nm0/a;

    invoke-direct {v3, v2}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v1, v3}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v2, Lmyobfuscated/RI/a;

    const/4 v3, 0x6

    invoke-direct {v2, v3}, Lmyobfuscated/RI/a;-><init>(I)V

    new-instance v16, Lorg/koin/core/definition/a;

    const-class v3, Lmyobfuscated/oJ/c;

    invoke-static {v3}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v18

    move-object/from16 v20, v2

    invoke-direct/range {v16 .. v22}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v2, v16

    new-instance v3, Lmyobfuscated/nm0/a;

    invoke-direct {v3, v2}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v1, v3}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v2, Lmyobfuscated/RI/a;

    const/4 v3, 0x7

    invoke-direct {v2, v3}, Lmyobfuscated/RI/a;-><init>(I)V

    new-instance v16, Lorg/koin/core/definition/a;

    const-class v3, Lmyobfuscated/bJ/g;

    invoke-static {v3}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v18

    move-object/from16 v20, v2

    move-object/from16 v21, v4

    invoke-direct/range {v16 .. v22}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v2, v16

    new-instance v3, Lorg/koin/core/instance/b;

    invoke-direct {v3, v2}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v1, v3}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v2, Lmyobfuscated/RI/a;

    const/16 v3, 0x8

    invoke-direct {v2, v3}, Lmyobfuscated/RI/a;-><init>(I)V

    new-instance v16, Lorg/koin/core/definition/a;

    const-class v3, Lcom/picsart/imagebrowser/data/f;

    invoke-static {v3}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v18

    move-object/from16 v20, v2

    invoke-direct/range {v16 .. v22}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v2, v16

    new-instance v3, Lorg/koin/core/instance/b;

    invoke-direct {v3, v2}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v1, v3}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v2, Lmyobfuscated/RI/a;

    const/16 v3, 0x9

    invoke-direct {v2, v3}, Lmyobfuscated/RI/a;-><init>(I)V

    new-instance v16, Lorg/koin/core/definition/a;

    const-class v3, Lmyobfuscated/YI/j;

    invoke-static {v3}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v18

    move-object/from16 v20, v2

    move-object/from16 v21, v6

    invoke-direct/range {v16 .. v22}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v2, v16

    new-instance v3, Lmyobfuscated/nm0/a;

    invoke-direct {v3, v2}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v1, v3}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v2, Lmyobfuscated/RI/a;

    const/16 v3, 0xa

    invoke-direct {v2, v3}, Lmyobfuscated/RI/a;-><init>(I)V

    new-instance v16, Lorg/koin/core/definition/a;

    const-class v3, Lmyobfuscated/NI/a;

    invoke-static {v3}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v18

    move-object/from16 v20, v2

    invoke-direct/range {v16 .. v22}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v2, v16

    new-instance v3, Lmyobfuscated/nm0/a;

    invoke-direct {v3, v2}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v1, v3}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v2, Lmyobfuscated/RI/a;

    invoke-direct {v2, v11}, Lmyobfuscated/RI/a;-><init>(I)V

    new-instance v16, Lorg/koin/core/definition/a;

    const-class v3, Lmyobfuscated/NI/b;

    invoke-static {v3}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v18

    move-object/from16 v20, v2

    invoke-direct/range {v16 .. v22}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v2, v16

    invoke-static {v2, v1}, Lmyobfuscated/w6/a;->B(Lorg/koin/core/definition/a;Lmyobfuscated/pm0/a;)V

    return-object v23

    :pswitch_d
    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/FC/N;

    invoke-static {v1, v6}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v1

    :pswitch_e
    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/FC/N;

    invoke-static {v1, v6}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v1

    :pswitch_f
    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/Q60/d;

    sget-object v2, Lcom/picsart/subscription/components/benefits/ui/OptimusBenefitsView;->a:Lcom/tokens/spacing/Spacings;

    invoke-static {v1, v6}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v1, Lmyobfuscated/Q60/d;->c:Lcom/picsart/subscription/components/benefits/model/OptimusBenefitsLayout;

    iget-object v3, v1, Lmyobfuscated/Q60/d;->d:Ljava/lang/CharSequence;

    iget-object v1, v1, Lmyobfuscated/Q60/d;->b:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " \'"

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, "\' x"

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    return-object v1

    :pswitch_10
    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/pm0/a;

    invoke-static {v1, v7}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lmyobfuscated/Qt/s;

    const/16 v3, 0x18

    invoke-direct {v2, v3}, Lmyobfuscated/Qt/s;-><init>(I)V

    sget-object v5, Lmyobfuscated/sm0/a;->e:Lmyobfuscated/rm0/b;

    sget-object v9, Lorg/koin/core/definition/Kind;->Factory:Lorg/koin/core/definition/Kind;

    sget-object v10, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    new-instance v14, Lorg/koin/core/definition/a;

    const-class v3, Lmyobfuscated/S10/b;

    invoke-static {v3}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v16

    const/16 v17, 0x0

    move-object/from16 v18, v2

    move-object v15, v5

    move-object/from16 v19, v9

    move-object/from16 v20, v10

    invoke-direct/range {v14 .. v20}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v2, Lmyobfuscated/nm0/a;

    invoke-direct {v2, v14}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v1, v2}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v8, Lmyobfuscated/Qt/s;

    invoke-direct {v8, v13}, Lmyobfuscated/Qt/s;-><init>(I)V

    new-instance v4, Lorg/koin/core/definition/a;

    const-class v2, Lmyobfuscated/x20/a;

    invoke-static {v2}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v6

    const/4 v7, 0x0

    invoke-direct/range {v4 .. v10}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v2, Lmyobfuscated/nm0/a;

    invoke-direct {v2, v4}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v1, v2}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v8, Lmyobfuscated/Qt/s;

    invoke-direct {v8, v12}, Lmyobfuscated/Qt/s;-><init>(I)V

    new-instance v4, Lorg/koin/core/definition/a;

    const-class v2, Lcom/picsart/studio/editor/video/blooper/services/d;

    invoke-static {v2}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v6

    invoke-direct/range {v4 .. v10}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    invoke-static {v4, v1}, Lmyobfuscated/w6/a;->B(Lorg/koin/core/definition/a;Lmyobfuscated/pm0/a;)V

    return-object v23

    :pswitch_11
    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/yb/a;

    const-string v2, "$this$Corners"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/tokens/radius/CornerRadius;->R12:Lcom/tokens/radius/CornerRadius;

    invoke-virtual {v1, v2}, Lmyobfuscated/yb/a;->b(Lcom/tokens/radius/CornerRadius;)V

    return-object v23

    :pswitch_12
    move-object/from16 v1, p1

    check-cast v1, Landroid/graphics/Paint;

    const-string v2, "<this>"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v23

    :pswitch_13
    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/QY/l;

    invoke-static {v1, v6}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v1, Lmyobfuscated/QY/l;->a:Ljava/lang/String;

    return-object v1

    :pswitch_14
    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/XY/b;

    iget-boolean v1, v1, Lmyobfuscated/XY/b;->e:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :pswitch_15
    move-object/from16 v2, p1

    check-cast v2, Lmyobfuscated/SY/Q;

    const/16 v21, 0x0

    const v22, 0x1fefff

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-static/range {v2 .. v22}, Lmyobfuscated/SY/Q;->a(Lmyobfuscated/SY/Q;Ljava/util/ArrayList;Lcom/picsart/studio/editor/tool/remove/newui/RemoveToolMode;ZIZZZZZZLjava/util/List;Ljava/lang/String;ZZLcom/ds/cascade/atoms/badge/MonetizationBadge;ZIZZI)Lmyobfuscated/SY/Q;

    move-result-object v1

    return-object v1

    :pswitch_16
    move-object/from16 v2, p1

    check-cast v2, Lmyobfuscated/SY/Q;

    const/16 v21, 0x0

    const v22, 0x1ffeff

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-static/range {v2 .. v22}, Lmyobfuscated/SY/Q;->a(Lmyobfuscated/SY/Q;Ljava/util/ArrayList;Lcom/picsart/studio/editor/tool/remove/newui/RemoveToolMode;ZIZZZZZZLjava/util/List;Ljava/lang/String;ZZLcom/ds/cascade/atoms/badge/MonetizationBadge;ZIZZI)Lmyobfuscated/SY/Q;

    move-result-object v1

    return-object v1

    :pswitch_17
    move-object/from16 v2, p1

    check-cast v2, Lmyobfuscated/SY/Q;

    const/16 v21, 0x0

    const v22, 0x1ffeff

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x1

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-static/range {v2 .. v22}, Lmyobfuscated/SY/Q;->a(Lmyobfuscated/SY/Q;Ljava/util/ArrayList;Lcom/picsart/studio/editor/tool/remove/newui/RemoveToolMode;ZIZZZZZZLjava/util/List;Ljava/lang/String;ZZLcom/ds/cascade/atoms/badge/MonetizationBadge;ZIZZI)Lmyobfuscated/SY/Q;

    move-result-object v1

    return-object v1

    :pswitch_18
    move-object/from16 v2, p1

    check-cast v2, Lmyobfuscated/SY/Q;

    iget-object v1, v2, Lmyobfuscated/SY/Q;->k:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    new-instance v13, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v1, v3}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v13, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/QY/l;

    iget-object v4, v3, Lmyobfuscated/QY/l;->a:Ljava/lang/String;

    const-string v5, "tap"

    invoke-static {v4, v5}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const/4 v5, 0x0

    const/16 v6, 0x37

    invoke-static {v3, v4, v8, v5, v6}, Lmyobfuscated/QY/l;->a(Lmyobfuscated/QY/l;ZZLjava/lang/String;I)Lmyobfuscated/QY/l;

    move-result-object v3

    invoke-virtual {v13, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/16 v21, 0x0

    const v22, 0x1ff3ff

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-string v14, "tap"

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-static/range {v2 .. v22}, Lmyobfuscated/SY/Q;->a(Lmyobfuscated/SY/Q;Ljava/util/ArrayList;Lcom/picsart/studio/editor/tool/remove/newui/RemoveToolMode;ZIZZZZZZLjava/util/List;Ljava/lang/String;ZZLcom/ds/cascade/atoms/badge/MonetizationBadge;ZIZZI)Lmyobfuscated/SY/Q;

    move-result-object v1

    return-object v1

    :pswitch_19
    move-object/from16 v2, p1

    check-cast v2, Lmyobfuscated/SY/Q;

    const/16 v21, 0x0

    const v22, 0x1ffeff

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-static/range {v2 .. v22}, Lmyobfuscated/SY/Q;->a(Lmyobfuscated/SY/Q;Ljava/util/ArrayList;Lcom/picsart/studio/editor/tool/remove/newui/RemoveToolMode;ZIZZZZZZLjava/util/List;Ljava/lang/String;ZZLcom/ds/cascade/atoms/badge/MonetizationBadge;ZIZZI)Lmyobfuscated/SY/Q;

    move-result-object v1

    return-object v1

    :pswitch_1a
    move-object/from16 v2, p1

    check-cast v2, Lmyobfuscated/SY/Q;

    const/16 v21, 0x0

    const v22, 0x17ffff

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-static/range {v2 .. v22}, Lmyobfuscated/SY/Q;->a(Lmyobfuscated/SY/Q;Ljava/util/ArrayList;Lcom/picsart/studio/editor/tool/remove/newui/RemoveToolMode;ZIZZZZZZLjava/util/List;Ljava/lang/String;ZZLcom/ds/cascade/atoms/badge/MonetizationBadge;ZIZZI)Lmyobfuscated/SY/Q;

    move-result-object v1

    return-object v1

    :pswitch_1b
    move-object/from16 v2, p1

    check-cast v2, Lmyobfuscated/SY/Q;

    const/16 v21, 0x0

    const v22, 0x11ffff

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x1

    const v19, 0x7f140cf1

    const/16 v20, 0x1

    invoke-static/range {v2 .. v22}, Lmyobfuscated/SY/Q;->a(Lmyobfuscated/SY/Q;Ljava/util/ArrayList;Lcom/picsart/studio/editor/tool/remove/newui/RemoveToolMode;ZIZZZZZZLjava/util/List;Ljava/lang/String;ZZLcom/ds/cascade/atoms/badge/MonetizationBadge;ZIZZI)Lmyobfuscated/SY/Q;

    move-result-object v1

    return-object v1

    :pswitch_1c
    move-object/from16 v2, p1

    check-cast v2, Lmyobfuscated/SY/Q;

    const/16 v21, 0x0

    const v22, 0x1ffeff

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x1

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-static/range {v2 .. v22}, Lmyobfuscated/SY/Q;->a(Lmyobfuscated/SY/Q;Ljava/util/ArrayList;Lcom/picsart/studio/editor/tool/remove/newui/RemoveToolMode;ZIZZZZZZLjava/util/List;Ljava/lang/String;ZZLcom/ds/cascade/atoms/badge/MonetizationBadge;ZIZZI)Lmyobfuscated/SY/Q;

    move-result-object v1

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
