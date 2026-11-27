.class public LdgW/F;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LdgW/F$xfY;,
        LdgW/F$A;
    }
.end annotation


# static fields
.field public static final H:LdgW/F$xfY;


# instance fields
.field private final R6:I

.field private final cD:LdgW/CU;

.field private final hUw:LdgW/CU;

.field private final j:LdgW/CU;

.field private final q:[F

.field private final x:LdgW/CU;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LdgW/F$xfY;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LdgW/F$xfY;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, LdgW/F;->H:LdgW/F$xfY;

    return-void
.end method

.method private constructor <init>(LdgW/CU;LdgW/CU;I)V
    .locals 12

    invoke-virtual {p1}, LdgW/CU;->R6()J

    move-result-wide v0

    sget-object v2, LdgW/A;->hUw:LdgW/A$xfY;

    invoke-virtual {v2}, LdgW/A$xfY;->j()J

    move-result-wide v3

    invoke-static {v0, v1, v3, v4}, LdgW/A;->R6(JJ)Z

    move-result v0

    const/4 v1, 0x2

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    sget-object v0, LdgW/AWD;->hUw:LdgW/AWD;

    invoke-virtual {v0}, LdgW/AWD;->j()LdgW/uS;

    move-result-object v0

    invoke-static {p1, v0, v3, v1, v3}, LdgW/h;->x(LdgW/CU;LdgW/uS;LdgW/xfY;ILjava/lang/Object;)LdgW/CU;

    move-result-object v0

    move-object v7, v0

    goto :goto_0

    :cond_0
    move-object v7, p1

    :goto_0
    invoke-virtual {p2}, LdgW/CU;->R6()J

    move-result-wide v4

    invoke-virtual {v2}, LdgW/A$xfY;->j()J

    move-result-wide v8

    invoke-static {v4, v5, v8, v9}, LdgW/A;->R6(JJ)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LdgW/AWD;->hUw:LdgW/AWD;

    invoke-virtual {v0}, LdgW/AWD;->j()LdgW/uS;

    move-result-object v0

    invoke-static {p2, v0, v3, v1, v3}, LdgW/h;->x(LdgW/CU;LdgW/uS;LdgW/xfY;ILjava/lang/Object;)LdgW/CU;

    move-result-object v0

    move-object v8, v0

    goto :goto_1

    :cond_1
    move-object v8, p2

    :goto_1
    sget-object v0, LdgW/F;->H:LdgW/F$xfY;

    invoke-static {v0, p1, p2, p3}, LdgW/F$xfY;->hUw(LdgW/F$xfY;LdgW/CU;LdgW/CU;I)[F

    move-result-object v10

    const/4 v11, 0x0

    move-object v4, p0

    move-object v5, p1

    move-object v6, p2

    move v9, p3

    invoke-direct/range {v4 .. v11}, LdgW/F;-><init>(LdgW/CU;LdgW/CU;LdgW/CU;LdgW/CU;I[FLkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public synthetic constructor <init>(LdgW/CU;LdgW/CU;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, LdgW/F;-><init>(LdgW/CU;LdgW/CU;I)V

    return-void
.end method

.method private constructor <init>(LdgW/CU;LdgW/CU;LdgW/CU;LdgW/CU;I[F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LdgW/F;->hUw:LdgW/CU;

    iput-object p2, p0, LdgW/F;->j:LdgW/CU;

    iput-object p3, p0, LdgW/F;->cD:LdgW/CU;

    iput-object p4, p0, LdgW/F;->x:LdgW/CU;

    iput p5, p0, LdgW/F;->R6:I

    iput-object p6, p0, LdgW/F;->q:[F

    return-void
.end method

.method public synthetic constructor <init>(LdgW/CU;LdgW/CU;LdgW/CU;LdgW/CU;I[FLkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct/range {p0 .. p6}, LdgW/F;-><init>(LdgW/CU;LdgW/CU;LdgW/CU;LdgW/CU;I[F)V

    return-void
.end method


# virtual methods
.method public hUw(J)J
    .locals 9

    invoke-static {p1, p2}, LC/gR;->FT(J)F

    move-result v0

    invoke-static {p1, p2}, LC/gR;->IB(J)F

    move-result v1

    invoke-static {p1, p2}, LC/gR;->l(J)F

    move-result v2

    invoke-static {p1, p2}, LC/gR;->pM1(J)F

    move-result v7

    iget-object p1, p0, LdgW/F;->cD:LdgW/CU;

    invoke-virtual {p1, v0, v1, v2}, LdgW/CU;->X(FFF)J

    move-result-wide p1

    const/16 v3, 0x20

    shr-long v3, p1, v3

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    const-wide v4, 0xffffffffL

    and-long/2addr p1, v4

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    iget-object p2, p0, LdgW/F;->cD:LdgW/CU;

    invoke-virtual {p2, v0, v1, v2}, LdgW/CU;->ojl(FFF)F

    move-result p2

    iget-object v0, p0, LdgW/F;->q:[F

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    aget v1, v0, v1

    mul-float/2addr v3, v1

    const/4 v1, 0x1

    aget v1, v0, v1

    mul-float/2addr p1, v1

    const/4 v1, 0x2

    aget v0, v0, v1

    mul-float/2addr p2, v0

    :cond_0
    move v5, p1

    move v6, p2

    move v4, v3

    iget-object v3, p0, LdgW/F;->x:LdgW/CU;

    iget-object v8, p0, LdgW/F;->j:LdgW/CU;

    invoke-virtual/range {v3 .. v8}, LdgW/CU;->uKP(FFFFLdgW/CU;)J

    move-result-wide p1

    return-wide p1
.end method
