.class public final LDoP/A$xfY;
.super Ljava/lang/Object;

# interfaces
.implements LDoP/A;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LDoP/A;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "xfY"
.end annotation


# instance fields
.field private final hUw:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LDoP/A$xfY;->hUw:I

    if-lez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_1

    const-string p1, "Provided count should be larger than zero"

    invoke-static {p1}, Lww/XSt;->hUw(Ljava/lang/String;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, LDoP/A$xfY;

    if-eqz v0, :cond_0

    iget v0, p0, LDoP/A$xfY;->hUw:I

    check-cast p1, LDoP/A$xfY;

    iget p1, p1, LDoP/A$xfY;->hUw:I

    if-ne v0, p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public hUw(LUaz/h;II)Ljava/util/List;
    .locals 0

    iget p1, p0, LDoP/A$xfY;->hUw:I

    invoke-static {p2, p1, p3}, LDoP/cY;->j(III)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public hashCode()I
    .locals 1

    iget v0, p0, LDoP/A$xfY;->hUw:I

    neg-int v0, v0

    return v0
.end method
