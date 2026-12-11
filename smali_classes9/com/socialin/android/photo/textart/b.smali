.class public final Lcom/socialin/android/photo/textart/b;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/qu/g;


# static fields
.field public static final a:Lcom/socialin/android/photo/textart/b;

.field public static final b:Ljava/lang/Object;

.field public static final c:Lkotlinx/coroutines/sync/a;

.field public static volatile d:Ljava/util/List;

.field public static final e:Lmyobfuscated/Ck0/g;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/socialin/android/photo/textart/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/socialin/android/photo/textart/b;->a:Lcom/socialin/android/photo/textart/b;

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v2, Lcom/socialin/android/photo/textart/TypefaceUtils$special$$inlined$inject$default$1;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v3, v3}, Lcom/socialin/android/photo/textart/TypefaceUtils$special$$inlined$inject$default$1;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v1, v2}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    sput-object v0, Lcom/socialin/android/photo/textart/b;->b:Ljava/lang/Object;

    new-instance v0, Lkotlinx/coroutines/sync/a;

    invoke-direct {v0}, Lkotlinx/coroutines/sync/a;-><init>()V

    sput-object v0, Lcom/socialin/android/photo/textart/b;->c:Lkotlinx/coroutines/sync/a;

    new-instance v0, Lcom/socialin/android/photo/textart/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    sput-object v0, Lcom/socialin/android/photo/textart/b;->e:Lmyobfuscated/Ck0/g;

    return-void
.end method

.method public static final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/studio/common/selection/Resource;)Lcom/picsart/common/TypefaceSpec;
    .locals 30

    move-object/from16 v1, p0

    move-object/from16 v2, p2

    move-object/from16 v0, p3

    const-string v3, "Failed to read font with filename "

    const-string v4, "fontPath"

    invoke-static {v1, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "/font_"

    const/4 v5, 0x0

    invoke-static {v1, v4, v5}, Lmyobfuscated/al0/q;->J0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v4

    const-string v6, "toLowerCase(...)"

    const/4 v7, 0x0

    if-eqz v4, :cond_4

    sget-object v0, Lcom/socialin/android/photo/textart/b;->d:Ljava/util/List;

    if-nez v0, :cond_0

    new-instance v0, Lcom/socialin/android/photo/textart/TypefaceUtilsKt$blockingDefaultFonts$1;

    invoke-direct {v0, v7}, Lcom/socialin/android/photo/textart/TypefaceUtilsKt$blockingDefaultFonts$1;-><init>(Lmyobfuscated/Gk0/b;)V

    sget-object v2, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    invoke-static {v2, v0}, Lmyobfuscated/dl0/m;->P(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    :cond_0
    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/picsart/common/FontModel;

    iget-object v3, v3, Lcom/picsart/common/FontModel;->g:Lcom/picsart/common/TypefaceSpec;

    invoke-virtual {v3}, Lcom/picsart/common/TypefaceSpec;->getFontPath()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_0

    :cond_2
    move-object v2, v7

    :goto_0
    check-cast v2, Lcom/picsart/common/FontModel;

    if-eqz v2, :cond_3

    iget-object v0, v2, Lcom/picsart/common/FontModel;->g:Lcom/picsart/common/TypefaceSpec;

    if-eqz v0, :cond_3

    return-object v0

    :cond_3
    sget-object v0, Lcom/picsart/studio/common/constants/SourceParam;->PICSART_FONTS:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v0

    const-string v2, "getValue(...)"

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v8, Lcom/picsart/common/TypefaceSpec;

    const v28, 0x7ffff

    const/16 v29, 0x0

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

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    invoke-direct/range {v8 .. v29}, Lcom/picsart/common/TypefaceSpec;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILmyobfuscated/Rk0/d;)V

    invoke-virtual {v8, v5}, Lcom/picsart/common/TypefaceSpec;->setFontPathFromSdCard(Z)V

    invoke-virtual {v8, v1}, Lcom/picsart/common/TypefaceSpec;->setFontPath(Ljava/lang/String;)V

    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8, v0}, Lcom/picsart/common/TypefaceSpec;->setFontCategoryName(Ljava/lang/String;)V

    invoke-static {v1}, Lcom/socialin/android/photo/textart/b;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Lcom/picsart/common/TypefaceSpec;->setFontName(Ljava/lang/String;)V

    :try_start_0
    invoke-static {}, Lmyobfuscated/Fv/h;->u()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-static {v1}, Lmyobfuscated/d9/a;->q(Ljava/io/InputStream;)Lmyobfuscated/ER/h;

    move-result-object v0

    iget-object v2, v0, Lmyobfuscated/ER/h;->b:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v8, v2}, Lcom/picsart/common/TypefaceSpec;->setPostScriptName(Ljava/lang/String;)V

    iget-object v0, v0, Lmyobfuscated/ER/h;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v8, v0}, Lcom/picsart/common/TypefaceSpec;->setFontFriendlyName(Ljava/lang/String;)V
    :try_end_1
    .catch Lcom/picsart/model/exception/OOMException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {v1, v7}, Lmyobfuscated/K/F;->j(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    return-object v8

    :catch_0
    move-exception v0

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object v2, v0

    :try_start_3
    throw v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_4
    invoke-static {v1, v2}, Lmyobfuscated/K/F;->j(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :catch_1
    invoke-static {v1, v7}, Lmyobfuscated/K/F;->j(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    goto :goto_2

    :goto_1
    const-string v1, "b"

    invoke-static {v1, v7, v0}, Lmyobfuscated/KL/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object v7, v8

    :goto_2
    return-object v7

    :cond_4
    new-instance v8, Lcom/picsart/common/TypefaceSpec;

    const v28, 0x7ffff

    const/16 v29, 0x0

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

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    invoke-direct/range {v8 .. v29}, Lcom/picsart/common/TypefaceSpec;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILmyobfuscated/Rk0/d;)V

    const/4 v4, 0x1

    invoke-virtual {v8, v4}, Lcom/picsart/common/TypefaceSpec;->setFontPathFromSdCard(Z)V

    invoke-virtual {v8, v1}, Lcom/picsart/common/TypefaceSpec;->setFontPath(Ljava/lang/String;)V

    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    move-object/from16 v5, p1

    invoke-virtual {v5, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v6}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8, v4}, Lcom/picsart/common/TypefaceSpec;->setFontCategoryName(Ljava/lang/String;)V

    invoke-virtual {v8, v2}, Lcom/picsart/common/TypefaceSpec;->setFontPackageName(Ljava/lang/String;)V

    if-eqz p4, :cond_5

    invoke-virtual/range {p4 .. p4}, Lcom/picsart/studio/common/selection/Resource;->t()Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    goto :goto_3

    :cond_5
    move-object v4, v7

    :goto_3
    invoke-static {v4}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result v4

    invoke-virtual {v8, v4}, Lcom/picsart/common/TypefaceSpec;->setPremium(Z)V

    if-eqz p4, :cond_6

    invoke-virtual/range {p4 .. p4}, Lcom/picsart/studio/common/selection/Resource;->o()Ljava/lang/String;

    move-result-object v4

    goto :goto_4

    :cond_6
    move-object v4, v7

    :goto_4
    invoke-virtual {v8, v4}, Lcom/picsart/common/TypefaceSpec;->setResourceId(Ljava/lang/String;)V

    if-eqz p4, :cond_7

    invoke-virtual/range {p4 .. p4}, Lcom/picsart/studio/common/selection/Resource;->v()Ljava/lang/String;

    move-result-object v4

    goto :goto_5

    :cond_7
    move-object v4, v7

    :goto_5
    invoke-virtual {v8, v4}, Lcom/picsart/common/TypefaceSpec;->setResourceUrl(Ljava/lang/String;)V

    if-eqz p4, :cond_8

    invoke-virtual/range {p4 .. p4}, Lcom/picsart/studio/common/selection/Resource;->B()Ljava/lang/String;

    move-result-object v4

    goto :goto_6

    :cond_8
    move-object v4, v7

    :goto_6
    invoke-virtual {v8, v4}, Lcom/picsart/common/TypefaceSpec;->setSourceType(Ljava/lang/String;)V

    if-eqz p4, :cond_9

    invoke-virtual/range {p4 .. p4}, Lcom/picsart/studio/common/selection/Resource;->j()Ljava/lang/String;

    move-result-object v4

    goto :goto_7

    :cond_9
    move-object v4, v7

    :goto_7
    invoke-virtual {v8, v4}, Lcom/picsart/common/TypefaceSpec;->setPackageId(Ljava/lang/String;)V

    new-instance v4, Ljava/io/File;

    invoke-direct {v4, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v4

    if-eqz v4, :cond_a

    new-instance v4, Ljava/io/FileInputStream;

    invoke-direct {v4, v1}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V

    :try_start_5
    invoke-static {v4}, Lmyobfuscated/d9/a;->q(Ljava/io/InputStream;)Lmyobfuscated/ER/h;

    move-result-object v5

    iget-object v6, v5, Lmyobfuscated/ER/h;->c:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v8, v6}, Lcom/picsart/common/TypefaceSpec;->setFontFriendlyName(Ljava/lang/String;)V

    invoke-virtual {v8, v6}, Lcom/picsart/common/TypefaceSpec;->setFontDisplayName(Ljava/lang/String;)V

    iget-object v5, v5, Lmyobfuscated/ER/h;->b:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v8, v5}, Lcom/picsart/common/TypefaceSpec;->setPostScriptName(Ljava/lang/String;)V

    invoke-virtual {v8, v6}, Lcom/picsart/common/TypefaceSpec;->setFontName(Ljava/lang/String;)V
    :try_end_5
    .catch Lcom/picsart/model/exception/OOMException; {:try_start_5 .. :try_end_5} :catch_3
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    goto :goto_8

    :catchall_2
    move-exception v0

    move-object v1, v0

    goto :goto_9

    :catch_2
    move-exception v0

    :try_start_6
    new-instance v5, Ljava/io/File;

    invoke-direct {v5, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/io/File;->delete()Z

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " and package "

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lmyobfuscated/KL/a;->f(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    invoke-virtual {v4}, Ljava/io/FileInputStream;->close()V

    return-object v7

    :catch_3
    :try_start_7
    invoke-virtual {v8, v0}, Lcom/picsart/common/TypefaceSpec;->setFontFriendlyName(Ljava/lang/String;)V

    invoke-virtual {v8, v0}, Lcom/picsart/common/TypefaceSpec;->setFontDisplayName(Ljava/lang/String;)V

    invoke-static {v1}, Lcom/socialin/android/photo/textart/b;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Lcom/picsart/common/TypefaceSpec;->setFontName(Ljava/lang/String;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :goto_8
    invoke-virtual {v4}, Ljava/io/FileInputStream;->close()V

    return-object v8

    :goto_9
    :try_start_8
    throw v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :catchall_3
    move-exception v0

    invoke-static {v4, v1}, Lmyobfuscated/K/F;->j(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_a
    return-object v8
.end method

.method public static b(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    const/4 v0, 0x0

    const/4 v1, 0x6

    const-string v2, "/"

    invoke-static {v0, v1, p0, v2}, Lmyobfuscated/al0/q;->a1(IILjava/lang/CharSequence;Ljava/lang/String;)I

    move-result v2

    const-string v3, "."

    invoke-static {v0, v1, p0, v3}, Lmyobfuscated/al0/q;->a1(IILjava/lang/CharSequence;Ljava/lang/String;)I

    move-result v0

    add-int/lit8 v1, v2, 0x1

    if-le v0, v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    :goto_0
    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    const-string v0, "substring(...)"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public static final c(Landroid/content/Context;Lcom/picsart/common/TypefaceSpec;)Landroid/graphics/Typeface;
    .locals 11

    const/4 v0, 0x0

    if-eqz p1, :cond_c

    if-nez p0, :cond_0

    goto/16 :goto_a

    :cond_0
    sget-object v1, Lcom/picsart/common/TypefaceSpec;->fontsCache:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/graphics/Typeface;

    return-object p0

    :cond_1
    invoke-virtual {p1}, Lcom/picsart/common/TypefaceSpec;->isFontPathFromSdCard()Z

    move-result v1

    invoke-virtual {p1}, Lcom/picsart/common/TypefaceSpec;->getFontPackagePath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/picsart/common/TypefaceSpec;->getFontPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lcom/picsart/common/TypefaceSpec;->getFontPath()Ljava/lang/String;

    move-result-object v4

    const-string v5, "fonts/"

    const/4 v6, 0x0

    if-eqz v1, :cond_7

    const-string v7, ""

    if-nez v4, :cond_2

    move-object v8, v7

    goto :goto_0

    :cond_2
    move-object v8, v4

    :goto_0
    invoke-virtual {p1}, Lcom/picsart/common/TypefaceSpec;->getResourceId()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_4

    if-nez v4, :cond_3

    goto :goto_1

    :cond_3
    move-object v7, v4

    goto :goto_1

    :cond_4
    move-object v7, v9

    :goto_1
    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v9

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v9, "/fonts/"

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-instance v9, Ljava/io/File;

    invoke-direct {v9, v3, v7}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9}, Ljava/io/File;->exists()Z

    move-result v3

    if-eqz v3, :cond_5

    :try_start_0
    invoke-static {v9}, Landroid/graphics/Typeface;->createFromFile(Ljava/io/File;)Landroid/graphics/Typeface;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v3, 0x1

    goto :goto_2

    :catch_0
    invoke-virtual {v9}, Ljava/io/File;->delete()Z

    :cond_5
    move v3, v6

    :goto_2
    if-nez v3, :cond_8

    :try_start_1
    sget-object v3, Lmyobfuscated/ST/g;->a:Ljava/lang/String;

    new-instance v3, Ljava/io/ByteArrayInputStream;

    invoke-static {v2, v8}, Lmyobfuscated/Rw/b;->l(Ljava/lang/String;Ljava/lang/String;)[B

    move-result-object v2

    invoke-direct {v3, v2}, Ljava/io/ByteArrayInputStream;-><init>([B)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    invoke-virtual {v9}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z

    goto :goto_3

    :catchall_0
    move-exception v2

    goto :goto_4

    :cond_6
    :goto_3
    new-instance v2, Ljava/io/FileOutputStream;

    invoke-direct {v2, v9}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-static {v3, v2}, Lmyobfuscated/K30/g;->j(Ljava/io/InputStream;Ljava/io/OutputStream;)J
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-virtual {v2}, Ljava/io/FileOutputStream;->close()V

    invoke-static {v9}, Landroid/graphics/Typeface;->createFromFile(Ljava/io/File;)Landroid/graphics/Typeface;

    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    invoke-virtual {v3}, Ljava/io/ByteArrayInputStream;->close()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    goto :goto_6

    :catch_1
    move-exception v2

    goto :goto_5

    :catchall_1
    move-exception v7

    :try_start_6
    throw v7
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    move-exception v8

    :try_start_7
    invoke-static {v2, v7}, Lmyobfuscated/K/F;->j(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v8
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :goto_4
    :try_start_8
    throw v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :catchall_3
    move-exception v7

    :try_start_9
    invoke-static {v3, v2}, Lmyobfuscated/K/F;->j(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v7
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_1

    :goto_5
    const-string v3, "b"

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Lmyobfuscated/KL/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    :cond_7
    if-eqz v4, :cond_8

    invoke-static {v4, v5, v6}, Lmyobfuscated/al0/u;->D0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-virtual {p0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v0

    invoke-static {v0, v4}, Landroid/graphics/Typeface;->createFromAsset(Landroid/content/res/AssetManager;Ljava/lang/String;)Landroid/graphics/Typeface;

    move-result-object v0

    :cond_8
    :goto_6
    if-nez v0, :cond_a

    if-eqz v1, :cond_a

    if-eqz v4, :cond_a

    invoke-static {v4}, Lc;->A(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_a

    :try_start_a
    invoke-static {v4}, Landroid/graphics/Typeface;->createFromFile(Ljava/lang/String;)Landroid/graphics/Typeface;

    move-result-object v0
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_2

    goto :goto_9

    :catch_2
    move-exception v1

    sget-object v2, Lcom/socialin/android/photo/textart/b;->e:Lmyobfuscated/Ck0/g;

    invoke-interface {v2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/picsart/common/FontModel;

    iget-object v2, v2, Lcom/picsart/common/FontModel;->g:Lcom/picsart/common/TypefaceSpec;

    invoke-virtual {v2}, Lcom/picsart/common/TypefaceSpec;->getFontPath()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_a

    invoke-static {v2, v5, v6}, Lmyobfuscated/al0/u;->D0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {p0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object p0

    invoke-static {p0, v2}, Landroid/graphics/Typeface;->createFromAsset(Landroid/content/res/AssetManager;Ljava/lang/String;)Landroid/graphics/Typeface;

    move-result-object p0

    :goto_7
    move-object v0, p0

    goto :goto_8

    :cond_9
    invoke-static {v2}, Landroid/graphics/Typeface;->createFromFile(Ljava/lang/String;)Landroid/graphics/Typeface;

    move-result-object p0

    goto :goto_7

    :goto_8
    const-string p0, "TypeFaceSpec getTypeFace"

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v1}, Lmyobfuscated/KL/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    :goto_9
    sget-object p0, Lcom/picsart/common/TypefaceSpec;->fontsCache:Ljava/util/Map;

    new-instance v1, Lcom/picsart/common/TypefaceSpec;

    invoke-direct {v1, p1}, Lcom/picsart/common/TypefaceSpec;-><init>(Lcom/picsart/common/TypefaceSpec;)V

    if-nez v0, :cond_b

    sget-object v0, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    :cond_b
    invoke-interface {p0, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/graphics/Typeface;

    return-object p0

    :cond_c
    :goto_a
    return-object v0
.end method


# virtual methods
.method public final d(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p1, Lcom/socialin/android/photo/textart/TypefaceUtils$loadDefaultFonts$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/socialin/android/photo/textart/TypefaceUtils$loadDefaultFonts$1;

    iget v1, v0, Lcom/socialin/android/photo/textart/TypefaceUtils$loadDefaultFonts$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/socialin/android/photo/textart/TypefaceUtils$loadDefaultFonts$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/socialin/android/photo/textart/TypefaceUtils$loadDefaultFonts$1;

    invoke-direct {v0, p0, p1}, Lcom/socialin/android/photo/textart/TypefaceUtils$loadDefaultFonts$1;-><init>(Lcom/socialin/android/photo/textart/b;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p1, v0, Lcom/socialin/android/photo/textart/TypefaceUtils$loadDefaultFonts$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/socialin/android/photo/textart/TypefaceUtils$loadDefaultFonts$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget-object v1, v0, Lcom/socialin/android/photo/textart/TypefaceUtils$loadDefaultFonts$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/aM/a;

    iget-object v0, v0, Lcom/socialin/android/photo/textart/TypefaceUtils$loadDefaultFonts$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/ml0/a;

    :try_start_0
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception p1

    goto/16 :goto_5

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget v2, v0, Lcom/socialin/android/photo/textart/TypefaceUtils$loadDefaultFonts$1;->I$0:I

    iget-object v5, v0, Lcom/socialin/android/photo/textart/TypefaceUtils$loadDefaultFonts$1;->L$0:Ljava/lang/Object;

    check-cast v5, Lmyobfuscated/ml0/a;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object p1, v5

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    sget-object p1, Lcom/socialin/android/photo/textart/b;->d:Ljava/util/List;

    if-nez p1, :cond_7

    sget-object p1, Lcom/socialin/android/photo/textart/b;->c:Lkotlinx/coroutines/sync/a;

    iput-object p1, v0, Lcom/socialin/android/photo/textart/TypefaceUtils$loadDefaultFonts$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/socialin/android/photo/textart/TypefaceUtils$loadDefaultFonts$1;->I$0:I

    iput v5, v0, Lcom/socialin/android/photo/textart/TypefaceUtils$loadDefaultFonts$1;->label:I

    invoke-virtual {p1, v0}, Lkotlinx/coroutines/sync/a;->a(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_4

    goto :goto_2

    :cond_4
    move v2, v3

    :goto_1
    :try_start_1
    sget-object v5, Lcom/socialin/android/photo/textart/b;->d:Ljava/util/List;

    if-nez v5, :cond_6

    sget-object v5, Lmyobfuscated/Vo/d;->c:Lmyobfuscated/TN/b;

    sget-object v7, Lcom/socialin/android/photo/textart/b;->b:Ljava/lang/Object;

    invoke-interface {v7}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/picsart/chooser/font/defaults/domain/a;

    iput-object p1, v0, Lcom/socialin/android/photo/textart/TypefaceUtils$loadDefaultFonts$1;->L$0:Ljava/lang/Object;

    iput-object v5, v0, Lcom/socialin/android/photo/textart/TypefaceUtils$loadDefaultFonts$1;->L$1:Ljava/lang/Object;

    iput v2, v0, Lcom/socialin/android/photo/textart/TypefaceUtils$loadDefaultFonts$1;->I$0:I

    iput v3, v0, Lcom/socialin/android/photo/textart/TypefaceUtils$loadDefaultFonts$1;->I$1:I

    iput v4, v0, Lcom/socialin/android/photo/textart/TypefaceUtils$loadDefaultFonts$1;->label:I

    invoke-virtual {v7, v0}, Lcom/picsart/chooser/font/defaults/domain/a;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne v0, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    move-object v1, v0

    move-object v0, p1

    move-object p1, v1

    move-object v1, v5

    :goto_3
    :try_start_2
    check-cast p1, Ljava/util/List;

    invoke-interface {v1, p1}, Lmyobfuscated/aM/a;->c(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v5

    sput-object v5, Lcom/socialin/android/photo/textart/b;->d:Ljava/util/List;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move-object p1, v0

    goto :goto_4

    :catchall_1
    move-exception v0

    move-object v8, v0

    move-object v0, p1

    move-object p1, v8

    goto :goto_5

    :cond_6
    :goto_4
    invoke-interface {p1, v6}, Lmyobfuscated/ml0/a;->b(Ljava/lang/Object;)V

    return-object v5

    :goto_5
    invoke-interface {v0, v6}, Lmyobfuscated/ml0/a;->b(Ljava/lang/Object;)V

    throw p1

    :cond_7
    return-object p1
.end method

.method public final bridge getKoin()Lmyobfuscated/jm0/a;
    .locals 1

    invoke-static {p0}, Lmyobfuscated/qu/f;->d(Lmyobfuscated/qu/g;)Lmyobfuscated/jm0/a;

    move-result-object v0

    return-object v0
.end method

.method public final provideContext()Landroid/content/Context;
    .locals 1

    invoke-static {}, Lmyobfuscated/nd/d;->J()Landroid/app/Application;

    move-result-object v0

    return-object v0
.end method
