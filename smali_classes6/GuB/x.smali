.class final LGuB/x;
.super Ljava/lang/Object;

# interfaces
.implements LGuB/V;


# instance fields
.field private final cD:J

.field private final hUw:J

.field private final j:J

.field private final x:J


# direct methods
.method private constructor <init>(JJJJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LGuB/x;->hUw:J

    iput-wide p3, p0, LGuB/x;->j:J

    iput-wide p5, p0, LGuB/x;->cD:J

    iput-wide p7, p0, LGuB/x;->x:J

    return-void
.end method

.method public synthetic constructor <init>(JJJJLkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct/range {p0 .. p8}, LGuB/x;-><init>(JJJJ)V

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const-class v3, LGuB/x;

    if-eq v3, v2, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, LGuB/x;

    iget-wide v2, p0, LGuB/x;->hUw:J

    iget-wide v4, p1, LGuB/x;->hUw:J

    invoke-static {v2, v3, v4, v5}, LC/gR;->cLW(JJ)Z

    move-result v2

    if-nez v2, :cond_2

    return v1

    :cond_2
    iget-wide v2, p0, LGuB/x;->j:J

    iget-wide v4, p1, LGuB/x;->j:J

    invoke-static {v2, v3, v4, v5}, LC/gR;->cLW(JJ)Z

    move-result v2

    if-nez v2, :cond_3

    return v1

    :cond_3
    iget-wide v2, p0, LGuB/x;->cD:J

    iget-wide v4, p1, LGuB/x;->cD:J

    invoke-static {v2, v3, v4, v5}, LC/gR;->cLW(JJ)Z

    move-result v2

    if-nez v2, :cond_4

    return v1

    :cond_4
    iget-wide v2, p0, LGuB/x;->x:J

    iget-wide v4, p1, LGuB/x;->x:J

    invoke-static {v2, v3, v4, v5}, LC/gR;->cLW(JJ)Z

    move-result p1

    if-nez p1, :cond_5

    return v1

    :cond_5
    return v0

    :cond_6
    :goto_0
    return v1
.end method

.method public hUw(ZLS1F/Enc;I)LS1F/eHL;
    .locals 3

    const v0, -0x270e63e3

    invoke-interface {p2, v0}, LS1F/Enc;->AI(I)V

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, -0x1

    const-string v2, "androidx.compose.material.DefaultButtonColors.backgroundColor (Button.kt:584)"

    invoke-static {v0, p3, v1, v2}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_0
    if-eqz p1, :cond_1

    iget-wide v0, p0, LGuB/x;->hUw:J

    goto :goto_0

    :cond_1
    iget-wide v0, p0, LGuB/x;->cD:J

    :goto_0
    invoke-static {v0, v1}, LC/gR;->X(J)LC/gR;

    move-result-object p1

    const/4 p3, 0x0

    invoke-static {p1, p2, p3}, LS1F/T;->pM1(Ljava/lang/Object;LS1F/Enc;I)LS1F/eHL;

    move-result-object p1

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result p3

    if-eqz p3, :cond_2

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_2
    invoke-interface {p2}, LS1F/Enc;->d()V

    return-object p1
.end method

.method public hashCode()I
    .locals 3

    iget-wide v0, p0, LGuB/x;->hUw:J

    invoke-static {v0, v1}, LC/gR;->ah(J)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, LGuB/x;->j:J

    invoke-static {v1, v2}, LC/gR;->ah(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, LGuB/x;->cD:J

    invoke-static {v1, v2}, LC/gR;->ah(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, LGuB/x;->x:J

    invoke-static {v1, v2}, LC/gR;->ah(J)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public j(ZLS1F/Enc;I)LS1F/eHL;
    .locals 3

    const v0, -0x7f2ce0b4

    invoke-interface {p2, v0}, LS1F/Enc;->AI(I)V

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, -0x1

    const-string v2, "androidx.compose.material.DefaultButtonColors.contentColor (Button.kt:589)"

    invoke-static {v0, p3, v1, v2}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_0
    if-eqz p1, :cond_1

    iget-wide v0, p0, LGuB/x;->j:J

    goto :goto_0

    :cond_1
    iget-wide v0, p0, LGuB/x;->x:J

    :goto_0
    invoke-static {v0, v1}, LC/gR;->X(J)LC/gR;

    move-result-object p1

    const/4 p3, 0x0

    invoke-static {p1, p2, p3}, LS1F/T;->pM1(Ljava/lang/Object;LS1F/Enc;I)LS1F/eHL;

    move-result-object p1

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result p3

    if-eqz p3, :cond_2

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_2
    invoke-interface {p2}, LS1F/Enc;->d()V

    return-object p1
.end method
