.class public final Lmyobfuscated/i6/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/w6/y;


# instance fields
.field public final a:Lmyobfuscated/e2/M;

.field public final b:Lmyobfuscated/b6/z;

.field public final c:Lmyobfuscated/b6/z;

.field public final d:Lmyobfuscated/b6/z;

.field public final e:Lmyobfuscated/b6/z;

.field public final f:Ljava/util/LinkedHashMap;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/e2/M;)V
    .locals 6

    const/4 v3, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Lmyobfuscated/i6/a;-><init>(Lmyobfuscated/e2/M;Lmyobfuscated/b6/z;Lmyobfuscated/b6/z;Lmyobfuscated/b6/z;Lmyobfuscated/b6/z;)V

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/e2/M;Lmyobfuscated/b6/z;Lmyobfuscated/b6/z;Lmyobfuscated/b6/z;Lmyobfuscated/b6/z;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/i6/a;->a:Lmyobfuscated/e2/M;

    iput-object p2, p0, Lmyobfuscated/i6/a;->b:Lmyobfuscated/b6/z;

    iput-object p3, p0, Lmyobfuscated/i6/a;->c:Lmyobfuscated/b6/z;

    iput-object p4, p0, Lmyobfuscated/i6/a;->d:Lmyobfuscated/b6/z;

    iput-object p5, p0, Lmyobfuscated/i6/a;->e:Lmyobfuscated/b6/z;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lmyobfuscated/i6/a;->f:Ljava/util/LinkedHashMap;

    return-void
.end method


# virtual methods
.method public final Y(I)V
    .locals 2

    iget-object v0, p0, Lmyobfuscated/i6/a;->f:Ljava/util/LinkedHashMap;

    sget-object v1, Lcom/beautify/studio/impl/common/drawers/DrawerType;->FACE_CONTOUR:Lcom/beautify/studio/impl/common/drawers/DrawerType;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/b6/t;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lmyobfuscated/b6/t;->b:Lmyobfuscated/w6/n;

    instance-of v1, v0, Lmyobfuscated/w6/r;

    if-eqz v1, :cond_0

    check-cast v0, Lmyobfuscated/w6/r;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    iput p1, v0, Lmyobfuscated/w6/r;->e:I

    :cond_1
    iget-object v0, p0, Lmyobfuscated/i6/a;->c:Lmyobfuscated/b6/z;

    if-eqz v0, :cond_2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Lmyobfuscated/e2/I;->i(Ljava/lang/Object;)V

    :cond_2
    iget-object p1, p0, Lmyobfuscated/i6/a;->b:Lmyobfuscated/b6/z;

    if-eqz p1, :cond_3

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, v0}, Lmyobfuscated/e2/I;->i(Ljava/lang/Object;)V

    :cond_3
    return-void
.end method

.method public final a()Lmyobfuscated/W7/b;
    .locals 14

    iget-object v0, p0, Lmyobfuscated/i6/a;->f:Ljava/util/LinkedHashMap;

    sget-object v1, Lcom/beautify/studio/impl/common/drawers/DrawerType;->FADE:Lcom/beautify/studio/impl/common/drawers/DrawerType;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/b6/t;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lmyobfuscated/b6/t;->b:Lmyobfuscated/w6/n;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    instance-of v2, v0, Lmyobfuscated/w6/t;

    if-eqz v2, :cond_1

    check-cast v0, Lmyobfuscated/w6/t;

    goto :goto_1

    :cond_1
    move-object v0, v1

    :goto_1
    if-eqz v0, :cond_5

    new-instance v2, Landroid/graphics/Paint;

    const/4 v3, 0x3

    invoke-direct {v2, v3}, Landroid/graphics/Paint;-><init>(I)V

    new-instance v4, Landroid/graphics/PorterDuffXfermode;

    sget-object v5, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v4, v5}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    new-instance v4, Landroid/graphics/Paint;

    invoke-direct {v4, v3}, Landroid/graphics/Paint;-><init>(I)V

    new-instance v5, Landroid/graphics/Paint;

    invoke-direct {v5, v3}, Landroid/graphics/Paint;-><init>(I)V

    iget v3, v0, Lmyobfuscated/w6/t;->d:I

    mul-int/lit16 v3, v3, 0xff

    div-int/lit8 v3, v3, 0x64

    invoke-virtual {v4, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v3, v0, Lmyobfuscated/w6/t;->a:Landroid/graphics/Bitmap;

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v6

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v7

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v8

    if-nez v8, :cond_2

    sget-object v8, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    :cond_2
    invoke-static {v6, v7, v8}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v6

    new-instance v7, Landroid/graphics/Canvas;

    invoke-direct {v7, v6}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    const/4 v13, 0x0

    invoke-virtual {v7, v3, v13, v13, v1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    iget-object v1, v0, Lmyobfuscated/w6/t;->b:Landroid/graphics/Bitmap;

    if-eqz v1, :cond_3

    invoke-virtual {v7, v1, v13, v13, v4}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    :cond_3
    iget-object v1, v0, Lmyobfuscated/w6/t;->e:Landroid/graphics/Bitmap;

    iget-object v0, v0, Lmyobfuscated/w6/t;->f:Landroid/graphics/Bitmap;

    if-eqz v1, :cond_4

    if-eqz v0, :cond_4

    invoke-virtual {v7}, Landroid/graphics/Canvas;->getWidth()I

    move-result v3

    int-to-float v10, v3

    invoke-virtual {v7}, Landroid/graphics/Canvas;->getHeight()I

    move-result v3

    int-to-float v11, v3

    const/4 v12, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-virtual/range {v7 .. v12}, Landroid/graphics/Canvas;->saveLayer(FFFFLandroid/graphics/Paint;)I

    invoke-virtual {v7, v0, v13, v13, v5}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    invoke-virtual {v7, v1, v13, v13, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    invoke-virtual {v7}, Landroid/graphics/Canvas;->restore()V

    :cond_4
    new-instance v0, Lmyobfuscated/W7/b;

    invoke-direct {v0, v6}, Lmyobfuscated/W7/b;-><init>(Landroid/graphics/Bitmap;)V

    return-object v0

    :cond_5
    return-object v1
.end method

.method public final b(Lmyobfuscated/w6/t;)V
    .locals 5

    const-string v0, "data"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/beautify/studio/impl/common/drawers/DrawerType;->FADE:Lcom/beautify/studio/impl/common/drawers/DrawerType;

    iget-object v1, p0, Lmyobfuscated/i6/a;->f:Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/b6/t;

    if-eqz v2, :cond_1

    iget-object v0, v2, Lmyobfuscated/b6/t;->b:Lmyobfuscated/w6/n;

    const-string v3, "null cannot be cast to non-null type com.beautify.studio.impl.common.drawers.FadeDrawerData"

    invoke-static {v0, v3}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lmyobfuscated/w6/t;

    iget v3, p1, Lmyobfuscated/w6/t;->d:I

    iput v3, v0, Lmyobfuscated/w6/t;->d:I

    iget-object v0, v2, Lmyobfuscated/b6/t;->b:Lmyobfuscated/w6/n;

    instance-of v2, v0, Lmyobfuscated/w6/t;

    if-eqz v2, :cond_0

    check-cast v0, Lmyobfuscated/w6/t;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    iget-object p1, p1, Lmyobfuscated/w6/t;->b:Landroid/graphics/Bitmap;

    iput-object p1, v0, Lmyobfuscated/w6/t;->b:Landroid/graphics/Bitmap;

    goto :goto_1

    :cond_1
    new-instance v2, Lmyobfuscated/b6/t;

    const/4 v3, 0x4

    const/4 v4, 0x0

    invoke-direct {v2, p0, p1, v3, v4}, Lmyobfuscated/b6/t;-><init>(Lmyobfuscated/w6/q;Lmyobfuscated/w6/n;II)V

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    :goto_1
    iget-object p1, p0, Lmyobfuscated/i6/a;->a:Lmyobfuscated/e2/M;

    if-eqz p1, :cond_3

    invoke-virtual {p1, v1}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    :cond_3
    iget-object p1, p0, Lmyobfuscated/i6/a;->b:Lmyobfuscated/b6/z;

    if-eqz p1, :cond_4

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, v0}, Lmyobfuscated/b6/z;->l(Ljava/lang/Object;)V

    :cond_4
    return-void
.end method

.method public final c(I)V
    .locals 2

    iget-object v0, p0, Lmyobfuscated/i6/a;->f:Ljava/util/LinkedHashMap;

    sget-object v1, Lcom/beautify/studio/impl/common/drawers/DrawerType;->FADE:Lcom/beautify/studio/impl/common/drawers/DrawerType;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/b6/t;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lmyobfuscated/b6/t;->b:Lmyobfuscated/w6/n;

    instance-of v1, v0, Lmyobfuscated/w6/t;

    if-eqz v1, :cond_0

    check-cast v0, Lmyobfuscated/w6/t;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    iput p1, v0, Lmyobfuscated/w6/t;->d:I

    :cond_1
    iget-object p1, p0, Lmyobfuscated/i6/a;->b:Lmyobfuscated/b6/z;

    if-eqz p1, :cond_2

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, v0}, Lmyobfuscated/e2/I;->i(Ljava/lang/Object;)V

    :cond_2
    return-void
.end method
