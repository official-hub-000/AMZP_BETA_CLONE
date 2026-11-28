.class public final Landroidx/palette/graphics/ColorCutQuantizer;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/palette/graphics/ColorCutQuantizer$Vbox;
    }
.end annotation


# static fields
.field public static final f:Ljava/util/Comparator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Comparator<",
            "Landroidx/palette/graphics/ColorCutQuantizer$Vbox;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:[I

.field public final b:[I

.field public final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroidx/palette/graphics/Palette$Swatch;",
            ">;"
        }
    .end annotation
.end field

.field public final d:[Landroidx/palette/graphics/Palette$Filter;

.field public final e:[F


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/palette/graphics/ColorCutQuantizer$1;

    invoke-direct {v0}, Landroidx/palette/graphics/ColorCutQuantizer$1;-><init>()V

    sput-object v0, Landroidx/palette/graphics/ColorCutQuantizer;->f:Ljava/util/Comparator;

    return-void
.end method

.method public constructor <init>([II[Landroidx/palette/graphics/Palette$Filter;)V
    .locals 15

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x3

    new-array v0, v0, [F

    iput-object v0, p0, Landroidx/palette/graphics/ColorCutQuantizer;->e:[F

    move-object/from16 v0, p3

    iput-object v0, p0, Landroidx/palette/graphics/ColorCutQuantizer;->d:[Landroidx/palette/graphics/Palette$Filter;

    const v10, 0x8000

    new-array v8, v10, [I

    iput-object v8, p0, Landroidx/palette/graphics/ColorCutQuantizer;->b:[I

    const/4 v2, 0x0

    const/4 v5, 0x0

    :goto_0
    move-object/from16 v11, p1

    array-length v0, v11

    const/16 v7, 0x8

    const/4 v6, 0x5

    const/4 v9, 0x1

    if-ge v5, v0, :cond_0

    aget v3, v11, v5

    invoke-static {v3}, Landroid/graphics/Color;->red(I)I

    move-result v0

    invoke-static {v0, v7, v6}, Landroidx/palette/graphics/ColorCutQuantizer;->b(III)I

    move-result v1

    invoke-static {v3}, Landroid/graphics/Color;->green(I)I

    move-result v0

    invoke-static {v0, v7, v6}, Landroidx/palette/graphics/ColorCutQuantizer;->b(III)I

    move-result v4

    invoke-static {v3}, Landroid/graphics/Color;->blue(I)I

    move-result v0

    invoke-static {v0, v7, v6}, Landroidx/palette/graphics/ColorCutQuantizer;->b(III)I

    move-result v3

    shl-int/lit8 v1, v1, 0xa

    shl-int/lit8 v0, v4, 0x5

    or-int/2addr v1, v0

    or-int/2addr v3, v1

    aput v3, v11, v5

    aget v0, v8, v3

    add-int/lit8 v0, v0, 0x1

    aput v0, v8, v3

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    const/4 v5, 0x0

    :goto_1
    aget v0, v8, v4

    if-lez v0, :cond_1

    shr-int/lit8 v0, v4, 0xa

    and-int/lit8 v3, v0, 0x1f

    shr-int/lit8 v0, v4, 0x5

    and-int/lit8 v1, v0, 0x1f

    and-int/lit8 v0, v4, 0x1f

    invoke-static {v3, v6, v7}, Landroidx/palette/graphics/ColorCutQuantizer;->b(III)I

    move-result v3

    invoke-static {v1, v6, v7}, Landroidx/palette/graphics/ColorCutQuantizer;->b(III)I

    move-result v1

    invoke-static {v0, v6, v7}, Landroidx/palette/graphics/ColorCutQuantizer;->b(III)I

    move-result v0

    invoke-static {v3, v1, v0}, Landroid/graphics/Color;->rgb(III)I

    move-result v1

    iget-object v0, p0, Landroidx/palette/graphics/ColorCutQuantizer;->e:[F

    invoke-static {v1, v0}, Landroidx/core/graphics/ColorUtils;->colorToHSL(I[F)V

    iget-object v11, p0, Landroidx/palette/graphics/ColorCutQuantizer;->e:[F

    iget-object v1, p0, Landroidx/palette/graphics/ColorCutQuantizer;->d:[Landroidx/palette/graphics/Palette$Filter;

    if-eqz v1, :cond_1

    array-length v0, v1

    if-lez v0, :cond_1

    array-length v3, v1

    const/4 v1, 0x0

    :goto_2
    if-ge v1, v3, :cond_1

    iget-object v0, p0, Landroidx/palette/graphics/ColorCutQuantizer;->d:[Landroidx/palette/graphics/Palette$Filter;

    aget-object v0, v0, v1

    invoke-interface {v0, v11}, Landroidx/palette/graphics/Palette$Filter;->a([F)Z

    move-result v0

    if-nez v0, :cond_3

    aput v2, v8, v4

    :cond_1
    aget v0, v8, v4

    if-lez v0, :cond_2

    add-int/lit8 v5, v5, 0x1

    :cond_2
    add-int/lit8 v4, v4, 0x1

    if-ge v4, v10, :cond_4

    goto :goto_1

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_4
    new-array v4, v5, [I

    iput-object v4, p0, Landroidx/palette/graphics/ColorCutQuantizer;->a:[I

    const/4 v3, 0x0

    const/4 v1, 0x0

    :goto_3
    aget v0, v8, v3

    if-lez v0, :cond_5

    add-int/lit8 v0, v1, 0x1

    aput v3, v4, v1

    move v1, v0

    :cond_5
    add-int/lit8 v3, v3, 0x1

    if-ge v3, v10, :cond_6

    goto :goto_3

    :cond_6
    move/from16 v10, p2

    if-gt v5, v10, :cond_7

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Landroidx/palette/graphics/ColorCutQuantizer;->c:Ljava/util/List;

    :goto_4
    if-ge v2, v5, :cond_12

    aget v11, v4, v2

    iget-object v10, p0, Landroidx/palette/graphics/ColorCutQuantizer;->c:Ljava/util/List;

    new-instance v9, Landroidx/palette/graphics/Palette$Swatch;

    shr-int/lit8 v0, v11, 0xa

    and-int/lit8 v3, v0, 0x1f

    shr-int/lit8 v0, v11, 0x5

    and-int/lit8 v1, v0, 0x1f

    and-int/lit8 v0, v11, 0x1f

    invoke-static {v3, v6, v7}, Landroidx/palette/graphics/ColorCutQuantizer;->b(III)I

    move-result v3

    invoke-static {v1, v6, v7}, Landroidx/palette/graphics/ColorCutQuantizer;->b(III)I

    move-result v1

    invoke-static {v0, v6, v7}, Landroidx/palette/graphics/ColorCutQuantizer;->b(III)I

    move-result v0

    invoke-static {v3, v1, v0}, Landroid/graphics/Color;->rgb(III)I

    move-result v1

    aget v0, v8, v11

    invoke-direct {v9, v1, v0}, Landroidx/palette/graphics/Palette$Swatch;-><init>(II)V

    check-cast v10, Ljava/util/ArrayList;

    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_7
    new-instance v8, Ljava/util/PriorityQueue;

    sget-object v0, Landroidx/palette/graphics/ColorCutQuantizer;->f:Ljava/util/Comparator;

    invoke-direct {v8, v10, v0}, Ljava/util/PriorityQueue;-><init>(ILjava/util/Comparator;)V

    new-instance v1, Landroidx/palette/graphics/ColorCutQuantizer$Vbox;

    iget-object v0, p0, Landroidx/palette/graphics/ColorCutQuantizer;->a:[I

    array-length v0, v0

    add-int/lit8 v0, v0, -0x1

    invoke-direct {v1, p0, v2, v0}, Landroidx/palette/graphics/ColorCutQuantizer$Vbox;-><init>(Landroidx/palette/graphics/ColorCutQuantizer;II)V

    invoke-virtual {v8, v1}, Ljava/util/PriorityQueue;->offer(Ljava/lang/Object;)Z

    :goto_5
    invoke-virtual {v8}, Ljava/util/PriorityQueue;->size()I

    move-result v0

    if-ge v0, v10, :cond_d

    invoke-virtual {v8}, Ljava/util/PriorityQueue;->poll()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/palette/graphics/ColorCutQuantizer$Vbox;

    if-eqz v5, :cond_d

    iget v4, v5, Landroidx/palette/graphics/ColorCutQuantizer$Vbox;->b:I

    add-int/lit8 v0, v4, 0x1

    iget v3, v5, Landroidx/palette/graphics/ColorCutQuantizer$Vbox;->a:I

    sub-int/2addr v0, v3

    if-le v0, v9, :cond_d

    add-int/lit8 v0, v4, 0x1

    sub-int/2addr v0, v3

    if-le v0, v9, :cond_c

    iget v11, v5, Landroidx/palette/graphics/ColorCutQuantizer$Vbox;->e:I

    iget v0, v5, Landroidx/palette/graphics/ColorCutQuantizer$Vbox;->d:I

    sub-int/2addr v11, v0

    iget v2, v5, Landroidx/palette/graphics/ColorCutQuantizer$Vbox;->g:I

    iget v0, v5, Landroidx/palette/graphics/ColorCutQuantizer$Vbox;->f:I

    sub-int/2addr v2, v0

    iget v1, v5, Landroidx/palette/graphics/ColorCutQuantizer$Vbox;->i:I

    iget v0, v5, Landroidx/palette/graphics/ColorCutQuantizer$Vbox;->h:I

    sub-int/2addr v1, v0

    if-lt v11, v2, :cond_a

    if-lt v11, v1, :cond_a

    const/4 v2, -0x3

    :goto_6
    iget-object v0, v5, Landroidx/palette/graphics/ColorCutQuantizer$Vbox;->j:Landroidx/palette/graphics/ColorCutQuantizer;

    iget-object v12, v0, Landroidx/palette/graphics/ColorCutQuantizer;->a:[I

    iget-object v11, v0, Landroidx/palette/graphics/ColorCutQuantizer;->b:[I

    invoke-static {v2, v3, v4, v12}, Landroidx/palette/graphics/ColorCutQuantizer;->a(III[I)V

    iget v1, v5, Landroidx/palette/graphics/ColorCutQuantizer$Vbox;->a:I

    iget v0, v5, Landroidx/palette/graphics/ColorCutQuantizer$Vbox;->b:I

    add-int/lit8 v0, v0, 0x1

    invoke-static {v12, v1, v0}, Ljava/util/Arrays;->sort([III)V

    iget v1, v5, Landroidx/palette/graphics/ColorCutQuantizer$Vbox;->a:I

    iget v0, v5, Landroidx/palette/graphics/ColorCutQuantizer$Vbox;->b:I

    invoke-static {v2, v1, v0, v12}, Landroidx/palette/graphics/ColorCutQuantizer;->a(III[I)V

    iget v0, v5, Landroidx/palette/graphics/ColorCutQuantizer$Vbox;->c:I

    div-int/lit8 v4, v0, 0x2

    iget v3, v5, Landroidx/palette/graphics/ColorCutQuantizer$Vbox;->a:I

    const/4 v2, 0x0

    :goto_7
    iget v1, v5, Landroidx/palette/graphics/ColorCutQuantizer$Vbox;->b:I

    if-gt v3, v1, :cond_9

    aget v0, v12, v3

    aget v0, v11, v0

    add-int/2addr v2, v0

    if-lt v2, v4, :cond_8

    add-int/lit8 v0, v1, -0x1

    invoke-static {v0, v3}, Ljava/lang/Math;->min(II)I

    move-result v4

    :goto_8
    new-instance v3, Landroidx/palette/graphics/ColorCutQuantizer$Vbox;

    iget-object v2, v5, Landroidx/palette/graphics/ColorCutQuantizer$Vbox;->j:Landroidx/palette/graphics/ColorCutQuantizer;

    add-int/lit8 v1, v4, 0x1

    iget v0, v5, Landroidx/palette/graphics/ColorCutQuantizer$Vbox;->b:I

    invoke-direct {v3, v2, v1, v0}, Landroidx/palette/graphics/ColorCutQuantizer$Vbox;-><init>(Landroidx/palette/graphics/ColorCutQuantizer;II)V

    iput v4, v5, Landroidx/palette/graphics/ColorCutQuantizer$Vbox;->b:I

    invoke-virtual {v5}, Landroidx/palette/graphics/ColorCutQuantizer$Vbox;->a()V

    invoke-virtual {v8, v3}, Ljava/util/PriorityQueue;->offer(Ljava/lang/Object;)Z

    invoke-virtual {v8, v5}, Ljava/util/PriorityQueue;->offer(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_8
    add-int/lit8 v3, v3, 0x1

    goto :goto_7

    :cond_9
    iget v4, v5, Landroidx/palette/graphics/ColorCutQuantizer$Vbox;->a:I

    goto :goto_8

    :cond_a
    if-lt v2, v11, :cond_b

    if-lt v2, v1, :cond_b

    const/4 v2, -0x2

    goto :goto_6

    :cond_b
    const/4 v2, -0x1

    goto :goto_6

    :cond_c
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Can not split a box with only 1 color"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_d
    new-instance v5, Ljava/util/ArrayList;

    invoke-virtual {v8}, Ljava/util/PriorityQueue;->size()I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v8}, Ljava/util/PriorityQueue;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_9
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroidx/palette/graphics/ColorCutQuantizer$Vbox;

    iget-object v0, v11, Landroidx/palette/graphics/ColorCutQuantizer$Vbox;->j:Landroidx/palette/graphics/ColorCutQuantizer;

    iget-object v10, v0, Landroidx/palette/graphics/ColorCutQuantizer;->a:[I

    iget-object v9, v0, Landroidx/palette/graphics/ColorCutQuantizer;->b:[I

    iget v3, v11, Landroidx/palette/graphics/ColorCutQuantizer$Vbox;->a:I

    const/4 v2, 0x0

    const/4 v8, 0x0

    const/4 v1, 0x0

    const/4 v4, 0x0

    :goto_a
    iget v0, v11, Landroidx/palette/graphics/ColorCutQuantizer$Vbox;->b:I

    if-gt v3, v0, :cond_e

    aget v13, v10, v3

    aget v12, v9, v13

    add-int/2addr v8, v12

    shr-int/lit8 v0, v13, 0xa

    and-int/lit8 v0, v0, 0x1f

    mul-int/2addr v0, v12

    add-int/2addr v2, v0

    shr-int/lit8 v0, v13, 0x5

    and-int/lit8 v0, v0, 0x1f

    mul-int/2addr v0, v12

    add-int/2addr v1, v0

    and-int/lit8 v0, v13, 0x1f

    mul-int/2addr v12, v0

    add-int/2addr v4, v12

    add-int/lit8 v3, v3, 0x1

    goto :goto_a

    :cond_e
    int-to-float v0, v2

    int-to-float v3, v8

    div-float/2addr v0, v3

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v2

    int-to-float v0, v1

    div-float/2addr v0, v3

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v1

    int-to-float v0, v4

    div-float/2addr v0, v3

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    new-instance v4, Landroidx/palette/graphics/Palette$Swatch;

    invoke-static {v2, v6, v7}, Landroidx/palette/graphics/ColorCutQuantizer;->b(III)I

    move-result v2

    invoke-static {v1, v6, v7}, Landroidx/palette/graphics/ColorCutQuantizer;->b(III)I

    move-result v1

    invoke-static {v0, v6, v7}, Landroidx/palette/graphics/ColorCutQuantizer;->b(III)I

    move-result v0

    invoke-static {v2, v1, v0}, Landroid/graphics/Color;->rgb(III)I

    move-result v0

    invoke-direct {v4, v0, v8}, Landroidx/palette/graphics/Palette$Swatch;-><init>(II)V

    invoke-virtual {v4}, Landroidx/palette/graphics/Palette$Swatch;->b()[F

    move-result-object v3

    iget-object v1, p0, Landroidx/palette/graphics/ColorCutQuantizer;->d:[Landroidx/palette/graphics/Palette$Filter;

    if-eqz v1, :cond_10

    array-length v0, v1

    if-lez v0, :cond_10

    array-length v2, v1

    const/4 v1, 0x0

    :goto_b
    if-ge v1, v2, :cond_10

    iget-object v0, p0, Landroidx/palette/graphics/ColorCutQuantizer;->d:[Landroidx/palette/graphics/Palette$Filter;

    aget-object v0, v0, v1

    invoke-interface {v0, v3}, Landroidx/palette/graphics/Palette$Filter;->a([F)Z

    move-result v0

    if-nez v0, :cond_f

    goto :goto_9

    :cond_f
    add-int/lit8 v1, v1, 0x1

    goto :goto_b

    :cond_10
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_11
    iput-object v5, p0, Landroidx/palette/graphics/ColorCutQuantizer;->c:Ljava/util/List;

    :cond_12
    return-void
.end method

.method public static a(III[I)V
    .locals 2

    const/4 v0, -0x2

    if-eq p0, v0, :cond_2

    const/4 v0, -0x1

    if-eq p0, v0, :cond_1

    :cond_0
    return-void

    :cond_1
    :goto_0
    if-gt p1, p2, :cond_0

    aget p0, p3, p1

    and-int/lit8 v0, p0, 0x1f

    shl-int/lit8 v1, v0, 0xa

    shr-int/lit8 v0, p0, 0x5

    and-int/lit8 v0, v0, 0x1f

    shl-int/lit8 v0, v0, 0x5

    or-int/2addr v1, v0

    shr-int/lit8 v0, p0, 0xa

    and-int/lit8 v0, v0, 0x1f

    or-int/2addr v0, v1

    aput v0, p3, p1

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    if-gt p1, p2, :cond_0

    aget p0, p3, p1

    shr-int/lit8 v0, p0, 0x5

    and-int/lit8 v0, v0, 0x1f

    shl-int/lit8 v1, v0, 0xa

    shr-int/lit8 v0, p0, 0xa

    and-int/lit8 v0, v0, 0x1f

    shl-int/lit8 v0, v0, 0x5

    or-int/2addr v1, v0

    and-int/lit8 v0, p0, 0x1f

    or-int/2addr v0, v1

    aput v0, p3, p1

    add-int/lit8 p1, p1, 0x1

    goto :goto_1
.end method

.method public static b(III)I
    .locals 2

    if-le p2, p1, :cond_0

    sub-int v0, p2, p1

    shl-int/2addr p0, v0

    :goto_0
    const/4 v1, 0x1

    shl-int v0, v1, p2

    sub-int/2addr v0, v1

    and-int/2addr p0, v0

    return p0

    :cond_0
    sub-int/2addr p1, p2

    shr-int/2addr p0, p1

    goto :goto_0
.end method
