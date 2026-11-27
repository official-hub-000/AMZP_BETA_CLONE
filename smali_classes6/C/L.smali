.class public abstract LC/L;
.super Ljava/lang/Object;


# direct methods
.method public static final hUw(IIIZLdgW/CU;)LC/a;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, LC/eWj;->hUw(IIIZLdgW/CU;)LC/a;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic j(IIIZLdgW/CU;ILjava/lang/Object;)LC/a;
    .locals 0

    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_0

    sget-object p2, LC/T;->j:LC/T$xfY;

    invoke-virtual {p2}, LC/T$xfY;->j()I

    move-result p2

    :cond_0
    and-int/lit8 p6, p5, 0x8

    if-eqz p6, :cond_1

    const/4 p3, 0x1

    :cond_1
    and-int/lit8 p5, p5, 0x10

    if-eqz p5, :cond_2

    sget-object p4, LdgW/Enc;->hUw:LdgW/Enc;

    invoke-virtual {p4}, LdgW/Enc;->R()LdgW/VI;

    move-result-object p4

    :cond_2
    invoke-static {p0, p1, p2, p3, p4}, LC/L;->hUw(IIIZLdgW/CU;)LC/a;

    move-result-object p0

    return-object p0
.end method
