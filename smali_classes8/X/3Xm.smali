.class public final LX/3Xm;
.super LX/3Xl;


# instance fields
.field public final a:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 0

    invoke-direct {p0}, LX/3Xl;-><init>()V

    iput-boolean p1, p0, LX/3Xm;->a:Z

    return-void
.end method


# virtual methods
.method public final a(LX/3Xf;)Landroid/graphics/Rect;
    .locals 6

    iget-object v0, p1, LX/3Xf;->e:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v5

    iget v4, p1, LX/3Xf;->g:I

    iget-boolean v0, p0, LX/3Xm;->a:Z

    if-eqz v0, :cond_1

    invoke-virtual {v5}, Landroid/graphics/Rect;->width()I

    move-result v0

    const/4 v3, 0x0

    if-ge v0, v4, :cond_0

    new-instance v1, Landroid/graphics/Rect;

    invoke-virtual {v5}, Landroid/graphics/Rect;->height()I

    move-result v0

    invoke-direct {v1, v3, v3, v4, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    return-object v1

    :cond_0
    if-le v0, v4, :cond_1

    int-to-float v2, v0

    invoke-virtual {v5}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v2, v0

    int-to-float v1, v4

    div-float/2addr v1, v2

    const/high16 v0, 0x3f000000    # 0.5f

    add-float/2addr v1, v0

    float-to-int v1, v1

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0, v3, v3, v4, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    return-object v0

    :cond_1
    return-object v5
.end method
