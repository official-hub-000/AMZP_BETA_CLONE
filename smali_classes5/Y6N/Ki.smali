.class public final LY6N/Ki;
.super LY6N/Zv9;


# instance fields
.field private final cD:Z


# direct methods
.method public constructor <init>(LY6N/s;Z)V
    .locals 1

    const-string v0, "writer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, LY6N/Zv9;-><init>(LY6N/s;)V

    iput-boolean p2, p0, LY6N/Ki;->cD:Z

    return-void
.end method


# virtual methods
.method public R6(B)V
    .locals 1

    iget-boolean v0, p0, LY6N/Ki;->cD:Z

    invoke-static {p1}, Lkotlin/UByte;->constructor-impl(B)B

    move-result p1

    invoke-static {p1}, Lkotlin/UByte;->toString-impl(B)Ljava/lang/String;

    move-result-object p1

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, LY6N/Zv9;->cLW(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p0, p1}, LY6N/Zv9;->T(Ljava/lang/String;)V

    return-void
.end method

.method public db(S)V
    .locals 1

    iget-boolean v0, p0, LY6N/Ki;->cD:Z

    invoke-static {p1}, Lkotlin/UShort;->constructor-impl(S)S

    move-result p1

    invoke-static {p1}, Lkotlin/UShort;->toString-impl(S)Ljava/lang/String;

    move-result-object p1

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, LY6N/Zv9;->cLW(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p0, p1}, LY6N/Zv9;->T(Ljava/lang/String;)V

    return-void
.end method

.method public ojl(I)V
    .locals 1

    iget-boolean v0, p0, LY6N/Ki;->cD:Z

    invoke-static {p1}, Lkotlin/UInt;->constructor-impl(I)I

    move-result p1

    if-eqz v0, :cond_0

    invoke-static {p1}, LY6N/x;->hUw(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, LY6N/Zv9;->cLW(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {p1}, LY6N/MY;->hUw(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, LY6N/Zv9;->T(Ljava/lang/String;)V

    return-void
.end method

.method public uKP(J)V
    .locals 1

    iget-boolean v0, p0, LY6N/Ki;->cD:Z

    invoke-static {p1, p2}, Lkotlin/ULong;->constructor-impl(J)J

    move-result-wide p1

    if-eqz v0, :cond_0

    invoke-static {p1, p2}, LY6N/et;->hUw(J)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, LY6N/Zv9;->cLW(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {p1, p2}, LY6N/m;->hUw(J)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, LY6N/Zv9;->T(Ljava/lang/String;)V

    return-void
.end method
