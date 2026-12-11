.class public final synthetic Lmyobfuscated/e90/c;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lmyobfuscated/e90/c;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/beautify/studio/impl/styles/a;)V
    .locals 0

    const/16 p1, 0x1c

    iput p1, p0, Lmyobfuscated/e90/c;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 47

    move-object/from16 v0, p0

    iget v1, v0, Lmyobfuscated/e90/c;->a:I

    const-class v3, Lmyobfuscated/IT/e;

    const-class v4, Landroidx/fragment/app/FragmentActivity;

    const-class v5, Lmyobfuscated/zb0/c;

    const-class v11, Lmyobfuscated/JT/c;

    const-class v12, Lmyobfuscated/KS/b;

    const/16 v13, 0xa

    const/4 v14, 0x3

    const/16 v16, 0x9

    const-string v2, "$this$single"

    const/16 v17, 0x8

    const-string v6, "<destruct>"

    const-class v18, Lmyobfuscated/Au/b;

    const/16 v19, 0x7

    const/4 v7, 0x1

    const/16 v20, 0x4

    const/4 v10, 0x0

    const/16 v21, 0x6

    const-string v8, "$this$factory"

    const/16 v22, 0x5

    const-string v9, "it"

    const/4 v15, 0x0

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lorg/koin/core/scope/a;

    move-object/from16 v2, p2

    check-cast v2, Lmyobfuscated/qm0/a;

    invoke-static {v1, v8}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v9}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lmyobfuscated/hH/a;

    invoke-static {v1}, Lmyobfuscated/b6/k;->k(Lorg/koin/core/scope/a;)Landroid/content/Context;

    move-result-object v3

    invoke-static {v1}, Lmyobfuscated/b6/k;->k(Lorg/koin/core/scope/a;)Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    const-string v4, "getDisplayMetrics(...)"

    invoke-static {v1, v4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v2, v3, v1}, Lmyobfuscated/hH/a;-><init>(Landroid/content/Context;Landroid/util/DisplayMetrics;)V

    return-object v2

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    move-object/from16 v2, p2

    check-cast v2, Lmyobfuscated/Oi/j;

    const-string v3, "safeType"

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "safeParams"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lmyobfuscated/f8/c;->a:Lmyobfuscated/eS/a;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v4

    sparse-switch v4, :sswitch_data_0

    goto/16 :goto_4

    :sswitch_0
    const-string v4, "hdPortrait"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-virtual {v3, v2}, Lmyobfuscated/eS/a;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/m8/q;

    new-instance v2, Lcom/beautify/studio/impl/styles/items/ToolItem$OnlineToolItem;

    invoke-virtual {v1}, Lmyobfuscated/m8/q;->a()Ljava/lang/Integer;

    move-result-object v1

    invoke-direct {v2, v1, v4}, Lcom/beautify/studio/impl/styles/items/ToolItem$OnlineToolItem;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    goto/16 :goto_3

    :sswitch_1
    const-string v4, "blemish_fix"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-virtual {v3, v2}, Lmyobfuscated/eS/a;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/m8/q;

    new-instance v2, Lcom/beautify/studio/impl/styles/items/ToolItem$OnlineToolItem;

    invoke-virtual {v1}, Lmyobfuscated/m8/q;->a()Ljava/lang/Integer;

    move-result-object v1

    const-string v3, "eyeBagRemoval"

    invoke-direct {v2, v1, v3}, Lcom/beautify/studio/impl/styles/items/ToolItem$OnlineToolItem;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    goto/16 :goto_3

    :sswitch_2
    const-string v4, "eye_bag_removal"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-virtual {v3, v2}, Lmyobfuscated/eS/a;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/m8/q;

    new-instance v2, Lcom/beautify/studio/impl/styles/items/ToolItem$OnlineToolItem;

    invoke-virtual {v1}, Lmyobfuscated/m8/q;->a()Ljava/lang/Integer;

    move-result-object v1

    const-string v3, "blemishFix"

    invoke-direct {v2, v1, v3}, Lcom/beautify/studio/impl/styles/items/ToolItem$OnlineToolItem;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    goto/16 :goto_3

    :sswitch_3
    const-string v4, "wrinkle_removal"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-virtual {v3, v2}, Lmyobfuscated/eS/a;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/m8/q;

    new-instance v2, Lcom/beautify/studio/impl/styles/items/ToolItem$OnlineToolItem;

    invoke-virtual {v1}, Lmyobfuscated/m8/q;->a()Ljava/lang/Integer;

    move-result-object v1

    const-string v3, "wrinkleRemoval"

    invoke-direct {v2, v1, v3}, Lcom/beautify/studio/impl/styles/items/ToolItem$OnlineToolItem;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    goto/16 :goto_3

    :sswitch_4
    const-string v4, "smooth"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-virtual {v3, v2}, Lmyobfuscated/eS/a;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/m8/q;

    new-instance v2, Lcom/beautify/studio/impl/styles/items/ToolItem$OnlineToolItem;

    invoke-virtual {v1}, Lmyobfuscated/m8/q;->a()Ljava/lang/Integer;

    move-result-object v1

    invoke-direct {v2, v1, v4}, Lcom/beautify/studio/impl/styles/items/ToolItem$OnlineToolItem;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    goto/16 :goto_3

    :sswitch_5
    const-string v3, "makeup"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    new-instance v1, Lcom/google/gson/Gson;

    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    const-string v3, "categories"

    invoke-virtual {v2, v3}, Lmyobfuscated/Oi/j;->s(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object v2

    new-instance v3, Lmyobfuscated/f8/b;

    invoke-direct {v3}, Lmyobfuscated/f8/b;-><init>()V

    invoke-virtual {v3}, Lmyobfuscated/Vi/a;->getType()Ljava/lang/reflect/Type;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lcom/google/gson/Gson;->fromJson(Lmyobfuscated/Oi/h;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    new-instance v2, Lmyobfuscated/m8/k;

    invoke-static {v1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-direct {v2, v1}, Lmyobfuscated/m8/k;-><init>(Ljava/util/List;)V

    invoke-virtual {v2}, Lmyobfuscated/m8/k;->a()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v1, v13}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/m8/j;

    invoke-virtual {v3}, Lmyobfuscated/m8/j;->a()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3}, Lmyobfuscated/m8/j;->e()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v3}, Lmyobfuscated/m8/j;->c()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3}, Lmyobfuscated/m8/j;->d()Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v3}, Lmyobfuscated/m8/j;->b()Ljava/lang/String;

    move-result-object v9

    new-instance v4, Lcom/beautify/studio/impl/styles/items/MakeupLookCategoryParam;

    invoke-direct/range {v4 .. v9}, Lcom/beautify/studio/impl/styles/items/MakeupLookCategoryParam;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/beautify/studio/impl/styles/items/ToolItem$MakeToolItem;

    invoke-direct {v1, v2}, Lcom/beautify/studio/impl/styles/items/ToolItem$MakeToolItem;-><init>(Ljava/util/ArrayList;)V

    move-object v2, v1

    goto :goto_3

    :sswitch_6
    const-string v3, "effects"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    new-instance v1, Lcom/google/gson/Gson;

    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    const-class v3, Lmyobfuscated/m8/a;

    invoke-virtual {v1, v2, v3}, Lcom/google/gson/Gson;->fromJson(Lmyobfuscated/Oi/h;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const-string v2, "fromJson(...)"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lmyobfuscated/m8/a;

    new-instance v2, Lcom/beautify/studio/impl/styles/items/ToolItem$EffectToolItem;

    invoke-virtual {v1}, Lmyobfuscated/m8/a;->a()Lmyobfuscated/m8/b;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lmyobfuscated/m8/b;->b()Ljava/lang/Integer;

    move-result-object v3

    goto :goto_1

    :cond_1
    move-object v3, v15

    :goto_1
    invoke-virtual {v1}, Lmyobfuscated/m8/a;->a()Lmyobfuscated/m8/b;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lmyobfuscated/m8/b;->a()Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_2
    move-object v1, v15

    :goto_2
    invoke-direct {v2, v1, v15, v3}, Lcom/beautify/studio/impl/styles/items/ToolItem$EffectToolItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    goto :goto_3

    :sswitch_7
    const-string v3, "face_transformation"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    sget-object v1, Lmyobfuscated/f8/c;->b:Lmyobfuscated/eS/a;

    new-instance v3, Lcom/google/gson/Gson;

    invoke-direct {v3}, Lcom/google/gson/Gson;-><init>()V

    const-string v4, "faces"

    invoke-virtual {v2, v4}, Lmyobfuscated/Oi/j;->s(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object v2

    new-instance v4, Lmyobfuscated/f8/a;

    invoke-direct {v4}, Lmyobfuscated/f8/a;-><init>()V

    invoke-virtual {v4}, Lmyobfuscated/Vi/a;->getType()Ljava/lang/reflect/Type;

    move-result-object v4

    invoke-virtual {v3, v2, v4}, Lcom/google/gson/Gson;->fromJson(Lmyobfuscated/Oi/h;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    new-instance v3, Lmyobfuscated/m8/c;

    invoke-direct {v3, v2}, Lmyobfuscated/m8/c;-><init>(Ljava/util/List;)V

    invoke-virtual {v1, v3}, Lmyobfuscated/eS/a;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lmyobfuscated/l8/e;

    :goto_3
    return-object v2

    :cond_3
    :goto_4
    new-instance v2, Lcom/beautify/studio/common/exception/BeautifyFailedException;

    const-string v3, "UnSupported tool"

    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v3, Lcom/beautify/studio/common/exception/ExceptionTypes;->UNDEFINED_ERROR:Lcom/beautify/studio/common/exception/ExceptionTypes;

    invoke-direct {v2, v1, v3}, Lcom/beautify/studio/common/exception/BeautifyFailedException;-><init>(Ljava/lang/String;Lcom/beautify/studio/common/exception/ExceptionTypes;)V

    throw v2

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/a2/a;

    move-object/from16 v2, p2

    check-cast v2, Lcom/picsart/miniappcommon/MiniAppContainerFragment;

    const v3, 0x7f0a0802

    const-string v4, "genBgMiniAppContainer"

    invoke-virtual {v1, v3, v2, v4, v7}, Lmyobfuscated/a2/a;->m(ILandroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v1

    :pswitch_2
    move-object/from16 v1, p1

    check-cast v1, Lorg/koin/core/scope/a;

    move-object/from16 v2, p2

    check-cast v2, Lmyobfuscated/qm0/a;

    const-string v3, "$this$viewModel"

    const-class v4, Lcom/picsart/studio/editor/tool/text2sticker/analytics/Text2StickerAnalyticsInfo;

    invoke-static {v1, v3, v2, v6, v4}, Lmyobfuscated/o2/e;->z(Lorg/koin/core/scope/a;Ljava/lang/String;Lmyobfuscated/qm0/a;Ljava/lang/String;Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v3

    invoke-virtual {v2, v10, v3}, Lmyobfuscated/qm0/a;->a(ILmyobfuscated/Yk0/c;)Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Lcom/picsart/studio/editor/tool/text2sticker/analytics/Text2StickerAnalyticsInfo;

    new-instance v6, Lcom/picsart/studio/editor/tool/text2sticker/ui/hostPage/c;

    const-class v2, Lmyobfuscated/ES/a;

    invoke-static {v2}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v2

    invoke-virtual {v1, v15, v2, v15}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Lmyobfuscated/ES/a;

    new-instance v2, Lmyobfuscated/FN/a;

    const/16 v3, 0x18

    invoke-direct {v2, v1, v3}, Lmyobfuscated/FN/a;-><init>(Lorg/koin/core/scope/a;I)V

    const-class v3, Lcom/picsart/studio/editor/tool/miniapp/repo/a;

    invoke-static {v3}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v3

    invoke-virtual {v1, v2, v3, v15}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Lcom/picsart/studio/editor/tool/miniapp/repo/a;

    const-class v2, Lcom/picsart/studio/editor/tool/text2sticker/analytics/a;

    invoke-static {v2}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v2

    invoke-virtual {v1, v15, v2, v15}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Lcom/picsart/studio/editor/tool/text2sticker/analytics/a;

    invoke-static {v5}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v2

    invoke-virtual {v1, v15, v2, v15}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Lmyobfuscated/zb0/c;

    invoke-static/range {v18 .. v18}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v2

    invoke-virtual {v1, v15, v2, v15}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v1

    move-object v12, v1

    check-cast v12, Lmyobfuscated/Au/b;

    invoke-direct/range {v6 .. v12}, Lcom/picsart/studio/editor/tool/text2sticker/ui/hostPage/c;-><init>(Lcom/picsart/studio/editor/tool/text2sticker/analytics/Text2StickerAnalyticsInfo;Lmyobfuscated/ES/a;Lcom/picsart/studio/editor/tool/miniapp/repo/a;Lcom/picsart/studio/editor/tool/text2sticker/analytics/a;Lmyobfuscated/zb0/c;Lmyobfuscated/Au/b;)V

    return-object v6

    :pswitch_3
    move-object/from16 v1, p1

    check-cast v1, Lorg/koin/core/scope/a;

    move-object/from16 v2, p2

    check-cast v2, Lmyobfuscated/qm0/a;

    const-string v3, "$this$viewModel"

    const-class v4, Lcom/picsart/studio/editor/tool/text2sticker/analytics/Text2StickerAnalyticsInfo;

    invoke-static {v1, v3, v2, v6, v4}, Lmyobfuscated/o2/e;->z(Lorg/koin/core/scope/a;Ljava/lang/String;Lmyobfuscated/qm0/a;Ljava/lang/String;Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v3

    invoke-virtual {v2, v10, v3}, Lmyobfuscated/qm0/a;->a(ILmyobfuscated/Yk0/c;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/picsart/studio/editor/tool/text2sticker/analytics/Text2StickerAnalyticsInfo;

    const-class v3, Lmyobfuscated/ES/a;

    invoke-static {v3}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v3

    invoke-virtual {v1, v15, v3, v15}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/ES/a;

    invoke-static/range {v18 .. v18}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v4

    invoke-virtual {v1, v15, v4, v15}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/Au/b;

    const-class v5, Lcom/picsart/studio/editor/tool/text2sticker/analytics/a;

    invoke-static {v5}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v5

    invoke-virtual {v1, v15, v5, v15}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/picsart/studio/editor/tool/text2sticker/analytics/a;

    new-instance v5, Lcom/picsart/studio/editor/tool/text2sticker/ui/generateWithAi/a;

    invoke-direct {v5, v2, v3, v1, v4}, Lcom/picsart/studio/editor/tool/text2sticker/ui/generateWithAi/a;-><init>(Lcom/picsart/studio/editor/tool/text2sticker/analytics/Text2StickerAnalyticsInfo;Lmyobfuscated/ES/a;Lcom/picsart/studio/editor/tool/text2sticker/analytics/a;Lmyobfuscated/Au/b;)V

    return-object v5

    :pswitch_4
    move-object/from16 v1, p1

    check-cast v1, Lorg/koin/core/scope/a;

    move-object/from16 v2, p2

    check-cast v2, Lmyobfuscated/qm0/a;

    invoke-static {v1, v8}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v9}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/picsart/studio/editor/tool/text2sticker/analytics/a;

    const-class v3, Lmyobfuscated/Jk/a;

    invoke-static {v3}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v3

    invoke-virtual {v1, v15, v3, v15}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/Jk/a;

    invoke-static/range {v18 .. v18}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v4

    invoke-virtual {v1, v15, v4, v15}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/Au/b;

    sget-object v1, Lmyobfuscated/wk/J;->b:Lmyobfuscated/kl0/d;

    invoke-direct {v2, v3, v1}, Lcom/picsart/studio/editor/tool/text2sticker/analytics/a;-><init>(Lmyobfuscated/Jk/a;Lmyobfuscated/dl0/x;)V

    return-object v2

    :pswitch_5
    move-object/from16 v1, p1

    check-cast v1, Lorg/koin/core/scope/a;

    move-object/from16 v2, p2

    check-cast v2, Lmyobfuscated/qm0/a;

    invoke-static {v1, v8}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v9}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lmyobfuscated/vZ/a;

    const-class v3, Lmyobfuscated/gA/b;

    invoke-static {v3}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v3

    invoke-virtual {v1, v15, v3, v15}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/gA/b;

    invoke-static/range {v18 .. v18}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v3

    invoke-virtual {v1, v15, v3, v15}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/Au/b;

    sget-object v1, Lmyobfuscated/wk/J;->b:Lmyobfuscated/kl0/d;

    const-string v3, "ioDispatcher"

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    return-object v2

    :pswitch_6
    move-object/from16 v1, p1

    check-cast v1, Lorg/koin/core/scope/a;

    move-object/from16 v2, p2

    check-cast v2, Lmyobfuscated/qm0/a;

    const-class v3, Ljava/lang/String;

    invoke-static {v1, v8, v2, v6, v3}, Lmyobfuscated/o2/e;->z(Lorg/koin/core/scope/a;Ljava/lang/String;Lmyobfuscated/qm0/a;Ljava/lang/String;Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v3

    invoke-virtual {v2, v10, v3}, Lmyobfuscated/qm0/a;->a(ILmyobfuscated/Yk0/c;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    new-instance v3, Lcom/picsart/studio/editor/tool/text2sticker/repo/a;

    const-class v4, Lcom/picsart/editor/data/service/bitmap/f;

    invoke-static {v4}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v4

    invoke-virtual {v1, v15, v4, v15}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/picsart/editor/data/service/bitmap/f;

    invoke-static/range {v18 .. v18}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v5

    invoke-virtual {v1, v15, v5, v15}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/Au/b;

    sget-object v1, Lmyobfuscated/wk/J;->b:Lmyobfuscated/kl0/d;

    invoke-direct {v3, v2, v4, v1}, Lcom/picsart/studio/editor/tool/text2sticker/repo/a;-><init>(Ljava/lang/String;Lcom/picsart/editor/data/service/bitmap/f;Lmyobfuscated/dl0/x;)V

    return-object v3

    :pswitch_7
    move-object/from16 v1, p1

    check-cast v1, Lorg/koin/core/scope/a;

    move-object/from16 v2, p2

    check-cast v2, Lmyobfuscated/qm0/a;

    invoke-static {v1, v8}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v9}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/picsart/text2Sticker/config/a;

    invoke-static {v12}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v3

    invoke-virtual {v1, v15, v3, v15}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/KS/b;

    invoke-direct {v2, v1}, Lcom/picsart/text2Sticker/config/a;-><init>(Lmyobfuscated/KS/b;)V

    return-object v2

    :pswitch_8
    move-object/from16 v1, p1

    check-cast v1, Lorg/koin/core/scope/a;

    move-object/from16 v2, p2

    check-cast v2, Lmyobfuscated/qm0/a;

    invoke-static {v1, v8, v2, v6, v4}, Lmyobfuscated/o2/e;->z(Lorg/koin/core/scope/a;Ljava/lang/String;Lmyobfuscated/qm0/a;Ljava/lang/String;Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v3

    invoke-virtual {v2, v10, v3}, Lmyobfuscated/qm0/a;->a(ILmyobfuscated/Yk0/c;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/fragment/app/FragmentActivity;

    new-instance v3, Lcom/picsart/sharesheet/internal/miniappevent/c;

    const-class v4, Lmyobfuscated/lT/a;

    invoke-static {v4}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v4

    invoke-virtual {v1, v15, v4, v15}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/lT/a;

    new-instance v5, Lmyobfuscated/BM/k;

    invoke-direct {v5, v2, v14}, Lmyobfuscated/BM/k;-><init>(Landroidx/fragment/app/FragmentActivity;I)V

    const-class v2, Lcom/picsart/sharesheet/internal/manager/c;

    invoke-static {v2}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v2

    invoke-virtual {v1, v5, v2, v15}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/picsart/sharesheet/internal/manager/c;

    const-class v5, Lcom/google/gson/Gson;

    invoke-static {v5}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v5

    invoke-virtual {v1, v15, v5, v15}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/gson/Gson;

    invoke-static/range {v18 .. v18}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v6

    invoke-virtual {v1, v15, v6, v15}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/Au/b;

    invoke-direct {v3, v4, v2, v5, v1}, Lcom/picsart/sharesheet/internal/miniappevent/c;-><init>(Lmyobfuscated/lT/a;Lcom/picsart/sharesheet/internal/manager/c;Lcom/google/gson/Gson;Lmyobfuscated/Au/b;)V

    return-object v3

    :pswitch_9
    move-object/from16 v1, p1

    check-cast v1, Lorg/koin/core/scope/a;

    move-object/from16 v2, p2

    check-cast v2, Lmyobfuscated/qm0/a;

    invoke-static {v1, v8}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v9}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/picsart/sharesheet/internal/miniappevent/b;

    invoke-static {v1}, Lmyobfuscated/b6/k;->k(Lorg/koin/core/scope/a;)Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v3

    const-string v4, "getCacheDir(...)"

    invoke-static {v3, v4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v4, Lmyobfuscated/kD/a;

    invoke-static {v4}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v4

    invoke-virtual {v1, v15, v4, v15}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/kD/a;

    const-string v5, "mini_app_media_client"

    invoke-static {v5}, Lmyobfuscated/r40/j;->N(Ljava/lang/String;)Lmyobfuscated/rm0/b;

    move-result-object v5

    const-class v6, Lmyobfuscated/yl0/Q;

    invoke-static {v6}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v6

    invoke-virtual {v1, v15, v6, v5}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmyobfuscated/yl0/Q;

    invoke-static {v5}, Lmyobfuscated/vv/C;->p(Lmyobfuscated/yl0/Q;)Lcom/picsart/file/downloader/impl/c;

    move-result-object v5

    invoke-static/range {v18 .. v18}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v6

    invoke-virtual {v1, v15, v6, v15}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/Au/b;

    invoke-direct {v2, v3, v4, v5, v1}, Lcom/picsart/sharesheet/internal/miniappevent/b;-><init>(Ljava/io/File;Lmyobfuscated/kD/a;Lcom/picsart/file/downloader/impl/c;Lmyobfuscated/Au/b;)V

    return-object v2

    :pswitch_a
    move-object/from16 v1, p1

    check-cast v1, Lorg/koin/core/scope/a;

    move-object/from16 v3, p2

    check-cast v3, Lmyobfuscated/qm0/a;

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v9}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lmyobfuscated/yl0/P;

    invoke-direct {v1}, Lmyobfuscated/yl0/P;-><init>()V

    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v3, 0x1e

    invoke-virtual {v1, v3, v4, v2}, Lmyobfuscated/yl0/P;->b(JLjava/util/concurrent/TimeUnit;)V

    invoke-virtual {v1, v3, v4, v2}, Lmyobfuscated/yl0/P;->d(JLjava/util/concurrent/TimeUnit;)V

    new-instance v2, Lmyobfuscated/yl0/Q;

    invoke-direct {v2, v1}, Lmyobfuscated/yl0/Q;-><init>(Lmyobfuscated/yl0/P;)V

    return-object v2

    :pswitch_b
    move-object/from16 v1, p1

    check-cast v1, Lorg/koin/core/scope/a;

    move-object/from16 v2, p2

    check-cast v2, Lmyobfuscated/qm0/a;

    invoke-static {v1, v8, v2, v6, v4}, Lmyobfuscated/o2/e;->z(Lorg/koin/core/scope/a;Ljava/lang/String;Lmyobfuscated/qm0/a;Ljava/lang/String;Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v4

    invoke-virtual {v2, v10, v4}, Lmyobfuscated/qm0/a;->a(ILmyobfuscated/Yk0/c;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/fragment/app/FragmentActivity;

    new-instance v4, Ljava/lang/ref/WeakReference;

    invoke-direct {v4, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    const-class v2, Lmyobfuscated/dT/i;

    invoke-static {v2}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v2

    invoke-virtual {v1, v15, v2, v15}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/dT/i;

    const-class v5, Lmyobfuscated/nT/a;

    invoke-static {v5}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v5

    invoke-virtual {v1, v15, v5, v15}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmyobfuscated/nT/a;

    sget-object v6, Lcom/picsart/sharesheet/api/ShareTarget$Id;->INSTAGRAM_TARGET_ID:Lcom/picsart/sharesheet/api/ShareTarget$Id;

    new-instance v8, Lcom/picsart/sharesheet/internal/shareTargets/instagram/a;

    const-class v9, Lmyobfuscated/kT/a;

    invoke-static {v9}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v12

    invoke-virtual {v1, v15, v12, v15}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lmyobfuscated/kT/a;

    invoke-static {v11}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v13

    invoke-virtual {v1, v15, v13, v15}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lmyobfuscated/JT/c;

    invoke-direct {v8, v12, v13}, Lcom/picsart/sharesheet/internal/shareTargets/instagram/a;-><init>(Lmyobfuscated/kT/a;Lmyobfuscated/JT/c;)V

    new-instance v12, Lkotlin/Pair;

    invoke-direct {v12, v6, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v8, Lcom/picsart/sharesheet/api/ShareTarget$Id;->WHATSAPP_STATUS_TARGET_ID:Lcom/picsart/sharesheet/api/ShareTarget$Id;

    new-instance v13, Lcom/picsart/sharesheet/internal/shareTargets/whatsapp/a;

    invoke-static {v9}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v9

    invoke-virtual {v1, v15, v9, v15}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lmyobfuscated/kT/a;

    invoke-static {v11}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v11

    invoke-virtual {v1, v15, v11, v15}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lmyobfuscated/JT/c;

    invoke-direct {v13, v9, v11}, Lcom/picsart/sharesheet/internal/shareTargets/whatsapp/a;-><init>(Lmyobfuscated/kT/a;Lmyobfuscated/JT/c;)V

    new-instance v9, Lkotlin/Pair;

    invoke-direct {v9, v8, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v11, 0x2

    new-array v13, v11, [Lkotlin/Pair;

    aput-object v12, v13, v10

    aput-object v9, v13, v7

    invoke-static {v13}, Lkotlin/collections/a;->g([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v9

    new-instance v11, Lmyobfuscated/uT/b;

    const-class v12, Lmyobfuscated/uT/d;

    invoke-static {v12}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v12

    invoke-virtual {v1, v15, v12, v15}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lmyobfuscated/uT/d;

    invoke-direct {v11, v4, v12}, Lmyobfuscated/uT/b;-><init>(Ljava/lang/ref/WeakReference;Lmyobfuscated/uT/d;)V

    new-instance v12, Lkotlin/Pair;

    invoke-direct {v12, v6, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lmyobfuscated/CT/b;

    invoke-static {v3}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v3

    invoke-virtual {v1, v15, v3, v15}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/IT/e;

    invoke-direct {v6, v4, v1, v14}, Lmyobfuscated/CT/b;-><init>(Ljava/lang/ref/WeakReference;Lmyobfuscated/IT/e;I)V

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v8, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v11, 0x2

    new-array v3, v11, [Lkotlin/Pair;

    aput-object v12, v3, v10

    aput-object v1, v3, v7

    invoke-static {v3}, Lkotlin/collections/a;->g([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    new-instance v3, Lcom/picsart/sharesheet/internal/manager/c;

    invoke-direct {v3, v9, v1, v2, v5}, Lcom/picsart/sharesheet/internal/manager/a;-><init>(Ljava/util/Map;Ljava/util/Map;Lmyobfuscated/dT/i;Lmyobfuscated/nT/a;)V

    return-object v3

    :pswitch_c
    move-object/from16 v1, p1

    check-cast v1, Lorg/koin/core/scope/a;

    move-object/from16 v2, p2

    check-cast v2, Lmyobfuscated/qm0/a;

    invoke-static {v1, v8}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v9}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lmyobfuscated/uT/d;

    invoke-static {v3}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v3

    invoke-virtual {v1, v15, v3, v15}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/IT/e;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    return-object v2

    :pswitch_d
    move-object/from16 v1, p1

    check-cast v1, Lorg/koin/core/scope/a;

    move-object/from16 v2, p2

    check-cast v2, Lmyobfuscated/qm0/a;

    invoke-static {v1, v8}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v9}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lmyobfuscated/IT/e;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    return-object v1

    :pswitch_e
    move-object/from16 v1, p1

    check-cast v1, Lorg/koin/core/scope/a;

    move-object/from16 v2, p2

    check-cast v2, Lmyobfuscated/qm0/a;

    const-class v3, Landroid/app/Activity;

    invoke-static {v1, v8, v2, v6, v3}, Lmyobfuscated/o2/e;->z(Lorg/koin/core/scope/a;Ljava/lang/String;Lmyobfuscated/qm0/a;Ljava/lang/String;Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v3

    invoke-virtual {v2, v10, v3}, Lmyobfuscated/qm0/a;->a(ILmyobfuscated/Yk0/c;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/Activity;

    new-instance v3, Lmyobfuscated/mT/c;

    new-instance v4, Lmyobfuscated/Zv/b;

    const/16 v5, 0x19

    invoke-direct {v4, v2, v5}, Lmyobfuscated/Zv/b;-><init>(Ljava/lang/Object;I)V

    const-class v2, Lcom/picsart/studio/permission/b;

    invoke-static {v2}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v2

    invoke-virtual {v1, v4, v2, v15}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/picsart/studio/permission/b;

    invoke-direct {v3, v1}, Lmyobfuscated/mT/c;-><init>(Lcom/picsart/studio/permission/b;)V

    return-object v3

    :pswitch_f
    move-object/from16 v1, p1

    check-cast v1, Lorg/koin/core/scope/a;

    move-object/from16 v2, p2

    check-cast v2, Lmyobfuscated/qm0/a;

    invoke-static {v1, v8}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v9}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lmyobfuscated/nT/a;

    invoke-static {v1}, Lmyobfuscated/b6/k;->k(Lorg/koin/core/scope/a;)Landroid/content/Context;

    move-result-object v1

    invoke-direct {v2, v1}, Lmyobfuscated/nT/a;-><init>(Landroid/content/Context;)V

    return-object v2

    :pswitch_10
    move-object/from16 v1, p1

    check-cast v1, Lorg/koin/core/scope/a;

    move-object/from16 v3, p2

    check-cast v3, Lmyobfuscated/qm0/a;

    const-class v4, Lmyobfuscated/cN/b;

    invoke-static {v1, v2, v3, v9, v4}, Lmyobfuscated/o2/e;->z(Lorg/koin/core/scope/a;Ljava/lang/String;Lmyobfuscated/qm0/a;Ljava/lang/String;Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v2

    invoke-virtual {v1, v15, v2, v15}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/cN/b;

    const-class v2, Lcom/picsart/sharesheet/internal/shareUrlPreperation/api/ShareDeepLinkUrlService;

    sget-object v3, Lmyobfuscated/aN/c;->h:Lmyobfuscated/aN/c;

    invoke-virtual {v1, v2, v3}, Lmyobfuscated/cN/b;->a(Ljava/lang/Class;Lmyobfuscated/WV/a;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/picsart/sharesheet/internal/shareUrlPreperation/api/ShareDeepLinkUrlService;

    return-object v1

    :pswitch_11
    move-object/from16 v1, p1

    check-cast v1, Lorg/koin/core/scope/a;

    move-object/from16 v2, p2

    check-cast v2, Lmyobfuscated/qm0/a;

    invoke-static {v1, v8}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v9}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lmyobfuscated/gT/a;

    const-class v3, Lmyobfuscated/Jk/a;

    invoke-static {v3}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v3

    invoke-virtual {v1, v15, v3, v15}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/Jk/a;

    const-class v4, Lmyobfuscated/NO/a;

    invoke-static {v4}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v4

    invoke-virtual {v1, v15, v4, v15}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/NO/a;

    invoke-direct {v2, v3, v1}, Lmyobfuscated/gT/a;-><init>(Lmyobfuscated/Jk/a;Lmyobfuscated/NO/a;)V

    return-object v2

    :pswitch_12
    move-object/from16 v1, p1

    check-cast v1, Lorg/koin/core/scope/a;

    move-object/from16 v3, p2

    check-cast v3, Lmyobfuscated/qm0/a;

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v9}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/picsart/sharesheet/internal/config/a;

    invoke-static {v12}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v3

    invoke-virtual {v1, v15, v3, v15}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/KS/b;

    const-class v4, Lmyobfuscated/uR/a;

    invoke-static {v4}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v4

    invoke-virtual {v1, v15, v4, v15}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/uR/a;

    sget-object v6, Lcom/picsart/sharesheet/api/ShareTarget$Id;->FACEBOOK_TARGET_ID:Lcom/picsart/sharesheet/api/ShareTarget$Id;

    invoke-virtual {v6}, Lcom/picsart/sharesheet/api/ShareTarget$Id;->getKey()Ljava/lang/String;

    move-result-object v6

    new-instance v8, Lmyobfuscated/sT/a;

    invoke-static {v11}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v9

    invoke-virtual {v1, v15, v9, v15}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lmyobfuscated/JT/c;

    invoke-direct {v8, v9, v4}, Lmyobfuscated/sT/a;-><init>(Lmyobfuscated/JT/c;Lmyobfuscated/uR/a;)V

    new-instance v9, Lkotlin/Pair;

    invoke-direct {v9, v6, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v6, Lcom/picsart/sharesheet/api/ShareTarget$Id;->PICSART_BEFORE_AFTER_ID:Lcom/picsart/sharesheet/api/ShareTarget$Id;

    invoke-virtual {v6}, Lcom/picsart/sharesheet/api/ShareTarget$Id;->getKey()Ljava/lang/String;

    move-result-object v6

    new-instance v8, Lmyobfuscated/pT/a;

    invoke-direct {v8, v4}, Lmyobfuscated/fT/i;-><init>(Lmyobfuscated/uR/a;)V

    new-instance v12, Lkotlin/Pair;

    invoke-direct {v12, v6, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v6, Lcom/picsart/sharesheet/api/ShareTarget$Id;->GALLERY_TARGET_ID:Lcom/picsart/sharesheet/api/ShareTarget$Id;

    invoke-virtual {v6}, Lcom/picsart/sharesheet/api/ShareTarget$Id;->getKey()Ljava/lang/String;

    move-result-object v6

    new-instance v8, Lmyobfuscated/tT/a;

    move/from16 v24, v13

    invoke-static {v11}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v13

    invoke-virtual {v1, v15, v13, v15}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lmyobfuscated/JT/c;

    invoke-direct {v8, v13, v4}, Lmyobfuscated/tT/a;-><init>(Lmyobfuscated/JT/c;Lmyobfuscated/uR/a;)V

    new-instance v13, Lkotlin/Pair;

    invoke-direct {v13, v6, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v6, Lcom/picsart/sharesheet/api/ShareTarget$Id;->SHARE_PROJECT_LINK_TARGET_ID:Lcom/picsart/sharesheet/api/ShareTarget$Id;

    invoke-virtual {v6}, Lcom/picsart/sharesheet/api/ShareTarget$Id;->getKey()Ljava/lang/String;

    move-result-object v6

    new-instance v8, Lmyobfuscated/BT/a;

    move/from16 v25, v14

    invoke-static {v5}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v14

    invoke-virtual {v1, v15, v14, v15}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lmyobfuscated/zb0/c;

    invoke-direct {v8, v14, v4}, Lmyobfuscated/BT/a;-><init>(Lmyobfuscated/zb0/c;Lmyobfuscated/uR/a;)V

    new-instance v14, Lkotlin/Pair;

    invoke-direct {v14, v6, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v6, Lcom/picsart/sharesheet/api/ShareTarget$Id;->COPY_PROJECT_LINK_TARGET_ID:Lcom/picsart/sharesheet/api/ShareTarget$Id;

    invoke-virtual {v6}, Lcom/picsart/sharesheet/api/ShareTarget$Id;->getKey()Ljava/lang/String;

    move-result-object v6

    new-instance v8, Lmyobfuscated/qT/a;

    invoke-static {v5}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v5

    invoke-virtual {v1, v15, v5, v15}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmyobfuscated/zb0/c;

    invoke-direct {v8, v5, v4}, Lmyobfuscated/qT/a;-><init>(Lmyobfuscated/zb0/c;Lmyobfuscated/uR/a;)V

    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v6, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v6, Lcom/picsart/sharesheet/api/ShareTarget$Id;->INSTAGRAM_TARGET_ID:Lcom/picsart/sharesheet/api/ShareTarget$Id;

    invoke-virtual {v6}, Lcom/picsart/sharesheet/api/ShareTarget$Id;->getKey()Ljava/lang/String;

    move-result-object v6

    new-instance v8, Lmyobfuscated/uT/a;

    invoke-static {v11}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v7

    invoke-virtual {v1, v15, v7, v15}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lmyobfuscated/JT/c;

    invoke-direct {v8, v7, v4}, Lmyobfuscated/uT/a;-><init>(Lmyobfuscated/JT/c;Lmyobfuscated/uR/a;)V

    new-instance v7, Lkotlin/Pair;

    invoke-direct {v7, v6, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v6, Lcom/picsart/sharesheet/api/ShareTarget$Id;->LINE_TARGET_ID:Lcom/picsart/sharesheet/api/ShareTarget$Id;

    invoke-virtual {v6}, Lcom/picsart/sharesheet/api/ShareTarget$Id;->getKey()Ljava/lang/String;

    move-result-object v6

    new-instance v8, Lmyobfuscated/vT/a;

    invoke-static {v11}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v10

    invoke-virtual {v1, v15, v10, v15}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lmyobfuscated/JT/c;

    invoke-direct {v8, v10, v4}, Lmyobfuscated/vT/a;-><init>(Lmyobfuscated/JT/c;Lmyobfuscated/uR/a;)V

    new-instance v10, Lkotlin/Pair;

    invoke-direct {v10, v6, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v6, Lcom/picsart/sharesheet/api/ShareTarget$Id;->MESSENGER_TARGET_ID:Lcom/picsart/sharesheet/api/ShareTarget$Id;

    invoke-virtual {v6}, Lcom/picsart/sharesheet/api/ShareTarget$Id;->getKey()Ljava/lang/String;

    move-result-object v6

    new-instance v8, Lmyobfuscated/wT/a;

    invoke-static {v11}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v0

    invoke-virtual {v1, v15, v0, v15}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/JT/c;

    invoke-direct {v8, v0, v4}, Lmyobfuscated/wT/a;-><init>(Lmyobfuscated/JT/c;Lmyobfuscated/uR/a;)V

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v6, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v6, Lcom/picsart/sharesheet/api/ShareTarget$Id;->PINTEREST_TARGET_ID:Lcom/picsart/sharesheet/api/ShareTarget$Id;

    invoke-virtual {v6}, Lcom/picsart/sharesheet/api/ShareTarget$Id;->getKey()Ljava/lang/String;

    move-result-object v6

    new-instance v8, Lmyobfuscated/zT/a;

    invoke-direct {v8, v4}, Lmyobfuscated/fT/i;-><init>(Lmyobfuscated/uR/a;)V

    new-instance v15, Lkotlin/Pair;

    invoke-direct {v15, v6, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v6, Lcom/picsart/sharesheet/api/ShareTarget$Id;->SNAPCHAT_TARGET_ID:Lcom/picsart/sharesheet/api/ShareTarget$Id;

    invoke-virtual {v6}, Lcom/picsart/sharesheet/api/ShareTarget$Id;->getKey()Ljava/lang/String;

    move-result-object v6

    new-instance v8, Lmyobfuscated/CT/a;

    move-object/from16 p1, v0

    invoke-static {v11}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v0

    move-object/from16 p2, v5

    const/4 v5, 0x0

    invoke-virtual {v1, v5, v0, v5}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/JT/c;

    invoke-direct {v8, v0, v4}, Lmyobfuscated/CT/a;-><init>(Lmyobfuscated/JT/c;Lmyobfuscated/uR/a;)V

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v6, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v6, Lcom/picsart/sharesheet/api/ShareTarget$Id;->VK_TARGET_ID:Lcom/picsart/sharesheet/api/ShareTarget$Id;

    invoke-virtual {v6}, Lcom/picsart/sharesheet/api/ShareTarget$Id;->getKey()Ljava/lang/String;

    move-result-object v6

    new-instance v8, Lmyobfuscated/DT/a;

    move-object/from16 v28, v0

    invoke-static {v11}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v0

    invoke-virtual {v1, v5, v0, v5}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/JT/c;

    invoke-direct {v8, v0, v4}, Lmyobfuscated/DT/a;-><init>(Lmyobfuscated/JT/c;Lmyobfuscated/uR/a;)V

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v6, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v6, Lcom/picsart/sharesheet/api/ShareTarget$Id;->WHATSAPP_TARGET_ID:Lcom/picsart/sharesheet/api/ShareTarget$Id;

    invoke-virtual {v6}, Lcom/picsart/sharesheet/api/ShareTarget$Id;->getKey()Ljava/lang/String;

    move-result-object v6

    new-instance v8, Lmyobfuscated/ET/a;

    move-object/from16 v29, v0

    invoke-static {v11}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v0

    invoke-virtual {v1, v5, v0, v5}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/JT/c;

    invoke-direct {v8, v0, v4}, Lmyobfuscated/ET/a;-><init>(Lmyobfuscated/JT/c;Lmyobfuscated/uR/a;)V

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v6, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v6, Lcom/picsart/sharesheet/api/ShareTarget$Id;->WHATSAPP_STATUS_TARGET_ID:Lcom/picsart/sharesheet/api/ShareTarget$Id;

    invoke-virtual {v6}, Lcom/picsart/sharesheet/api/ShareTarget$Id;->getKey()Ljava/lang/String;

    move-result-object v6

    new-instance v8, Lmyobfuscated/ET/b;

    move-object/from16 v30, v0

    invoke-static {v11}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v0

    invoke-virtual {v1, v5, v0, v5}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/JT/c;

    invoke-direct {v8, v0, v4}, Lmyobfuscated/ET/b;-><init>(Lmyobfuscated/JT/c;Lmyobfuscated/uR/a;)V

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v6, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v6, Lcom/picsart/sharesheet/api/ShareTarget$Id;->YOUTUBE_TARGET_ID:Lcom/picsart/sharesheet/api/ShareTarget$Id;

    invoke-virtual {v6}, Lcom/picsart/sharesheet/api/ShareTarget$Id;->getKey()Ljava/lang/String;

    move-result-object v6

    new-instance v8, Lmyobfuscated/FT/a;

    invoke-static {v11}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v11

    invoke-virtual {v1, v5, v11, v5}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lmyobfuscated/JT/c;

    invoke-direct {v8, v11, v4}, Lmyobfuscated/FT/a;-><init>(Lmyobfuscated/JT/c;Lmyobfuscated/uR/a;)V

    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v6, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v6, Lcom/picsart/sharesheet/api/ShareTarget$Id;->DOWNLOAD_ID:Lcom/picsart/sharesheet/api/ShareTarget$Id;

    invoke-virtual {v6}, Lcom/picsart/sharesheet/api/ShareTarget$Id;->getKey()Ljava/lang/String;

    move-result-object v6

    new-instance v8, Lmyobfuscated/rT/a;

    const/4 v11, 0x0

    invoke-direct {v8, v4, v11}, Lmyobfuscated/rT/a;-><init>(Lmyobfuscated/uR/a;I)V

    new-instance v11, Lkotlin/Pair;

    invoke-direct {v11, v6, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v6, Lcom/picsart/sharesheet/api/ShareTarget$Id;->PICSART_TARGET_ID:Lcom/picsart/sharesheet/api/ShareTarget$Id;

    invoke-virtual {v6}, Lcom/picsart/sharesheet/api/ShareTarget$Id;->getKey()Ljava/lang/String;

    move-result-object v6

    new-instance v8, Lmyobfuscated/AT/a;

    invoke-direct {v8, v4}, Lmyobfuscated/fT/i;-><init>(Lmyobfuscated/uR/a;)V

    move-object/from16 v31, v0

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v6, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v6, Lcom/picsart/sharesheet/api/ShareTarget$Id;->MINI_APP_ID:Lcom/picsart/sharesheet/api/ShareTarget$Id;

    invoke-virtual {v6}, Lcom/picsart/sharesheet/api/ShareTarget$Id;->getKey()Ljava/lang/String;

    move-result-object v6

    new-instance v8, Lmyobfuscated/xT/a;

    invoke-direct {v8, v4}, Lmyobfuscated/fT/i;-><init>(Lmyobfuscated/uR/a;)V

    move-object/from16 v32, v0

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v6, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v6, Lcom/picsart/sharesheet/api/ShareTarget$Id;->MORE_TARGET_ID:Lcom/picsart/sharesheet/api/ShareTarget$Id;

    invoke-virtual {v6}, Lcom/picsart/sharesheet/api/ShareTarget$Id;->getKey()Ljava/lang/String;

    move-result-object v6

    new-instance v8, Lmyobfuscated/rT/a;

    move-object/from16 v33, v0

    const/4 v0, 0x1

    invoke-direct {v8, v4, v0}, Lmyobfuscated/rT/a;-><init>(Lmyobfuscated/uR/a;I)V

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v6, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v6, 0x12

    new-array v6, v6, [Lkotlin/Pair;

    const/16 v27, 0x0

    aput-object v9, v6, v27

    aput-object v12, v6, v0

    const/16 v23, 0x2

    aput-object v13, v6, v23

    aput-object v14, v6, v25

    aput-object p2, v6, v20

    aput-object v7, v6, v22

    aput-object v10, v6, v21

    aput-object p1, v6, v19

    aput-object v15, v6, v17

    aput-object v28, v6, v16

    aput-object v29, v6, v24

    const/16 v0, 0xb

    aput-object v30, v6, v0

    const/16 v0, 0xc

    aput-object v31, v6, v0

    const/16 v0, 0xd

    aput-object v5, v6, v0

    const/16 v0, 0xe

    aput-object v11, v6, v0

    const/16 v0, 0xf

    aput-object v32, v6, v0

    const/16 v0, 0x10

    aput-object v33, v6, v0

    const/16 v0, 0x11

    aput-object v4, v6, v0

    invoke-static {v6}, Lkotlin/collections/a;->g([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-static/range {v18 .. v18}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v4

    const/4 v5, 0x0

    invoke-virtual {v1, v5, v4, v5}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/Au/b;

    invoke-direct {v2, v3, v0, v1}, Lcom/picsart/sharesheet/internal/config/a;-><init>(Lmyobfuscated/KS/b;Ljava/util/Map;Lmyobfuscated/Au/b;)V

    return-object v2

    :pswitch_13
    move-object/from16 v0, p1

    check-cast v0, Lorg/koin/core/scope/a;

    move-object/from16 v1, p2

    check-cast v1, Lmyobfuscated/qm0/a;

    invoke-static {v0, v8}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v9}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/picsart/sharesheet/internal/saveStorage/a;

    invoke-static {v0}, Lmyobfuscated/b6/k;->k(Lorg/koin/core/scope/a;)Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/picsart/sharesheet/internal/saveStorage/a;-><init>(Landroid/content/Context;)V

    return-object v1

    :pswitch_14
    move-object/from16 v0, p1

    check-cast v0, Lorg/koin/core/scope/a;

    move-object/from16 v1, p2

    check-cast v1, Lmyobfuscated/qm0/a;

    const-class v2, Landroid/app/Activity;

    invoke-static {v0, v8, v1, v6, v2}, Lmyobfuscated/o2/e;->z(Lorg/koin/core/scope/a;Ljava/lang/String;Lmyobfuscated/qm0/a;Ljava/lang/String;Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v0

    const/4 v11, 0x0

    invoke-virtual {v1, v11, v0}, Lmyobfuscated/qm0/a;->a(ILmyobfuscated/Yk0/c;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    new-instance v1, Lcom/picsart/studio/permission/b;

    const/4 v3, 0x0

    invoke-direct {v1, v0, v11, v3}, Lcom/picsart/studio/permission/b;-><init>(Landroid/app/Activity;ILandroid/view/View;)V

    return-object v1

    :pswitch_15
    move-object v3, v15

    move-object/from16 v0, p1

    check-cast v0, Lorg/koin/core/scope/a;

    move-object/from16 v1, p2

    check-cast v1, Lmyobfuscated/qm0/a;

    invoke-static {v0, v8}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v9}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lmyobfuscated/GT/a;

    const-class v2, Lcom/picsart/sharesheet/internal/shareUrlPreperation/api/ShareDeepLinkUrlService;

    invoke-static {v2}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v2

    invoke-virtual {v0, v3, v2, v3}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/picsart/sharesheet/internal/shareUrlPreperation/api/ShareDeepLinkUrlService;

    invoke-static/range {v18 .. v18}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v4

    invoke-virtual {v0, v3, v4, v3}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Au/b;

    invoke-direct {v1, v2, v0}, Lmyobfuscated/GT/a;-><init>(Lcom/picsart/sharesheet/internal/shareUrlPreperation/api/ShareDeepLinkUrlService;Lmyobfuscated/Au/b;)V

    return-object v1

    :pswitch_16
    move-object v3, v15

    move-object/from16 v0, p1

    check-cast v0, Lorg/koin/core/scope/a;

    move-object/from16 v1, p2

    check-cast v1, Lmyobfuscated/qm0/a;

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v9}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v13, Lcom/picsart/sharesheet/internal/validation/a;

    invoke-static {v0}, Lmyobfuscated/b6/k;->k(Lorg/koin/core/scope/a;)Landroid/content/Context;

    move-result-object v14

    invoke-static {v5}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v1

    invoke-virtual {v0, v3, v1, v3}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v1

    move-object v15, v1

    check-cast v15, Lmyobfuscated/zb0/c;

    invoke-static {v12}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v1

    invoke-virtual {v0, v3, v1, v3}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v16, v1

    check-cast v16, Lmyobfuscated/KS/b;

    const-class v1, Lcom/google/gson/Gson;

    invoke-static {v1}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v1

    invoke-virtual {v0, v3, v1, v3}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v17, v1

    check-cast v17, Lcom/google/gson/Gson;

    sget-object v18, Lmyobfuscated/Ik/p;->a:Lmyobfuscated/Ik/q;

    const-class v1, Lcom/picsart/auth/impl/common/data/service/b;

    invoke-static {v1}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v1

    invoke-virtual {v0, v3, v1, v3}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v19, v0

    check-cast v19, Lcom/picsart/auth/impl/common/data/service/b;

    invoke-direct/range {v13 .. v19}, Lcom/picsart/sharesheet/internal/validation/a;-><init>(Landroid/content/Context;Lmyobfuscated/zb0/c;Lmyobfuscated/KS/b;Lcom/google/gson/Gson;Lmyobfuscated/Ik/q;Lcom/picsart/auth/impl/common/data/service/b;)V

    return-object v13

    :pswitch_17
    move-object v3, v15

    move-object/from16 v0, p1

    check-cast v0, Lorg/koin/core/scope/a;

    move-object/from16 v1, p2

    check-cast v1, Lmyobfuscated/qm0/a;

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v9}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/picsart/sharesheet/internal/shareUrlPreperation/a;

    const-class v2, Lmyobfuscated/GT/a;

    invoke-static {v2}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v2

    invoke-virtual {v0, v3, v2, v3}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/GT/a;

    invoke-direct {v1, v0}, Lcom/picsart/sharesheet/internal/shareUrlPreperation/a;-><init>(Lmyobfuscated/GT/a;)V

    return-object v1

    :pswitch_18
    move-object v3, v15

    move-object/from16 v0, p1

    check-cast v0, Lorg/koin/core/scope/a;

    move-object/from16 v1, p2

    check-cast v1, Lmyobfuscated/qm0/a;

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v9}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lmyobfuscated/jT/a;

    invoke-static {v11}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v2

    invoke-virtual {v0, v3, v2, v3}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/JT/c;

    invoke-direct {v1, v0}, Lmyobfuscated/jT/a;-><init>(Lmyobfuscated/JT/c;)V

    return-object v1

    :pswitch_19
    move-object/from16 v0, p1

    check-cast v0, Lorg/koin/core/scope/a;

    move-object/from16 v1, p2

    check-cast v1, Lmyobfuscated/qm0/a;

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v9}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/picsart/sharesheet/internal/mediaPreparation/a;

    invoke-static {v0}, Lmyobfuscated/b6/k;->k(Lorg/koin/core/scope/a;)Landroid/content/Context;

    move-result-object v4

    sget-object v5, Lmyobfuscated/Ql0/n;->a:Lmyobfuscated/Ql0/y;

    const-string v1, "default"

    invoke-static {v1}, Lmyobfuscated/r40/j;->N(Ljava/lang/String;)Lmyobfuscated/rm0/b;

    move-result-object v1

    const-class v2, Lmyobfuscated/bT/a;

    invoke-static {v2}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v2

    const/4 v6, 0x0

    invoke-virtual {v0, v6, v2, v1}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/bT/a;

    invoke-static {}, Lcom/picsart/studio/apiv3/model/item/ImageUrlBuildUseCaseProvider;->getProvider()Lcom/picsart/studio/apiv3/model/item/ImageUrlBuildUseCaseProvider;

    move-result-object v2

    invoke-virtual {v2}, Lcom/picsart/studio/apiv3/model/item/ImageUrlBuildUseCaseProvider;->getUseCase()Lcom/picsart/studio/apiv3/model/item/ImageUrlBuildUseCase;

    move-result-object v7

    const-string v2, "getUseCase(...)"

    invoke-static {v7, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v2, Lmyobfuscated/jT/a;

    invoke-static {v2}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v2

    invoke-virtual {v0, v6, v2, v6}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Lmyobfuscated/jT/a;

    move-object v6, v1

    invoke-direct/range {v3 .. v8}, Lcom/picsart/sharesheet/internal/mediaPreparation/a;-><init>(Landroid/content/Context;Lmyobfuscated/Ql0/n;Lmyobfuscated/bT/a;Lcom/picsart/studio/apiv3/model/item/ImageUrlBuildUseCase;Lmyobfuscated/jT/a;)V

    return-object v3

    :pswitch_1a
    move/from16 v24, v13

    move/from16 v25, v14

    move-object/from16 v0, p1

    check-cast v0, Lorg/koin/core/scope/a;

    move-object/from16 v1, p2

    check-cast v1, Lmyobfuscated/qm0/a;

    invoke-static {v0, v8, v1, v6, v4}, Lmyobfuscated/o2/e;->z(Lorg/koin/core/scope/a;Ljava/lang/String;Lmyobfuscated/qm0/a;Ljava/lang/String;Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v2

    const/4 v4, 0x0

    invoke-virtual {v1, v4, v2}, Lmyobfuscated/qm0/a;->a(ILmyobfuscated/Yk0/c;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/fragment/app/FragmentActivity;

    const-class v4, Lmyobfuscated/U20/b;

    invoke-static {v4}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v4

    const/4 v5, 0x1

    invoke-virtual {v1, v5, v4}, Lmyobfuscated/qm0/a;->a(ILmyobfuscated/Yk0/c;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/U20/b;

    const-class v5, Lcom/picsart/sharesheet/api/ShareTargetData;

    invoke-static {v5}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v5

    const/4 v6, 0x2

    invoke-virtual {v1, v6, v5}, Lmyobfuscated/qm0/a;->a(ILmyobfuscated/Yk0/c;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v34, v1

    check-cast v34, Lcom/picsart/sharesheet/api/ShareTargetData;

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    const-class v5, Lcom/picsart/sharesheet/internal/config/a;

    invoke-static {v5}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v6

    const/4 v7, 0x0

    invoke-virtual {v0, v7, v6, v7}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v33, v6

    check-cast v33, Lcom/picsart/sharesheet/internal/config/a;

    const-class v6, Lmyobfuscated/dT/i;

    invoke-static {v6}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v6

    invoke-virtual {v0, v7, v6, v7}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v31, v6

    check-cast v31, Lmyobfuscated/dT/i;

    const-class v6, Lmyobfuscated/nT/a;

    invoke-static {v6}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v6

    invoke-virtual {v0, v7, v6, v7}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v32, v6

    check-cast v32, Lmyobfuscated/nT/a;

    sget-object v6, Lcom/picsart/sharesheet/api/ShareTarget$Id;->INSTAGRAM_TARGET_ID:Lcom/picsart/sharesheet/api/ShareTarget$Id;

    new-instance v8, Lcom/picsart/sharesheet/internal/shareTargets/instagram/a;

    const-class v9, Lmyobfuscated/kT/a;

    invoke-static {v9}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v10

    invoke-virtual {v0, v7, v10, v7}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lmyobfuscated/kT/a;

    invoke-static {v11}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v12

    invoke-virtual {v0, v7, v12, v7}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lmyobfuscated/JT/c;

    invoke-direct {v8, v10, v12}, Lcom/picsart/sharesheet/internal/shareTargets/instagram/a;-><init>(Lmyobfuscated/kT/a;Lmyobfuscated/JT/c;)V

    new-instance v10, Lkotlin/Pair;

    invoke-direct {v10, v6, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v8, Lcom/picsart/sharesheet/api/ShareTarget$Id;->GALLERY_TARGET_ID:Lcom/picsart/sharesheet/api/ShareTarget$Id;

    new-instance v12, Lcom/picsart/sharesheet/internal/shareTargets/gallery/a;

    invoke-static {v9}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v13

    invoke-virtual {v0, v7, v13, v7}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lmyobfuscated/kT/a;

    new-instance v14, Lmyobfuscated/BM/k;

    const/4 v15, 0x2

    invoke-direct {v14, v2, v15}, Lmyobfuscated/BM/k;-><init>(Landroidx/fragment/app/FragmentActivity;I)V

    const-class v2, Lmyobfuscated/mT/c;

    invoke-static {v2}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v2

    invoke-virtual {v0, v14, v2, v7}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/mT/c;

    const-class v14, Lcom/picsart/sharesheet/internal/saveStorage/a;

    invoke-static {v14}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v14

    invoke-virtual {v0, v7, v14, v7}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/picsart/sharesheet/internal/saveStorage/a;

    invoke-static {v11}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v15

    invoke-virtual {v0, v7, v15, v7}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lmyobfuscated/JT/c;

    invoke-direct {v12, v13, v2, v14, v15}, Lcom/picsart/sharesheet/internal/shareTargets/gallery/a;-><init>(Lmyobfuscated/kT/a;Lmyobfuscated/mT/c;Lcom/picsart/sharesheet/internal/saveStorage/a;Lmyobfuscated/JT/c;)V

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v8, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v8, Lcom/picsart/sharesheet/api/ShareTarget$Id;->FACEBOOK_TARGET_ID:Lcom/picsart/sharesheet/api/ShareTarget$Id;

    new-instance v12, Lcom/picsart/sharesheet/internal/shareTargets/facebook/a;

    invoke-static {v9}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v13

    invoke-virtual {v0, v7, v13, v7}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lmyobfuscated/kT/a;

    const-class v14, Lmyobfuscated/GT/b;

    invoke-static {v14}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v15

    invoke-virtual {v0, v7, v15, v7}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lmyobfuscated/GT/b;

    move-object/from16 p1, v2

    invoke-static {v11}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v2

    invoke-virtual {v0, v7, v2, v7}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/JT/c;

    invoke-direct {v12, v13, v15, v2}, Lcom/picsart/sharesheet/internal/shareTargets/facebook/a;-><init>(Lmyobfuscated/kT/a;Lmyobfuscated/GT/b;Lmyobfuscated/JT/c;)V

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v8, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v12, Lcom/picsart/sharesheet/api/ShareTarget$Id;->SNAPCHAT_TARGET_ID:Lcom/picsart/sharesheet/api/ShareTarget$Id;

    new-instance v13, Lcom/picsart/sharesheet/internal/shareTargets/snapchat/a;

    invoke-static {v9}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v15

    invoke-virtual {v0, v7, v15, v7}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lmyobfuscated/kT/a;

    invoke-direct {v13, v15}, Lcom/picsart/sharesheet/internal/shareTargets/snapchat/a;-><init>(Lmyobfuscated/kT/a;)V

    new-instance v15, Lkotlin/Pair;

    invoke-direct {v15, v12, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v13, Lcom/picsart/sharesheet/api/ShareTarget$Id;->LINE_TARGET_ID:Lcom/picsart/sharesheet/api/ShareTarget$Id;

    move-object/from16 p2, v2

    new-instance v2, Lcom/picsart/sharesheet/internal/a;

    move-object/from16 v18, v3

    invoke-static {v9}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v3

    invoke-virtual {v0, v7, v3, v7}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/kT/a;

    move-object/from16 v28, v5

    invoke-static {v14}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v5

    invoke-virtual {v0, v7, v5, v7}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmyobfuscated/GT/b;

    move-object/from16 v29, v9

    invoke-static {v11}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v9

    invoke-virtual {v0, v7, v9, v7}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lmyobfuscated/JT/c;

    invoke-direct {v2, v3, v5, v9}, Lcom/picsart/sharesheet/internal/a;-><init>(Lmyobfuscated/kT/a;Lmyobfuscated/GT/b;Lmyobfuscated/JT/c;)V

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v13, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, Lcom/picsart/sharesheet/api/ShareTarget$Id;->WHATSAPP_TARGET_ID:Lcom/picsart/sharesheet/api/ShareTarget$Id;

    new-instance v5, Lcom/picsart/sharesheet/internal/a;

    invoke-static/range {v29 .. v29}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v9

    invoke-virtual {v0, v7, v9, v7}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lmyobfuscated/kT/a;

    move-object/from16 v30, v3

    invoke-static {v14}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v3

    invoke-virtual {v0, v7, v3, v7}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/GT/b;

    move-object/from16 v35, v10

    invoke-static {v11}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v10

    invoke-virtual {v0, v7, v10, v7}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lmyobfuscated/JT/c;

    invoke-direct {v5, v9, v3, v10}, Lcom/picsart/sharesheet/internal/a;-><init>(Lmyobfuscated/kT/a;Lmyobfuscated/GT/b;Lmyobfuscated/JT/c;)V

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v2, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v5, Lcom/picsart/sharesheet/api/ShareTarget$Id;->WHATSAPP_STATUS_TARGET_ID:Lcom/picsart/sharesheet/api/ShareTarget$Id;

    new-instance v9, Lcom/picsart/sharesheet/internal/shareTargets/whatsapp/a;

    invoke-static/range {v29 .. v29}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v10

    invoke-virtual {v0, v7, v10, v7}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lmyobfuscated/kT/a;

    move-object/from16 v36, v3

    invoke-static {v11}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v3

    invoke-virtual {v0, v7, v3, v7}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/JT/c;

    invoke-direct {v9, v10, v3}, Lcom/picsart/sharesheet/internal/shareTargets/whatsapp/a;-><init>(Lmyobfuscated/kT/a;Lmyobfuscated/JT/c;)V

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v5, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v9, Lcom/picsart/sharesheet/api/ShareTarget$Id;->MESSENGER_TARGET_ID:Lcom/picsart/sharesheet/api/ShareTarget$Id;

    new-instance v10, Lcom/picsart/sharesheet/internal/a;

    move-object/from16 v37, v3

    invoke-static/range {v29 .. v29}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v3

    invoke-virtual {v0, v7, v3, v7}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/kT/a;

    move-object/from16 v38, v11

    invoke-static {v14}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v11

    invoke-virtual {v0, v7, v11, v7}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lmyobfuscated/GT/b;

    move-object/from16 v39, v14

    invoke-static/range {v38 .. v38}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v14

    invoke-virtual {v0, v7, v14, v7}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lmyobfuscated/JT/c;

    invoke-direct {v10, v3, v11, v14}, Lcom/picsart/sharesheet/internal/a;-><init>(Lmyobfuscated/kT/a;Lmyobfuscated/GT/b;Lmyobfuscated/JT/c;)V

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v9, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v7, Lcom/picsart/sharesheet/api/ShareTarget$Id;->YOUTUBE_TARGET_ID:Lcom/picsart/sharesheet/api/ShareTarget$Id;

    new-instance v10, Lcom/picsart/sharesheet/internal/shareTargets/youtube/a;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    new-instance v11, Lkotlin/Pair;

    invoke-direct {v11, v7, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v10, Lcom/picsart/sharesheet/api/ShareTarget$Id;->VK_TARGET_ID:Lcom/picsart/sharesheet/api/ShareTarget$Id;

    new-instance v14, Lcom/picsart/sharesheet/internal/a;

    move-object/from16 v40, v3

    invoke-static/range {v29 .. v29}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v3

    move-object/from16 v41, v11

    const/4 v11, 0x0

    invoke-virtual {v0, v11, v3, v11}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/kT/a;

    move-object/from16 v42, v15

    invoke-static/range {v39 .. v39}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v15

    invoke-virtual {v0, v11, v15, v11}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lmyobfuscated/GT/b;

    move-object/from16 v43, v7

    invoke-static/range {v38 .. v38}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v7

    invoke-virtual {v0, v11, v7, v11}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lmyobfuscated/JT/c;

    invoke-direct {v14, v3, v15, v7}, Lcom/picsart/sharesheet/internal/a;-><init>(Lmyobfuscated/kT/a;Lmyobfuscated/GT/b;Lmyobfuscated/JT/c;)V

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v10, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v7, Lcom/picsart/sharesheet/api/ShareTarget$Id;->MORE_TARGET_ID:Lcom/picsart/sharesheet/api/ShareTarget$Id;

    new-instance v14, Lcom/picsart/sharesheet/internal/a;

    invoke-static/range {v29 .. v29}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v15

    invoke-virtual {v0, v11, v15, v11}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lmyobfuscated/kT/a;

    move-object/from16 v44, v3

    invoke-static/range {v39 .. v39}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v3

    invoke-virtual {v0, v11, v3, v11}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/GT/b;

    move-object/from16 v39, v10

    invoke-static/range {v38 .. v38}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v10

    invoke-virtual {v0, v11, v10, v11}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lmyobfuscated/JT/c;

    invoke-direct {v14, v15, v3, v10}, Lcom/picsart/sharesheet/internal/a;-><init>(Lmyobfuscated/kT/a;Lmyobfuscated/GT/b;Lmyobfuscated/JT/c;)V

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v7, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v10, Lcom/picsart/sharesheet/api/ShareTarget$Id;->MINI_APP_ID:Lcom/picsart/sharesheet/api/ShareTarget$Id;

    new-instance v11, Lmyobfuscated/xT/b;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    new-instance v14, Lkotlin/Pair;

    invoke-direct {v14, v10, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v11, Lcom/picsart/sharesheet/api/ShareTarget$Id;->PINTEREST_TARGET_ID:Lcom/picsart/sharesheet/api/ShareTarget$Id;

    new-instance v15, Lcom/picsart/sharesheet/internal/shareTargets/pinterest/b;

    move-object/from16 v45, v3

    invoke-static/range {v29 .. v29}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v3

    move-object/from16 v29, v14

    const/4 v14, 0x0

    invoke-virtual {v0, v14, v3, v14}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/kT/a;

    move-object/from16 v46, v7

    invoke-static/range {v38 .. v38}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v7

    invoke-virtual {v0, v14, v7, v14}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lmyobfuscated/JT/c;

    invoke-direct {v15, v3, v7}, Lcom/picsart/sharesheet/internal/shareTargets/pinterest/b;-><init>(Lmyobfuscated/kT/a;Lmyobfuscated/JT/c;)V

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v11, v15}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v7, 0xd

    new-array v7, v7, [Lkotlin/Pair;

    const/16 v27, 0x0

    aput-object v35, v7, v27

    const/16 v26, 0x1

    aput-object p1, v7, v26

    const/16 v23, 0x2

    aput-object p2, v7, v23

    aput-object v42, v7, v25

    aput-object v30, v7, v20

    aput-object v36, v7, v22

    aput-object v37, v7, v21

    aput-object v40, v7, v19

    aput-object v41, v7, v17

    aput-object v44, v7, v16

    aput-object v45, v7, v24

    const/16 v14, 0xb

    aput-object v29, v7, v14

    const/16 v14, 0xc

    aput-object v3, v7, v14

    invoke-static {v7}, Lkotlin/collections/a;->g([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v29

    invoke-static/range {v18 .. v18}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v3

    const/4 v14, 0x0

    invoke-virtual {v0, v14, v3, v14}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/IT/e;

    new-instance v7, Lmyobfuscated/uT/b;

    const-class v15, Lmyobfuscated/uT/d;

    invoke-static {v15}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v15

    invoke-virtual {v0, v14, v15, v14}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lmyobfuscated/uT/d;

    invoke-direct {v7, v1, v15}, Lmyobfuscated/uT/b;-><init>(Ljava/lang/ref/WeakReference;Lmyobfuscated/uT/d;)V

    new-instance v14, Lkotlin/Pair;

    invoke-direct {v14, v6, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lmyobfuscated/sT/b;

    invoke-direct {v6, v1, v4, v3}, Lmyobfuscated/sT/b;-><init>(Ljava/lang/ref/WeakReference;Lmyobfuscated/U20/b;Lmyobfuscated/IT/e;)V

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v8, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lmyobfuscated/CT/b;

    const/4 v7, 0x0

    invoke-direct {v6, v1, v7}, Lmyobfuscated/CT/b;-><init>(Ljava/lang/ref/WeakReference;I)V

    new-instance v7, Lkotlin/Pair;

    invoke-direct {v7, v12, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lmyobfuscated/CT/b;

    move/from16 v8, v22

    invoke-direct {v6, v1, v3, v8}, Lmyobfuscated/CT/b;-><init>(Ljava/lang/ref/WeakReference;Lmyobfuscated/IT/e;I)V

    new-instance v8, Lkotlin/Pair;

    invoke-direct {v8, v13, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lmyobfuscated/CT/b;

    const/4 v15, 0x2

    invoke-direct {v6, v1, v3, v15}, Lmyobfuscated/CT/b;-><init>(Ljava/lang/ref/WeakReference;Lmyobfuscated/IT/e;I)V

    new-instance v12, Lkotlin/Pair;

    invoke-direct {v12, v2, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmyobfuscated/CT/b;

    move/from16 v6, v25

    invoke-direct {v2, v1, v3, v6}, Lmyobfuscated/CT/b;-><init>(Ljava/lang/ref/WeakReference;Lmyobfuscated/IT/e;I)V

    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v5, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmyobfuscated/CT/b;

    move/from16 v5, v21

    invoke-direct {v2, v1, v3, v5}, Lmyobfuscated/CT/b;-><init>(Ljava/lang/ref/WeakReference;Lmyobfuscated/IT/e;I)V

    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v9, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmyobfuscated/CT/b;

    move/from16 v9, v20

    invoke-direct {v2, v1, v3, v9}, Lmyobfuscated/CT/b;-><init>(Ljava/lang/ref/WeakReference;Lmyobfuscated/IT/e;I)V

    new-instance v9, Lkotlin/Pair;

    move-object/from16 v13, v43

    invoke-direct {v9, v13, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmyobfuscated/CT/b;

    const/4 v13, 0x1

    invoke-direct {v2, v1, v3, v13}, Lmyobfuscated/CT/b;-><init>(Ljava/lang/ref/WeakReference;Lmyobfuscated/IT/e;I)V

    new-instance v13, Lkotlin/Pair;

    move-object/from16 v15, v39

    invoke-direct {v13, v15, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmyobfuscated/CT/b;

    move/from16 v15, v19

    invoke-direct {v2, v1, v15}, Lmyobfuscated/CT/b;-><init>(Ljava/lang/ref/WeakReference;I)V

    new-instance v15, Lkotlin/Pair;

    invoke-direct {v15, v10, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmyobfuscated/CT/b;

    move/from16 v10, v17

    invoke-direct {v2, v1, v3, v10}, Lmyobfuscated/CT/b;-><init>(Ljava/lang/ref/WeakReference;Lmyobfuscated/IT/e;I)V

    new-instance v3, Lkotlin/Pair;

    move-object/from16 v10, v46

    invoke-direct {v3, v10, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lcom/picsart/sharesheet/internal/shareTargets/pinterest/a;

    invoke-static/range {v28 .. v28}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v10

    move-object/from16 p1, v3

    const/4 v3, 0x0

    invoke-virtual {v0, v3, v10, v3}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/picsart/sharesheet/internal/config/a;

    const-class v18, Lmyobfuscated/dT/b;

    move-object/from16 p2, v4

    invoke-static/range {v18 .. v18}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v4

    invoke-virtual {v0, v3, v4, v3}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/dT/b;

    invoke-direct {v2, v10, v0, v1}, Lcom/picsart/sharesheet/internal/shareTargets/pinterest/a;-><init>(Lcom/picsart/sharesheet/internal/config/a;Lmyobfuscated/dT/b;Ljava/lang/ref/WeakReference;)V

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v11, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0xc

    new-array v1, v1, [Lkotlin/Pair;

    const/16 v27, 0x0

    aput-object v14, v1, v27

    const/16 v26, 0x1

    aput-object p2, v1, v26

    const/16 v23, 0x2

    aput-object v7, v1, v23

    const/16 v25, 0x3

    aput-object v8, v1, v25

    const/16 v20, 0x4

    aput-object v12, v1, v20

    const/16 v22, 0x5

    aput-object v6, v1, v22

    const/16 v21, 0x6

    aput-object v5, v1, v21

    const/16 v19, 0x7

    aput-object v9, v1, v19

    const/16 v17, 0x8

    aput-object v13, v1, v17

    aput-object v15, v1, v16

    aput-object p1, v1, v24

    const/16 v2, 0xb

    aput-object v0, v1, v2

    invoke-static {v1}, Lkotlin/collections/a;->g([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v30

    new-instance v28, Lcom/picsart/sharesheet/internal/manager/e;

    invoke-direct/range {v28 .. v34}, Lcom/picsart/sharesheet/internal/manager/e;-><init>(Ljava/util/Map;Ljava/util/Map;Lmyobfuscated/dT/i;Lmyobfuscated/nT/a;Lcom/picsart/sharesheet/internal/config/a;Lcom/picsart/sharesheet/api/ShareTargetData;)V

    return-object v28

    :pswitch_1b
    move-object/from16 v0, p1

    check-cast v0, Lorg/koin/core/scope/a;

    move-object/from16 v1, p2

    check-cast v1, Lmyobfuscated/qm0/a;

    invoke-static {v0, v8}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v9}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lmyobfuscated/e90/e;

    const-class v2, Lcom/picsart/subscription/premiumusagepopup/a;

    invoke-static {v2}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v2

    const/4 v14, 0x0

    invoke-virtual {v0, v14, v2, v14}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/subscription/premiumusagepopup/a;

    invoke-direct {v1, v0}, Lmyobfuscated/e90/e;-><init>(Lcom/picsart/subscription/premiumusagepopup/a;)V

    return-object v1

    :pswitch_1c
    move-object v14, v15

    move-object/from16 v0, p1

    check-cast v0, Lorg/koin/core/scope/a;

    move-object/from16 v1, p2

    check-cast v1, Lmyobfuscated/qm0/a;

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v9}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/picsart/subscription/premiumusagepopup/a;

    invoke-static {v12}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v2

    invoke-virtual {v0, v14, v2, v14}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/KS/b;

    invoke-direct {v1, v0}, Lcom/picsart/subscription/premiumusagepopup/a;-><init>(Lmyobfuscated/KS/b;)V

    return-object v1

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

    :sswitch_data_0
    .sparse-switch
        -0x6dc77ad5 -> :sswitch_7
        -0x6d4f86fe -> :sswitch_6
        -0x4076aef7 -> :sswitch_5
        -0x358e8a52 -> :sswitch_4
        0x130ae091 -> :sswitch_3
        0x2e8fd9a7 -> :sswitch_2
        0x44f9f222 -> :sswitch_1
        0x57e370b7 -> :sswitch_0
    .end sparse-switch
.end method
