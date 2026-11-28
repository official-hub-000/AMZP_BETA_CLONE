.class public abstract Lcom/lynx/tasm/image/ScalingUtils$AbstractScaleType;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/lynx/tasm/image/ScalingUtils$ScaleType;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lynx/tasm/image/ScalingUtils;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "AbstractScaleType"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getTransform(Landroid/graphics/Matrix;Landroid/graphics/Rect;IIFF)Landroid/graphics/Matrix;
    .locals 8

    invoke-virtual {p2}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v2, v0

    invoke-virtual {p2}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-float v3, v0

    int-to-float v4, p3

    int-to-float v5, p4

    iget v0, p2, Landroid/graphics/Rect;->left:I

    int-to-float v6, v0

    iget v0, p2, Landroid/graphics/Rect;->top:I

    int-to-float v7, v0

    move-object v0, p0

    move-object v1, p1

    invoke-virtual/range {v0 .. v7}, Lcom/lynx/tasm/image/ScalingUtils$AbstractScaleType;->getTransformImpl(Landroid/graphics/Matrix;FFFFFF)V

    return-object v1
.end method

.method public abstract getTransformImpl(Landroid/graphics/Matrix;FFFFFF)V
.end method
