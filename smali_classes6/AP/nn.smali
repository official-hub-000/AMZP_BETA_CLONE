.class public abstract LAP/nn;
.super Ljava/lang/Object;


# direct methods
.method public static final hUw(LAP/s;LAP/s;F)LAP/s;
    .locals 0

    invoke-virtual {p0}, LAP/s;->T()I

    move-result p0

    invoke-virtual {p1}, LAP/s;->T()I

    move-result p1

    invoke-static {p0, p1, p2}, LDK/A;->cD(IIF)I

    move-result p0

    const/4 p1, 0x1

    const/16 p2, 0x3e8

    invoke-static {p0, p1, p2}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result p0

    new-instance p1, LAP/s;

    invoke-direct {p1, p0}, LAP/s;-><init>(I)V

    return-object p1
.end method
