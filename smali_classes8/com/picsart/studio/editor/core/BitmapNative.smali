.class public abstract Lcom/picsart/studio/editor/core/BitmapNative;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\u0008\u0000\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lcom/picsart/studio/editor/core/BitmapNative;",
        "",
        "core_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final synthetic a(Landroid/graphics/Bitmap;Ljava/lang/String;)I
    .locals 0

    invoke-static {p0, p1}, Lcom/picsart/studio/editor/core/BitmapNative;->jAppendPixelData(Landroid/graphics/Bitmap;Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method public static final synthetic b(Landroid/graphics/Bitmap;)I
    .locals 0

    invoke-static {p0}, Lcom/picsart/studio/editor/core/BitmapNative;->jHasTransparency(Landroid/graphics/Bitmap;)I

    move-result p0

    return p0
.end method

.method public static final synthetic c(Landroid/graphics/Bitmap;Ljava/lang/String;I)I
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/picsart/studio/editor/core/BitmapNative;->jReadPixelData(Landroid/graphics/Bitmap;Ljava/lang/String;I)I

    move-result p0

    return p0
.end method

.method public static final synthetic d(Landroid/graphics/Bitmap;F)I
    .locals 0

    invoke-static {p0, p1}, Lcom/picsart/studio/editor/core/BitmapNative;->jTransparentPixelsCount(Landroid/graphics/Bitmap;F)I

    move-result p0

    return p0
.end method

.method private static final native jAppendPixelData(Landroid/graphics/Bitmap;Ljava/lang/String;)I
.end method

.method private static final native jHasTransparency(Landroid/graphics/Bitmap;)I
.end method

.method private static final native jReadPixelData(Landroid/graphics/Bitmap;Ljava/lang/String;I)I
.end method

.method private static final native jTransparentPixelsCount(Landroid/graphics/Bitmap;F)I
.end method
