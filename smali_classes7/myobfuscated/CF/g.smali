.class public final synthetic Lmyobfuscated/CF/g;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lmyobfuscated/CF/g;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v0, p0

    iget v1, v0, Lmyobfuscated/CF/g;->a:I

    const/16 v5, 0x15

    const/16 v6, 0x13

    const/16 v7, 0x12

    const/16 v8, 0x11

    const/16 v9, 0x1a

    const/16 v10, 0x19

    const/16 v11, 0x10

    const/16 v12, 0xe

    const-string v13, "$this$margins"

    const/16 v14, 0x14

    const-string v15, "$this$module"

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/16 v19, 0x0

    const-string v4, "it"

    sget-object v20, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/nM/o;

    invoke-static {v1, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v1, Lmyobfuscated/nM/o;->e:Lmyobfuscated/nM/n;

    iget-object v1, v1, Lmyobfuscated/nM/n;->p:Lmyobfuscated/tM/c;

    iget-object v1, v1, Lmyobfuscated/tM/c;->a:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Iterable;

    return-object v1

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Landroid/graphics/Bitmap;

    if-eqz v1, :cond_0

    new-instance v2, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v2}, Ljava/io/ByteArrayOutputStream;-><init>()V

    sget-object v3, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    const/16 v4, 0x64

    invoke-virtual {v1, v3, v4, v2}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v4

    goto :goto_0

    :cond_0
    move-object/from16 v4, v19

    :goto_0
    return-object v4

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, [B

    invoke-static {v1, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v3, v1

    invoke-static {v1, v2, v3}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    move-result-object v1

    return-object v1

    :pswitch_2
    move-object/from16 v1, p1

    check-cast v1, Ljava/io/File;

    if-eqz v1, :cond_1

    invoke-static {v1}, Lkotlin/io/a;->g0(Ljava/io/File;)[B

    move-result-object v4

    goto :goto_1

    :cond_1
    move-object/from16 v4, v19

    :goto_1
    return-object v4

    :pswitch_3
    move-object/from16 v1, p1

    check-cast v1, Ljava/io/File;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v2

    if-nez v2, :cond_2

    goto :goto_2

    :cond_2
    new-instance v2, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v2}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    iput-boolean v3, v2, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v2}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    iget v3, v2, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    const/4 v4, -0x1

    if-eq v3, v4, :cond_3

    iget v2, v2, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    if-eq v2, v4, :cond_3

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v4

    goto :goto_3

    :cond_3
    :goto_2
    move-object/from16 v4, v19

    :goto_3
    return-object v4

    :pswitch_4
    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/Pc/a;

    sget v2, Lcom/picsart/studio/picsart/profile/activity/WebViewActivity;->i:I

    invoke-static {v1, v13}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/tokens/spacing/Spacings;->S4:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v1, v2}, Lmyobfuscated/Pc/a;->i(Lcom/tokens/spacing/Spacings;)V

    return-object v20

    :pswitch_5
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Throwable;

    sget v1, Lcom/picsart/studio/picsart/profile/activity/CommentImageZoomActivity;->d:I

    return-object v19

    :pswitch_6
    move-object/from16 v1, p1

    check-cast v1, Landroid/content/Context;

    sget v2, Lmyobfuscated/Ec/c;->G0:I

    invoke-static {v1, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v2, v1, Landroid/content/ContextWrapper;

    if-eqz v2, :cond_4

    check-cast v1, Landroid/content/ContextWrapper;

    goto :goto_4

    :cond_4
    move-object/from16 v1, v19

    :goto_4
    if-eqz v1, :cond_5

    invoke-virtual {v1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v4

    goto :goto_5

    :cond_5
    move-object/from16 v4, v19

    :goto_5
    return-object v4

    :pswitch_7
    move-object/from16 v1, p1

    check-cast v1, Landroid/os/Bundle;

    sget-object v2, Lcom/ds/cascade/molecules/bottomsheet/CascadeBottomSheetV2;->Q0:[Lmyobfuscated/Yk0/p;

    const-string v2, "<this>"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v20

    :pswitch_8
    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/yb/a;

    sget-object v2, Lcom/ds/cascade/molecules/bottomsheet/CascadeBottomSheet;->E0:[Lmyobfuscated/Yk0/p;

    const-string v2, "$this$Corners"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/tokens/radius/CornerRadius;->R16:Lcom/tokens/radius/CornerRadius;

    invoke-virtual {v1, v2}, Lmyobfuscated/yb/a;->b(Lcom/tokens/radius/CornerRadius;)V

    return-object v20

    :pswitch_9
    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/Ti0/a;

    sget-object v2, Lcom/ds/cascade/molecules/bottomsheet/CascadeBottomSheet;->E0:[Lmyobfuscated/Yk0/p;

    const-string v2, "$this$CascadeDrawable"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lmyobfuscated/w2/c;

    new-instance v3, Lmyobfuscated/CF/g;

    invoke-direct {v3, v14}, Lmyobfuscated/CF/g;-><init>(I)V

    invoke-direct {v2, v3}, Lmyobfuscated/w2/c;-><init>(Lmyobfuscated/Qk0/c;)V

    iput-object v2, v1, Lmyobfuscated/Ti0/a;->f:Lmyobfuscated/w2/c;

    iget-boolean v2, v1, Lmyobfuscated/Ti0/a;->a:Z

    iput-boolean v2, v1, Lmyobfuscated/Ti0/a;->a:Z

    sget-object v2, Lmyobfuscated/Ci0/a;->b:Lmyobfuscated/Ei0/g;

    invoke-virtual {v1, v2}, Lmyobfuscated/Ti0/a;->d(Lmyobfuscated/Ei0/g;)V

    return-object v20

    :pswitch_a
    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/al0/k;

    invoke-static {v1, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lmyobfuscated/al0/n;

    invoke-virtual {v1}, Lmyobfuscated/al0/n;->b()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    return-object v1

    :pswitch_b
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    return-object v1

    :pswitch_c
    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/al0/k;

    const-string v4, "match"

    invoke-static {v1, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lmyobfuscated/al0/n;

    invoke-virtual {v1}, Lmyobfuscated/al0/n;->a()Ljava/util/List;

    move-result-object v1

    check-cast v1, Lmyobfuscated/al0/l;

    invoke-virtual {v1, v3}, Lmyobfuscated/al0/l;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const/4 v4, 0x3

    invoke-static {v4, v1}, Lmyobfuscated/al0/q;->K1(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v5

    if-gt v4, v5, :cond_6

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    invoke-virtual {v1, v2, v3}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v1

    goto :goto_7

    :cond_6
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    sub-int/2addr v4, v1

    if-gt v3, v4, :cond_7

    :goto_6
    const/16 v1, 0x30

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    if-eq v3, v4, :cond_7

    add-int/lit8 v3, v3, 0x1

    goto :goto_6

    :cond_7
    move-object v1, v2

    :goto_7
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "."

    invoke-static {v2, v1}, Lmyobfuscated/k9/d;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    return-object v1

    :pswitch_d
    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/N9/d;

    const-string v2, "downloadedBitmap"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lmyobfuscated/N9/d;->e()Lcom/clevertap/android/sdk/network/DownloadedBitmap$Status;

    move-result-object v2

    sget-object v4, Lmyobfuscated/E9/b;->a:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v4, v2

    if-ne v2, v3, :cond_8

    new-instance v4, Lkotlin/Pair;

    invoke-virtual {v1}, Lmyobfuscated/N9/d;->a()Landroid/graphics/Bitmap;

    move-result-object v2

    invoke-static {v2}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lmyobfuscated/N9/d;->b()[B

    move-result-object v1

    invoke-static {v1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-direct {v4, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_8

    :cond_8
    move-object/from16 v4, v19

    :goto_8
    return-object v4

    :pswitch_e
    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/pm0/a;

    invoke-static {v1, v15}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/picsart/studio/editor/video/videoproject/a;

    new-instance v3, Lcom/picsart/studio/editor/video/modelnew/mapper/d;

    invoke-direct {v3}, Lcom/picsart/studio/editor/video/modelnew/mapper/d;-><init>()V

    new-instance v4, Lcom/picsart/jedi/api/gson/RuntimeTypeAdapterFactory;

    const-class v5, Lmyobfuscated/m20/d;

    const-string v6, "contents_type"

    invoke-direct {v4, v5, v6}, Lcom/picsart/jedi/api/gson/RuntimeTypeAdapterFactory;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    const-class v5, Lmyobfuscated/m20/D;

    const-string v6, "video_contents"

    invoke-virtual {v4, v5, v6}, Lcom/picsart/jedi/api/gson/RuntimeTypeAdapterFactory;->b(Ljava/lang/Class;Ljava/lang/String;)V

    const-class v5, Lmyobfuscated/m20/i;

    const-string v6, "image_contents"

    invoke-virtual {v4, v5, v6}, Lcom/picsart/jedi/api/gson/RuntimeTypeAdapterFactory;->b(Ljava/lang/Class;Ljava/lang/String;)V

    const-class v5, Lmyobfuscated/m20/x;

    const-string v6, "sticker_contents"

    invoke-virtual {v4, v5, v6}, Lcom/picsart/jedi/api/gson/RuntimeTypeAdapterFactory;->b(Ljava/lang/Class;Ljava/lang/String;)V

    const-class v5, Lmyobfuscated/m20/b;

    const-string v6, "audio_contents"

    invoke-virtual {v4, v5, v6}, Lcom/picsart/jedi/api/gson/RuntimeTypeAdapterFactory;->b(Ljava/lang/Class;Ljava/lang/String;)V

    const-class v5, Lmyobfuscated/m20/z;

    const-string v6, "text_contents"

    invoke-virtual {v4, v5, v6}, Lcom/picsart/jedi/api/gson/RuntimeTypeAdapterFactory;->b(Ljava/lang/Class;Ljava/lang/String;)V

    new-instance v5, Lcom/picsart/jedi/api/gson/RuntimeTypeAdapterFactory;

    const-class v6, Lmyobfuscated/m20/m;

    const-string v7, "parameter"

    invoke-direct {v5, v6, v7}, Lcom/picsart/jedi/api/gson/RuntimeTypeAdapterFactory;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    const-class v6, Lmyobfuscated/m20/f;

    const-string v7, "enum_parameter"

    invoke-virtual {v5, v6, v7}, Lcom/picsart/jedi/api/gson/RuntimeTypeAdapterFactory;->b(Ljava/lang/Class;Ljava/lang/String;)V

    const-string v6, "number_parameter"

    const-class v7, Lmyobfuscated/m20/l;

    invoke-virtual {v5, v7, v6}, Lcom/picsart/jedi/api/gson/RuntimeTypeAdapterFactory;->b(Ljava/lang/Class;Ljava/lang/String;)V

    const-class v6, Lmyobfuscated/m20/C;

    const-string v8, "value_parameter"

    invoke-virtual {v5, v6, v8}, Lcom/picsart/jedi/api/gson/RuntimeTypeAdapterFactory;->b(Ljava/lang/Class;Ljava/lang/String;)V

    const-class v6, Lmyobfuscated/m20/A;

    const-string v8, "texture_parameter"

    invoke-virtual {v5, v6, v8}, Lcom/picsart/jedi/api/gson/RuntimeTypeAdapterFactory;->b(Ljava/lang/Class;Ljava/lang/String;)V

    const-class v6, Lmyobfuscated/m20/o;

    const-string v8, "point_parameter"

    invoke-virtual {v5, v6, v8}, Lcom/picsart/jedi/api/gson/RuntimeTypeAdapterFactory;->b(Ljava/lang/Class;Ljava/lang/String;)V

    new-instance v6, Lcom/picsart/studio/editor/video/modelnew/dto/LayerCoder;

    invoke-direct {v6}, Lcom/picsart/studio/editor/video/modelnew/dto/LayerCoder;-><init>()V

    new-instance v8, Lcom/picsart/studio/editor/video/modelnew/dto/ParamTypeAdapter;

    invoke-direct {v8}, Lcom/picsart/studio/editor/video/modelnew/dto/ParamTypeAdapter;-><init>()V

    new-instance v9, Lcom/google/gson/GsonBuilder;

    invoke-direct {v9}, Lcom/google/gson/GsonBuilder;-><init>()V

    invoke-virtual {v9, v7, v8}, Lcom/google/gson/GsonBuilder;->registerTypeAdapter(Ljava/lang/reflect/Type;Ljava/lang/Object;)Lcom/google/gson/GsonBuilder;

    move-result-object v7

    const-class v8, Lmyobfuscated/m20/k;

    invoke-virtual {v7, v8, v6}, Lcom/google/gson/GsonBuilder;->registerTypeAdapter(Ljava/lang/reflect/Type;Ljava/lang/Object;)Lcom/google/gson/GsonBuilder;

    move-result-object v6

    invoke-virtual {v6, v4}, Lcom/google/gson/GsonBuilder;->registerTypeAdapterFactory(Lmyobfuscated/Oi/p;)Lcom/google/gson/GsonBuilder;

    move-result-object v4

    invoke-virtual {v4, v5}, Lcom/google/gson/GsonBuilder;->registerTypeAdapterFactory(Lmyobfuscated/Oi/p;)Lcom/google/gson/GsonBuilder;

    move-result-object v4

    invoke-virtual {v4}, Lcom/google/gson/GsonBuilder;->create()Lcom/google/gson/Gson;

    move-result-object v4

    const-string v5, "create(...)"

    invoke-static {v4, v5}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v2, v3, v4}, Lcom/picsart/studio/editor/video/videoproject/a;-><init>(Lcom/picsart/studio/editor/video/modelnew/mapper/d;Lcom/google/gson/Gson;)V

    const-class v3, Lmyobfuscated/E20/a;

    invoke-static {v3}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v3

    new-instance v7, Lmyobfuscated/rm0/c;

    invoke-direct {v7, v3}, Lmyobfuscated/rm0/c;-><init>(Lmyobfuscated/Rk0/c;)V

    new-instance v8, Lmyobfuscated/Bo/e;

    invoke-direct {v8, v3, v12}, Lmyobfuscated/Bo/e;-><init>(Ljava/lang/Object;I)V

    sget-object v14, Lmyobfuscated/sm0/a;->e:Lmyobfuscated/rm0/b;

    sget-object v18, Lorg/koin/core/definition/Kind;->Factory:Lorg/koin/core/definition/Kind;

    sget-object v19, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    new-instance v4, Lorg/koin/core/definition/a;

    const-class v5, Lcom/picsart/studio/stephistory/domain/store/v01/b;

    invoke-static {v5}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v6

    move-object v5, v14

    move-object/from16 v9, v18

    move-object/from16 v10, v19

    invoke-direct/range {v4 .. v10}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v5, Lmyobfuscated/nm0/a;

    invoke-direct {v5, v4}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v1, v5}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v4, Lmyobfuscated/Hk/a;

    invoke-direct {v4, v11}, Lmyobfuscated/Hk/a;-><init>(I)V

    new-instance v13, Lorg/koin/core/definition/a;

    const-class v5, Lmyobfuscated/G50/c;

    invoke-static {v5}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v15

    const/16 v16, 0x0

    move-object/from16 v17, v4

    invoke-direct/range {v13 .. v19}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v4, Lmyobfuscated/nm0/a;

    invoke-direct {v4, v13}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v1, v4}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    invoke-static {v1, v2, v3}, Lmyobfuscated/Fv/h;->U(Lmyobfuscated/pm0/a;Lmyobfuscated/H50/j;Lmyobfuscated/Rk0/c;)V

    return-object v20

    :pswitch_f
    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/pm0/a;

    invoke-static {v1, v15}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lmyobfuscated/DX/a;

    invoke-direct {v4, v10}, Lmyobfuscated/DX/a;-><init>(I)V

    sget-object v12, Lmyobfuscated/sm0/a;->e:Lmyobfuscated/rm0/b;

    sget-object v26, Lorg/koin/core/definition/Kind;->Singleton:Lorg/koin/core/definition/Kind;

    sget-object v17, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    new-instance v21, Lorg/koin/core/definition/a;

    const-class v5, Lcom/picsart/auth/impl/common/data/repository/a;

    invoke-static {v5}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v23

    const/16 v24, 0x0

    move-object/from16 v25, v4

    move-object/from16 v22, v12

    move-object/from16 v27, v17

    invoke-direct/range {v21 .. v27}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v4, v21

    new-instance v5, Lorg/koin/core/instance/b;

    invoke-direct {v5, v4}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v1, v5}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v15, Lmyobfuscated/DX/a;

    invoke-direct {v15, v9}, Lmyobfuscated/DX/a;-><init>(I)V

    sget-object v16, Lorg/koin/core/definition/Kind;->Factory:Lorg/koin/core/definition/Kind;

    new-instance v11, Lorg/koin/core/definition/a;

    const-class v4, Lmyobfuscated/Em/f;

    invoke-static {v4}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v13

    const/4 v14, 0x0

    invoke-direct/range {v11 .. v17}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v4, Lmyobfuscated/nm0/a;

    invoke-direct {v4, v11}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v1, v4}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v15, Lmyobfuscated/DX/a;

    const/16 v4, 0x1b

    invoke-direct {v15, v4}, Lmyobfuscated/DX/a;-><init>(I)V

    new-instance v11, Lorg/koin/core/definition/a;

    const-class v4, Lmyobfuscated/Em/a;

    invoke-static {v4}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v13

    invoke-direct/range {v11 .. v17}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v4, Lmyobfuscated/nm0/a;

    invoke-direct {v4, v11}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v1, v4}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v15, Lmyobfuscated/DX/a;

    const/16 v4, 0x1c

    invoke-direct {v15, v4}, Lmyobfuscated/DX/a;-><init>(I)V

    new-instance v11, Lorg/koin/core/definition/a;

    const-class v4, Lmyobfuscated/Em/c;

    invoke-static {v4}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v13

    invoke-direct/range {v11 .. v17}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v4, Lmyobfuscated/nm0/a;

    invoke-direct {v4, v11}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v1, v4}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v15, Lmyobfuscated/DX/a;

    const/16 v4, 0x1d

    invoke-direct {v15, v4}, Lmyobfuscated/DX/a;-><init>(I)V

    new-instance v11, Lorg/koin/core/definition/a;

    const-class v4, Lmyobfuscated/Jm/a;

    invoke-static {v4}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v13

    invoke-direct/range {v11 .. v17}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v4, Lmyobfuscated/nm0/a;

    invoke-direct {v4, v11}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v1, v4}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v15, Lmyobfuscated/Dm/a;

    invoke-direct {v15, v2}, Lmyobfuscated/Dm/a;-><init>(I)V

    new-instance v11, Lorg/koin/core/definition/a;

    const-class v2, Lmyobfuscated/Jm/b;

    invoke-static {v2}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v13

    invoke-direct/range {v11 .. v17}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v2, Lmyobfuscated/nm0/a;

    invoke-direct {v2, v11}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v1, v2}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v15, Lmyobfuscated/Dm/a;

    invoke-direct {v15, v3}, Lmyobfuscated/Dm/a;-><init>(I)V

    new-instance v11, Lorg/koin/core/definition/a;

    const-class v2, Lmyobfuscated/Jm/c;

    invoke-static {v2}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v13

    invoke-direct/range {v11 .. v17}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    invoke-static {v11, v1}, Lmyobfuscated/w6/a;->B(Lorg/koin/core/definition/a;Lmyobfuscated/pm0/a;)V

    return-object v20

    :pswitch_10
    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/pm0/a;

    invoke-static {v1, v15}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lmyobfuscated/DX/a;

    invoke-direct {v2, v12}, Lmyobfuscated/DX/a;-><init>(I)V

    sget-object v22, Lmyobfuscated/sm0/a;->e:Lmyobfuscated/rm0/b;

    sget-object v26, Lorg/koin/core/definition/Kind;->Singleton:Lorg/koin/core/definition/Kind;

    sget-object v27, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    new-instance v21, Lorg/koin/core/definition/a;

    const-class v3, Lcom/picsart/auth/impl/signup/data/service/api/SuggestedUsernameService;

    invoke-static {v3}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v23

    const/16 v24, 0x0

    move-object/from16 v25, v2

    invoke-direct/range {v21 .. v27}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v3, v21

    move-object/from16 v2, v26

    new-instance v4, Lorg/koin/core/instance/b;

    invoke-direct {v4, v3}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v1, v4}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v3, Lmyobfuscated/DX/a;

    const/4 v4, 0x6

    invoke-direct {v3, v4}, Lmyobfuscated/DX/a;-><init>(I)V

    sget-object v26, Lorg/koin/core/definition/Kind;->Factory:Lorg/koin/core/definition/Kind;

    new-instance v21, Lorg/koin/core/definition/a;

    const-class v4, Lmyobfuscated/Em/g;

    invoke-static {v4}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v23

    move-object/from16 v25, v3

    invoke-direct/range {v21 .. v27}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v4, v21

    move-object/from16 v3, v26

    new-instance v9, Lmyobfuscated/nm0/a;

    invoke-direct {v9, v4}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v1, v9}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v4, Lmyobfuscated/DX/a;

    const/16 v9, 0x8

    invoke-direct {v4, v9}, Lmyobfuscated/DX/a;-><init>(I)V

    new-instance v21, Lorg/koin/core/definition/a;

    const-class v9, Lmyobfuscated/Zm/a;

    invoke-static {v9}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v23

    move-object/from16 v26, v2

    move-object/from16 v25, v4

    invoke-direct/range {v21 .. v27}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v4, v21

    new-instance v9, Lorg/koin/core/instance/b;

    invoke-direct {v9, v4}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v1, v9}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v4, Lmyobfuscated/DX/a;

    const/16 v9, 0x9

    invoke-direct {v4, v9}, Lmyobfuscated/DX/a;-><init>(I)V

    new-instance v21, Lorg/koin/core/definition/a;

    const-class v9, Lmyobfuscated/Gm/a;

    invoke-static {v9}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v23

    move-object/from16 v26, v3

    move-object/from16 v25, v4

    invoke-direct/range {v21 .. v27}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v3, v21

    new-instance v4, Lmyobfuscated/nm0/a;

    invoke-direct {v4, v3}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v1, v4}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v3, Lmyobfuscated/DX/a;

    const/16 v4, 0xa

    invoke-direct {v3, v4}, Lmyobfuscated/DX/a;-><init>(I)V

    new-instance v21, Lorg/koin/core/definition/a;

    const-class v4, Lmyobfuscated/Gm/b;

    invoke-static {v4}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v23

    move-object/from16 v25, v3

    invoke-direct/range {v21 .. v27}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v4, v21

    move-object/from16 v3, v26

    new-instance v9, Lmyobfuscated/nm0/a;

    invoke-direct {v9, v4}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v1, v9}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v4, Lmyobfuscated/DX/a;

    const/16 v9, 0xb

    invoke-direct {v4, v9}, Lmyobfuscated/DX/a;-><init>(I)V

    new-instance v21, Lorg/koin/core/definition/a;

    const-class v9, Lmyobfuscated/Fm/e;

    invoke-static {v9}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v23

    move-object/from16 v26, v2

    move-object/from16 v25, v4

    invoke-direct/range {v21 .. v27}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v4, v21

    new-instance v9, Lorg/koin/core/instance/b;

    invoke-direct {v9, v4}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v1, v9}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v4, Lmyobfuscated/DX/a;

    const/16 v9, 0xc

    invoke-direct {v4, v9}, Lmyobfuscated/DX/a;-><init>(I)V

    new-instance v21, Lorg/koin/core/definition/a;

    const-class v9, Lmyobfuscated/hm/a;

    invoke-static {v9}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v23

    move-object/from16 v26, v3

    move-object/from16 v25, v4

    invoke-direct/range {v21 .. v27}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v3, v21

    new-instance v4, Lmyobfuscated/nm0/a;

    invoke-direct {v4, v3}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v1, v4}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v3, Lmyobfuscated/DX/a;

    const/16 v4, 0xd

    invoke-direct {v3, v4}, Lmyobfuscated/DX/a;-><init>(I)V

    new-instance v21, Lorg/koin/core/definition/a;

    const-class v4, Lcom/picsart/auth/impl/common/data/service/b;

    invoke-static {v4}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v23

    move-object/from16 v25, v3

    invoke-direct/range {v21 .. v27}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v3, v21

    new-instance v4, Lmyobfuscated/nm0/a;

    invoke-direct {v4, v3}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v1, v4}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v3, Lmyobfuscated/DX/a;

    const/16 v4, 0xf

    invoke-direct {v3, v4}, Lmyobfuscated/DX/a;-><init>(I)V

    new-instance v21, Lorg/koin/core/definition/a;

    const-class v4, Lmyobfuscated/Gm/d;

    invoke-static {v4}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v23

    move-object/from16 v25, v3

    invoke-direct/range {v21 .. v27}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v3, v21

    new-instance v4, Lmyobfuscated/nm0/a;

    invoke-direct {v4, v3}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v1, v4}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v3, Lmyobfuscated/DX/a;

    invoke-direct {v3, v11}, Lmyobfuscated/DX/a;-><init>(I)V

    new-instance v21, Lorg/koin/core/definition/a;

    const-class v4, Lmyobfuscated/Gm/f;

    invoke-static {v4}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v23

    move-object/from16 v25, v3

    invoke-direct/range {v21 .. v27}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v4, v21

    move-object/from16 v3, v26

    new-instance v9, Lmyobfuscated/nm0/a;

    invoke-direct {v9, v4}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v1, v9}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v4, Lmyobfuscated/DX/a;

    invoke-direct {v4, v8}, Lmyobfuscated/DX/a;-><init>(I)V

    new-instance v21, Lorg/koin/core/definition/a;

    const-class v8, Lmyobfuscated/Om/c;

    invoke-static {v8}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v23

    move-object/from16 v26, v2

    move-object/from16 v25, v4

    invoke-direct/range {v21 .. v27}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v2, v21

    new-instance v4, Lorg/koin/core/instance/b;

    invoke-direct {v4, v2}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v1, v4}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v2, Lmyobfuscated/DX/a;

    invoke-direct {v2, v7}, Lmyobfuscated/DX/a;-><init>(I)V

    new-instance v21, Lorg/koin/core/definition/a;

    const-class v4, Lmyobfuscated/Om/d;

    invoke-static {v4}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v23

    move-object/from16 v25, v2

    move-object/from16 v26, v3

    invoke-direct/range {v21 .. v27}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v2, v21

    new-instance v3, Lmyobfuscated/nm0/a;

    invoke-direct {v3, v2}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v1, v3}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v2, Lmyobfuscated/DX/a;

    invoke-direct {v2, v6}, Lmyobfuscated/DX/a;-><init>(I)V

    new-instance v21, Lorg/koin/core/definition/a;

    const-class v3, Lmyobfuscated/Fm/b;

    invoke-static {v3}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v23

    move-object/from16 v25, v2

    invoke-direct/range {v21 .. v27}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v2, v21

    new-instance v3, Lmyobfuscated/nm0/a;

    invoke-direct {v3, v2}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v1, v3}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v2, Lmyobfuscated/DX/a;

    invoke-direct {v2, v14}, Lmyobfuscated/DX/a;-><init>(I)V

    new-instance v21, Lorg/koin/core/definition/a;

    const-class v3, Lmyobfuscated/Fm/c;

    invoke-static {v3}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v23

    move-object/from16 v25, v2

    invoke-direct/range {v21 .. v27}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v2, v21

    new-instance v3, Lmyobfuscated/nm0/a;

    invoke-direct {v3, v2}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v1, v3}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v2, Lmyobfuscated/DX/a;

    invoke-direct {v2, v5}, Lmyobfuscated/DX/a;-><init>(I)V

    new-instance v21, Lorg/koin/core/definition/a;

    const-class v3, Lmyobfuscated/Fm/a;

    invoke-static {v3}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v23

    move-object/from16 v25, v2

    invoke-direct/range {v21 .. v27}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v2, v21

    new-instance v3, Lmyobfuscated/nm0/a;

    invoke-direct {v3, v2}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v1, v3}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v2, Lmyobfuscated/DX/a;

    const/16 v3, 0x16

    invoke-direct {v2, v3}, Lmyobfuscated/DX/a;-><init>(I)V

    new-instance v21, Lorg/koin/core/definition/a;

    const-class v3, Lmyobfuscated/Fm/d;

    invoke-static {v3}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v23

    move-object/from16 v25, v2

    invoke-direct/range {v21 .. v27}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v2, v21

    new-instance v3, Lmyobfuscated/nm0/a;

    invoke-direct {v3, v2}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v1, v3}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v2, Lmyobfuscated/DX/a;

    const/16 v3, 0x17

    invoke-direct {v2, v3}, Lmyobfuscated/DX/a;-><init>(I)V

    new-instance v21, Lorg/koin/core/definition/a;

    const-class v3, Lmyobfuscated/Fm/f;

    invoke-static {v3}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v23

    move-object/from16 v25, v2

    invoke-direct/range {v21 .. v27}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v2, v21

    new-instance v3, Lmyobfuscated/nm0/a;

    invoke-direct {v3, v2}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v1, v3}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v2, Lmyobfuscated/DX/a;

    const/16 v3, 0x18

    invoke-direct {v2, v3}, Lmyobfuscated/DX/a;-><init>(I)V

    new-instance v21, Lorg/koin/core/definition/a;

    const-class v3, Lmyobfuscated/Im/b;

    invoke-static {v3}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v23

    move-object/from16 v25, v2

    invoke-direct/range {v21 .. v27}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v2, v21

    new-instance v3, Lmyobfuscated/nm0/a;

    invoke-direct {v3, v2}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v1, v3}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v2, Lmyobfuscated/DX/a;

    const/4 v3, 0x4

    invoke-direct {v2, v3}, Lmyobfuscated/DX/a;-><init>(I)V

    new-instance v21, Lorg/koin/core/definition/a;

    const-class v3, Lmyobfuscated/Im/a;

    invoke-static {v3}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v23

    move-object/from16 v25, v2

    invoke-direct/range {v21 .. v27}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v2, v21

    new-instance v3, Lmyobfuscated/nm0/a;

    invoke-direct {v3, v2}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v1, v3}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v2, Lmyobfuscated/DX/a;

    const/4 v3, 0x5

    invoke-direct {v2, v3}, Lmyobfuscated/DX/a;-><init>(I)V

    new-instance v21, Lorg/koin/core/definition/a;

    const-class v3, Lmyobfuscated/Gm/e;

    invoke-static {v3}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v23

    move-object/from16 v25, v2

    invoke-direct/range {v21 .. v27}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v2, v21

    new-instance v3, Lmyobfuscated/nm0/a;

    invoke-direct {v3, v2}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v1, v3}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v2, Lmyobfuscated/DX/a;

    const/4 v3, 0x7

    invoke-direct {v2, v3}, Lmyobfuscated/DX/a;-><init>(I)V

    new-instance v21, Lorg/koin/core/definition/a;

    const-class v3, Lcom/picsart/auth/common/presentation/a;

    invoke-static {v3}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v23

    move-object/from16 v25, v2

    invoke-direct/range {v21 .. v27}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v2, v21

    invoke-static {v2, v1}, Lmyobfuscated/w6/a;->B(Lorg/koin/core/definition/a;Lmyobfuscated/pm0/a;)V

    return-object v20

    :pswitch_11
    move-object/from16 v1, p1

    check-cast v1, Lcom/picsart/growth/onboardiq/entity/OnboardingCard;

    invoke-static {v1, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/picsart/growth/onboardiq/entity/OnboardingCard;->getId()Ljava/lang/String;

    move-result-object v1

    return-object v1

    :pswitch_12
    move-object/from16 v1, p1

    check-cast v1, Lcom/google/android/exoplayer2/ui/PlayerView;

    invoke-static {v1, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, v19

    invoke-virtual {v1, v2}, Lcom/google/android/exoplayer2/ui/PlayerView;->setPlayer(Lmyobfuscated/hf/Z;)V

    return-object v20

    :pswitch_13
    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/pm0/a;

    invoke-static {v1, v15}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lmyobfuscated/CP/a;

    invoke-direct {v2, v7}, Lmyobfuscated/CP/a;-><init>(I)V

    sget-object v22, Lmyobfuscated/sm0/a;->e:Lmyobfuscated/rm0/b;

    sget-object v26, Lorg/koin/core/definition/Kind;->Singleton:Lorg/koin/core/definition/Kind;

    sget-object v27, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    new-instance v21, Lorg/koin/core/definition/a;

    const-class v3, Lcom/picsart/growth/adjust/impl/config/a;

    invoke-static {v3}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v23

    const/16 v24, 0x0

    move-object/from16 v25, v2

    invoke-direct/range {v21 .. v27}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v2, v21

    new-instance v3, Lorg/koin/core/instance/b;

    invoke-direct {v3, v2}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v1, v3}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v2, Lmyobfuscated/CP/a;

    invoke-direct {v2, v6}, Lmyobfuscated/CP/a;-><init>(I)V

    new-instance v21, Lorg/koin/core/definition/a;

    const-class v3, Lmyobfuscated/ED/a;

    invoke-static {v3}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v23

    move-object/from16 v25, v2

    invoke-direct/range {v21 .. v27}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v2, v21

    new-instance v3, Lorg/koin/core/instance/b;

    invoke-direct {v3, v2}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v1, v3}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v2, Lmyobfuscated/CP/a;

    invoke-direct {v2, v14}, Lmyobfuscated/CP/a;-><init>(I)V

    new-instance v21, Lorg/koin/core/definition/a;

    const-class v3, Lcom/picsart/growth/adjust/impl/id/a;

    invoke-static {v3}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v23

    move-object/from16 v25, v2

    invoke-direct/range {v21 .. v27}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v2, v21

    new-instance v3, Lorg/koin/core/instance/b;

    invoke-direct {v3, v2}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v1, v3}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v2, Lmyobfuscated/CP/a;

    invoke-direct {v2, v5}, Lmyobfuscated/CP/a;-><init>(I)V

    new-instance v21, Lorg/koin/core/definition/a;

    const-class v3, Lmyobfuscated/yD/a;

    invoke-static {v3}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v23

    move-object/from16 v25, v2

    invoke-direct/range {v21 .. v27}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v2, v21

    new-instance v3, Lorg/koin/core/instance/b;

    invoke-direct {v3, v2}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v1, v3}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v2, Lmyobfuscated/CP/a;

    const/16 v3, 0x16

    invoke-direct {v2, v3}, Lmyobfuscated/CP/a;-><init>(I)V

    new-instance v21, Lorg/koin/core/definition/a;

    const-class v3, Lcom/picsart/growth/adjust/impl/attribution/a;

    invoke-static {v3}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v23

    move-object/from16 v25, v2

    invoke-direct/range {v21 .. v27}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v2, v21

    new-instance v3, Lorg/koin/core/instance/b;

    invoke-direct {v3, v2}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v1, v3}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v2, Lmyobfuscated/CP/a;

    const/16 v3, 0x17

    invoke-direct {v2, v3}, Lmyobfuscated/CP/a;-><init>(I)V

    new-instance v21, Lorg/koin/core/definition/a;

    const-class v3, Lmyobfuscated/CD/c;

    invoke-static {v3}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v23

    move-object/from16 v25, v2

    invoke-direct/range {v21 .. v27}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v2, v21

    new-instance v3, Lorg/koin/core/instance/b;

    invoke-direct {v3, v2}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v1, v3}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v2, Lmyobfuscated/CP/a;

    const/16 v3, 0x18

    invoke-direct {v2, v3}, Lmyobfuscated/CP/a;-><init>(I)V

    new-instance v21, Lorg/koin/core/definition/a;

    const-class v3, Lcom/picsart/growth/adjust/impl/deeplink/a;

    invoke-static {v3}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v23

    move-object/from16 v25, v2

    invoke-direct/range {v21 .. v27}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v2, v21

    new-instance v3, Lorg/koin/core/instance/b;

    invoke-direct {v3, v2}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v1, v3}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v2, Lmyobfuscated/CP/a;

    invoke-direct {v2, v10}, Lmyobfuscated/CP/a;-><init>(I)V

    new-instance v21, Lorg/koin/core/definition/a;

    const-class v3, Lmyobfuscated/CD/e;

    invoke-static {v3}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v23

    move-object/from16 v25, v2

    invoke-direct/range {v21 .. v27}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v2, v21

    new-instance v3, Lorg/koin/core/instance/b;

    invoke-direct {v3, v2}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v1, v3}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v2, Lmyobfuscated/CP/a;

    invoke-direct {v2, v9}, Lmyobfuscated/CP/a;-><init>(I)V

    new-instance v21, Lorg/koin/core/definition/a;

    const-class v3, Lmyobfuscated/CD/d;

    invoke-static {v3}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v23

    move-object/from16 v25, v2

    invoke-direct/range {v21 .. v27}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v2, v21

    new-instance v3, Lorg/koin/core/instance/b;

    invoke-direct {v3, v2}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v1, v3}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v2, Lmyobfuscated/CP/a;

    invoke-direct {v2, v8}, Lmyobfuscated/CP/a;-><init>(I)V

    new-instance v21, Lorg/koin/core/definition/a;

    const-class v3, Lmyobfuscated/yD/b;

    invoke-static {v3}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v23

    move-object/from16 v25, v2

    invoke-direct/range {v21 .. v27}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v2, v21

    invoke-static {v2, v1}, Lmyobfuscated/o2/e;->G(Lorg/koin/core/definition/a;Lmyobfuscated/pm0/a;)V

    return-object v20

    :pswitch_14
    move-object/from16 v1, p1

    check-cast v1, Ljava/util/List;

    invoke-static {v1, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v20

    :pswitch_15
    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/Pc/a;

    invoke-static {v1, v13}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/tokens/spacing/Spacings;->S16:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v1, v2}, Lmyobfuscated/Pc/a;->g(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v1, v2}, Lmyobfuscated/Pc/a;->d(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v1, v2}, Lmyobfuscated/Pc/a;->b(Lcom/tokens/spacing/Spacings;)V

    return-object v20

    :pswitch_16
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v1

    :pswitch_17
    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/cd0/d;

    invoke-static {v1, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v4, v1, Lmyobfuscated/cd0/a;

    if-nez v4, :cond_9

    instance-of v1, v1, Lmyobfuscated/cd0/c;

    if-eqz v1, :cond_a

    :cond_9
    move v2, v3

    :cond_a
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :pswitch_18
    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/wK/t;

    invoke-static {v1, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lmyobfuscated/wK/t;->c()Ljava/lang/String;

    move-result-object v1

    return-object v1

    :pswitch_19
    move-object/from16 v1, p1

    check-cast v1, Ljava/util/List;

    const-string v2, "breadcrumbs"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, Lmyobfuscated/Dk0/u;->u1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bugsnag/android/Breadcrumb;

    invoke-virtual {v2}, Lcom/bugsnag/android/Breadcrumb;->getMessage()Ljava/lang/String;

    move-result-object v3

    const-string v4, "Error Occurred"

    invoke-static {v3, v4}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_b

    invoke-virtual {v2}, Lcom/bugsnag/android/Breadcrumb;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v2, "getMessage(...)"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "last_breadcrumb"

    invoke-static {v2, v1}, Lmyobfuscated/CW/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v1

    :pswitch_1a
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Byte;

    invoke-virtual {v1}, Ljava/lang/Byte;->byteValue()B

    new-array v4, v3, [Ljava/lang/Object;

    aput-object v1, v4, v2

    invoke-static {v4, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v2, "%02x"

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    return-object v1

    :pswitch_1b
    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/CF/q;

    invoke-static {v1, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget v1, v1, Lmyobfuscated/CF/q;->a:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    return-object v1

    :pswitch_1c
    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/E/e;

    const-string v2, "$this$AnimatedContent"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lmyobfuscated/CF/j;->c:Lmyobfuscated/F/T;

    const/4 v2, 0x2

    invoke-static {v1, v2}, Landroidx/compose/animation/g;->b(Lmyobfuscated/F/u;I)Lmyobfuscated/E/q;

    move-result-object v3

    invoke-static {v1, v2}, Landroidx/compose/animation/g;->c(Lmyobfuscated/F/u;I)Lmyobfuscated/E/s;

    move-result-object v1

    invoke-static {v3, v1}, Landroidx/compose/animation/a;->j(Lmyobfuscated/E/p;Lmyobfuscated/E/r;)Landroidx/compose/animation/f;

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
