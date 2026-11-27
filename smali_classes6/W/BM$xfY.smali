.class public final LW/BM$xfY;
.super Ljava/lang/Object;

# interfaces
.implements LW/BM;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LW/BM;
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

    iput p1, p0, LW/BM$xfY;->hUw:I

    if-lez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_1

    const-string p1, "grid with no rows/columns"

    invoke-static {p1}, Lww/XSt;->hUw(Ljava/lang/String;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, LW/BM$xfY;

    if-eqz v0, :cond_0

    iget v0, p0, LW/BM$xfY;->hUw:I

    check-cast p1, LW/BM$xfY;

    iget p1, p1, LW/BM$xfY;->hUw:I

    if-ne v0, p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public hUw(LUaz/h;II)[I
    .locals 0

    iget p1, p0, LW/BM$xfY;->hUw:I

    invoke-static {p2, p1, p3}, LW/h;->hUw(III)[I

    move-result-object p1

    return-object p1
.end method

.method public hashCode()I
    .locals 1

    iget v0, p0, LW/BM$xfY;->hUw:I

    neg-int v0, v0

    return v0
.end method
