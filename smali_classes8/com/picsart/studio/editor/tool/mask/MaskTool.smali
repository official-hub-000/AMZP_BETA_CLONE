.class public final Lcom/picsart/studio/editor/tool/mask/MaskTool;
.super Lcom/picsart/studio/editor/component/helper/Tool;

# interfaces
.implements Lmyobfuscated/BY/c;
.implements Lmyobfuscated/qu/g;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/picsart/studio/editor/tool/mask/MaskTool$CREATOR;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u0000 \u00062\u00020\u00012\u00020\u00022\u00020\u0003:\u0001\u0006B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/picsart/studio/editor/tool/mask/MaskTool;",
        "Lcom/picsart/studio/editor/component/helper/Tool;",
        "Lmyobfuscated/BY/c;",
        "Lmyobfuscated/qu/g;",
        "<init>",
        "()V",
        "CREATOR",
        "_editor_main_compileGlobalReleaseKotlin"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final CREATOR:Lcom/picsart/studio/editor/tool/mask/MaskTool$CREATOR;


# instance fields
.field public d:Lcom/picsart/studio/editor/tool/mask/Mask;

.field public final e:Landroid/graphics/Paint;

.field public final f:Landroid/graphics/Paint;

.field public final g:Landroid/graphics/Paint;

.field public final h:Landroid/graphics/Paint;

.field public final i:Landroid/graphics/Paint;

.field public final j:Landroid/graphics/PorterDuffXfermode;

.field public final k:Landroid/graphics/Matrix;

.field public final l:Lmyobfuscated/Ck0/g;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/picsart/studio/editor/tool/mask/MaskTool$CREATOR;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/picsart/studio/editor/tool/mask/MaskTool$CREATOR;-><init>(I)V

    sput-object v0, Lcom/picsart/studio/editor/tool/mask/MaskTool;->CREATOR:Lcom/picsart/studio/editor/tool/mask/MaskTool$CREATOR;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Lcom/picsart/studio/editor/component/helper/Tool;-><init>()V

    const/high16 v0, -0x1000000

    invoke-static {v0}, Lmyobfuscated/k9/d;->e(I)Landroid/graphics/Paint;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/studio/editor/tool/mask/MaskTool;->e:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lcom/picsart/studio/editor/tool/mask/MaskTool;->f:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    new-instance v2, Landroid/graphics/PorterDuffXfermode;

    sget-object v3, Landroid/graphics/PorterDuff$Mode;->DST_OUT:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v2, v3}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    iput-object v0, p0, Lcom/picsart/studio/editor/tool/mask/MaskTool;->g:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Paint;

    const/4 v2, 0x2

    invoke-direct {v0, v2}, Landroid/graphics/Paint;-><init>(I)V

    new-instance v2, Landroid/graphics/PorterDuffXfermode;

    sget-object v3, Landroid/graphics/PorterDuff$Mode;->DST_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v2, v3}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    iput-object v0, p0, Lcom/picsart/studio/editor/tool/mask/MaskTool;->h:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    new-instance v1, Landroid/graphics/PorterDuffXfermode;

    sget-object v2, Landroid/graphics/PorterDuff$Mode;->SRC_OUT:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v1, v2}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    iput-object v0, p0, Lcom/picsart/studio/editor/tool/mask/MaskTool;->i:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/PorterDuffXfermode;

    sget-object v1, Landroid/graphics/PorterDuff$Mode;->DST_OVER:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v0, v1}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    iput-object v0, p0, Lcom/picsart/studio/editor/tool/mask/MaskTool;->j:Landroid/graphics/PorterDuffXfermode;

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lcom/picsart/studio/editor/tool/mask/MaskTool;->k:Landroid/graphics/Matrix;

    new-instance v0, Lmyobfuscated/A30/d;

    const/16 v1, 0xd

    invoke-direct {v0, p0, v1}, Lmyobfuscated/A30/d;-><init>(Lmyobfuscated/qu/g;I)V

    invoke-static {v0}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/studio/editor/tool/mask/MaskTool;->l:Lmyobfuscated/Ck0/g;

    return-void
.end method


# virtual methods
.method public final P(Lcom/picsart/studio/editor/tool/dispersion/historycontroller/HistoryStateNew;)V
    .locals 0

    return-void
.end method

.method public final b(Lcom/picsart/studio/editor/tool/mask/Mask;)V
    .locals 3

    iget v0, p1, Lcom/picsart/studio/editor/tool/mask/Mask;->b:I

    iget p1, p1, Lcom/picsart/studio/editor/tool/mask/Mask;->c:I

    int-to-float p1, p1

    const v1, 0x40233333    # 2.55f

    mul-float/2addr p1, v1

    float-to-int p1, p1

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/mask/MaskTool;->i:Landroid/graphics/Paint;

    invoke-virtual {v1, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    sget p1, Lmyobfuscated/T50/c;->a:I

    new-instance p1, Landroid/graphics/ColorMatrixColorFilter;

    new-instance v2, Landroid/graphics/ColorMatrix;

    invoke-direct {v2}, Landroid/graphics/ColorMatrix;-><init>()V

    invoke-static {v0, v2}, Lmyobfuscated/T50/c;->a(ILandroid/graphics/ColorMatrix;)V

    invoke-direct {p1, v2}, Landroid/graphics/ColorMatrixColorFilter;-><init>(Landroid/graphics/ColorMatrix;)V

    invoke-virtual {v1, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    return-void
.end method

.method public final b0(Lcom/picsart/studio/editor/tool/dispersion/historycontroller/HistoryStateNew;)V
    .locals 0

    return-void
.end method

.method public final d(Landroid/graphics/Canvas;)V
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/editor/component/helper/Tool;->c:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1, v0}, Lcom/picsart/studio/editor/tool/mask/MaskTool;->h(Landroid/graphics/Canvas;Landroid/graphics/Bitmap;)V

    :cond_0
    return-void
.end method

.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final e()Landroid/graphics/Bitmap;
    .locals 4

    iget-object v0, p0, Lcom/picsart/studio/editor/component/helper/Tool;->b:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v1, p0, Lcom/picsart/studio/editor/tool/mask/MaskTool;->l:Lmyobfuscated/Ck0/g;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/BA/a;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    check-cast v1, Lcom/picsart/editor/domain/bitmap/interactor/b;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2, v3, v0}, Lcom/picsart/editor/domain/bitmap/interactor/a;->d(Lmyobfuscated/BA/a;IILandroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v1

    new-instance v2, Landroid/graphics/Canvas;

    invoke-direct {v2, v1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {p0, v2, v0}, Lcom/picsart/studio/editor/tool/mask/MaskTool;->h(Landroid/graphics/Canvas;Landroid/graphics/Bitmap;)V
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    return-object v1

    :catch_0
    move-exception v0

    new-instance v1, Lcom/picsart/model/exception/OOMException;

    invoke-direct {v1, v0}, Lcom/picsart/model/exception/OOMException;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :cond_0
    new-instance v0, Lcom/picsart/model/exception/OOMException;

    const-string v1, "sourceBitmap is null in MaskTool.combineBitmaps()"

    invoke-direct {v0, v1}, Lcom/picsart/model/exception/OOMException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final g()Lcom/picsart/studio/editor/tool/dispersion/historycontroller/HistoryStateNew;
    .locals 2

    new-instance v0, Lcom/picsart/studio/editor/tool/dispersion/historycontroller/HistoryStateNew;

    const-string v1, "MaskTool"

    invoke-direct {v0, v1}, Lcom/picsart/studio/editor/tool/dispersion/historycontroller/HistoryStateNew;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public final bridge getKoin()Lmyobfuscated/jm0/a;
    .locals 1

    invoke-static {p0}, Lmyobfuscated/qu/f;->d(Lmyobfuscated/qu/g;)Lmyobfuscated/jm0/a;

    move-result-object v0

    return-object v0
.end method

.method public final h(Landroid/graphics/Canvas;Landroid/graphics/Bitmap;)V
    .locals 13

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/mask/MaskTool;->d:Lcom/picsart/studio/editor/tool/mask/Mask;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v2, v0, Lcom/picsart/studio/editor/tool/mask/Mask;->a:Lcom/picsart/studio/editor/core/CacheableBitmap;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/picsart/studio/editor/core/CacheableBitmap;->e()Landroid/graphics/Bitmap;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    iget-object v3, p0, Lcom/picsart/studio/editor/component/helper/Tool;->a:Landroid/graphics/Bitmap;

    iget-object v4, p0, Lcom/picsart/studio/editor/tool/mask/MaskTool;->f:Landroid/graphics/Paint;

    const/4 v5, 0x0

    if-eqz v0, :cond_5

    if-eqz v2, :cond_5

    if-eqz v3, :cond_5

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v6

    int-to-float v10, v6

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v6

    int-to-float v11, v6

    iget-object v12, p0, Lcom/picsart/studio/editor/tool/mask/MaskTool;->e:Landroid/graphics/Paint;

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v7, p1

    invoke-virtual/range {v7 .. v12}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p1

    int-to-float p1, p1

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v6

    int-to-float v6, v6

    div-float/2addr p1, v6

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v6

    int-to-float v6, v6

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v8

    int-to-float v8, v8

    div-float/2addr v6, v8

    invoke-virtual {v7}, Landroid/graphics/Canvas;->save()I

    move-result v8

    invoke-virtual {v7, p1, v6, v5, v5}, Landroid/graphics/Canvas;->scale(FFFF)V

    :try_start_0
    iget-object p1, p0, Lcom/picsart/studio/editor/tool/mask/MaskTool;->g:Landroid/graphics/Paint;

    invoke-virtual {v7, v3, v5, v5, p1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v7, v8}, Landroid/graphics/Canvas;->restoreToCount(I)V

    iget-object p1, p0, Lcom/picsart/studio/editor/tool/mask/MaskTool;->k:Landroid/graphics/Matrix;

    invoke-virtual {p1}, Landroid/graphics/Matrix;->reset()V

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    neg-int v3, v3

    int-to-float v3, v3

    const/high16 v6, 0x40000000    # 2.0f

    div-float/2addr v3, v6

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v8

    neg-int v8, v8

    int-to-float v8, v8

    div-float/2addr v8, v6

    invoke-virtual {p1, v3, v8}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    iget-object v3, v0, Lcom/picsart/studio/editor/tool/mask/Mask;->i:Landroid/graphics/Matrix;

    invoke-virtual {p1, v3}, Landroid/graphics/Matrix;->postConcat(Landroid/graphics/Matrix;)Z

    const/16 v3, 0x9

    new-array v3, v3, [F

    iget-object v8, v0, Lcom/picsart/studio/editor/tool/mask/Mask;->i:Landroid/graphics/Matrix;

    invoke-virtual {v8, v3}, Landroid/graphics/Matrix;->getValues([F)V

    const/4 v8, 0x1

    aget v8, v3, v8

    float-to-double v8, v8

    const/4 v10, 0x0

    aget v3, v3, v10

    float-to-double v10, v3

    invoke-static {v8, v9, v10, v11}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v8

    const-wide v10, 0x404ca5dc1a63c1f8L    # 57.29577951308232

    mul-double/2addr v8, v10

    invoke-static {v8, v9}, Ljava/lang/Math;->round(D)J

    move-result-wide v8

    long-to-int v3, v8

    rem-int/lit16 v3, v3, 0xb4

    if-eqz v3, :cond_1

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v8

    int-to-float v8, v8

    div-float/2addr v3, v8

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v8

    int-to-float v8, v8

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v9

    int-to-float v9, v9

    div-float/2addr v8, v9

    invoke-virtual {p1, v3, v8}, Landroid/graphics/Matrix;->postScale(FF)Z

    goto :goto_1

    :cond_1
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v8

    int-to-float v8, v8

    div-float/2addr v3, v8

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v8

    int-to-float v8, v8

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v9

    int-to-float v9, v9

    div-float/2addr v8, v9

    invoke-virtual {p1, v3, v8}, Landroid/graphics/Matrix;->postScale(FF)Z

    :goto_1
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v3, v6

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v8

    int-to-float v8, v8

    div-float/2addr v8, v6

    invoke-virtual {p1, v3, v8}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    iget-object v3, p0, Lcom/picsart/studio/editor/tool/mask/MaskTool;->i:Landroid/graphics/Paint;

    invoke-virtual {v7, v2, p1, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Landroid/graphics/Paint;)V

    iget-object p1, p0, Lcom/picsart/studio/editor/tool/mask/MaskTool;->h:Landroid/graphics/Paint;

    invoke-virtual {v7, p2, v5, v5, p1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    iget-object p1, v0, Lcom/picsart/studio/editor/tool/mask/Mask;->d:Lcom/picsart/studio/editor/tool/mask/BlendMode;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/picsart/studio/editor/tool/mask/BlendMode;->getXfermode()Landroid/graphics/PorterDuffXfermode;

    move-result-object v1

    :cond_2
    if-eqz v1, :cond_4

    sget-object v0, Lcom/picsart/studio/editor/tool/mask/BlendMode;->MULTIPLY:Lcom/picsart/studio/editor/tool/mask/BlendMode;

    if-ne p1, v0, :cond_3

    const/4 v0, -0x1

    sget-object v1, Landroid/graphics/PorterDuff$Mode;->DST_OVER:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v7, v0, v1}, Landroid/graphics/Canvas;->drawColor(ILandroid/graphics/PorterDuff$Mode;)V

    :cond_3
    invoke-virtual {p1}, Lcom/picsart/studio/editor/tool/mask/BlendMode;->getXfermode()Landroid/graphics/PorterDuffXfermode;

    move-result-object p1

    invoke-virtual {v4, p1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    goto :goto_2

    :cond_4
    iget-object p1, p0, Lcom/picsart/studio/editor/tool/mask/MaskTool;->j:Landroid/graphics/PorterDuffXfermode;

    invoke-virtual {v4, p1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    goto :goto_2

    :catchall_0
    move-exception v0

    move-object p1, v0

    invoke-virtual {v7, v8}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw p1

    :cond_5
    move-object v7, p1

    invoke-virtual {v4, v1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    :goto_2
    invoke-virtual {v7, p2, v5, v5, v4}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    return-void
.end method

.method public final provideContext()Landroid/content/Context;
    .locals 1

    invoke-static {}, Lmyobfuscated/nd/d;->J()Landroid/app/Application;

    move-result-object v0

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    const-string p2, "dest"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
