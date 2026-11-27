.class public final LdgW/F$A;
.super LdgW/F;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LdgW/F;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "A"
.end annotation


# instance fields
.field private final X:LdgW/VI;

.field private final ojl:LdgW/VI;

.field private final uKP:[F


# direct methods
.method private constructor <init>(LdgW/VI;LdgW/VI;I)V
    .locals 8

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v3, p1

    move-object v4, p2

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v5, p3

    invoke-direct/range {v0 .. v7}, LdgW/F;-><init>(LdgW/CU;LdgW/CU;LdgW/CU;LdgW/CU;I[FLkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v1, v0, LdgW/F$A;->X:LdgW/VI;

    iput-object v2, v0, LdgW/F$A;->ojl:LdgW/VI;

    invoke-direct {p0, v1, v2, v5}, LdgW/F$A;->j(LdgW/VI;LdgW/VI;I)[F

    move-result-object p1

    iput-object p1, v0, LdgW/F$A;->uKP:[F

    return-void
.end method

.method public synthetic constructor <init>(LdgW/VI;LdgW/VI;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, LdgW/F$A;-><init>(LdgW/VI;LdgW/VI;I)V

    return-void
.end method

.method private final j(LdgW/VI;LdgW/VI;I)[F
    .locals 10

    const/4 v0, 0x2

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-virtual {p1}, LdgW/VI;->Jd()LdgW/uS;

    move-result-object v3

    invoke-virtual {p2}, LdgW/VI;->Jd()LdgW/uS;

    move-result-object v4

    invoke-static {v3, v4}, LdgW/h;->q(LdgW/uS;LdgW/uS;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {p2}, LdgW/VI;->ak()[F

    move-result-object p2

    invoke-virtual {p1}, LdgW/VI;->Z5u()[F

    move-result-object p1

    invoke-static {p2, p1}, LdgW/h;->db([F[F)[F

    move-result-object p1

    return-object p1

    :cond_0
    invoke-virtual {p1}, LdgW/VI;->Z5u()[F

    move-result-object v3

    invoke-virtual {p2}, LdgW/VI;->ak()[F

    move-result-object v4

    invoke-virtual {p1}, LdgW/VI;->Jd()LdgW/uS;

    move-result-object v5

    invoke-virtual {v5}, LdgW/uS;->cD()[F

    move-result-object v5

    invoke-virtual {p2}, LdgW/VI;->Jd()LdgW/uS;

    move-result-object v6

    invoke-virtual {v6}, LdgW/uS;->cD()[F

    move-result-object v6

    invoke-virtual {p1}, LdgW/VI;->Jd()LdgW/uS;

    move-result-object v7

    sget-object v8, LdgW/AWD;->hUw:LdgW/AWD;

    invoke-virtual {v8}, LdgW/AWD;->j()LdgW/uS;

    move-result-object v9

    invoke-static {v7, v9}, LdgW/h;->q(LdgW/uS;LdgW/uS;)Z

    move-result v7

    if-nez v7, :cond_1

    sget-object v3, LdgW/xfY;->j:LdgW/xfY$h;

    invoke-virtual {v3}, LdgW/xfY$h;->hUw()LdgW/xfY;

    move-result-object v3

    invoke-virtual {v3}, LdgW/xfY;->j()[F

    move-result-object v3

    invoke-virtual {v8}, LdgW/AWD;->q()[F

    move-result-object v7

    invoke-static {v3, v5, v7}, LdgW/h;->R6([F[F[F)[F

    move-result-object v3

    invoke-virtual {p1}, LdgW/VI;->Z5u()[F

    move-result-object p1

    invoke-static {v3, p1}, LdgW/h;->db([F[F)[F

    move-result-object v3

    :cond_1
    invoke-virtual {p2}, LdgW/VI;->Jd()LdgW/uS;

    move-result-object p1

    invoke-virtual {v8}, LdgW/AWD;->j()LdgW/uS;

    move-result-object v7

    invoke-static {p1, v7}, LdgW/h;->q(LdgW/uS;LdgW/uS;)Z

    move-result p1

    if-nez p1, :cond_2

    sget-object p1, LdgW/xfY;->j:LdgW/xfY$h;

    invoke-virtual {p1}, LdgW/xfY$h;->hUw()LdgW/xfY;

    move-result-object p1

    invoke-virtual {p1}, LdgW/xfY;->j()[F

    move-result-object p1

    invoke-virtual {v8}, LdgW/AWD;->q()[F

    move-result-object v4

    invoke-static {p1, v6, v4}, LdgW/h;->R6([F[F[F)[F

    move-result-object p1

    invoke-virtual {p2}, LdgW/VI;->Z5u()[F

    move-result-object p2

    invoke-static {p1, p2}, LdgW/h;->db([F[F)[F

    move-result-object p1

    invoke-static {p1}, LdgW/h;->T([F)[F

    move-result-object v4

    :cond_2
    sget-object p1, LdgW/x;->hUw:LdgW/x$xfY;

    invoke-virtual {p1}, LdgW/x$xfY;->hUw()I

    move-result p1

    invoke-static {p3, p1}, LdgW/x;->R6(II)Z

    move-result p1

    if-eqz p1, :cond_3

    aget p1, v5, v2

    aget p2, v6, v2

    div-float/2addr p1, p2

    aget p2, v5, v1

    aget p3, v6, v1

    div-float/2addr p2, p3

    aget p3, v5, v0

    aget v5, v6, v0

    div-float/2addr p3, v5

    const/4 v5, 0x3

    new-array v5, v5, [F

    aput p1, v5, v2

    aput p2, v5, v1

    aput p3, v5, v0

    invoke-static {v5, v3}, LdgW/h;->w([F[F)[F

    move-result-object v3

    :cond_3
    invoke-static {v4, v3}, LdgW/h;->db([F[F)[F

    move-result-object p1

    return-object p1
.end method


# virtual methods
.method public hUw(J)J
    .locals 6

    invoke-static {p1, p2}, LC/gR;->FT(J)F

    move-result v0

    invoke-static {p1, p2}, LC/gR;->IB(J)F

    move-result v1

    invoke-static {p1, p2}, LC/gR;->l(J)F

    move-result v2

    invoke-static {p1, p2}, LC/gR;->pM1(J)F

    move-result p1

    iget-object p2, p0, LdgW/F$A;->X:LdgW/VI;

    invoke-virtual {p2}, LdgW/VI;->LV()LdgW/Zv9;

    move-result-object p2

    float-to-double v3, v0

    invoke-interface {p2, v3, v4}, LdgW/Zv9;->hUw(D)D

    move-result-wide v3

    double-to-float p2, v3

    iget-object v0, p0, LdgW/F$A;->X:LdgW/VI;

    invoke-virtual {v0}, LdgW/VI;->LV()LdgW/Zv9;

    move-result-object v0

    float-to-double v3, v1

    invoke-interface {v0, v3, v4}, LdgW/Zv9;->hUw(D)D

    move-result-wide v0

    double-to-float v0, v0

    iget-object v1, p0, LdgW/F$A;->X:LdgW/VI;

    invoke-virtual {v1}, LdgW/VI;->LV()LdgW/Zv9;

    move-result-object v1

    float-to-double v2, v2

    invoke-interface {v1, v2, v3}, LdgW/Zv9;->hUw(D)D

    move-result-wide v1

    double-to-float v1, v1

    iget-object v2, p0, LdgW/F$A;->uKP:[F

    const/4 v3, 0x0

    aget v3, v2, v3

    mul-float/2addr v3, p2

    const/4 v4, 0x3

    aget v4, v2, v4

    mul-float/2addr v4, v0

    add-float/2addr v3, v4

    const/4 v4, 0x6

    aget v4, v2, v4

    mul-float/2addr v4, v1

    add-float/2addr v3, v4

    const/4 v4, 0x1

    aget v4, v2, v4

    mul-float/2addr v4, p2

    const/4 v5, 0x4

    aget v5, v2, v5

    mul-float/2addr v5, v0

    add-float/2addr v4, v5

    const/4 v5, 0x7

    aget v5, v2, v5

    mul-float/2addr v5, v1

    add-float/2addr v4, v5

    const/4 v5, 0x2

    aget v5, v2, v5

    mul-float/2addr v5, p2

    const/4 p2, 0x5

    aget p2, v2, p2

    mul-float/2addr p2, v0

    add-float/2addr v5, p2

    const/16 p2, 0x8

    aget p2, v2, p2

    mul-float/2addr p2, v1

    add-float/2addr v5, p2

    iget-object p2, p0, LdgW/F$A;->ojl:LdgW/VI;

    invoke-virtual {p2}, LdgW/VI;->K()LdgW/Zv9;

    move-result-object p2

    float-to-double v0, v3

    invoke-interface {p2, v0, v1}, LdgW/Zv9;->hUw(D)D

    move-result-wide v0

    double-to-float p2, v0

    iget-object v0, p0, LdgW/F$A;->ojl:LdgW/VI;

    invoke-virtual {v0}, LdgW/VI;->K()LdgW/Zv9;

    move-result-object v0

    float-to-double v1, v4

    invoke-interface {v0, v1, v2}, LdgW/Zv9;->hUw(D)D

    move-result-wide v0

    double-to-float v0, v0

    iget-object v1, p0, LdgW/F$A;->ojl:LdgW/VI;

    invoke-virtual {v1}, LdgW/VI;->K()LdgW/Zv9;

    move-result-object v1

    float-to-double v2, v5

    invoke-interface {v1, v2, v3}, LdgW/Zv9;->hUw(D)D

    move-result-wide v1

    double-to-float v1, v1

    iget-object v2, p0, LdgW/F$A;->ojl:LdgW/VI;

    invoke-static {p2, v0, v1, p1, v2}, LC/i2;->hUw(FFFFLdgW/CU;)J

    move-result-wide p1

    return-wide p1
.end method
