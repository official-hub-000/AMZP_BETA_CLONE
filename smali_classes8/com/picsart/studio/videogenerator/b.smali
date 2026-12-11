.class public final Lcom/picsart/studio/videogenerator/b;
.super Lmyobfuscated/X50/c;


# instance fields
.field public final h:Landroid/app/Application;

.field public final i:Lmyobfuscated/kD/a;

.field public final j:Lmyobfuscated/Au/b;

.field public final k:Ljava/lang/String;

.field public l:Lcom/picsart/studio/gifencoder/GifEncoder;

.field public final m:Ljava/util/ArrayList;

.field public n:I

.field public o:I


# direct methods
.method public constructor <init>(Landroid/app/Application;Lmyobfuscated/T1/a;Lmyobfuscated/T1/a;Lmyobfuscated/T1/a;Lmyobfuscated/T1/a;Lmyobfuscated/T1/a;Lmyobfuscated/kD/a;Lmyobfuscated/Au/b;)V
    .locals 7

    const-string v0, "rootFolder"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fileService"

    invoke-static {p7, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dispatchers"

    invoke-static {p8, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v1, p0

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    invoke-direct/range {v1 .. v6}, Lmyobfuscated/X50/c;-><init>(Lmyobfuscated/T1/a;Lmyobfuscated/T1/a;Lmyobfuscated/T1/a;Lmyobfuscated/T1/a;Lmyobfuscated/T1/a;)V

    iput-object p1, v1, Lcom/picsart/studio/videogenerator/b;->h:Landroid/app/Application;

    iput-object p7, v1, Lcom/picsart/studio/videogenerator/b;->i:Lmyobfuscated/kD/a;

    iput-object p8, v1, Lcom/picsart/studio/videogenerator/b;->j:Lmyobfuscated/Au/b;

    invoke-virtual {p1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object p2

    invoke-virtual {p2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p2

    const p3, 0x7f140878

    invoke-virtual {p1, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p3

    const p4, 0x7f14031d

    invoke-virtual {p1, p4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    const-string p4, "/"

    invoke-static {p2, p4, p3, p4, p1}, Lmyobfuscated/A7/b;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, v1, Lcom/picsart/studio/videogenerator/b;->k:Ljava/lang/String;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, v1, Lcom/picsart/studio/videogenerator/b;->m:Ljava/util/ArrayList;

    return-void
.end method

.method public static final g(Lcom/picsart/studio/videogenerator/b;IIII)F
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    int-to-float p0, p1

    int-to-float p1, p3

    div-float/2addr p0, p1

    int-to-float p1, p2

    int-to-float p2, p4

    div-float/2addr p1, p2

    invoke-static {p0, p1}, Ljava/lang/Math;->max(FF)F

    move-result p0

    const/4 p1, 0x1

    int-to-float p1, p1

    div-float/2addr p1, p0

    return p1
.end method

.method public static final synthetic h(Lcom/picsart/studio/videogenerator/b;)Lmyobfuscated/Au/b;
    .locals 0

    iget-object p0, p0, Lcom/picsart/studio/videogenerator/b;->j:Lmyobfuscated/Au/b;

    return-object p0
.end method

.method public static final synthetic i(Lcom/picsart/studio/videogenerator/b;)Lcom/picsart/studio/gifencoder/GifEncoder;
    .locals 0

    iget-object p0, p0, Lcom/picsart/studio/videogenerator/b;->l:Lcom/picsart/studio/gifencoder/GifEncoder;

    return-object p0
.end method

.method public static final synthetic j(Lcom/picsart/studio/videogenerator/b;)Ljava/util/ArrayList;
    .locals 0

    iget-object p0, p0, Lcom/picsart/studio/videogenerator/b;->m:Ljava/util/ArrayList;

    return-object p0
.end method

.method public static final synthetic k(Lcom/picsart/studio/videogenerator/b;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/picsart/studio/videogenerator/b;->k:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic l(Lcom/picsart/studio/videogenerator/b;Lcom/picsart/studio/gifencoder/GifEncoder;)V
    .locals 0

    iput-object p1, p0, Lcom/picsart/studio/videogenerator/b;->l:Lcom/picsart/studio/gifencoder/GifEncoder;

    return-void
.end method

.method public static final synthetic m(Lcom/picsart/studio/videogenerator/b;I)V
    .locals 0

    iput p1, p0, Lcom/picsart/studio/videogenerator/b;->o:I

    return-void
.end method

.method public static final synthetic n(Lcom/picsart/studio/videogenerator/b;I)V
    .locals 0

    iput p1, p0, Lcom/picsart/studio/videogenerator/b;->n:I

    return-void
.end method

.method public static final o(Lcom/picsart/studio/videogenerator/b;Lmyobfuscated/a60/a;Landroid/graphics/Bitmap;I)V
    .locals 10

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/io/File;

    iget-object v1, p0, Lcom/picsart/studio/videogenerator/b;->k:Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    new-instance v1, Ljava/io/File;

    const-string v2, ".jpg"

    invoke-static {p3, v2}, Lmyobfuscated/k9/d;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-direct {v1, v0, p3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Lmyobfuscated/a60/a;->b(Landroid/graphics/Bitmap;)V

    iget v5, p0, Lcom/picsart/studio/videogenerator/b;->n:I

    iget v9, p0, Lcom/picsart/studio/videogenerator/b;->o:I

    mul-int p1, v5, v9

    new-array v3, p1, [I

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v4, 0x0

    move v8, v5

    move-object v2, p2

    invoke-virtual/range {v2 .. v9}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    iget-object p1, p0, Lcom/picsart/studio/videogenerator/b;->l:Lcom/picsart/studio/gifencoder/GifEncoder;

    if-eqz p1, :cond_0

    invoke-virtual {p1, v3}, Lcom/picsart/studio/gifencoder/GifEncoder;->addFrame([I)I

    :cond_0
    :try_start_0
    sget-object p1, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    new-instance p2, Ljava/io/FileOutputStream;

    invoke-direct {p2, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    const/16 p3, 0x64

    invoke-virtual {v2, p1, p3, p2}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    move-object p1, v0

    const-string p2, "GifMaker: "

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    iget-object p0, p0, Lcom/picsart/studio/videogenerator/b;->m:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final p(Lcom/picsart/studio/listener/GifOptions;)Lmyobfuscated/gl0/u;
    .locals 2

    const-string v0, "gifOptions"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/picsart/studio/videogenerator/GifMaker$generateGif$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/picsart/studio/videogenerator/GifMaker$generateGif$1;-><init>(Lcom/picsart/studio/videogenerator/b;Lcom/picsart/studio/listener/GifOptions;Lmyobfuscated/Gk0/b;)V

    new-instance p1, Lmyobfuscated/gl0/u;

    invoke-direct {p1, v0}, Lmyobfuscated/gl0/u;-><init>(Lmyobfuscated/Qk0/e;)V

    return-object p1
.end method

.method public final q()Landroid/content/Context;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/videogenerator/b;->h:Landroid/app/Application;

    return-object v0
.end method
