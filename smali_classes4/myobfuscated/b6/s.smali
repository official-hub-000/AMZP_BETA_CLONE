.class public abstract Lmyobfuscated/b6/s;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/bi/f;


# static fields
.field public static a:Landroid/content/Context;

.field public static volatile b:Lmyobfuscated/Qk0/c;


# direct methods
.method public static final A(Landroid/content/Context;)V
    .locals 4

    const-string v0, "context"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    sput-object v0, Lmyobfuscated/b6/s;->a:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    sput-object v0, Lmyobfuscated/Eg0/g;->a:Landroid/content/Context;

    sget-object v0, Lmyobfuscated/Ui0/b;->a:Lj$/util/concurrent/ConcurrentHashMap;

    sget-object v0, Lmyobfuscated/Ui0/b;->b:Lcom/tokens/typography/api/CascadeFontFamily;

    const-string v1, "fontFamily"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/tokens/typography/api/FontWeights;->getEntries()Lmyobfuscated/Jk0/a;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/tokens/typography/api/FontWeights;

    sget-object v3, Lmyobfuscated/Ui0/b;->a:Lj$/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v0}, Lcom/tokens/typography/api/FontWeights;->resId$design_system_globalRelease(Lcom/tokens/typography/api/CascadeFontFamily;)I

    move-result v2

    invoke-static {v2, p0}, Lmyobfuscated/Ui0/b;->e(ILandroid/content/Context;)Landroid/graphics/Typeface;

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static final B(FFF)F
    .locals 1

    const/4 v0, 0x1

    int-to-float v0, v0

    sub-float/2addr v0, p2

    mul-float/2addr v0, p0

    mul-float/2addr p2, p1

    add-float/2addr p2, v0

    return p2
.end method

.method public static final C(Ljava/io/File;)Landroid/graphics/Bitmap;
    .locals 2

    const-string v0, "file"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/io/DataInputStream;

    new-instance v1, Ljava/io/FileInputStream;

    invoke-direct {v1, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    invoke-direct {v0, v1}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    :try_start_0
    sget-object p0, Lmyobfuscated/fX/a;->b:Lmyobfuscated/fX/a;

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readInt()I

    move-result p0

    invoke-static {p0}, Lmyobfuscated/fD/d;->o0(I)Lmyobfuscated/fX/a;

    move-result-object p0

    invoke-virtual {p0, v0}, Lmyobfuscated/fX/a;->b(Ljava/io/DataInputStream;)Lkotlin/Pair;

    move-result-object p0

    invoke-virtual {p0}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/graphics/Bitmap;

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getByteCount()I

    move-result v1

    new-array v1, v1, [B

    invoke-virtual {v0, v1}, Ljava/io/DataInputStream;->readFully([B)V

    invoke-static {v1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-virtual {p0, v1}, Landroid/graphics/Bitmap;->copyPixelsFromBuffer(Ljava/nio/Buffer;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v0}, Ljava/io/Closeable;->close()V

    return-object p0

    :catchall_0
    move-exception p0

    :try_start_1
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v1

    invoke-static {v0, p0}, Lmyobfuscated/K/F;->j(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v1
.end method

.method public static final D(Ljava/io/File;)Landroid/graphics/Bitmap;
    .locals 5

    const-string v0, "file"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/io/DataInputStream;

    new-instance v1, Ljava/io/FileInputStream;

    invoke-direct {v1, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    invoke-direct {v0, v1}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    :try_start_0
    sget-object v1, Lmyobfuscated/fX/a;->b:Lmyobfuscated/fX/a;

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readInt()I

    move-result v1

    invoke-static {v1}, Lmyobfuscated/fD/d;->o0(I)Lmyobfuscated/fX/a;

    move-result-object v1

    invoke-virtual {v1, v0}, Lmyobfuscated/fX/a;->b(Ljava/io/DataInputStream;)Lkotlin/Pair;

    move-result-object v1

    invoke-virtual {v1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/Bitmap;

    invoke-virtual {v1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    add-int/lit8 v1, v1, 0x4

    const-string v3, "bitmap"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v3

    const-string v4, "getAbsolutePath(...)"

    invoke-static {v3, v4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v3, v1}, Lcom/picsart/studio/editor/core/BitmapNative;->c(Landroid/graphics/Bitmap;Ljava/lang/String;I)I

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v1, :cond_0

    invoke-interface {v0}, Ljava/io/Closeable;->close()V

    return-object v2

    :cond_0
    :try_start_1
    new-instance v2, Ljava/io/IOException;

    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Bitmap IO error with status code: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " at "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v2, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception p0

    :try_start_2
    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v1

    invoke-static {v0, p0}, Lmyobfuscated/K/F;->j(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v1
.end method

.method public static E(Lcom/picsart/collections/Collection;Lcom/picsart/chooser/ChooserOpenConfig;Lcom/picsart/chooser/ChooserAnalyticsData;)Lcom/picsart/chooser/media/collections/all/AllCollectionsFragment;
    .locals 4

    const-string v0, "collection"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/picsart/chooser/media/collections/all/AllCollectionsFragment;

    invoke-direct {v0}, Lcom/picsart/chooser/media/collections/all/AllCollectionsFragment;-><init>()V

    new-instance v1, Lkotlin/Pair;

    const-string v2, "ARG_COLLECTION"

    invoke-direct {v1, v2, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/picsart/collections/Collection;->b:Ljava/lang/String;

    new-instance v2, Lkotlin/Pair;

    const-string v3, "ARG_TAB_TITLE"

    invoke-direct {v2, v3, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p0, Lkotlin/Pair;

    const-string v3, "ARG_CHOOSER_OPEN_CONFIG"

    invoke-direct {p0, v3, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, Lkotlin/Pair;

    const-string v3, "ARG_ANALYTICS_DATA"

    invoke-direct {p1, v3, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p2, 0x4

    new-array p2, p2, [Lkotlin/Pair;

    const/4 v3, 0x0

    aput-object v1, p2, v3

    const/4 v1, 0x1

    aput-object v2, p2, v1

    const/4 v1, 0x2

    aput-object p0, p2, v1

    const/4 p0, 0x3

    aput-object p1, p2, p0

    invoke-static {p2}, Lmyobfuscated/bd/s;->m([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroidx/fragment/app/Fragment;->F1(Landroid/os/Bundle;)V

    return-object v0
.end method

.method public static F(Lcom/picsart/chooser/ChooserAnalyticsData;Lcom/picsart/chooser/ChooserOpenConfig;Ljava/lang/String;)Lcom/picsart/chooser/media/collections/all/AllCollectionsFragment;
    .locals 4

    new-instance v0, Lcom/picsart/chooser/media/collections/all/AllCollectionsFragment;

    invoke-direct {v0}, Lcom/picsart/chooser/media/collections/all/AllCollectionsFragment;-><init>()V

    new-instance v1, Lkotlin/Pair;

    const-string v2, "ARG_TAB_ID"

    const-string v3, "public_posts"

    invoke-direct {v1, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lkotlin/Pair;

    const-string v3, "ARG_TAB_TITLE"

    invoke-direct {v2, v3, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p2, Lkotlin/Pair;

    const-string v3, "ARG_CHOOSER_OPEN_CONFIG"

    invoke-direct {p2, v3, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, Lkotlin/Pair;

    const-string v3, "ARG_ANALYTICS_DATA"

    invoke-direct {p1, v3, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p0, 0x4

    new-array p0, p0, [Lkotlin/Pair;

    const/4 v3, 0x0

    aput-object v1, p0, v3

    const/4 v1, 0x1

    aput-object v2, p0, v1

    const/4 v1, 0x2

    aput-object p2, p0, v1

    const/4 p2, 0x3

    aput-object p1, p0, p2

    invoke-static {p0}, Lmyobfuscated/bd/s;->m([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroidx/fragment/app/Fragment;->F1(Landroid/os/Bundle;)V

    return-object v0
.end method

.method public static final G(Ljava/lang/String;)Landroid/net/Uri;
    .locals 3

    const/4 v0, 0x0

    if-eqz p0, :cond_4

    invoke-static {p0}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    :cond_1
    const-string v2, "https"

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    const-string v2, "http"

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v0, 0x0

    const-string v1, "/"

    invoke-static {p0, v1, v0}, Lmyobfuscated/al0/u;->D0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "file:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    return-object p0

    :cond_3
    return-object v1

    :cond_4
    :goto_1
    return-object v0
.end method

.method public static final H(Lmyobfuscated/SC/h;)Ljava/lang/String;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p0, Lmyobfuscated/SC/f;

    if-eqz v0, :cond_0

    const-string p0, "network error"

    return-object p0

    :cond_0
    instance-of v0, p0, Lmyobfuscated/SC/e;

    if-eqz v0, :cond_1

    check-cast p0, Lmyobfuscated/SC/e;

    iget p0, p0, Lmyobfuscated/SC/e;->b:I

    const-string v0, "HTTP "

    invoke-static {v0, p0}, Lmyobfuscated/k9/d;->l(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    instance-of v0, p0, Lmyobfuscated/SC/d;

    if-eqz v0, :cond_2

    const-string p0, "error status"

    return-object p0

    :cond_2
    instance-of p0, p0, Lmyobfuscated/SC/g;

    if-eqz p0, :cond_3

    const-string p0, "unexpected response"

    return-object p0

    :cond_3
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
.end method

.method public static final I(Lmyobfuscated/b6/u;Lcom/beautify/studio/impl/common/drawers/DrawerType;)V
    .locals 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "type"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lmyobfuscated/b6/u;->a:Ljava/util/ArrayList;

    new-instance v0, Lmyobfuscated/Yt/a;

    const/16 v1, 0x10

    invoke-direct {v0, p1, v1}, Lmyobfuscated/Yt/a;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v0}, Lmyobfuscated/Dk0/u;->l1(Ljava/util/List;Lmyobfuscated/Qk0/c;)Z

    return-void
.end method

.method public static J(Lmyobfuscated/cB/a;ILjava/lang/String;)V
    .locals 5

    check-cast p0, Lmyobfuscated/eB/a;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Lmyobfuscated/eB/a;->a(I)Lkotlin/Pair;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v0}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    sub-int/2addr p1, v0

    const/4 v0, 0x0

    iput v0, p0, Lmyobfuscated/eB/a;->b:I

    :goto_0
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_2

    iget-object v2, p0, Lmyobfuscated/eB/a;->a:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v1, v2, :cond_2

    iget v2, p0, Lmyobfuscated/eB/a;->b:I

    add-int/lit8 v2, v2, 0x1

    iput v2, p0, Lmyobfuscated/eB/a;->b:I

    const/16 v3, 0x7d0

    if-ge v2, v3, :cond_1

    iget-object v2, p0, Lmyobfuscated/eB/a;->a:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/dB/q;

    iget-object v3, v2, Lmyobfuscated/dB/q;->a:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v4

    add-int/2addr v4, p1

    if-lt v3, v4, :cond_0

    iget-object v3, p0, Lmyobfuscated/eB/a;->a:Ljava/util/ArrayList;

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/dB/q;

    iget-object v2, v2, Lmyobfuscated/dB/q;->a:Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p2

    add-int/2addr p2, p1

    invoke-static {p1, p2, v2}, Lmyobfuscated/al0/q;->j1(IILjava/lang/String;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Lmyobfuscated/dB/q;->f(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lmyobfuscated/eB/a;->f(Z)V

    return-void

    :cond_0
    iget-object v3, v2, Lmyobfuscated/dB/q;->a:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    sub-int/2addr v3, p1

    invoke-virtual {p2, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p2

    const-string v3, "substring(...)"

    invoke-static {p2, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Lmyobfuscated/eB/a;->a:Ljava/util/ArrayList;

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/dB/q;

    iget-object v2, v2, Lmyobfuscated/dB/q;->a:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v4

    invoke-static {p1, v4, v2}, Lmyobfuscated/al0/q;->j1(IILjava/lang/String;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3, p1}, Lmyobfuscated/dB/q;->f(Ljava/lang/String;)V

    add-int/lit8 v1, v1, 0x1

    move p1, v0

    goto :goto_0

    :cond_1
    new-instance p0, Ljava/lang/RuntimeException;

    const-string p1, "Timeout"

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-virtual {p0, v0}, Lmyobfuscated/eB/a;->f(Z)V

    :cond_3
    return-void
.end method

.method public static final K(Lmyobfuscated/b6/u;Lcom/beautify/studio/impl/common/drawers/DrawerType;Lmyobfuscated/b6/t;)V
    .locals 4

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "type"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "drawerData"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lmyobfuscated/b6/u;->a:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, -0x1

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/Pair;

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, p1, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    move v1, v3

    :goto_1
    if-eq v1, v3, :cond_2

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, p1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v1, v0}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, p1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static final L(Lmyobfuscated/l60/d3;Lmyobfuscated/N90/k;)Lmyobfuscated/l60/Q0;
    .locals 9

    iget-object p0, p0, Lmyobfuscated/l60/d3;->d:Ljava/util/ArrayList;

    const-string v0, "promotionType"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lmyobfuscated/N90/g;->a:Lmyobfuscated/N90/g;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Lmyobfuscated/l60/Q0;

    iget v0, v0, Lmyobfuscated/l60/Q0;->e:I

    if-ne v0, v1, :cond_0

    move-object v2, p1

    :cond_1
    check-cast v2, Lmyobfuscated/l60/Q0;

    return-object v2

    :cond_2
    sget-object v0, Lmyobfuscated/N90/i;->a:Lmyobfuscated/N90/i;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-wide/16 v3, 0x0

    if-eqz v0, :cond_8

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v0, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/4 v6, -0x1

    if-eqz v5, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmyobfuscated/l60/Q0;

    iget-wide v7, v5, Lmyobfuscated/l60/Q0;->a:J

    cmp-long v5, v7, v3

    if-nez v5, :cond_3

    goto :goto_1

    :cond_3
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_4
    move v0, v6

    :goto_1
    if-ne v0, v6, :cond_5

    goto :goto_2

    :cond_5
    add-int/2addr v0, v1

    invoke-static {p0, v0}, Lmyobfuscated/Dk0/u;->H0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_6
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Lmyobfuscated/l60/Q0;

    iget-wide v0, v0, Lmyobfuscated/l60/Q0;->a:J

    cmp-long v0, v0, v3

    if-lez v0, :cond_6

    move-object v2, p1

    :cond_7
    check-cast v2, Lmyobfuscated/l60/Q0;

    return-object v2

    :cond_8
    sget-object v0, Lmyobfuscated/N90/j;->a:Lmyobfuscated/N90/j;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    sget-object v0, Lmyobfuscated/N90/h;->a:Lmyobfuscated/N90/h;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_3

    :cond_9
    sget-object p0, Lmyobfuscated/N90/f;->a:Lmyobfuscated/N90/f;

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_a

    :goto_2
    return-object v2

    :cond_a
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_b
    :goto_3
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lmyobfuscated/l60/Q0;

    iget v5, v5, Lmyobfuscated/l60/Q0;->e:I

    if-eq v5, v1, :cond_c

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_c
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_d
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_e

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Lmyobfuscated/l60/Q0;

    iget-wide v0, v0, Lmyobfuscated/l60/Q0;->a:J

    cmp-long v0, v0, v3

    if-lez v0, :cond_d

    move-object v2, p1

    :cond_e
    check-cast v2, Lmyobfuscated/l60/Q0;

    return-object v2
.end method

.method public static final M(Landroid/content/Context;IF)Lmyobfuscated/bX/j;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, Lmyobfuscated/nd/k;->x(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    if-eqz p0, :cond_0

    new-instance p1, Lmyobfuscated/bX/j;

    invoke-direct {p1, p0, p2}, Lmyobfuscated/bX/j;-><init>(Landroid/graphics/drawable/Drawable;F)V

    return-object p1

    :cond_0
    const-string p0, "missing drawable "

    invoke-static {p0, p1}, Lmyobfuscated/k9/d;->l(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static final N(Lmyobfuscated/r1/n0;Landroid/content/Context;Ljava/lang/String;ILandroid/app/Notification;)V
    .locals 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x21

    if-lt v0, v1, :cond_1

    const-string v0, "android.permission.POST_NOTIFICATIONS"

    invoke-static {p1, v0}, Lmyobfuscated/s1/h;->a(Landroid/content/Context;Ljava/lang/String;)I

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lmyobfuscated/r1/n0;->a()Z

    move-result p1

    :goto_0
    if-nez p1, :cond_2

    return-void

    :cond_2
    invoke-virtual {p0, p2, p3, p4}, Lmyobfuscated/r1/n0;->c(Ljava/lang/String;ILandroid/app/Notification;)V

    return-void
.end method

.method public static final O(JJLkotlin/time/DurationUnit;)J
    .locals 33

    move-wide/from16 v0, p0

    move-wide/from16 v2, p2

    move-object/from16 v4, p4

    const-string v5, "unit"

    invoke-static {v4, v5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static/range {p2 .. p4}, Lmyobfuscated/bl0/a;->i(JLkotlin/time/DurationUnit;)J

    move-result-wide v5

    const-wide/16 v7, 0x1

    sub-long v9, v0, v7

    or-long/2addr v9, v7

    const-wide v11, 0x7fffffffffffffffL

    cmp-long v9, v9, v11

    const-wide/16 v13, 0x0

    if-nez v9, :cond_2

    invoke-static {v2, v3}, Lmyobfuscated/bl0/a;->f(J)Z

    move-result v2

    if-eqz v2, :cond_1

    xor-long v2, v0, v5

    cmp-long v2, v2, v13

    if-ltz v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Summing infinities of different signs"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    :goto_0
    return-wide v0

    :cond_2
    sub-long v9, v5, v7

    or-long/2addr v9, v7

    cmp-long v9, v9, v11

    if-nez v9, :cond_11

    sget-wide v5, Lmyobfuscated/bl0/a;->c:J

    sget-wide v9, Lmyobfuscated/bl0/a;->b:J

    long-to-int v15, v2

    const/16 v16, 0x1

    and-int/lit8 v15, v15, 0x1

    move-wide/from16 v17, v7

    const/4 v7, 0x2

    if-nez v15, :cond_3

    shr-long v5, v2, v16

    int-to-long v7, v7

    div-long/2addr v5, v7

    invoke-static {v5, v6}, Lmyobfuscated/b6/c;->O(J)J

    move-result-wide v13

    move-wide/from16 v19, v11

    goto/16 :goto_2

    :cond_3
    invoke-static {v2, v3}, Lmyobfuscated/bl0/a;->f(J)Z

    move-result v8

    move-wide/from16 v19, v11

    if-eqz v8, :cond_e

    invoke-static {v7}, Ljava/lang/Integer;->signum(I)I

    move-result v7

    invoke-static {v2, v3}, Lmyobfuscated/bl0/a;->f(J)Z

    move-result v8

    if-eqz v8, :cond_6

    if-eqz v7, :cond_5

    if-lez v7, :cond_4

    move-wide v13, v2

    goto/16 :goto_2

    :cond_4
    invoke-static {v2, v3}, Lmyobfuscated/bl0/a;->k(J)J

    move-result-wide v13

    goto/16 :goto_2

    :cond_5
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Multiplying infinite duration by zero yields an undefined result."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    if-nez v7, :cond_7

    goto/16 :goto_2

    :cond_7
    shr-long v21, v2, v16

    move-wide/from16 v23, v13

    int-to-long v13, v7

    mul-long v11, v21, v13

    move-wide/from16 v25, v9

    move-wide/from16 v27, v11

    const-wide v10, -0x3fffffffffffffffL    # -2.0000000000000004

    if-nez v15, :cond_b

    const-wide/32 v15, -0x7fffffff

    cmp-long v15, v15, v21

    if-gtz v15, :cond_8

    const-wide v15, 0x80000000L

    cmp-long v15, v21, v15

    if-gez v15, :cond_8

    invoke-static/range {v27 .. v28}, Lmyobfuscated/b6/c;->O(J)J

    move-result-wide v13

    goto/16 :goto_2

    :cond_8
    div-long v15, v27, v13

    cmp-long v15, v15, v21

    if-nez v15, :cond_9

    invoke-static/range {v27 .. v28}, Lmyobfuscated/b6/c;->o(J)J

    move-result-wide v13

    goto/16 :goto_2

    :cond_9
    const v12, 0xf4240

    int-to-long v8, v12

    div-long v27, v21, v8

    mul-long v29, v27, v8

    sub-long v29, v21, v29

    mul-long v31, v27, v13

    mul-long v29, v29, v13

    div-long v29, v29, v8

    add-long v8, v29, v31

    div-long v12, v31, v13

    cmp-long v12, v12, v27

    if-nez v12, :cond_a

    xor-long v12, v8, v31

    cmp-long v12, v12, v23

    if-ltz v12, :cond_a

    new-instance v5, Lmyobfuscated/Xk0/k;

    const-wide v6, 0x3fffffffffffffffL    # 1.9999999999999998

    invoke-direct {v5, v10, v11, v6, v7}, Lmyobfuscated/Xk0/k;-><init>(JJ)V

    invoke-static {v8, v9, v5}, Lmyobfuscated/WS/b;->v(JLmyobfuscated/Xk0/k;)J

    move-result-wide v5

    invoke-static {v5, v6}, Lmyobfuscated/b6/c;->l(J)J

    move-result-wide v13

    goto :goto_2

    :cond_a
    invoke-static/range {v21 .. v22}, Ljava/lang/Long;->signum(J)I

    move-result v8

    invoke-static {v7}, Ljava/lang/Integer;->signum(I)I

    move-result v7

    mul-int/2addr v7, v8

    if-lez v7, :cond_d

    goto :goto_1

    :cond_b
    div-long v8, v27, v13

    cmp-long v8, v8, v21

    if-nez v8, :cond_c

    new-instance v5, Lmyobfuscated/Xk0/k;

    const-wide v6, 0x3fffffffffffffffL    # 1.9999999999999998

    invoke-direct {v5, v10, v11, v6, v7}, Lmyobfuscated/Xk0/k;-><init>(JJ)V

    move-wide/from16 v6, v27

    invoke-static {v6, v7, v5}, Lmyobfuscated/WS/b;->v(JLmyobfuscated/Xk0/k;)J

    move-result-wide v5

    invoke-static {v5, v6}, Lmyobfuscated/b6/c;->l(J)J

    move-result-wide v13

    goto :goto_2

    :cond_c
    invoke-static/range {v21 .. v22}, Ljava/lang/Long;->signum(J)I

    move-result v8

    invoke-static {v7}, Ljava/lang/Integer;->signum(I)I

    move-result v7

    mul-int/2addr v7, v8

    if-lez v7, :cond_d

    :goto_1
    move-wide/from16 v13, v25

    goto :goto_2

    :cond_d
    move-wide v13, v5

    goto :goto_2

    :cond_e
    shr-long v5, v2, v16

    int-to-long v9, v7

    div-long v11, v5, v9

    const-wide v13, -0x431bde82d7aL

    cmp-long v7, v13, v11

    if-gtz v7, :cond_f

    const-wide v13, 0x431bde82d7bL

    cmp-long v7, v11, v13

    if-gez v7, :cond_f

    mul-long v13, v11, v9

    sub-long/2addr v5, v13

    const v8, 0xf4240

    int-to-long v7, v8

    mul-long/2addr v5, v7

    div-long/2addr v5, v9

    mul-long/2addr v11, v7

    add-long/2addr v11, v5

    invoke-static {v11, v12}, Lmyobfuscated/b6/c;->O(J)J

    move-result-wide v13

    goto :goto_2

    :cond_f
    invoke-static {v11, v12}, Lmyobfuscated/b6/c;->l(J)J

    move-result-wide v13

    :goto_2
    invoke-static {v13, v14, v4}, Lmyobfuscated/bl0/a;->i(JLkotlin/time/DurationUnit;)J

    move-result-wide v5

    sub-long v7, v5, v17

    or-long v7, v7, v17

    cmp-long v7, v7, v19

    if-nez v7, :cond_10

    return-wide v5

    :cond_10
    invoke-static {v0, v1, v13, v14, v4}, Lmyobfuscated/b6/s;->O(JJLkotlin/time/DurationUnit;)J

    move-result-wide v0

    invoke-static {v13, v14}, Lmyobfuscated/bl0/a;->k(J)J

    move-result-wide v5

    invoke-static {v2, v3, v5, v6}, Lmyobfuscated/bl0/a;->g(JJ)J

    move-result-wide v2

    invoke-static {v0, v1, v2, v3, v4}, Lmyobfuscated/b6/s;->O(JJLkotlin/time/DurationUnit;)J

    move-result-wide v0

    return-wide v0

    :cond_11
    move-wide/from16 v19, v11

    move-wide/from16 v23, v13

    add-long v2, v0, v5

    xor-long v7, v0, v2

    xor-long/2addr v5, v2

    and-long/2addr v5, v7

    cmp-long v4, v5, v23

    if-gez v4, :cond_13

    cmp-long v0, v0, v23

    if-gez v0, :cond_12

    const-wide/high16 v0, -0x8000000000000000L

    return-wide v0

    :cond_12
    return-wide v19

    :cond_13
    return-wide v2
.end method

.method public static final P(JJLkotlin/time/DurationUnit;)J
    .locals 4

    const-string v0, "unit"

    invoke-static {p4, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v0, 0x1

    sub-long v2, p2, v0

    or-long/2addr v0, v2

    const-wide v2, 0x7fffffffffffffffL

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    invoke-static {p2, p3}, Lmyobfuscated/b6/s;->y(J)J

    move-result-wide p0

    invoke-static {p0, p1}, Lmyobfuscated/bl0/a;->k(J)J

    move-result-wide p0

    return-wide p0

    :cond_0
    invoke-static {p0, p1, p2, p3, p4}, Lmyobfuscated/b6/s;->Q(JJLkotlin/time/DurationUnit;)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final Q(JJLkotlin/time/DurationUnit;)J
    .locals 7

    sub-long v0, p0, p2

    xor-long v2, v0, p0

    xor-long v4, v0, p2

    not-long v4, v4

    and-long/2addr v2, v4

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    if-gez v2, :cond_1

    sget-object v2, Lkotlin/time/DurationUnit;->MILLISECONDS:Lkotlin/time/DurationUnit;

    invoke-virtual {p4, v2}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v3

    if-gez v3, :cond_0

    const-wide/16 v0, 0x1

    invoke-static {v0, v1, v2, p4}, Lmyobfuscated/b6/k;->r(JLkotlin/time/DurationUnit;Lkotlin/time/DurationUnit;)J

    move-result-wide v0

    div-long v3, p0, v0

    div-long v5, p2, v0

    sub-long/2addr v3, v5

    rem-long/2addr p0, v0

    rem-long/2addr p2, v0

    sub-long/2addr p0, p2

    sget p2, Lmyobfuscated/bl0/a;->d:I

    invoke-static {v3, v4, v2}, Lmyobfuscated/b6/c;->m0(JLkotlin/time/DurationUnit;)J

    move-result-wide p2

    invoke-static {p0, p1, p4}, Lmyobfuscated/b6/c;->m0(JLkotlin/time/DurationUnit;)J

    move-result-wide p0

    invoke-static {p2, p3, p0, p1}, Lmyobfuscated/bl0/a;->g(JJ)J

    move-result-wide p0

    return-wide p0

    :cond_0
    invoke-static {v0, v1}, Lmyobfuscated/b6/s;->y(J)J

    move-result-wide p0

    invoke-static {p0, p1}, Lmyobfuscated/bl0/a;->k(J)J

    move-result-wide p0

    return-wide p0

    :cond_1
    invoke-static {v0, v1, p4}, Lmyobfuscated/b6/c;->m0(JLkotlin/time/DurationUnit;)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final R(Landroid/graphics/Bitmap;Ljava/io/File;)V
    .locals 3

    const-string v0, "bitmap"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "file"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lmyobfuscated/Sl0/a;->a(Ljava/io/File;)Ljava/io/FileOutputStream;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/FileOutputStream;->close()V

    new-instance v0, Ljava/io/DataOutputStream;

    new-instance v1, Ljava/io/FileOutputStream;

    invoke-direct {v1, p1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    invoke-direct {v0, v1}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    :try_start_0
    sget-object v1, Lmyobfuscated/fX/a;->b:Lmyobfuscated/fX/a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {v1, v0, p0}, Lmyobfuscated/fX/a;->c(Ljava/io/DataOutputStream;Landroid/graphics/Bitmap;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    const-string v2, "getAbsolutePath(...)"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, v1}, Lcom/picsart/studio/editor/core/BitmapNative;->a(Landroid/graphics/Bitmap;Ljava/lang/String;)I

    move-result p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-nez p0, :cond_0

    invoke-interface {v0}, Ljava/io/Closeable;->close()V

    return-void

    :cond_0
    :try_start_3
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    new-instance p1, Ljava/io/IOException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Bitmap IO error with status code: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :catchall_0
    move-exception p0

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_0
    :try_start_4
    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception p1

    invoke-static {v0, p0}, Lmyobfuscated/K/F;->j(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p1
.end method

.method public static final S(Lmyobfuscated/el/l;Ljava/lang/Object;Lmyobfuscated/dl/a;)[B
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "model"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "internalLogger"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p2, 0x0

    :try_start_0
    invoke-interface {p0, p1}, Lmyobfuscated/el/l;->serialize(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object p1, Lmyobfuscated/al0/a;->a:Ljava/nio/charset/Charset;

    invoke-virtual {p0, p1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p0

    const-string p1, "getBytes(...)"

    invoke-static {p0, p1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :cond_0
    return-object p2

    :catchall_0
    sget-object p0, Lcom/picsart/analytics/internal/logger/InternalLogger$Level;->ERROR:Lcom/picsart/analytics/internal/logger/InternalLogger$Level;

    const-string p1, "level"

    invoke-static {p0, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p2
.end method

.method public static T(Lmyobfuscated/LX/b;)V
    .locals 0

    sput-object p0, Lmyobfuscated/b6/s;->b:Lmyobfuscated/Qk0/c;

    return-void
.end method

.method public static final U(Lmyobfuscated/dI/c;)Lmyobfuscated/VT/C;
    .locals 8

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lmyobfuscated/VT/C;

    iget-object v3, p0, Lmyobfuscated/dI/c;->h:Ljava/lang/String;

    iget-boolean v2, p0, Lmyobfuscated/dI/c;->n:Z

    iget-object v4, p0, Lmyobfuscated/dI/c;->j:Ljava/lang/String;

    iget-object v5, p0, Lmyobfuscated/dI/c;->i:Ljava/lang/String;

    iget-object v6, p0, Lmyobfuscated/dI/c;->p:Ljava/lang/String;

    const/16 v7, 0x10

    invoke-direct/range {v1 .. v7}, Lmyobfuscated/VT/C;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v1
.end method

.method public static final V(F)I
    .locals 1

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr p0, v0

    float-to-int p0, p0

    return p0
.end method

.method public static W(Lmyobfuscated/eB/a;ILmyobfuscated/dB/q;)V
    .locals 12

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p2, Lmyobfuscated/dB/q;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v0, p1

    invoke-virtual {p0, p1}, Lmyobfuscated/eB/a;->a(I)Lkotlin/Pair;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v3, 0x0

    iput v3, p0, Lmyobfuscated/eB/a;->b:I

    move-object v4, p2

    :cond_0
    :goto_0
    iget p2, p0, Lmyobfuscated/eB/a;->b:I

    add-int/lit8 p2, p2, 0x1

    iput p2, p0, Lmyobfuscated/eB/a;->b:I

    const/16 v5, 0x7d0

    if-ge p2, v5, :cond_5

    iget-object p2, p0, Lmyobfuscated/eB/a;->a:Ljava/util/ArrayList;

    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    move-object v5, p2

    check-cast v5, Lmyobfuscated/dB/q;

    const-string p2, "substring(...)"

    if-lt p1, v1, :cond_3

    iget-object v6, v5, Lmyobfuscated/dB/q;->a:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    add-int/2addr v6, v1

    if-gt v0, v6, :cond_3

    if-eq p1, v1, :cond_1

    iget-object v0, p0, Lmyobfuscated/eB/a;->a:Ljava/util/ArrayList;

    iget-object v6, v5, Lmyobfuscated/dB/q;->a:Ljava/lang/String;

    sub-int v7, p1, v1

    invoke-virtual {v6, v3, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, p2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v9, 0x0

    const/16 v10, 0x7e

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v5 .. v10}, Lmyobfuscated/dB/q;->a(Lmyobfuscated/dB/q;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/dB/g;Lmyobfuscated/dB/t;I)Lmyobfuscated/dB/q;

    move-result-object v6

    invoke-virtual {v0, v2, v6}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    add-int/lit8 v2, v2, 0x1

    :cond_1
    iget-object v0, p0, Lmyobfuscated/eB/a;->a:Ljava/util/ArrayList;

    iget-object v6, v4, Lmyobfuscated/dB/q;->a:Ljava/lang/String;

    invoke-virtual {v5, v4, v6}, Lmyobfuscated/dB/q;->d(Lmyobfuscated/dB/q;Ljava/lang/String;)Lmyobfuscated/dB/q;

    move-result-object v6

    invoke-virtual {v0, v2, v6}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    add-int/lit8 v0, v2, 0x1

    iget-object v6, v5, Lmyobfuscated/dB/q;->a:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    sub-int/2addr p1, v1

    iget-object v1, v4, Lmyobfuscated/dB/q;->a:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    add-int/2addr v1, p1

    if-eq v6, v1, :cond_2

    iget-object v1, p0, Lmyobfuscated/eB/a;->a:Ljava/util/ArrayList;

    iget-object v6, v5, Lmyobfuscated/dB/q;->a:Ljava/lang/String;

    iget-object v4, v4, Lmyobfuscated/dB/q;->a:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    add-int/2addr v4, p1

    iget-object p1, v5, Lmyobfuscated/dB/q;->a:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    invoke-virtual {v6, v4, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, p2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v9, 0x0

    const/16 v10, 0x7e

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v5 .. v10}, Lmyobfuscated/dB/q;->a(Lmyobfuscated/dB/q;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/dB/g;Lmyobfuscated/dB/t;I)Lmyobfuscated/dB/q;

    move-result-object p1

    invoke-virtual {v1, v0, p1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    add-int/lit8 v0, v2, 0x2

    :cond_2
    iget-object p1, p0, Lmyobfuscated/eB/a;->a:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    invoke-virtual {p0, v3}, Lmyobfuscated/eB/a;->f(Z)V

    return-void

    :cond_3
    if-lt p1, v1, :cond_0

    if-eq p1, v1, :cond_4

    iget-object v11, p0, Lmyobfuscated/eB/a;->a:Ljava/util/ArrayList;

    iget-object v6, v5, Lmyobfuscated/dB/q;->a:Ljava/lang/String;

    sub-int v7, p1, v1

    invoke-virtual {v6, v3, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, p2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v9, 0x0

    const/16 v10, 0x7e

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v5 .. v10}, Lmyobfuscated/dB/q;->a(Lmyobfuscated/dB/q;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/dB/g;Lmyobfuscated/dB/t;I)Lmyobfuscated/dB/q;

    move-result-object v6

    invoke-virtual {v11, v2, v6}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    iget-object v6, p0, Lmyobfuscated/eB/a;->a:Ljava/util/ArrayList;

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmyobfuscated/dB/q;

    iget-object v6, v6, Lmyobfuscated/dB/q;->a:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    add-int/lit8 v2, v2, 0x1

    move v10, v6

    goto :goto_1

    :cond_4
    move v10, v3

    :goto_1
    iget-object v6, p0, Lmyobfuscated/eB/a;->a:Ljava/util/ArrayList;

    iget-object v7, v4, Lmyobfuscated/dB/q;->a:Ljava/lang/String;

    iget-object v8, v5, Lmyobfuscated/dB/q;->a:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    sub-int/2addr p1, v1

    sub-int/2addr v8, p1

    invoke-virtual {v7, v3, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, p2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5, v4, v7}, Lmyobfuscated/dB/q;->d(Lmyobfuscated/dB/q;Ljava/lang/String;)Lmyobfuscated/dB/q;

    move-result-object v7

    invoke-virtual {v6, v2, v7}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    iget-object v6, v4, Lmyobfuscated/dB/q;->a:Ljava/lang/String;

    iget-object v5, v5, Lmyobfuscated/dB/q;->a:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    sub-int/2addr v5, p1

    iget-object p1, v4, Lmyobfuscated/dB/q;->a:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    invoke-virtual {v6, v5, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, p2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v8, 0x0

    const/16 v9, 0x7e

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v4 .. v9}, Lmyobfuscated/dB/q;->a(Lmyobfuscated/dB/q;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/dB/g;Lmyobfuscated/dB/t;I)Lmyobfuscated/dB/q;

    move-result-object v4

    iget-object p1, p0, Lmyobfuscated/eB/a;->a:Ljava/util/ArrayList;

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/dB/q;

    iget-object p1, p1, Lmyobfuscated/dB/q;->a:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    add-int/2addr p1, v10

    add-int/lit8 v2, v2, 0x1

    iget-object p2, p0, Lmyobfuscated/eB/a;->a:Ljava/util/ArrayList;

    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    add-int/2addr v1, p1

    move p1, v1

    goto/16 :goto_0

    :cond_5
    new-instance p0, Ljava/lang/RuntimeException;

    const-string p1, "Timeout"

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_6
    return-void
.end method

.method public static final X(Lmyobfuscated/l60/h1;Lmyobfuscated/l60/Q0;)Lmyobfuscated/l60/h1;
    .locals 8

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p1, Lmyobfuscated/l60/Q0;->c:Ljava/lang/String;

    iget-wide v5, p1, Lmyobfuscated/l60/Q0;->a:J

    iget-object v4, p1, Lmyobfuscated/l60/Q0;->b:Ljava/lang/String;

    iget-object v2, p1, Lmyobfuscated/l60/Q0;->d:Ljava/lang/String;

    const/16 v7, 0x317

    move-object v1, p0

    invoke-static/range {v1 .. v7}, Lmyobfuscated/l60/h1;->a(Lmyobfuscated/l60/h1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JI)Lmyobfuscated/l60/h1;

    move-result-object p0

    return-object p0
.end method

.method public static Y(Ljava/io/File;)Ljava/lang/String;
    .locals 3

    invoke-virtual {p0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, ".apk"

    invoke-virtual {v0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p0

    const-string v0, "(_\\d+)?\\.apk"

    const-string v1, ""

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replaceFirst(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "base-master"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "base-main"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "base-"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    const-string v1, "config."

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    const-string v0, "-"

    const-string v2, ".config."

    invoke-virtual {p0, v0, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    const-string v0, ".config.master"

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    const-string v0, ".config.main"

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    :goto_0
    return-object v1

    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Non-apk found in splits directory."

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static Z(Ljava/lang/ClassLoader;Ljava/io/File;Ljava/io/File;ZLmyobfuscated/bM/f;Ljava/lang/String;Lmyobfuscated/bi/g;)Z
    .locals 14

    move-object/from16 v0, p2

    const-string v1, " on object of type "

    const-string v2, " of type "

    const-string v3, "Failed to get value of field "

    const-class v4, Ljava/lang/Throwable;

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    const-class v5, Ljava/lang/Object;

    const-string v6, "pathList"

    invoke-static {p0, v6}, Lmyobfuscated/b6/a;->k0(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v6

    :try_start_0
    invoke-virtual {v6, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v5, v7}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    const-string v6, "dexElements"

    invoke-static {v5, p0, v6}, Lmyobfuscated/b6/a;->e0(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)Lmyobfuscated/bi/j;

    move-result-object v12

    invoke-virtual {v12}, Lmyobfuscated/ai0/n;->S()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [Ljava/lang/Object;

    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    const-class v8, Ljava/io/File;

    move-object/from16 v9, p5

    invoke-static {v7, v9}, Lmyobfuscated/b6/a;->k0(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v10

    :try_start_1
    invoke-virtual {v10, v7}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    invoke-virtual {v8, v13}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    check-cast v7, Ljava/io/File;

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :catch_0
    move-exception v0

    move-object p0, v0

    new-instance v0, Lcom/google/android/play/core/splitinstall/internal/zzbl;

    invoke-virtual {v10}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v8}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-static {v3, v4, v2, v5, v1}, Lmyobfuscated/k9/d;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, p0}, Lcom/google/android/play/core/splitinstall/internal/zzbl;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_0
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    goto/16 :goto_3

    :cond_1
    const/4 v1, 0x0

    const-string v3, "SplitCompat"

    if-nez p3, :cond_3

    move-object/from16 v5, p6

    invoke-interface {v5, p0, v0, p1}, Lmyobfuscated/bi/g;->f(Ljava/lang/Object;Ljava/io/File;Ljava/io/File;)Z

    move-result v5

    if-eqz v5, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "Should be optimized "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return v1

    :cond_3
    :goto_1
    new-instance v8, Ljava/util/ArrayList;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v6, "makePathElements"

    const-class v7, Ljava/util/List;

    const-class v10, Ljava/util/List;

    move-object v5, p0

    move-object v9, p1

    invoke-static/range {v5 .. v11}, Lmyobfuscated/b6/a;->h0(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Class;Ljava/util/ArrayList;Ljava/io/File;Ljava/lang/Class;Ljava/util/ArrayList;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/lang/Object;

    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    invoke-virtual {v12, p0}, Lmyobfuscated/bi/j;->U(Ljava/util/List;)V

    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_5

    new-instance p0, Lcom/google/android/play/core/splitinstall/internal/zzbh;

    const-string v0, "DexPathList.makeDexElement failed"

    invoke-direct {p0, v0}, Lcom/google/android/play/core/splitinstall/internal/zzbh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v6

    move v7, v1

    :goto_2
    if-ge v7, v6, :cond_4

    invoke-virtual {v11, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/io/IOException;

    invoke-static {v3, v0, v8}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :try_start_2
    const-string v9, "addSuppressed"

    new-array v10, v2, [Ljava/lang/Class;

    aput-object v4, v10, v1

    invoke-virtual {v4, v9, v10}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v9

    new-array v10, v2, [Ljava/lang/Object;

    aput-object v8, v10, v1

    invoke-virtual {v9, p0, v10}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_4
    const-string v0, "dexElementsSuppressedExceptions"

    const-class v1, Ljava/io/IOException;

    invoke-static {v1, v5, v0}, Lmyobfuscated/b6/a;->e0(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)Lmyobfuscated/bi/j;

    move-result-object v0

    invoke-virtual {v0, v11}, Lmyobfuscated/bi/j;->U(Ljava/util/List;)V

    throw p0

    :cond_5
    :goto_3
    return v2

    :catch_2
    move-exception v0

    new-instance v4, Lcom/google/android/play/core/splitinstall/internal/zzbl;

    invoke-virtual {v6}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-static {v3, v6, v2, p0, v1}, Lmyobfuscated/k9/d;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v4, p0, v0}, Lcom/google/android/play/core/splitinstall/internal/zzbl;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v4
.end method

.method public static final a(Ljava/lang/String;Ljava/lang/String;ZLmyobfuscated/Y/f;I)V
    .locals 39

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    move-object/from16 v3, p3

    check-cast v3, Landroidx/compose/runtime/d;

    const v4, -0x15dc6cc3

    invoke-virtual {v3, v4}, Landroidx/compose/runtime/d;->X(I)Landroidx/compose/runtime/d;

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/d;->f(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    :goto_0
    or-int v4, p4, v4

    invoke-virtual {v3, v1}, Landroidx/compose/runtime/d;->f(Ljava/lang/Object;)Z

    move-result v5

    const/16 v6, 0x10

    if-eqz v5, :cond_1

    const/16 v5, 0x20

    goto :goto_1

    :cond_1
    move v5, v6

    :goto_1
    or-int/2addr v4, v5

    invoke-virtual {v3, v2}, Landroidx/compose/runtime/d;->g(Z)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x100

    goto :goto_2

    :cond_2
    const/16 v5, 0x80

    :goto_2
    or-int/2addr v4, v5

    and-int/lit16 v5, v4, 0x93

    const/16 v7, 0x92

    if-ne v5, v7, :cond_4

    invoke-virtual {v3}, Landroidx/compose/runtime/d;->A()Z

    move-result v5

    if-nez v5, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v3}, Landroidx/compose/runtime/d;->P()V

    move-object v0, v1

    move-object/from16 v21, v3

    goto/16 :goto_4

    :cond_4
    :goto_3
    invoke-static {v6}, Lmyobfuscated/WV/a;->C(I)J

    move-result-wide v5

    sget-object v7, Lcom/tokens/spacing/Spacings;->S8:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v7}, Lcom/tokens/spacing/Spacings;->getDp-D9Ej5fM()F

    move-result v12

    const/16 v7, 0x14

    int-to-float v14, v7

    const/4 v10, 0x0

    const/4 v13, 0x2

    sget-object v8, Lmyobfuscated/k0/k;->a:Lmyobfuscated/k0/k;

    move v11, v14

    move v9, v14

    invoke-static/range {v8 .. v13}, Landroidx/compose/foundation/layout/b;->l(Lmyobfuscated/k0/m;FFFFI)Lmyobfuscated/k0/m;

    move-result-object v7

    move-object/from16 v26, v8

    move/from16 v25, v9

    const v8, 0x7f090012

    const/4 v9, 0x0

    const/16 v10, 0xe

    invoke-static {v8, v9, v10}, Lmyobfuscated/Rf0/s;->a(ILmyobfuscated/T0/q;I)Lmyobfuscated/T0/w;

    move-result-object v11

    const/4 v12, 0x1

    new-array v13, v12, [Lmyobfuscated/T0/w;

    const/16 v27, 0x0

    aput-object v11, v13, v27

    invoke-static {v13}, Lmyobfuscated/RU/g;->a([Lmyobfuscated/T0/w;)Lmyobfuscated/T0/k;

    move-result-object v11

    sget-object v13, Lmyobfuscated/Ui0/b;->a:Lj$/util/concurrent/ConcurrentHashMap;

    new-instance v14, Lmyobfuscated/P0/y;

    const-wide/16 v20, 0x0

    const v22, 0xffffff

    const-wide/16 v15, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    invoke-direct/range {v14 .. v22}, Lmyobfuscated/P0/y;-><init>(JJLmyobfuscated/T0/i;JI)V

    new-instance v13, Lmyobfuscated/Ui0/c;

    sget-object v15, Lcom/tokens/typography/api/Typography;->T4:Lcom/tokens/typography/api/Typography;

    move-wide/from16 v16, v5

    sget-object v6, Lcom/tokens/typography/api/FontWeights;->MEDIUM:Lcom/tokens/typography/api/FontWeights;

    invoke-direct {v13, v15, v6}, Lmyobfuscated/Ui0/c;-><init>(Lcom/tokens/typography/api/Typography;Lcom/tokens/typography/api/FontWeights;)V

    invoke-static {v14, v13}, Lmyobfuscated/Ui0/b;->a(Lmyobfuscated/P0/y;Lmyobfuscated/Ui0/c;)Lmyobfuscated/P0/y;

    move-result-object v20

    sget-object v5, Lmyobfuscated/Ci0/f;->b:Lmyobfuscated/Ei0/h;

    invoke-virtual {v5, v2}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result v5

    invoke-static {v5}, Lmyobfuscated/nd/d;->b(I)J

    move-result-wide v13

    and-int/lit8 v5, v4, 0xe

    or-int/lit16 v5, v5, 0xc00

    const/16 v23, 0x0

    const v24, 0xffb0

    move-object/from16 v18, v6

    const/4 v6, 0x0

    move-object v1, v7

    const/4 v7, 0x0

    move-object/from16 v19, v9

    move/from16 v21, v10

    const-wide/16 v9, 0x0

    move/from16 v22, v8

    move-object v8, v11

    const/4 v11, 0x0

    move/from16 v28, v12

    const/4 v12, 0x0

    move/from16 v29, v21

    move-object/from16 v21, v3

    move-wide v2, v13

    const-wide/16 v13, 0x0

    move-object/from16 v30, v15

    const/4 v15, 0x0

    move/from16 v31, v22

    move/from16 v22, v5

    move-wide/from16 v37, v16

    move/from16 v17, v4

    move-wide/from16 v4, v37

    const/16 v16, 0x0

    move/from16 v32, v17

    const/16 v17, 0x0

    move-object/from16 v33, v18

    const/16 v18, 0x0

    move-object/from16 v34, v19

    const/16 v19, 0x0

    move-object/from16 v35, v30

    move-object/from16 v36, v33

    invoke-static/range {v0 .. v24}, Landroidx/compose/material/l;->b(Ljava/lang/String;Lmyobfuscated/k0/m;JJLmyobfuscated/T0/m;Lmyobfuscated/T0/q;Lmyobfuscated/T0/i;JLmyobfuscated/Z0/g;Lmyobfuscated/Z0/f;JIZIILmyobfuscated/Qk0/c;Lmyobfuscated/P0/y;Lmyobfuscated/Y/f;III)V

    sget-object v0, Lmyobfuscated/Ci0/f;->c:Lmyobfuscated/Ei0/h;

    move/from16 v1, p2

    invoke-virtual {v0, v1}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result v0

    invoke-static {v0}, Lmyobfuscated/nd/d;->b(I)J

    move-result-wide v2

    const/16 v17, 0x0

    const/16 v18, 0xa

    const/4 v15, 0x0

    move/from16 v16, v25

    move/from16 v14, v25

    move-object/from16 v13, v26

    invoke-static/range {v13 .. v18}, Landroidx/compose/foundation/layout/b;->l(Lmyobfuscated/k0/m;FFFFI)Lmyobfuscated/k0/m;

    move-result-object v0

    const/4 v4, 0x0

    const v5, 0x7f090012

    const/16 v6, 0xe

    invoke-static {v5, v4, v6}, Lmyobfuscated/Rf0/s;->a(ILmyobfuscated/T0/q;I)Lmyobfuscated/T0/w;

    move-result-object v4

    const/4 v5, 0x1

    new-array v5, v5, [Lmyobfuscated/T0/w;

    aput-object v4, v5, v27

    invoke-static {v5}, Lmyobfuscated/RU/g;->a([Lmyobfuscated/T0/w;)Lmyobfuscated/T0/k;

    move-result-object v8

    new-instance v9, Lmyobfuscated/P0/y;

    const-wide/16 v15, 0x0

    const v17, 0xffffff

    const-wide/16 v10, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    invoke-direct/range {v9 .. v17}, Lmyobfuscated/P0/y;-><init>(JJLmyobfuscated/T0/i;JI)V

    new-instance v4, Lmyobfuscated/Ui0/c;

    move-object/from16 v5, v35

    move-object/from16 v7, v36

    invoke-direct {v4, v5, v7}, Lmyobfuscated/Ui0/c;-><init>(Lcom/tokens/typography/api/Typography;Lcom/tokens/typography/api/FontWeights;)V

    invoke-static {v9, v4}, Lmyobfuscated/Ui0/b;->a(Lmyobfuscated/P0/y;Lmyobfuscated/Ui0/c;)Lmyobfuscated/P0/y;

    move-result-object v20

    shr-int/lit8 v4, v32, 0x3

    and-int/2addr v4, v6

    or-int/lit8 v22, v4, 0x30

    const v24, 0xffb8

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object v1, v0

    move-object/from16 v0, p1

    invoke-static/range {v0 .. v24}, Landroidx/compose/material/l;->b(Ljava/lang/String;Lmyobfuscated/k0/m;JJLmyobfuscated/T0/m;Lmyobfuscated/T0/q;Lmyobfuscated/T0/i;JLmyobfuscated/Z0/g;Lmyobfuscated/Z0/f;JIZIILmyobfuscated/Qk0/c;Lmyobfuscated/P0/y;Lmyobfuscated/Y/f;III)V

    :goto_4
    invoke-virtual/range {v21 .. v21}, Landroidx/compose/runtime/d;->s()Lmyobfuscated/Y/V;

    move-result-object v1

    if-eqz v1, :cond_5

    new-instance v2, Lmyobfuscated/CF/n;

    move-object/from16 v3, p0

    move/from16 v4, p2

    move/from16 v5, p4

    invoke-direct {v2, v5, v3, v4, v0}, Lmyobfuscated/CF/n;-><init>(ILjava/lang/String;ZLjava/lang/String;)V

    iput-object v2, v1, Lmyobfuscated/Y/V;->d:Lmyobfuscated/Qk0/e;

    :cond_5
    return-void
.end method

.method public static final b(Ljava/lang/String;Lmyobfuscated/Qk0/a;Lcom/picsart/ds/compose/components/atoms/button/ButtonType;Lmyobfuscated/ky/e;Lcom/tokens/guide/ControlsGuide;ZLmyobfuscated/Y/f;I)V
    .locals 23

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v5, p4

    const-string v0, "text"

    invoke-static {v1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onClick"

    invoke-static {v2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p6

    check-cast v0, Landroidx/compose/runtime/d;

    const v3, 0x3b956b79

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/d;->X(I)Landroidx/compose/runtime/d;

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/d;->f(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int v3, p7, v3

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Z

    move-result v6

    const/16 v7, 0x20

    if-eqz v6, :cond_1

    move v6, v7

    goto :goto_1

    :cond_1
    const/16 v6, 0x10

    :goto_1
    or-int/2addr v3, v6

    const v6, 0x36db0400

    or-int/2addr v3, v6

    const v6, 0x12492493

    and-int/2addr v6, v3

    const v8, 0x12492492

    if-ne v6, v8, :cond_3

    invoke-virtual {v0}, Landroidx/compose/runtime/d;->A()Z

    move-result v6

    if-nez v6, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, Landroidx/compose/runtime/d;->P()V

    move-object/from16 v4, p3

    move/from16 v6, p5

    goto/16 :goto_b

    :cond_3
    :goto_2
    invoke-virtual {v0}, Landroidx/compose/runtime/d;->R()V

    and-int/lit8 v6, p7, 0x1

    const/4 v8, 0x1

    if-eqz v6, :cond_5

    invoke-virtual {v0}, Landroidx/compose/runtime/d;->y()Z

    move-result v6

    if-eqz v6, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {v0}, Landroidx/compose/runtime/d;->P()V

    and-int/lit16 v3, v3, -0x1c01

    move-object/from16 v6, p3

    move/from16 v13, p5

    goto :goto_4

    :cond_5
    :goto_3
    sget-object v6, Lmyobfuscated/jy/j;->a:Lmyobfuscated/Y/w;

    invoke-virtual {v0, v6}, Landroidx/compose/runtime/d;->k(Lmyobfuscated/Y/T;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmyobfuscated/jy/a;

    iget-object v6, v6, Lmyobfuscated/jy/a;->a:Lmyobfuscated/ky/e;

    and-int/lit16 v3, v3, -0x1c01

    move v13, v8

    :goto_4
    invoke-virtual {v0}, Landroidx/compose/runtime/d;->r()V

    const-string v9, "control"

    invoke-static {v5, v9}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v9, Lmyobfuscated/jy/j;->b:Lmyobfuscated/Y/w;

    invoke-virtual {v0, v9}, Landroidx/compose/runtime/d;->k(Lmyobfuscated/Y/T;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lmyobfuscated/jy/l;

    const-string v10, "typography"

    invoke-static {v9, v10}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v10, Lmyobfuscated/jy/c;->a:Lmyobfuscated/j7/d;

    invoke-virtual {v10, v5, v9}, Lmyobfuscated/j7/d;->p(Lcom/tokens/guide/ControlsGuide;Lmyobfuscated/jy/l;)Lmyobfuscated/jy/d;

    move-result-object v15

    iget v9, v15, Lmyobfuscated/jy/d;->f:F

    iget-object v10, v15, Lmyobfuscated/jy/d;->c:Lmyobfuscated/jy/f;

    iget v11, v15, Lmyobfuscated/jy/d;->a:F

    and-int/lit8 v3, v3, 0x70

    if-ne v3, v7, :cond_6

    move v3, v8

    goto :goto_5

    :cond_6
    const/4 v3, 0x0

    :goto_5
    invoke-virtual {v0}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object v7

    sget-object v14, Lmyobfuscated/Y/e;->a:Lmyobfuscated/Y/G;

    if-nez v3, :cond_7

    if-ne v7, v14, :cond_8

    :cond_7
    new-instance v7, Lmyobfuscated/B20/j;

    const/16 v3, 0xa

    invoke-direct {v7, v3, v2}, Lmyobfuscated/B20/j;-><init>(ILmyobfuscated/Qk0/a;)V

    invoke-virtual {v0, v7}, Landroidx/compose/runtime/d;->f0(Ljava/lang/Object;)V

    :cond_8
    check-cast v7, Lmyobfuscated/Qk0/a;

    if-eqz v13, :cond_9

    const/high16 v3, 0x3f800000    # 1.0f

    goto :goto_6

    :cond_9
    const v3, 0x3ea3d70a    # 0.32f

    :goto_6
    sget-object v16, Lmyobfuscated/cy/l;->a:[I

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Enum;->ordinal()I

    move-result v17

    aget v12, v16, v17

    if-ne v12, v8, :cond_a

    iget-object v12, v6, Lmyobfuscated/ky/e;->b:Lmyobfuscated/ky/d;

    iget-wide v4, v12, Lmyobfuscated/ky/d;->a:J

    goto :goto_7

    :cond_a
    iget-object v4, v6, Lmyobfuscated/ky/e;->a:Lmyobfuscated/ky/d;

    iget-wide v4, v4, Lmyobfuscated/ky/d;->a:J

    :goto_7
    new-instance v12, Lmyobfuscated/cy/h;

    invoke-direct {v12, v1, v15, v4, v5}, Lmyobfuscated/cy/h;-><init>(Ljava/lang/String;Lmyobfuscated/jy/d;J)V

    const v4, -0x7a4d7fa8

    invoke-static {v4, v12, v0}, Lmyobfuscated/g0/a;->c(ILmyobfuscated/Ck0/e;Lmyobfuscated/Y/f;)Landroidx/compose/runtime/internal/a;

    move-result-object v19

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v4, v16, v4

    if-eq v4, v8, :cond_15

    sget-object v5, Lmyobfuscated/k0/k;->a:Lmyobfuscated/k0/k;

    const/4 v12, 0x2

    if-eq v4, v12, :cond_f

    const/4 v9, 0x3

    if-ne v4, v9, :cond_e

    const v4, -0x2ea19a18

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/d;->V(I)V

    invoke-virtual {v0}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v14, :cond_b

    new-instance v4, Lmyobfuscated/J/l;

    invoke-direct {v4}, Lmyobfuscated/J/l;-><init>()V

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/d;->f0(Ljava/lang/Object;)V

    :cond_b
    check-cast v4, Lmyobfuscated/J/k;

    invoke-static {v4, v0}, Landroidx/compose/foundation/interaction/a;->c(Lmyobfuscated/J/k;Lmyobfuscated/Y/f;)Lmyobfuscated/Y/N;

    move-result-object v9

    invoke-interface {v9}, Lmyobfuscated/Y/q0;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Boolean;

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    invoke-virtual {v0, v6}, Landroidx/compose/runtime/d;->f(Ljava/lang/Object;)Z

    move-result v16

    invoke-virtual {v0, v12}, Landroidx/compose/runtime/d;->g(Z)Z

    move-result v12

    or-int v12, v16, v12

    invoke-virtual {v0}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object v8

    if-nez v12, :cond_c

    if-ne v8, v14, :cond_d

    :cond_c
    sget-object v8, Lcom/picsart/ds/compose/components/atoms/button/ButtonType;->TEXT:Lcom/picsart/ds/compose/components/atoms/button/ButtonType;

    invoke-interface {v9}, Lmyobfuscated/Y/q0;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    invoke-static {v6, v8, v9}, Lmyobfuscated/b6/k;->h0(Lmyobfuscated/ky/e;Lcom/picsart/ds/compose/components/atoms/button/ButtonType;Z)Lmyobfuscated/cy/f;

    move-result-object v8

    invoke-virtual {v0, v8}, Landroidx/compose/runtime/d;->f0(Ljava/lang/Object;)V

    :cond_d
    move-object/from16 v16, v8

    check-cast v16, Lmyobfuscated/cy/f;

    invoke-static {v5, v11}, Landroidx/compose/foundation/layout/q;->c(Lmyobfuscated/k0/m;F)Lmyobfuscated/k0/m;

    move-result-object v11

    iget v5, v10, Lmyobfuscated/jy/f;->d:F

    iget v8, v10, Lmyobfuscated/jy/f;->e:F

    const/4 v9, 0x0

    int-to-float v10, v9

    new-instance v12, Lmyobfuscated/K/v;

    invoke-direct {v12, v5, v10, v8, v10}, Lmyobfuscated/K/v;-><init>(FFFF)V

    move v5, v9

    new-instance v9, Lmyobfuscated/cy/j;

    move-object v14, v4

    move-object/from16 v17, v6

    move-object v10, v7

    move-object/from16 v18, v12

    move v12, v3

    move v3, v5

    invoke-direct/range {v9 .. v19}, Lmyobfuscated/cy/j;-><init>(Lmyobfuscated/Qk0/a;Lmyobfuscated/k0/m;FZLmyobfuscated/J/k;Lmyobfuscated/jy/d;Lmyobfuscated/cy/f;Lmyobfuscated/ky/e;Lmyobfuscated/K/v;Landroidx/compose/runtime/internal/a;)V

    const v4, 0x597c081b

    invoke-static {v4, v9, v0}, Lmyobfuscated/g0/a;->c(ILmyobfuscated/Ck0/e;Lmyobfuscated/Y/f;)Landroidx/compose/runtime/internal/a;

    move-result-object v4

    const/4 v5, 0x6

    invoke-static {v4, v0, v5}, Lmyobfuscated/fD/d;->x(Landroidx/compose/runtime/internal/a;Lmyobfuscated/Y/f;I)V

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/d;->q(Z)V

    move-object v1, v6

    goto/16 :goto_a

    :cond_e
    const/4 v3, 0x0

    const v1, -0x5416eb2d

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/d;->V(I)V

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/d;->q(Z)V

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_f
    move v12, v3

    const/4 v3, 0x0

    const v4, -0x2ebb1073

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/d;->V(I)V

    invoke-virtual {v0}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v14, :cond_10

    new-instance v4, Lmyobfuscated/J/l;

    invoke-direct {v4}, Lmyobfuscated/J/l;-><init>()V

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/d;->f0(Ljava/lang/Object;)V

    :cond_10
    check-cast v4, Lmyobfuscated/J/k;

    invoke-static {v4, v0}, Landroidx/compose/foundation/interaction/a;->c(Lmyobfuscated/J/k;Lmyobfuscated/Y/f;)Lmyobfuscated/Y/N;

    move-result-object v8

    invoke-interface {v8}, Lmyobfuscated/Y/q0;->getValue()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/lang/Boolean;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    invoke-virtual {v0, v6}, Landroidx/compose/runtime/d;->f(Ljava/lang/Object;)Z

    move-result v16

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/d;->g(Z)Z

    move-result v3

    or-int v3, v16, v3

    invoke-virtual {v0}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object v1

    if-nez v3, :cond_11

    if-ne v1, v14, :cond_12

    :cond_11
    sget-object v1, Lcom/picsart/ds/compose/components/atoms/button/ButtonType;->OUTLINE:Lcom/picsart/ds/compose/components/atoms/button/ButtonType;

    invoke-interface {v8}, Lmyobfuscated/Y/q0;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    invoke-static {v6, v1, v3}, Lmyobfuscated/b6/k;->h0(Lmyobfuscated/ky/e;Lcom/picsart/ds/compose/components/atoms/button/ButtonType;Z)Lmyobfuscated/cy/f;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/d;->f0(Ljava/lang/Object;)V

    :cond_12
    check-cast v1, Lmyobfuscated/cy/f;

    invoke-static {v5, v11}, Landroidx/compose/foundation/layout/q;->c(Lmyobfuscated/k0/m;F)Lmyobfuscated/k0/m;

    move-result-object v11

    iget v3, v10, Lmyobfuscated/jy/f;->d:F

    iget v5, v10, Lmyobfuscated/jy/f;->e:F

    const/4 v8, 0x0

    int-to-float v10, v8

    new-instance v8, Lmyobfuscated/K/v;

    invoke-direct {v8, v3, v10, v5, v10}, Lmyobfuscated/K/v;-><init>(FFFF)V

    iget-wide v2, v1, Lmyobfuscated/cy/f;->c:J

    invoke-virtual {v0, v9}, Landroidx/compose/runtime/d;->c(F)Z

    move-result v5

    invoke-virtual {v0, v2, v3}, Landroidx/compose/runtime/d;->e(J)Z

    move-result v2

    or-int/2addr v2, v5

    invoke-virtual {v0}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_13

    if-ne v3, v14, :cond_14

    :cond_13
    iget-wide v2, v1, Lmyobfuscated/cy/f;->c:J

    new-instance v5, Lmyobfuscated/G/c;

    new-instance v10, Lmyobfuscated/r0/V;

    invoke-direct {v10, v2, v3}, Lmyobfuscated/r0/V;-><init>(J)V

    invoke-direct {v5, v9, v10}, Lmyobfuscated/G/c;-><init>(FLmyobfuscated/r0/V;)V

    invoke-virtual {v0, v5}, Landroidx/compose/runtime/d;->f0(Ljava/lang/Object;)V

    move-object v3, v5

    :cond_14
    move-object/from16 v16, v3

    check-cast v16, Lmyobfuscated/G/c;

    new-instance v9, Lmyobfuscated/cy/i;

    move-object/from16 v17, v1

    move-object v14, v4

    move-object/from16 v18, v6

    move-object v10, v7

    move-object/from16 v20, v19

    move-object/from16 v19, v8

    invoke-direct/range {v9 .. v20}, Lmyobfuscated/cy/i;-><init>(Lmyobfuscated/Qk0/a;Lmyobfuscated/k0/m;FZLmyobfuscated/J/k;Lmyobfuscated/jy/d;Lmyobfuscated/G/c;Lmyobfuscated/cy/f;Lmyobfuscated/ky/e;Lmyobfuscated/K/v;Landroidx/compose/runtime/internal/a;)V

    move-object/from16 v1, v18

    const v2, 0x223ee05a

    invoke-static {v2, v9, v0}, Lmyobfuscated/g0/a;->c(ILmyobfuscated/Ck0/e;Lmyobfuscated/Y/f;)Landroidx/compose/runtime/internal/a;

    move-result-object v2

    const/4 v5, 0x6

    invoke-static {v2, v0, v5}, Lmyobfuscated/fD/d;->x(Landroidx/compose/runtime/internal/a;Lmyobfuscated/Y/f;I)V

    const/4 v8, 0x0

    invoke-virtual {v0, v8}, Landroidx/compose/runtime/d;->q(Z)V

    goto/16 :goto_a

    :cond_15
    move-object v1, v6

    move-object v10, v7

    move-object/from16 v2, v19

    const v3, -0x2ec74220

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/d;->V(I)V

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/d;->f(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v0}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_17

    if-ne v4, v14, :cond_16

    goto :goto_8

    :cond_16
    const/4 v9, 0x0

    goto :goto_9

    :cond_17
    :goto_8
    sget-object v3, Lcom/picsart/ds/compose/components/atoms/button/ButtonType;->FILLED:Lcom/picsart/ds/compose/components/atoms/button/ButtonType;

    const/4 v9, 0x0

    invoke-static {v1, v3, v9}, Lmyobfuscated/b6/k;->h0(Lmyobfuscated/ky/e;Lcom/picsart/ds/compose/components/atoms/button/ButtonType;Z)Lmyobfuscated/cy/f;

    move-result-object v4

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/d;->f0(Ljava/lang/Object;)V

    :goto_9
    check-cast v4, Lmyobfuscated/cy/f;

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/d;->f(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v0}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_18

    if-ne v5, v14, :cond_19

    :cond_18
    sget-object v3, Lcom/picsart/ds/compose/components/atoms/button/ButtonType;->FILLED:Lcom/picsart/ds/compose/components/atoms/button/ButtonType;

    invoke-static {v1, v3, v8}, Lmyobfuscated/b6/k;->h0(Lmyobfuscated/ky/e;Lcom/picsart/ds/compose/components/atoms/button/ButtonType;Z)Lmyobfuscated/cy/f;

    move-result-object v5

    invoke-virtual {v0, v5}, Landroidx/compose/runtime/d;->f0(Ljava/lang/Object;)V

    :cond_19
    check-cast v5, Lmyobfuscated/cy/f;

    move v3, v9

    iget-wide v8, v4, Lmyobfuscated/cy/f;->a:J

    iget-wide v6, v4, Lmyobfuscated/cy/f;->b:J

    move-wide/from16 v21, v6

    move-object v6, v10

    move-wide/from16 v10, v21

    move-object v7, v15

    iget-wide v14, v5, Lmyobfuscated/cy/f;->a:J

    iget-wide v4, v5, Lmyobfuscated/cy/f;->b:J

    new-instance v12, Lmyobfuscated/cy/b;

    const/4 v3, 0x1

    invoke-direct {v12, v2, v3}, Lmyobfuscated/cy/b;-><init>(Landroidx/compose/runtime/internal/a;I)V

    const v2, 0x69b7f0b8

    invoke-static {v2, v12, v0}, Lmyobfuscated/g0/a;->c(ILmyobfuscated/Ck0/e;Lmyobfuscated/Y/f;)Landroidx/compose/runtime/internal/a;

    move-result-object v18

    const/16 v20, 0x6000

    move-object/from16 v19, v0

    move-wide/from16 v16, v4

    move v12, v13

    const/4 v13, 0x0

    invoke-static/range {v6 .. v20}, Lmyobfuscated/b6/c;->a(Lmyobfuscated/Qk0/a;Lmyobfuscated/jy/d;JJZZJJLandroidx/compose/runtime/internal/a;Lmyobfuscated/Y/f;I)V

    move v8, v13

    move v13, v12

    invoke-virtual {v0, v8}, Landroidx/compose/runtime/d;->q(Z)V

    :goto_a
    move-object v4, v1

    move v6, v13

    :goto_b
    invoke-virtual {v0}, Landroidx/compose/runtime/d;->s()Lmyobfuscated/Y/V;

    move-result-object v8

    if-eqz v8, :cond_1a

    new-instance v0, Lmyobfuscated/cy/k;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v5, p4

    move/from16 v7, p7

    invoke-direct/range {v0 .. v7}, Lmyobfuscated/cy/k;-><init>(Ljava/lang/String;Lmyobfuscated/Qk0/a;Lcom/picsart/ds/compose/components/atoms/button/ButtonType;Lmyobfuscated/ky/e;Lcom/tokens/guide/ControlsGuide;ZI)V

    iput-object v0, v8, Lmyobfuscated/Y/V;->d:Lmyobfuscated/Qk0/e;

    :cond_1a
    return-void
.end method

.method public static varargs e(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;
    .locals 7

    array-length v0, p1

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    mul-int/lit8 v0, v0, 0x10

    new-instance v2, Ljava/lang/StringBuilder;

    add-int/2addr v1, v0

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    array-length v3, p1

    if-ge v0, v3, :cond_1

    const-string v4, "%s"

    invoke-virtual {p0, v4, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    move-result v4

    const/4 v5, -0x1

    if-ne v4, v5, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v2, p0, v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    add-int/lit8 v1, v0, 0x1

    aget-object v0, p1, v0

    invoke-static {v0}, Lmyobfuscated/b6/s;->k(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v0, v4, 0x2

    move v6, v1

    move v1, v0

    move v0, v6

    goto :goto_0

    :cond_1
    :goto_1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v4

    invoke-virtual {v2, p0, v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    if-ge v0, v3, :cond_3

    const-string p0, " ["

    :goto_2
    array-length v1, p1

    if-ge v0, v1, :cond_2

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object p0, p1, v0

    invoke-static {p0}, Lmyobfuscated/b6/s;->k(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v0, v0, 0x1

    const-string p0, ", "

    goto :goto_2

    :cond_2
    const/16 p0, 0x5d

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_3
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final f(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;I)[Ljava/lang/Object;
    .locals 3

    array-length v0, p2

    add-int/lit8 v0, v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    const/4 v2, 0x6

    invoke-static {p2, v1, v0, p3, v2}, Lmyobfuscated/Dk0/t;->G0([Ljava/lang/Object;I[Ljava/lang/Object;II)V

    add-int/lit8 v1, p3, 0x2

    array-length v2, p2

    invoke-static {p2, v1, v0, p3, v2}, Lmyobfuscated/Dk0/t;->E0([Ljava/lang/Object;I[Ljava/lang/Object;II)V

    aput-object p0, v0, p3

    add-int/lit8 p3, p3, 0x1

    aput-object p1, v0, p3

    return-object v0
.end method

.method public static final g(I[Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 3

    array-length v0, p1

    add-int/lit8 v0, v0, -0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    const/4 v2, 0x6

    invoke-static {p1, v1, v0, p0, v2}, Lmyobfuscated/Dk0/t;->G0([Ljava/lang/Object;I[Ljava/lang/Object;II)V

    add-int/lit8 v1, p0, 0x2

    array-length v2, p1

    invoke-static {p1, p0, v0, v1, v2}, Lmyobfuscated/Dk0/t;->E0([Ljava/lang/Object;I[Ljava/lang/Object;II)V

    return-object v0
.end method

.method public static final h(I[Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 3

    array-length v0, p1

    add-int/lit8 v0, v0, -0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    const/4 v2, 0x6

    invoke-static {p1, v1, v0, p0, v2}, Lmyobfuscated/Dk0/t;->G0([Ljava/lang/Object;I[Ljava/lang/Object;II)V

    add-int/lit8 v1, p0, 0x1

    array-length v2, p1

    invoke-static {p1, p0, v0, v1, v2}, Lmyobfuscated/Dk0/t;->E0([Ljava/lang/Object;I[Ljava/lang/Object;II)V

    return-object v0
.end method

.method public static final i(Landroid/net/Uri$Builder;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;
    .locals 1

    const-string v0, "key"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1, p2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_1

    return-object p0

    :cond_1
    return-object p1
.end method

.method public static final j(Lcom/picsart/masker/core/MaskEditor;)Lcom/picsart/masker/MaskEditor;
    .locals 1

    instance-of v0, p0, Lcom/picsart/masker/MaskEditor;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/picsart/masker/MaskEditor;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static k(Ljava/lang/Object;)Ljava/lang/String;
    .locals 6

    if-nez p0, :cond_0

    const-string p0, "null"

    return-object p0

    :cond_0
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception v0

    move-object v5, v0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p0

    const-string v1, "@"

    invoke-static {v0, v1, p0}, Lmyobfuscated/S6/a;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "com.google.common.base.Strings"

    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v0

    sget-object v1, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    const-string v3, "lenientToString"

    const-string v2, "Exception during lenientFormat for "

    invoke-virtual {v2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v2, "com.google.common.base.Strings"

    invoke-virtual/range {v0 .. v5}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, " threw "

    const-string v2, ">"

    const-string v3, "<"

    invoke-static {v3, p0, v1, v0, v2}, Lmyobfuscated/k9/d;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final l(II)V
    .locals 3

    if-ltz p0, :cond_0

    if-ge p0, p1, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    const-string v1, "index: "

    const-string v2, ", size: "

    invoke-static {v1, p0, v2, p1}, Lmyobfuscated/A7/b;->n(Ljava/lang/String;ILjava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final m(II)V
    .locals 3

    if-ltz p0, :cond_0

    if-gt p0, p1, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    const-string v1, "index: "

    const-string v2, ", size: "

    invoke-static {v1, p0, v2, p1}, Lmyobfuscated/A7/b;->n(Ljava/lang/String;ILjava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final n(III)V
    .locals 4

    const-string v0, "fromIndex: "

    if-ltz p0, :cond_1

    if-gt p1, p2, :cond_1

    if-gt p0, p1, :cond_0

    return-void

    :cond_0
    new-instance p2, Ljava/lang/IllegalArgumentException;

    const-string v1, " > toIndex: "

    invoke-static {v0, p0, v1, p1}, Lmyobfuscated/A7/b;->n(Ljava/lang/String;ILjava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p2, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_1
    new-instance v1, Ljava/lang/IndexOutOfBoundsException;

    const-string v2, ", toIndex: "

    const-string v3, ", size: "

    invoke-static {v0, p0, v2, p1, v3}, Lmyobfuscated/A7/b;->v(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static o(Lmyobfuscated/bl0/i;Lmyobfuscated/bl0/i;)I
    .locals 11

    const-string v0, "other"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v0, p0, Lmyobfuscated/bl0/i;->a:J

    iget-wide p0, p1, Lmyobfuscated/bl0/i;->a:J

    sget v2, Lmyobfuscated/bl0/g;->b:I

    sget-object v2, Lkotlin/time/DurationUnit;->NANOSECONDS:Lkotlin/time/DurationUnit;

    const-string v3, "unit"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v3, 0x1

    sub-long v5, p0, v3

    or-long/2addr v5, v3

    const-wide v7, 0x7fffffffffffffffL

    cmp-long v5, v5, v7

    const-wide/16 v9, 0x0

    if-nez v5, :cond_1

    cmp-long v0, v0, p0

    if-nez v0, :cond_0

    sget p0, Lmyobfuscated/bl0/a;->d:I

    move-wide p0, v9

    goto :goto_0

    :cond_0
    invoke-static {p0, p1}, Lmyobfuscated/b6/s;->y(J)J

    move-result-wide p0

    invoke-static {p0, p1}, Lmyobfuscated/bl0/a;->k(J)J

    move-result-wide p0

    goto :goto_0

    :cond_1
    sub-long v5, v0, v3

    or-long/2addr v3, v5

    cmp-long v3, v3, v7

    if-nez v3, :cond_2

    invoke-static {v0, v1}, Lmyobfuscated/b6/s;->y(J)J

    move-result-wide p0

    goto :goto_0

    :cond_2
    invoke-static {v0, v1, p0, p1, v2}, Lmyobfuscated/b6/s;->Q(JJLkotlin/time/DurationUnit;)J

    move-result-wide p0

    :goto_0
    invoke-static {p0, p1, v9, v10}, Lmyobfuscated/bl0/a;->c(JJ)I

    move-result p0

    return p0
.end method

.method public static final p(F)F
    .locals 4

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    const-wide v2, 0x1ffffffffL

    and-long/2addr v0, v2

    const/4 v2, 0x3

    int-to-long v2, v2

    div-long/2addr v0, v2

    long-to-int v0, v0

    const v1, 0x2a510554

    add-int/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    mul-float v1, v0, v0

    div-float v1, p0, v1

    sub-float v1, v0, v1

    const v2, 0x3eaaaaab

    mul-float/2addr v1, v2

    sub-float/2addr v0, v1

    mul-float v1, v0, v0

    div-float/2addr p0, v1

    sub-float p0, v0, p0

    mul-float/2addr p0, v2

    sub-float/2addr v0, p0

    return v0
.end method

.method public static q(Lmyobfuscated/nd/g;Lmyobfuscated/qd/c;Lmyobfuscated/cb0/c;)Lmyobfuscated/ce/l;
    .locals 3

    new-instance v0, Lmyobfuscated/cb0/c;

    const/4 v1, 0x5

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1}, Lmyobfuscated/cb0/c;-><init>(BI)V

    new-instance v1, Lmyobfuscated/ce/l;

    invoke-direct {v1, v0, p2, p0}, Lmyobfuscated/ce/l;-><init>(Lmyobfuscated/ce/s;Lmyobfuscated/cb0/c;Lmyobfuscated/nd/g;)V

    invoke-interface {p1, v1}, Lmyobfuscated/qd/c;->a(Lmyobfuscated/qd/b;)V

    return-object v1
.end method

.method public static r()Landroid/content/Context;
    .locals 2

    sget-object v0, Lmyobfuscated/b6/s;->a:Landroid/content/Context;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :try_start_0
    new-instance v1, Landroid/view/View;

    invoke-direct {v1, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1}, Landroid/view/View;->isInEditMode()Z

    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 v1, 0x1

    :goto_0
    if-eqz v1, :cond_0

    new-instance v1, Landroid/content/ContextWrapper;

    invoke-direct {v1, v0}, Landroid/content/ContextWrapper;-><init>(Landroid/content/Context;)V

    return-object v1

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Cascade not initialized"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    return-object v0
.end method

.method public static final s(Landroid/content/ComponentCallbacks;)Lorg/koin/core/scope/a;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p0, Lmyobfuscated/em0/a;

    if-eqz v0, :cond_0

    check-cast p0, Lmyobfuscated/em0/a;

    invoke-interface {p0}, Lmyobfuscated/em0/a;->O()Lorg/koin/core/scope/a;

    move-result-object p0

    return-object p0

    :cond_0
    instance-of v0, p0, Lmyobfuscated/km0/a;

    if-eqz v0, :cond_1

    check-cast p0, Lmyobfuscated/km0/a;

    invoke-interface {p0}, Lmyobfuscated/km0/a;->getKoin()Lmyobfuscated/jm0/a;

    move-result-object p0

    iget-object p0, p0, Lmyobfuscated/jm0/a;->a:Lmyobfuscated/sm0/a;

    iget-object p0, p0, Lmyobfuscated/sm0/a;->d:Lorg/koin/core/scope/a;

    return-object p0

    :cond_1
    sget-object p0, Lmyobfuscated/lm0/a;->b:Lmyobfuscated/jm0/a;

    if-eqz p0, :cond_2

    iget-object p0, p0, Lmyobfuscated/jm0/a;->a:Lmyobfuscated/sm0/a;

    iget-object p0, p0, Lmyobfuscated/sm0/a;->d:Lorg/koin/core/scope/a;

    return-object p0

    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "KoinApplication has not been started"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final t(I)I
    .locals 1

    int-to-float p0, p0

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr p0, v0

    float-to-int p0, p0

    return p0
.end method

.method public static final u(Ljava/io/File;)Landroid/util/Size;
    .locals 3

    const-string v0, "file"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/io/DataInputStream;

    new-instance v1, Ljava/io/FileInputStream;

    invoke-direct {v1, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    invoke-direct {v0, v1}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    :try_start_0
    sget-object p0, Lmyobfuscated/fX/a;->b:Lmyobfuscated/fX/a;

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readInt()I

    move-result p0

    invoke-static {p0}, Lmyobfuscated/fD/d;->o0(I)Lmyobfuscated/fX/a;

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readInt()I

    move-result p0

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readInt()I

    move-result v1

    new-instance v2, Landroid/util/Size;

    invoke-direct {v2, p0, v1}, Landroid/util/Size;-><init>(II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v0}, Ljava/io/Closeable;->close()V

    return-object v2

    :catchall_0
    move-exception p0

    :try_start_1
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v1

    invoke-static {v0, p0}, Lmyobfuscated/K/F;->j(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v1
.end method

.method public static v()Lmyobfuscated/dl/a;
    .locals 1

    sget-object v0, Lmyobfuscated/dl/a;->a:Lmyobfuscated/dl/a;

    return-object v0
.end method

.method public static final w(Landroid/app/Activity;)V
    .locals 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getCurrentFocus()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "input_method"

    invoke-virtual {p0, v1}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    const-string v1, "null cannot be cast to non-null type android.view.inputmethod.InputMethodManager"

    invoke-static {p0, v1}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Landroid/view/inputmethod/InputMethodManager;

    invoke-virtual {v0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    :cond_0
    return-void
.end method

.method public static final x(II)I
    .locals 0

    shr-int/2addr p0, p1

    and-int/lit8 p0, p0, 0x1f

    return p0
.end method

.method public static final y(J)J
    .locals 2

    const-wide/16 v0, 0x0

    cmp-long p0, p0, v0

    if-gez p0, :cond_0

    sget p0, Lmyobfuscated/bl0/a;->d:I

    sget-wide p0, Lmyobfuscated/bl0/a;->c:J

    return-wide p0

    :cond_0
    sget p0, Lmyobfuscated/bl0/a;->d:I

    sget-wide p0, Lmyobfuscated/bl0/a;->b:J

    return-wide p0
.end method

.method public static final z()Lmyobfuscated/dQ/d;
    .locals 4

    new-instance v0, Lmyobfuscated/dQ/d;

    const-string v1, ""

    const/4 v2, 0x0

    const-string v3, "Main Scope"

    invoke-direct {v0, v3, v1, v2}, Lmyobfuscated/dQ/d;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v0
.end method
