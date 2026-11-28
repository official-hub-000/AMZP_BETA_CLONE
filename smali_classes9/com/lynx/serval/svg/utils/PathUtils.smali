.class public Lcom/lynx/serval/svg/utils/PathUtils;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a([FZ)Landroid/graphics/Path;
    .locals 4

    new-instance v3, Landroid/graphics/Path;

    invoke-direct {v3}, Landroid/graphics/Path;-><init>()V

    if-eqz p0, :cond_0

    array-length v0, p0

    const/4 v2, 0x2

    if-ge v0, v2, :cond_1

    :cond_0
    :goto_0
    return-object v3

    :cond_1
    const/4 v0, 0x0

    aget v1, p0, v0

    const/4 v0, 0x1

    aget v0, p0, v0

    invoke-virtual {v3, v1, v0}, Landroid/graphics/Path;->moveTo(FF)V

    :goto_1
    array-length v0, p0

    if-ge v2, v0, :cond_2

    aget v1, p0, v2

    add-int/lit8 v0, v2, 0x1

    aget v0, p0, v0

    invoke-virtual {v3, v1, v0}, Landroid/graphics/Path;->lineTo(FF)V

    add-int/lit8 v2, v2, 0x2

    goto :goto_1

    :cond_2
    if-eqz p1, :cond_0

    invoke-virtual {v3}, Landroid/graphics/Path;->close()V

    goto :goto_0
.end method
