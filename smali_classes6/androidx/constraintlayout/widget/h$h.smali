.class public Landroidx/constraintlayout/widget/h$h;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/constraintlayout/widget/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "h"
.end annotation


# instance fields
.field public R6:F

.field public cD:I

.field public hUw:Z

.field public j:I

.field public x:F


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/constraintlayout/widget/h$h;->hUw:Z

    iput v0, p0, Landroidx/constraintlayout/widget/h$h;->j:I

    iput v0, p0, Landroidx/constraintlayout/widget/h$h;->cD:I

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Landroidx/constraintlayout/widget/h$h;->x:F

    const/high16 v0, 0x7fc00000    # Float.NaN

    iput v0, p0, Landroidx/constraintlayout/widget/h$h;->R6:F

    return-void
.end method


# virtual methods
.method public hUw(Landroidx/constraintlayout/widget/h$h;)V
    .locals 1

    iget-boolean v0, p1, Landroidx/constraintlayout/widget/h$h;->hUw:Z

    iput-boolean v0, p0, Landroidx/constraintlayout/widget/h$h;->hUw:Z

    iget v0, p1, Landroidx/constraintlayout/widget/h$h;->j:I

    iput v0, p0, Landroidx/constraintlayout/widget/h$h;->j:I

    iget v0, p1, Landroidx/constraintlayout/widget/h$h;->x:F

    iput v0, p0, Landroidx/constraintlayout/widget/h$h;->x:F

    iget v0, p1, Landroidx/constraintlayout/widget/h$h;->R6:F

    iput v0, p0, Landroidx/constraintlayout/widget/h$h;->R6:F

    iget p1, p1, Landroidx/constraintlayout/widget/h$h;->cD:I

    iput p1, p0, Landroidx/constraintlayout/widget/h$h;->cD:I

    return-void
.end method

.method j(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    sget-object v0, Landroidx/constraintlayout/widget/cY;->NpU:[I

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    const/4 p2, 0x1

    iput-boolean p2, p0, Landroidx/constraintlayout/widget/h$h;->hUw:Z

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->getIndexCount()I

    move-result p2

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p2, :cond_4

    invoke-virtual {p1, v0}, Landroid/content/res/TypedArray;->getIndex(I)I

    move-result v1

    sget v2, Landroidx/constraintlayout/widget/cY;->c8:I

    if-ne v1, v2, :cond_0

    iget v2, p0, Landroidx/constraintlayout/widget/h$h;->x:F

    invoke-virtual {p1, v1, v2}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v1

    iput v1, p0, Landroidx/constraintlayout/widget/h$h;->x:F

    goto :goto_1

    :cond_0
    sget v2, Landroidx/constraintlayout/widget/cY;->na:I

    if-ne v1, v2, :cond_1

    iget v2, p0, Landroidx/constraintlayout/widget/h$h;->j:I

    invoke-virtual {p1, v1, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v1

    iput v1, p0, Landroidx/constraintlayout/widget/h$h;->j:I

    invoke-static {}, Landroidx/constraintlayout/widget/h;->j()[I

    move-result-object v1

    iget v2, p0, Landroidx/constraintlayout/widget/h$h;->j:I

    aget v1, v1, v2

    iput v1, p0, Landroidx/constraintlayout/widget/h$h;->j:I

    goto :goto_1

    :cond_1
    sget v2, Landroidx/constraintlayout/widget/cY;->NIF:I

    if-ne v1, v2, :cond_2

    iget v2, p0, Landroidx/constraintlayout/widget/h$h;->cD:I

    invoke-virtual {p1, v1, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v1

    iput v1, p0, Landroidx/constraintlayout/widget/h$h;->cD:I

    goto :goto_1

    :cond_2
    sget v2, Landroidx/constraintlayout/widget/cY;->kAM:I

    if-ne v1, v2, :cond_3

    iget v2, p0, Landroidx/constraintlayout/widget/h$h;->R6:F

    invoke-virtual {p1, v1, v2}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v1

    iput v1, p0, Landroidx/constraintlayout/widget/h$h;->R6:F

    :cond_3
    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_4
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method
