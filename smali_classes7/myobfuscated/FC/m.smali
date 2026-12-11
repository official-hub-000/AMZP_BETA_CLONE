.class public final synthetic Lmyobfuscated/FC/m;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/f;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lmyobfuscated/FC/m;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 43

    move-object/from16 v0, p0

    iget v1, v0, Lmyobfuscated/FC/m;->a:I

    const-string v2, "<unused var>"

    const-string v3, "output"

    const-string v7, "fade"

    const-string v8, "dst_std"

    const-string v9, "dst_mean"

    const-string v10, "input"

    const/4 v11, 0x0

    const-string v12, "safeMask"

    const-string v13, "safeColor"

    const-string v14, "safeInputImage"

    const/4 v15, 0x2

    const/16 v16, 0x4

    const/4 v4, 0x1

    sget-object v17, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v5, 0x3

    const/4 v6, 0x0

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Landroid/app/Activity;

    move-object/from16 v2, p2

    check-cast v2, Lmyobfuscated/yM/u;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/String;

    const-string v5, "activity"

    invoke-static {v1, v5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "media"

    invoke-static {v2, v5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "requestId"

    invoke-static {v3, v5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, v2, Lmyobfuscated/yM/u;->a:Ljava/io/File;

    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v5

    const-string v7, "UTF-8"

    invoke-static {v5, v7}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v7, "encode(...)"

    invoke-static {v5, v7}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "+"

    const-string v8, "%20"

    invoke-static {v5, v7, v8, v6}, Lmyobfuscated/al0/u;->z0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v5

    iget-object v2, v2, Lmyobfuscated/yM/u;->b:Lcom/picsart/mediaimport/ImportedMediaKind;

    sget-object v7, Lmyobfuscated/yM/t;->a:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v7, v2

    if-eq v2, v4, :cond_1

    if-ne v2, v15, :cond_0

    const-string v2, "picsart://editor?chooser-media-type=1&video_url="

    invoke-virtual {v2, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_0
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_1
    const-string v2, "picsart://editor?path="

    invoke-virtual {v2, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_0
    sget-object v5, Lmyobfuscated/T50/h;->a:Ljava/util/List;

    if-eqz v2, :cond_4

    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_4

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v5

    if-nez v5, :cond_4

    invoke-virtual {v1}, Landroid/app/Activity;->isDestroyed()Z

    move-result v5

    if-eqz v5, :cond_2

    goto :goto_1

    :cond_2
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    const-string v5, "picsart"

    invoke-virtual {v2}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_4

    const-string v5, "editor"

    invoke-virtual {v2}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_3

    goto :goto_1

    :cond_3
    new-instance v5, Landroid/content/Intent;

    invoke-direct {v5}, Landroid/content/Intent;-><init>()V

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v7

    const-string v8, "com.picsart.deeplink.DeepLinkNativeActivity"

    invoke-virtual {v5, v7, v8}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v2}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v2

    const-string v7, "external_media_request_id"

    invoke-virtual {v2, v7, v3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    invoke-virtual {v2}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v8, "url"

    invoke-virtual {v5, v8, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v5, v7, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v2, "direct_open"

    invoke-virtual {v5, v2, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string v2, "hook_from_inside_the_app"

    invoke-virtual {v5, v2, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    :try_start_0
    invoke-virtual {v1, v5}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    :cond_4
    :goto_1
    move v4, v6

    :goto_2
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;

    move-object/from16 v2, p2

    check-cast v2, Lmyobfuscated/BQ/j;

    move/from16 v20, v15

    move-object/from16 v15, p3

    check-cast v15, Lmyobfuscated/BQ/g;

    invoke-static {v1, v14}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v13}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v15, v12}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v12, Lcom/picsart/picore/jninative/imageing/buffer/BufferFloat;

    new-array v13, v5, [F

    fill-array-data v13, :array_0

    invoke-direct {v12, v13}, Lcom/picsart/picore/jninative/imageing/buffer/BufferFloat;-><init>([F)V

    const/16 v13, 0xe

    invoke-static {v12, v11, v11, v13}, Lmyobfuscated/fD/d;->b(Lcom/picsart/picore/jninative/imageing/buffer/BufferFloat;Ljava/lang/String;Lcom/picsart/picore/runtime/Device;I)Lmyobfuscated/BQ/b;

    move-result-object v12

    new-instance v13, Lkotlin/Pair;

    invoke-direct {v13, v10, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkotlin/Pair;

    const-string v10, "mask"

    invoke-direct {v1, v10, v15}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v10, Lkotlin/Pair;

    invoke-direct {v10, v9, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v8, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v8, 0x6

    invoke-static {v6, v8, v11}, Lmyobfuscated/fD/d;->v(IILjava/lang/String;)Lmyobfuscated/BQ/i;

    move-result-object v8

    new-instance v9, Lkotlin/Pair;

    invoke-direct {v9, v7, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v7, 0x5

    new-array v7, v7, [Lkotlin/Pair;

    aput-object v13, v7, v6

    aput-object v1, v7, v4

    aput-object v10, v7, v20

    aput-object v2, v7, v5

    aput-object v9, v7, v16

    invoke-static {v7}, Lkotlin/collections/a;->g([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    sget-object v2, Lcom/picsart/picore/runtime/Device;->Unspecified:Lcom/picsart/picore/runtime/Device;

    const-string v4, "Coloring"

    invoke-static {v4, v4, v1, v2}, Lcom/picsart/picore/RXGraph/Factory;->b(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/picsart/picore/runtime/Device;)Lcom/picsart/picore/x/RXNode;

    move-result-object v1

    sget-object v2, Lcom/picsart/picore/runtime/RType;->Image_ARGB_8888:Lcom/picsart/picore/runtime/RType;

    invoke-virtual {v1, v3, v2}, Lcom/picsart/picore/x/RXNode;->o(Ljava/lang/String;Lcom/picsart/picore/runtime/RType;)Lcom/picsart/picore/x/RXValueImpl;

    move-result-object v1

    return-object v1

    :pswitch_1
    move/from16 v20, v15

    move-object/from16 v1, p1

    check-cast v1, Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;

    move-object/from16 v2, p2

    check-cast v2, Lmyobfuscated/BQ/j;

    move-object/from16 v15, p3

    check-cast v15, Lmyobfuscated/BQ/g;

    invoke-static {v1, v14}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v13}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v15, v12}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v12, Lcom/picsart/picore/runtime/Device;->Unspecified:Lcom/picsart/picore/runtime/Device;

    const-string v13, "device"

    invoke-static {v12, v13}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v14, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    filled-new-array {v10}, [Ljava/lang/String;

    move-result-object v25

    invoke-virtual {v14, v6, v2}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    const-string v22, "Convert"

    const-wide v23, 0x681bddce90515fd8L    # 3.1784736632281947E193

    const-string v21, "ARGBToLAB"

    move-object/from16 v27, v12

    move-object/from16 v26, v14

    invoke-static/range {v21 .. v27}, Lcom/picsart/picore/RXGraph/Factory;->a(Ljava/lang/String;Ljava/lang/String;J[Ljava/lang/String;Ljava/util/List;Lcom/picsart/picore/runtime/Device;)Lcom/picsart/picore/x/RXNode;

    move-result-object v2

    sget-object v14, Lcom/picsart/picore/runtime/RType;->LAB_fff:Lcom/picsart/picore/runtime/RType;

    invoke-virtual {v2, v3, v14}, Lcom/picsart/picore/x/RXNode;->o(Ljava/lang/String;Lcom/picsart/picore/runtime/RType;)Lcom/picsart/picore/x/RXValueImpl;

    move-result-object v2

    invoke-static {v12, v13}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v14, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    filled-new-array {v10}, [Ljava/lang/String;

    move-result-object v25

    invoke-virtual {v14, v6, v2}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    const-string v22, "Convert"

    const-wide v23, -0x71a14aea3a0e8bedL

    const-string v21, "LABToBuffer"

    move-object/from16 v26, v14

    invoke-static/range {v21 .. v27}, Lcom/picsart/picore/RXGraph/Factory;->a(Ljava/lang/String;Ljava/lang/String;J[Ljava/lang/String;Ljava/util/List;Lcom/picsart/picore/runtime/Device;)Lcom/picsart/picore/x/RXNode;

    move-result-object v2

    sget-object v14, Lcom/picsart/picore/runtime/RType;->Buffer_Float:Lcom/picsart/picore/runtime/RType;

    invoke-virtual {v2, v3, v14}, Lcom/picsart/picore/x/RXNode;->o(Ljava/lang/String;Lcom/picsart/picore/runtime/RType;)Lcom/picsart/picore/x/RXValueImpl;

    move-result-object v2

    new-instance v14, Lcom/picsart/picore/jninative/imageing/buffer/BufferFloat;

    new-array v4, v5, [F

    fill-array-data v4, :array_1

    invoke-direct {v14, v4}, Lcom/picsart/picore/jninative/imageing/buffer/BufferFloat;-><init>([F)V

    const-string v4, "std"

    move/from16 v29, v6

    const/16 v6, 0xc

    invoke-static {v14, v4, v11, v6}, Lmyobfuscated/fD/d;->b(Lcom/picsart/picore/jninative/imageing/buffer/BufferFloat;Ljava/lang/String;Lcom/picsart/picore/runtime/Device;I)Lmyobfuscated/BQ/b;

    move-result-object v4

    invoke-static {v12, v13}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-array v6, v5, [Ljava/lang/String;

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14, v5}, Ljava/util/ArrayList;-><init>(I)V

    move/from16 v0, v29

    :goto_3
    if-ge v0, v5, :cond_5

    invoke-virtual {v14, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    :cond_5
    aput-object v10, v6, v29

    move/from16 v0, v29

    invoke-virtual {v14, v0, v1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x1

    invoke-static {v6, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v6

    move/from16 v30, v5

    const-string v5, "copyOf(this, newSize)"

    invoke-static {v6, v5}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v25, v6

    check-cast v25, [Ljava/lang/String;

    invoke-virtual {v14, v0, v1}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object v26

    const-string v22, "Convert"

    const-wide v23, 0x556434f2dbf5a79L

    const-string v21, "convertToLAB"

    move-object/from16 v27, v12

    invoke-static/range {v21 .. v27}, Lcom/picsart/picore/RXGraph/Factory;->a(Ljava/lang/String;Ljava/lang/String;J[Ljava/lang/String;Ljava/util/List;Lcom/picsart/picore/runtime/Device;)Lcom/picsart/picore/x/RXNode;

    move-result-object v0

    sget-object v1, Lcom/picsart/picore/runtime/RType;->Image_Alpha_LAB_8888:Lcom/picsart/picore/runtime/RType;

    invoke-virtual {v0, v3, v1}, Lcom/picsart/picore/x/RXNode;->o(Ljava/lang/String;Lcom/picsart/picore/runtime/RType;)Lcom/picsart/picore/x/RXValueImpl;

    move-result-object v0

    sget-object v1, Lcom/picsart/picore/runtime/Device;->Unspecified:Lcom/picsart/picore/runtime/Device;

    invoke-static {v1, v13}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Ljava/util/ArrayList;

    move/from16 v12, v20

    invoke-direct {v6, v12}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v14, 0x0

    :goto_4
    if-ge v14, v12, :cond_6

    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v14, v14, 0x1

    const/4 v12, 0x2

    goto :goto_4

    :cond_6
    const/4 v12, 0x0

    invoke-virtual {v6, v12, v15}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    const-string v12, "image_mask"

    const-string v14, "image_lab"

    filled-new-array {v12, v14}, [Ljava/lang/String;

    move-result-object v25

    const/4 v12, 0x1

    invoke-virtual {v6, v12, v0}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    const-string v22, "ColoringCalc"

    const-wide v23, -0x69550fd0566508cbL

    const-string v21, "coloringCalc"

    move-object/from16 v27, v1

    move-object/from16 v26, v6

    invoke-static/range {v21 .. v27}, Lcom/picsart/picore/RXGraph/Factory;->a(Ljava/lang/String;Ljava/lang/String;J[Ljava/lang/String;Ljava/util/List;Lcom/picsart/picore/runtime/Device;)Lcom/picsart/picore/x/RXNode;

    move-result-object v1

    new-instance v6, Lcom/picsart/picore/RXGraph/b;

    invoke-direct {v6, v1}, Lcom/picsart/picore/RXGraph/b;-><init>(Lcom/picsart/picore/x/RXNode;)V

    iget-object v1, v6, Lcom/picsart/picore/RXGraph/b;->b:Lmyobfuscated/Ck0/g;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    const-string v12, "<get-mean>(...)"

    invoke-static {v1, v12}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lmyobfuscated/CQ/b;

    const-string v12, "meanStore"

    move/from16 v15, v16

    invoke-static {v1, v12, v15}, Lmyobfuscated/fD/d;->c(Lmyobfuscated/CQ/b;Ljava/lang/String;I)Lmyobfuscated/BQ/b;

    move-result-object v1

    iget-object v6, v6, Lcom/picsart/picore/RXGraph/b;->c:Lmyobfuscated/Ck0/g;

    invoke-interface {v6}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v6

    const-string v12, "<get-std>(...)"

    invoke-static {v6, v12}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Lmyobfuscated/CQ/b;

    const-string v12, "stdStore"

    invoke-static {v6, v12, v15}, Lmyobfuscated/fD/d;->c(Lmyobfuscated/CQ/b;Ljava/lang/String;I)Lmyobfuscated/BQ/b;

    move-result-object v6

    move-object/from16 v21, v7

    const/4 v12, 0x6

    const/4 v15, 0x0

    invoke-static {v15, v12, v11}, Lmyobfuscated/fD/d;->v(IILjava/lang/String;)Lmyobfuscated/BQ/i;

    move-result-object v7

    sget-object v12, Lcom/picsart/picore/runtime/Device;->Unspecified:Lcom/picsart/picore/runtime/Device;

    invoke-static {v12, v13}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v15, 0x8

    new-array v11, v15, [Ljava/lang/String;

    move-object/from16 v23, v8

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8, v15}, Ljava/util/ArrayList;-><init>(I)V

    move-object/from16 v24, v9

    const/4 v9, 0x0

    :goto_5
    if-ge v9, v15, :cond_7

    const/4 v15, 0x0

    invoke-virtual {v8, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v9, v9, 0x1

    const/16 v15, 0x8

    goto :goto_5

    :cond_7
    const/4 v15, 0x0

    aput-object v14, v11, v15

    invoke-virtual {v8, v15, v0}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    const-string v0, "src_mean"

    const/4 v9, 0x1

    aput-object v0, v11, v9

    invoke-virtual {v8, v9, v1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    const-string v0, "src_std"

    const/4 v1, 0x2

    aput-object v0, v11, v1

    invoke-virtual {v8, v1, v6}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    aput-object v24, v11, v30

    move/from16 v0, v30

    invoke-virtual {v8, v0, v2}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    const/4 v15, 0x4

    aput-object v23, v11, v15

    invoke-virtual {v8, v15, v4}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x5

    aput-object v21, v11, v0

    invoke-virtual {v8, v0, v7}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x6

    invoke-static {v11, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v5}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v35, v1

    check-cast v35, [Ljava/lang/String;

    const/4 v15, 0x0

    invoke-virtual {v8, v15, v0}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object v36

    const-string v32, "Coloring"

    const-wide v33, 0x47eaa70a8700db32L    # 2.8341803988756877E38

    const-string v31, "colorChanger"

    move-object/from16 v37, v12

    invoke-static/range {v31 .. v37}, Lcom/picsart/picore/RXGraph/Factory;->a(Ljava/lang/String;Ljava/lang/String;J[Ljava/lang/String;Ljava/util/List;Lcom/picsart/picore/runtime/Device;)Lcom/picsart/picore/x/RXNode;

    move-result-object v0

    sget-object v1, Lcom/picsart/picore/runtime/RType;->Image_Alpha_LAB_8888:Lcom/picsart/picore/runtime/RType;

    invoke-virtual {v0, v3, v1}, Lcom/picsart/picore/x/RXNode;->o(Ljava/lang/String;Lcom/picsart/picore/runtime/RType;)Lcom/picsart/picore/x/RXValueImpl;

    move-result-object v0

    sget-object v1, Lcom/picsart/picore/runtime/Device;->Unspecified:Lcom/picsart/picore/runtime/Device;

    invoke-static {v1, v13}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x3

    new-array v4, v2, [Ljava/lang/String;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v2}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v7, 0x0

    :goto_6
    if-ge v7, v2, :cond_8

    const/4 v15, 0x0

    invoke-virtual {v6, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v7, 0x1

    goto :goto_6

    :cond_8
    const/4 v12, 0x0

    aput-object v10, v4, v12

    invoke-virtual {v6, v12, v0}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    const/4 v9, 0x1

    invoke-static {v4, v9}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v5}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v18, v0

    check-cast v18, [Ljava/lang/String;

    invoke-virtual {v6, v12, v9}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object v19

    const-string v15, "Convert"

    const-wide v16, 0x3120ae5470706f5eL    # 4.720548901121807E-72

    const-string v14, "convertToARGB"

    move-object/from16 v20, v1

    invoke-static/range {v14 .. v20}, Lcom/picsart/picore/RXGraph/Factory;->a(Ljava/lang/String;Ljava/lang/String;J[Ljava/lang/String;Ljava/util/List;Lcom/picsart/picore/runtime/Device;)Lcom/picsart/picore/x/RXNode;

    move-result-object v0

    sget-object v1, Lcom/picsart/picore/runtime/RType;->Image_ARGB_8888:Lcom/picsart/picore/runtime/RType;

    invoke-virtual {v0, v3, v1}, Lcom/picsart/picore/x/RXNode;->o(Ljava/lang/String;Lcom/picsart/picore/runtime/RType;)Lcom/picsart/picore/x/RXValueImpl;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object/from16 v0, p1

    check-cast v0, Lmyobfuscated/K/z;

    move-object/from16 v1, p2

    check-cast v1, Lmyobfuscated/Y/f;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const-string v3, "$this$Button"

    invoke-static {v0, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v0, v2, 0x11

    const/16 v2, 0x10

    if-ne v0, v2, :cond_a

    move-object v0, v1

    check-cast v0, Landroidx/compose/runtime/d;

    invoke-virtual {v0}, Landroidx/compose/runtime/d;->A()Z

    move-result v2

    if-nez v2, :cond_9

    goto :goto_7

    :cond_9
    invoke-virtual {v0}, Landroidx/compose/runtime/d;->P()V

    goto :goto_8

    :cond_a
    :goto_7
    sget-object v0, Landroidx/compose/material3/t;->a:Lmyobfuscated/Y/w;

    check-cast v1, Landroidx/compose/runtime/d;

    invoke-virtual {v1, v0}, Landroidx/compose/runtime/d;->k(Lmyobfuscated/Y/T;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/P0/y;

    invoke-virtual {v1, v0}, Landroidx/compose/runtime/d;->f(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v1}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_b

    sget-object v2, Lmyobfuscated/Y/e;->a:Lmyobfuscated/Y/G;

    if-ne v3, v2, :cond_c

    :cond_b
    sget-object v2, Lmyobfuscated/Ui0/b;->a:Lj$/util/concurrent/ConcurrentHashMap;

    new-instance v2, Lmyobfuscated/Ui0/c;

    sget-object v3, Lcom/tokens/typography/api/Typography;->T4:Lcom/tokens/typography/api/Typography;

    sget-object v4, Lcom/tokens/typography/api/FontWeights;->SEMI_BOLD:Lcom/tokens/typography/api/FontWeights;

    invoke-direct {v2, v3, v4}, Lmyobfuscated/Ui0/c;-><init>(Lcom/tokens/typography/api/Typography;Lcom/tokens/typography/api/FontWeights;)V

    invoke-static {v0, v2}, Lmyobfuscated/Ui0/b;->a(Lmyobfuscated/P0/y;Lmyobfuscated/Ui0/c;)Lmyobfuscated/P0/y;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroidx/compose/runtime/d;->f0(Ljava/lang/Object;)V

    :cond_c
    move-object/from16 v38, v3

    check-cast v38, Lmyobfuscated/P0/y;

    const v0, 0x7f140699

    invoke-static {v1, v0}, Lmyobfuscated/K/F;->Y(Lmyobfuscated/Y/f;I)Ljava/lang/String;

    move-result-object v18

    sget-wide v20, Lmyobfuscated/r0/t;->b:J

    const/16 v41, 0xc00

    const v42, 0xdffa

    const/16 v19, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const-wide/16 v31, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x1

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v40, 0x180

    move-object/from16 v39, v1

    invoke-static/range {v18 .. v42}, Landroidx/compose/material3/t;->a(Ljava/lang/String;Lmyobfuscated/k0/m;JJLmyobfuscated/T0/m;Lmyobfuscated/T0/q;Lmyobfuscated/T0/i;JLmyobfuscated/Z0/g;Lmyobfuscated/Z0/f;JIZIILmyobfuscated/Qk0/c;Lmyobfuscated/P0/y;Lmyobfuscated/Y/f;III)V

    :goto_8
    return-object v17

    :pswitch_3
    move-object/from16 v0, p1

    check-cast v0, Lmyobfuscated/l60/v2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-object/from16 v1, p3

    check-cast v1, Lmyobfuscated/ia0/f;

    sget v3, Lcom/picsart/subscription/viewcomponent/SubscriptionButtonView;->N:I

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v17

    :pswitch_4
    move-object/from16 v0, p1

    check-cast v0, Lcom/unity3d/mediation/LevelPlay$AdFormat;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lcom/ironsource/mediationsdk/s;->b(Lcom/unity3d/mediation/LevelPlay$AdFormat;Ljava/lang/Integer;Ljava/lang/String;)Lmyobfuscated/Ck0/w;

    move-result-object v0

    return-object v0

    :pswitch_5
    move-object/from16 v0, p1

    check-cast v0, Lcom/picsart/growth/onboardiq/entity/OnboardingCard;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-object/from16 v1, p3

    check-cast v1, Lcom/picsart/growth/onboardiq/entity/OnboardingCardOptionValue;

    sget v1, Lcom/picsart/growth/onboardiq/impl/presentation/components/view/OnboardingItem;->v:I

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v17

    :pswitch_6
    move-object/from16 v0, p1

    check-cast v0, Landroid/graphics/Bitmap;

    move-object/from16 v0, p2

    check-cast v0, Landroid/graphics/Bitmap;

    move-object/from16 v0, p3

    check-cast v0, Landroid/graphics/Bitmap;

    return-object v17

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :array_0
    .array-data 4
        0x0
        0x0
        0x0
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x0
        0x0
    .end array-data
.end method
