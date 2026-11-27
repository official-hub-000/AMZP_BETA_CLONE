.class final LGuB/Y;
.super Ljava/lang/Object;

# interfaces
.implements LGuB/u;


# instance fields
.field private final H:J

.field private final R6:J

.field private final X:J

.field private final cD:J

.field private final hUw:J

.field private final j:J

.field private final q:J

.field private final x:J


# direct methods
.method private constructor <init>(JJJJJJJJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LGuB/Y;->hUw:J

    iput-wide p3, p0, LGuB/Y;->j:J

    iput-wide p5, p0, LGuB/Y;->cD:J

    iput-wide p7, p0, LGuB/Y;->x:J

    iput-wide p9, p0, LGuB/Y;->R6:J

    iput-wide p11, p0, LGuB/Y;->q:J

    iput-wide p13, p0, LGuB/Y;->H:J

    move-wide p1, p15

    iput-wide p1, p0, LGuB/Y;->X:J

    return-void
.end method

.method public synthetic constructor <init>(JJJJJJJJLkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct/range {p0 .. p16}, LGuB/Y;-><init>(JJJJJJJJ)V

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

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const-class v3, LGuB/Y;

    if-eq v3, v2, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, LGuB/Y;

    iget-wide v2, p0, LGuB/Y;->hUw:J

    iget-wide v4, p1, LGuB/Y;->hUw:J

    invoke-static {v2, v3, v4, v5}, LC/gR;->cLW(JJ)Z

    move-result v2

    if-nez v2, :cond_2

    return v1

    :cond_2
    iget-wide v2, p0, LGuB/Y;->j:J

    iget-wide v4, p1, LGuB/Y;->j:J

    invoke-static {v2, v3, v4, v5}, LC/gR;->cLW(JJ)Z

    move-result v2

    if-nez v2, :cond_3

    return v1

    :cond_3
    iget-wide v2, p0, LGuB/Y;->cD:J

    iget-wide v4, p1, LGuB/Y;->cD:J

    invoke-static {v2, v3, v4, v5}, LC/gR;->cLW(JJ)Z

    move-result v2

    if-nez v2, :cond_4

    return v1

    :cond_4
    iget-wide v2, p0, LGuB/Y;->x:J

    iget-wide v4, p1, LGuB/Y;->x:J

    invoke-static {v2, v3, v4, v5}, LC/gR;->cLW(JJ)Z

    move-result v2

    if-nez v2, :cond_5

    return v1

    :cond_5
    iget-wide v2, p0, LGuB/Y;->R6:J

    iget-wide v4, p1, LGuB/Y;->R6:J

    invoke-static {v2, v3, v4, v5}, LC/gR;->cLW(JJ)Z

    move-result v2

    if-nez v2, :cond_6

    return v1

    :cond_6
    iget-wide v2, p0, LGuB/Y;->q:J

    iget-wide v4, p1, LGuB/Y;->q:J

    invoke-static {v2, v3, v4, v5}, LC/gR;->cLW(JJ)Z

    move-result v2

    if-nez v2, :cond_7

    return v1

    :cond_7
    iget-wide v2, p0, LGuB/Y;->H:J

    iget-wide v4, p1, LGuB/Y;->H:J

    invoke-static {v2, v3, v4, v5}, LC/gR;->cLW(JJ)Z

    move-result v2

    if-nez v2, :cond_8

    return v1

    :cond_8
    iget-wide v2, p0, LGuB/Y;->X:J

    iget-wide v4, p1, LGuB/Y;->X:J

    invoke-static {v2, v3, v4, v5}, LC/gR;->cLW(JJ)Z

    move-result p1

    if-nez p1, :cond_9

    return v1

    :cond_9
    return v0

    :cond_a
    :goto_0
    return v1
.end method

.method public hUw(ZZLS1F/Enc;I)LS1F/eHL;
    .locals 3

    const v0, -0x3f58d77

    invoke-interface {p3, v0}, LS1F/Enc;->AI(I)V

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, -0x1

    const-string v2, "androidx.compose.material.DefaultSwitchColors.thumbColor (Switch.kt:368)"

    invoke-static {v0, p4, v1, v2}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_0
    if-eqz p1, :cond_2

    if-eqz p2, :cond_1

    iget-wide p1, p0, LGuB/Y;->hUw:J

    goto :goto_0

    :cond_1
    iget-wide p1, p0, LGuB/Y;->cD:J

    goto :goto_0

    :cond_2
    if-eqz p2, :cond_3

    iget-wide p1, p0, LGuB/Y;->R6:J

    goto :goto_0

    :cond_3
    iget-wide p1, p0, LGuB/Y;->H:J

    :goto_0
    invoke-static {p1, p2}, LC/gR;->X(J)LC/gR;

    move-result-object p1

    const/4 p2, 0x0

    invoke-static {p1, p3, p2}, LS1F/T;->pM1(Ljava/lang/Object;LS1F/Enc;I)LS1F/eHL;

    move-result-object p1

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_4
    invoke-interface {p3}, LS1F/Enc;->d()V

    return-object p1
.end method

.method public hashCode()I
    .locals 3

    iget-wide v0, p0, LGuB/Y;->hUw:J

    invoke-static {v0, v1}, LC/gR;->ah(J)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, LGuB/Y;->j:J

    invoke-static {v1, v2}, LC/gR;->ah(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, LGuB/Y;->cD:J

    invoke-static {v1, v2}, LC/gR;->ah(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, LGuB/Y;->x:J

    invoke-static {v1, v2}, LC/gR;->ah(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, LGuB/Y;->R6:J

    invoke-static {v1, v2}, LC/gR;->ah(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, LGuB/Y;->q:J

    invoke-static {v1, v2}, LC/gR;->ah(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, LGuB/Y;->H:J

    invoke-static {v1, v2}, LC/gR;->ah(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, LGuB/Y;->X:J

    invoke-static {v1, v2}, LC/gR;->ah(J)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public j(ZZLS1F/Enc;I)LS1F/eHL;
    .locals 3

    const v0, -0x461d9342

    invoke-interface {p3, v0}, LS1F/Enc;->AI(I)V

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, -0x1

    const-string v2, "androidx.compose.material.DefaultSwitchColors.trackColor (Switch.kt:379)"

    invoke-static {v0, p4, v1, v2}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_0
    if-eqz p1, :cond_2

    if-eqz p2, :cond_1

    iget-wide p1, p0, LGuB/Y;->j:J

    goto :goto_0

    :cond_1
    iget-wide p1, p0, LGuB/Y;->x:J

    goto :goto_0

    :cond_2
    if-eqz p2, :cond_3

    iget-wide p1, p0, LGuB/Y;->q:J

    goto :goto_0

    :cond_3
    iget-wide p1, p0, LGuB/Y;->X:J

    :goto_0
    invoke-static {p1, p2}, LC/gR;->X(J)LC/gR;

    move-result-object p1

    const/4 p2, 0x0

    invoke-static {p1, p3, p2}, LS1F/T;->pM1(Ljava/lang/Object;LS1F/Enc;I)LS1F/eHL;

    move-result-object p1

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_4
    invoke-interface {p3}, LS1F/Enc;->d()V

    return-object p1
.end method
