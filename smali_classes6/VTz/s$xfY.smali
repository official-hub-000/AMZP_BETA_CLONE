.class final LVTz/s$xfY;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LVTz/s;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "xfY"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, LVTz/s$xfY;-><init>()V

    return-void
.end method

.method public static final synthetic hUw(LVTz/s$xfY;III)Lkotlin/ranges/IntRange;
    .locals 0

    invoke-direct {p0, p1, p2, p3}, LVTz/s$xfY;->j(III)Lkotlin/ranges/IntRange;

    move-result-object p0

    return-object p0
.end method

.method private final j(III)Lkotlin/ranges/IntRange;
    .locals 2

    div-int/2addr p1, p2

    mul-int/2addr p1, p2

    sub-int v0, p1, p3

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    add-int/2addr p1, p2

    add-int/2addr p1, p3

    invoke-static {v0, p1}, Lkotlin/ranges/RangesKt;->until(II)Lkotlin/ranges/IntRange;

    move-result-object p1

    return-object p1
.end method
