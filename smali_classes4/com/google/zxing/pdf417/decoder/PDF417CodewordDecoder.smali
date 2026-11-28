.class public final Lcom/google/zxing/pdf417/decoder/PDF417CodewordDecoder;
.super Ljava/lang/Object;


# static fields
.field public static final a:[[F


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    const/4 v0, 0x2

    new-array v1, v0, [I

    fill-array-data v1, :array_0

    sget-object v0, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    invoke-static {v0, v1}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [[F

    sput-object v0, Lcom/google/zxing/pdf417/decoder/PDF417CodewordDecoder;->a:[[F

    const/4 v7, 0x0

    :goto_0
    sget-object v0, Lcom/google/zxing/pdf417/PDF417Common;->a:[I

    aget v6, v0, v7

    and-int/lit8 v1, v6, 0x1

    const/4 v5, 0x0

    :goto_1
    const/4 v4, 0x0

    :goto_2
    and-int/lit8 v3, v6, 0x1

    if-ne v3, v1, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    add-float/2addr v4, v0

    shr-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_0
    sget-object v0, Lcom/google/zxing/pdf417/decoder/PDF417CodewordDecoder;->a:[[F

    aget-object v2, v0, v7

    rsub-int/lit8 v0, v5, 0x8

    add-int/lit8 v1, v0, -0x1

    const/high16 v0, 0x41880000    # 17.0f

    div-float/2addr v4, v0

    aput v4, v2, v1

    add-int/lit8 v5, v5, 0x1

    move v1, v3

    const/16 v0, 0x8

    if-ge v5, v0, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 v7, v7, 0x1

    const/16 v0, 0xae3

    if-ge v7, v0, :cond_2

    goto :goto_0

    :cond_2
    return-void

    :array_0
    .array-data 4
        0xae3
        0x8
    .end array-data
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
