.class public final LLCA/Z;
.super LLCA/A;


# instance fields
.field private final T:Liu7/bV;

.field private final uKP:LGZ0/mW;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LGZ0/mW;LGZ0/LxM;Liu7/bV;LLCA/vp;)V
    .locals 8

    invoke-virtual {p1}, LGZ0/mW;->R6()LC5/h;

    move-result-object v1

    invoke-virtual {p1}, LGZ0/mW;->H()J

    move-result-wide v2

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Liu7/bV;->q()LC5/d;

    move-result-object v0

    :goto_0
    move-object v4, v0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    const/4 v7, 0x0

    move-object v0, p0

    move-object v5, p2

    move-object v6, p4

    invoke-direct/range {v0 .. v7}, LLCA/A;-><init>(LC5/h;JLC5/d;LGZ0/LxM;LLCA/vp;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, v0, LLCA/Z;->uKP:LGZ0/mW;

    iput-object p3, v0, LLCA/Z;->T:Liu7/bV;

    return-void
.end method

.method private final oiZ(Liu7/bV;I)I
    .locals 8

    invoke-virtual {p1}, Liu7/bV;->cD()LnH/MY;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Liu7/bV;->j()LnH/MY;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    const/4 v3, 0x0

    const/4 v4, 0x2

    invoke-static {v1, v0, v3, v4, v2}, LnH/MY;->ToE(LnH/MY;LnH/MY;ZILjava/lang/Object;)Lh/cY;

    move-result-object v2

    :cond_0
    if-nez v2, :cond_2

    :cond_1
    sget-object v0, Lh/cY;->R6:Lh/cY$xfY;

    invoke-virtual {v0}, Lh/cY$xfY;->hUw()Lh/cY;

    move-result-object v2

    :cond_2
    invoke-virtual {p0}, LLCA/A;->l()LGZ0/LxM;

    move-result-object v0

    iget-object v1, p0, LLCA/Z;->uKP:LGZ0/mW;

    invoke-virtual {v1}, LGZ0/mW;->H()J

    move-result-wide v3

    invoke-static {v3, v4}, LC5/N5W;->ojl(J)I

    move-result v1

    invoke-interface {v0, v1}, LGZ0/LxM;->j(I)I

    move-result v0

    invoke-virtual {p1}, Liu7/bV;->q()LC5/d;

    move-result-object v1

    invoke-virtual {v1, v0}, LC5/d;->R6(I)Lh/cY;

    move-result-object v0

    invoke-virtual {v0}, Lh/cY;->w()F

    move-result v1

    invoke-virtual {v0}, Lh/cY;->l()F

    move-result v0

    invoke-virtual {v2}, Lh/cY;->pM1()J

    move-result-wide v2

    const-wide v4, 0xffffffffL

    and-long/2addr v2, v4

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    int-to-float p2, p2

    mul-float/2addr v2, p2

    add-float/2addr v0, v2

    invoke-virtual {p0}, LLCA/A;->l()LGZ0/LxM;

    move-result-object p2

    invoke-virtual {p1}, Liu7/bV;->q()LC5/d;

    move-result-object p1

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v6, v0

    const/16 v0, 0x20

    shl-long v0, v1, v0

    and-long v2, v6, v4

    or-long/2addr v0, v2

    invoke-static {v0, v1}, Lh/XSt;->R6(J)J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, LC5/d;->Q(J)I

    move-result p1

    invoke-interface {p2, p1}, LGZ0/LxM;->hUw(I)I

    move-result p1

    return p1
.end method


# virtual methods
.method public final D1()LLCA/Z;
    .locals 2

    invoke-virtual {p0}, LLCA/A;->LV()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, LLCA/Z;->T:Liu7/bV;

    if-eqz v0, :cond_0

    const/4 v1, -0x1

    invoke-direct {p0, v0, v1}, LLCA/Z;->oiZ(Liu7/bV;I)I

    move-result v0

    invoke-virtual {p0, v0}, LLCA/A;->w0(I)V

    :cond_0
    const-string v0, "null cannot be cast to non-null type T of androidx.compose.foundation.text.selection.BaseTextPreparedSelection"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final Yd()LGZ0/mW;
    .locals 7

    iget-object v0, p0, LLCA/Z;->uKP:LGZ0/mW;

    invoke-virtual {p0}, LLCA/A;->R6()LC5/h;

    move-result-object v1

    invoke-virtual {p0}, LLCA/A;->F0()J

    move-result-wide v2

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v4, 0x0

    invoke-static/range {v0 .. v6}, LGZ0/mW;->cD(LGZ0/mW;LC5/h;JLC5/N5W;ILjava/lang/Object;)LGZ0/mW;

    move-result-object v0

    return-object v0
.end method

.method public final e0E(Lkotlin/jvm/functions/Function1;)Ljava/util/List;
    .locals 5

    const/4 v0, 0x0

    invoke-virtual {p0}, LLCA/A;->F0()J

    move-result-wide v1

    invoke-static {v1, v2}, LC5/N5W;->X(J)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LGZ0/qfV;

    if-eqz p1, :cond_0

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1

    :cond_1
    new-instance p1, LGZ0/A;

    const-string v1, ""

    invoke-direct {p1, v1, v0}, LGZ0/A;-><init>(Ljava/lang/String;I)V

    new-instance v1, LGZ0/N5W;

    invoke-virtual {p0}, LLCA/A;->F0()J

    move-result-wide v2

    invoke-static {v2, v3}, LC5/N5W;->db(J)I

    move-result v2

    invoke-virtual {p0}, LLCA/A;->F0()J

    move-result-wide v3

    invoke-static {v3, v4}, LC5/N5W;->db(J)I

    move-result v3

    invoke-direct {v1, v2, v3}, LGZ0/N5W;-><init>(II)V

    const/4 v2, 0x2

    new-array v2, v2, [LGZ0/qfV;

    aput-object p1, v2, v0

    const/4 p1, 0x1

    aput-object v1, v2, p1

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public final v5()LLCA/Z;
    .locals 2

    invoke-virtual {p0}, LLCA/A;->LV()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, LLCA/Z;->T:Liu7/bV;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1}, LLCA/Z;->oiZ(Liu7/bV;I)I

    move-result v0

    invoke-virtual {p0, v0}, LLCA/A;->w0(I)V

    :cond_0
    const-string v0, "null cannot be cast to non-null type T of androidx.compose.foundation.text.selection.BaseTextPreparedSelection"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method
