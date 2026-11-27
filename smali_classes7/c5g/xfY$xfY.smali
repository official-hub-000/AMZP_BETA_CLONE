.class final Lc5g/xfY$xfY;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lc5g/xfY;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Lc5g/xfY$A;

    check-cast p2, Lc5g/xfY$A;

    invoke-virtual {p0, p1, p2}, Lc5g/xfY$xfY;->hUw(Lc5g/xfY$A;Lc5g/xfY$A;)I

    move-result p1

    return p1
.end method

.method public hUw(Lc5g/xfY$A;Lc5g/xfY$A;)I
    .locals 0

    invoke-virtual {p2}, Lc5g/xfY$A;->H()I

    move-result p2

    invoke-virtual {p1}, Lc5g/xfY$A;->H()I

    move-result p1

    sub-int/2addr p2, p1

    return p2
.end method
