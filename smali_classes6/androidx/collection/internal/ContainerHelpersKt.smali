.class public final Landroidx/collection/internal/ContainerHelpersKt;
.super Ljava/lang/Object;


# static fields
.field public static final a:[I

.field public static final b:[J

.field public static final c:[Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x0

    new-array v0, v1, [I

    sput-object v0, Landroidx/collection/internal/ContainerHelpersKt;->a:[I

    new-array v0, v1, [J

    sput-object v0, Landroidx/collection/internal/ContainerHelpersKt;->b:[J

    new-array v0, v1, [Ljava/lang/Object;

    sput-object v0, Landroidx/collection/internal/ContainerHelpersKt;->c:[Ljava/lang/Object;

    return-void
.end method

.method public static final a(II[I)I
    .locals 3

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    add-int/lit8 p0, p0, -0x1

    const/4 v2, 0x0

    :goto_0
    if-gt v2, p0, :cond_2

    add-int v0, v2, p0

    ushr-int/lit8 v1, v0, 0x1

    aget v0, p2, v1

    if-ge v0, p1, :cond_0

    add-int/lit8 v2, v1, 0x1

    goto :goto_0

    :cond_0
    if-le v0, p1, :cond_1

    add-int/lit8 p0, v1, -0x1

    goto :goto_0

    :cond_1
    return v1

    :cond_2
    not-int v0, v2

    return v0
.end method

.method public static final b([JIJ)I
    .locals 6

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    add-int/lit8 v5, p1, -0x1

    const/4 v4, 0x0

    :goto_0
    if-gt v4, v5, :cond_2

    add-int v0, v4, v5

    ushr-int/lit8 v3, v0, 0x1

    aget-wide v1, p0, v3

    cmp-long v0, v1, p2

    if-gez v0, :cond_0

    add-int/lit8 v4, v3, 0x1

    goto :goto_0

    :cond_0
    if-lez v0, :cond_1

    add-int/lit8 v5, v3, -0x1

    goto :goto_0

    :cond_1
    return v3

    :cond_2
    not-int v0, v4

    return v0
.end method
