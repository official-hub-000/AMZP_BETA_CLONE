.class public abstract Lmyobfuscated/Pb/e;
.super Ljava/lang/Object;


# static fields
.field public static final a:[I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const v0, -0xfe01ff

    const v1, -0xfefe02

    const v2, -0x1feff

    filled-new-array {v2, v0, v1}, [I

    move-result-object v0

    sput-object v0, Lmyobfuscated/Pb/e;->a:[I

    return-void
.end method

.method public static a([F[FILjava/util/ArrayList;)I
    .locals 16

    move-object/from16 v0, p3

    const-string v1, "into"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    add-int/lit8 v1, p2, -0x1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v2, v1, :cond_4

    aget v4, p0, v2

    aget v5, p1, v2

    add-int/lit8 v6, v2, 0x1

    aget v7, p0, v6

    aget v8, p1, v6

    cmpg-float v9, v7, v4

    if-nez v9, :cond_0

    goto :goto_3

    :cond_0
    sub-float v9, v8, v5

    sub-float v10, v7, v4

    div-float v11, v9, v10

    if-nez v2, :cond_1

    move v8, v11

    goto :goto_1

    :cond_1
    add-int/lit8 v12, v2, -0x1

    aget v13, p1, v12

    sub-float/2addr v8, v13

    aget v12, p0, v12

    sub-float v12, v7, v12

    div-float/2addr v8, v12

    :goto_1
    add-int/lit8 v12, p2, -0x2

    if-ne v2, v12, :cond_2

    goto :goto_2

    :cond_2
    add-int/lit8 v2, v2, 0x2

    aget v11, p1, v2

    sub-float/2addr v11, v5

    aget v2, p0, v2

    sub-float/2addr v2, v4

    div-float/2addr v11, v2

    :goto_2
    sub-float/2addr v11, v8

    add-float v2, v7, v4

    mul-float v12, v2, v11

    const/high16 v13, 0x40000000    # 2.0f

    div-float/2addr v12, v13

    mul-float v14, v8, v10

    add-float/2addr v14, v12

    mul-float v12, v4, v11

    sub-float/2addr v14, v12

    sub-float/2addr v9, v14

    mul-float/2addr v9, v13

    sub-float v14, v4, v7

    mul-float v15, v14, v14

    mul-float/2addr v15, v14

    div-float/2addr v9, v15

    mul-float v14, v10, v13

    div-float/2addr v11, v14

    const/high16 v14, 0x40400000    # 3.0f

    mul-float/2addr v14, v9

    mul-float/2addr v2, v14

    div-float/2addr v2, v13

    sub-float/2addr v11, v2

    div-float/2addr v12, v10

    sub-float/2addr v8, v12

    mul-float/2addr v14, v4

    mul-float/2addr v14, v7

    add-float/2addr v14, v8

    mul-float v2, v9, v4

    add-float/2addr v2, v11

    mul-float/2addr v2, v4

    add-float/2addr v2, v14

    mul-float/2addr v2, v4

    sub-float/2addr v5, v2

    invoke-static {v3, v0}, Lmyobfuscated/Dk0/u;->R0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/Pb/i;

    if-nez v2, :cond_3

    new-instance v2, Lmyobfuscated/Pb/i;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    iput v4, v2, Lmyobfuscated/Pb/i;->a:F

    iput v7, v2, Lmyobfuscated/Pb/i;->b:F

    iput v9, v2, Lmyobfuscated/Pb/i;->c:F

    iput v11, v2, Lmyobfuscated/Pb/i;->d:F

    iput v14, v2, Lmyobfuscated/Pb/i;->e:F

    iput v5, v2, Lmyobfuscated/Pb/i;->f:F

    add-int/lit8 v3, v3, 0x1

    :goto_3
    move v2, v6

    goto :goto_0

    :cond_4
    return v3
.end method
