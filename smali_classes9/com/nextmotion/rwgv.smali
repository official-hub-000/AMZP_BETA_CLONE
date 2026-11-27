.class public final Lcom/nextmotion/rwgv;
.super Ljava/lang/Object;


# static fields
.field static gja:F


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static reset()V
    .locals 1

    const/high16 v0, -0x40800000    # -1.0f

    sput v0, Lcom/nextmotion/rwgv;->gja:F

    return-void
.end method

.method public static shape(I)I
    .locals 4

    int-to-float p0, p0

    sget v0, Lcom/nextmotion/rwgv;->gja:F

    const/4 v1, 0x0

    cmpg-float v2, v0, v1

    if-gez v2, :cond_0

    move v0, p0

    :cond_0
    sub-float v2, p0, v0

    const v3, 0x3e19999a    # 0.15f

    mul-float v3, v3, v2

    add-float/2addr v0, v3

    sput v0, Lcom/nextmotion/rwgv;->gja:F

    cmpg-float v0, v2, v1

    if-gez v0, :cond_1

    goto :goto_0

    :cond_1
    move v1, v2

    :goto_0
    const v0, 0x3f19999a    # 0.6f

    mul-float p0, p0, v0

    const/high16 v0, 0x40200000    # 2.5f

    mul-float v1, v1, v0

    add-float/2addr p0, v1

    float-to-int p0, p0

    const/16 v0, 0x7f

    if-le p0, v0, :cond_2

    const/16 p0, 0x7f

    :cond_2
    if-gez p0, :cond_3

    const/4 p0, 0x0

    :cond_3
    return p0
.end method
