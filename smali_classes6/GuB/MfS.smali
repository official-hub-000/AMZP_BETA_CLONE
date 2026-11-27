.class final LGuB/MfS;
.super Ljava/lang/Object;

# interfaces
.implements LQ/uZ5;


# instance fields
.field private final cD:LC/TX;

.field private final hUw:Z

.field private final j:F

.field private final x:J


# direct methods
.method private constructor <init>(ZFJ)V
    .locals 6

    const/4 v3, 0x0

    move-object v0, p0

    move v1, p1

    move v2, p2

    move-wide v4, p3

    invoke-direct/range {v0 .. v5}, LGuB/MfS;-><init>(ZFLC/TX;J)V

    return-void
.end method

.method public synthetic constructor <init>(ZFJLkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, LGuB/MfS;-><init>(ZFJ)V

    return-void
.end method

.method private constructor <init>(ZFLC/TX;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LGuB/MfS;->hUw:Z

    iput p2, p0, LGuB/MfS;->j:F

    iput-object p3, p0, LGuB/MfS;->cD:LC/TX;

    iput-wide p4, p0, LGuB/MfS;->x:J

    return-void
.end method

.method public static final synthetic cD(LGuB/MfS;)J
    .locals 2

    iget-wide v0, p0, LGuB/MfS;->x:J

    return-wide v0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    if-ne p0, p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    instance-of v0, p1, LGuB/MfS;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    return v1

    :cond_1
    iget-boolean v0, p0, LGuB/MfS;->hUw:Z

    check-cast p1, LGuB/MfS;

    iget-boolean v2, p1, LGuB/MfS;->hUw:Z

    if-eq v0, v2, :cond_2

    return v1

    :cond_2
    iget v0, p0, LGuB/MfS;->j:F

    iget v2, p1, LGuB/MfS;->j:F

    invoke-static {v0, v2}, LUaz/c;->ojl(FF)Z

    move-result v0

    if-nez v0, :cond_3

    return v1

    :cond_3
    iget-object v0, p0, LGuB/MfS;->cD:LC/TX;

    iget-object v2, p1, LGuB/MfS;->cD:LC/TX;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v1

    :cond_4
    iget-wide v0, p0, LGuB/MfS;->x:J

    iget-wide v2, p1, LGuB/MfS;->x:J

    invoke-static {v0, v1, v2, v3}, LC/gR;->cLW(JJ)Z

    move-result p1

    return p1
.end method

.method public hashCode()I
    .locals 3

    iget-boolean v0, p0, LGuB/MfS;->hUw:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, LGuB/MfS;->j:F

    invoke-static {v1}, LUaz/c;->uKP(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LGuB/MfS;->cD:LC/TX;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, LGuB/MfS;->x:J

    invoke-static {v1, v2}, LC/gR;->ah(J)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public j(Ll2/qfV;)LsSS/qfV;
    .locals 7

    iget-object v0, p0, LGuB/MfS;->cD:LC/TX;

    if-nez v0, :cond_0

    new-instance v0, LGuB/MfS$xfY;

    invoke-direct {v0, p0}, LGuB/MfS$xfY;-><init>(LGuB/MfS;)V

    :cond_0
    move-object v5, v0

    new-instance v1, LGuB/s;

    iget-boolean v3, p0, LGuB/MfS;->hUw:Z

    iget v4, p0, LGuB/MfS;->j:F

    const/4 v6, 0x0

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, LGuB/s;-><init>(Ll2/qfV;ZFLC/TX;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v1
.end method
