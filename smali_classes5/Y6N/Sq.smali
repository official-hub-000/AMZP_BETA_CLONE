.class public final LY6N/Sq;
.super LY6N/Zv9;


# instance fields
.field private final cD:Lkotlinx/serialization/json/A;

.field private x:I


# direct methods
.method public constructor <init>(LY6N/s;Lkotlinx/serialization/json/A;)V
    .locals 1

    const-string v0, "writer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "json"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, LY6N/Zv9;-><init>(LY6N/s;)V

    iput-object p2, p0, LY6N/Sq;->cD:Lkotlinx/serialization/json/A;

    return-void
.end method


# virtual methods
.method public E()V
    .locals 1

    iget v0, p0, LY6N/Sq;->x:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LY6N/Sq;->x:I

    return-void
.end method

.method public cD()V
    .locals 3

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LY6N/Zv9;->pM1(Z)V

    const-string v1, "\n"

    invoke-virtual {p0, v1}, LY6N/Zv9;->T(Ljava/lang/String;)V

    iget v1, p0, LY6N/Sq;->x:I

    :goto_0
    if-ge v0, v1, :cond_0

    iget-object v2, p0, LY6N/Sq;->cD:Lkotlinx/serialization/json/A;

    invoke-virtual {v2}, Lkotlinx/serialization/json/A;->R6()Lkotlinx/serialization/json/cY;

    move-result-object v2

    invoke-virtual {v2}, Lkotlinx/serialization/json/cY;->cLW()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2}, LY6N/Zv9;->T(Ljava/lang/String;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public j()V
    .locals 2

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LY6N/Zv9;->pM1(Z)V

    iget v1, p0, LY6N/Sq;->x:I

    add-int/2addr v1, v0

    iput v1, p0, LY6N/Sq;->x:I

    return-void
.end method

.method public l()V
    .locals 1

    const/16 v0, 0x20

    invoke-virtual {p0, v0}, LY6N/Zv9;->q(C)V

    return-void
.end method

.method public x()V
    .locals 1

    invoke-virtual {p0}, LY6N/Zv9;->hUw()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LY6N/Zv9;->pM1(Z)V

    return-void

    :cond_0
    invoke-virtual {p0}, LY6N/Sq;->cD()V

    return-void
.end method
