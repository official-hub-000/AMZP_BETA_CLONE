.class Lgzn/xfY$A;
.super Ljava/lang/Object;

# interfaces
.implements Lgzn/A$A;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lgzn/xfY;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public cD(Landroidx/collection/j;I)LrW/soy;
    .locals 0

    invoke-virtual {p1, p2}, Landroidx/collection/j;->l(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LrW/soy;

    return-object p1
.end method

.method public bridge synthetic hUw(Ljava/lang/Object;I)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroidx/collection/j;

    invoke-virtual {p0, p1, p2}, Lgzn/xfY$A;->cD(Landroidx/collection/j;I)LrW/soy;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic j(Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Landroidx/collection/j;

    invoke-virtual {p0, p1}, Lgzn/xfY$A;->x(Landroidx/collection/j;)I

    move-result p1

    return p1
.end method

.method public x(Landroidx/collection/j;)I
    .locals 0

    invoke-virtual {p1}, Landroidx/collection/j;->pM1()I

    move-result p1

    return p1
.end method
