.class public abstract LfE2/N;
.super Ljava/lang/Object;


# static fields
.field private static final hUw:LnH/VI;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LfE2/vp;

    sget-object v1, LfE2/A;->hUw:LfE2/A;

    invoke-virtual {v1}, LfE2/A;->R6()LfE2/A$XSt;

    move-result-object v1

    sget-object v2, LGy/XSt;->hUw:LGy/XSt$xfY;

    invoke-virtual {v2}, LGy/XSt$xfY;->db()LGy/XSt$CU;

    move-result-object v2

    invoke-direct {v0, v1, v2}, LfE2/vp;-><init>(LfE2/A$XSt;LGy/XSt$CU;)V

    sput-object v0, LfE2/N;->hUw:LnH/VI;

    return-void
.end method

.method public static final hUw(ZIIII)J
    .locals 0

    if-nez p0, :cond_0

    invoke-static {p1, p3, p2, p4}, LUaz/CU;->hUw(IIII)J

    move-result-wide p0

    return-wide p0

    :cond_0
    sget-object p0, LUaz/A;->j:LUaz/A$xfY;

    invoke-virtual {p0, p1, p3, p2, p4}, LUaz/A$xfY;->j(IIII)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final j(LfE2/A$XSt;LGy/XSt$CU;LS1F/Enc;I)LnH/VI;
    .locals 5

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, -0x1

    const-string v1, "androidx.compose.foundation.layout.rowMeasurePolicy (Row.kt:121)"

    const v2, -0x31efee4e

    invoke-static {v2, p3, v0, v1}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_0
    sget-object v0, LfE2/A;->hUw:LfE2/A;

    invoke-virtual {v0}, LfE2/A;->R6()LfE2/A$XSt;

    move-result-object v0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LGy/XSt;->hUw:LGy/XSt$xfY;

    invoke-virtual {v0}, LGy/XSt$xfY;->db()LGy/XSt$CU;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const p0, -0x329a2c05

    invoke-interface {p2, p0}, LS1F/Enc;->AI(I)V

    invoke-interface {p2}, LS1F/Enc;->d()V

    sget-object p0, LfE2/N;->hUw:LnH/VI;

    goto :goto_1

    :cond_1
    const v0, -0x3299654e

    invoke-interface {p2, v0}, LS1F/Enc;->AI(I)V

    and-int/lit8 v0, p3, 0xe

    xor-int/lit8 v0, v0, 0x6

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x4

    if-le v0, v3, :cond_2

    invoke-interface {p2, p0}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    and-int/lit8 v0, p3, 0x6

    if-ne v0, v3, :cond_4

    :cond_3
    move v0, v2

    goto :goto_0

    :cond_4
    move v0, v1

    :goto_0
    and-int/lit8 v3, p3, 0x70

    xor-int/lit8 v3, v3, 0x30

    const/16 v4, 0x20

    if-le v3, v4, :cond_5

    invoke-interface {p2, p1}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_6

    :cond_5
    and-int/lit8 p3, p3, 0x30

    if-ne p3, v4, :cond_7

    :cond_6
    move v1, v2

    :cond_7
    or-int p3, v0, v1

    invoke-interface {p2}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v0

    if-nez p3, :cond_8

    sget-object p3, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual {p3}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object p3

    if-ne v0, p3, :cond_9

    :cond_8
    new-instance v0, LfE2/vp;

    invoke-direct {v0, p0, p1}, LfE2/vp;-><init>(LfE2/A$XSt;LGy/XSt$CU;)V

    invoke-interface {p2, v0}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_9
    move-object p0, v0

    check-cast p0, LfE2/vp;

    invoke-interface {p2}, LS1F/Enc;->d()V

    :goto_1
    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result p1

    if-eqz p1, :cond_a

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_a
    return-object p0
.end method
