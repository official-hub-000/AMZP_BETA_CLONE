.class public final LYOD/BM$xfY;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LYOD/BM;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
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

    invoke-direct {p0}, LYOD/BM$xfY;-><init>()V

    return-void
.end method


# virtual methods
.method public final cD()I
    .locals 1

    invoke-static {}, LYOD/BM;->cD()I

    move-result v0

    return v0
.end method

.method public final hUw()I
    .locals 1

    invoke-static {}, LYOD/BM;->hUw()I

    move-result v0

    return v0
.end method

.method public final j()I
    .locals 1

    invoke-static {}, LYOD/BM;->j()I

    move-result v0

    return v0
.end method

.method public final x(ZZZ)I
    .locals 0

    if-eqz p1, :cond_0

    if-nez p2, :cond_1

    :cond_0
    if-eqz p3, :cond_2

    :cond_1
    invoke-virtual {p0}, LYOD/BM$xfY;->j()I

    move-result p1

    return p1

    :cond_2
    if-nez p1, :cond_4

    if-eqz p2, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, LYOD/BM$xfY;->hUw()I

    move-result p1

    return p1

    :cond_4
    :goto_0
    invoke-virtual {p0}, LYOD/BM$xfY;->cD()I

    move-result p1

    return p1
.end method
