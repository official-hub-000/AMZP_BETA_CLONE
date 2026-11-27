.class public final LYOD/vp;
.super Ljava/lang/Object;


# instance fields
.field private final cD:J

.field private final hUw:J

.field private final j:J

.field private final x:J


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method private constructor <init>(JJJJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LYOD/vp;->hUw:J

    iput-wide p3, p0, LYOD/vp;->j:J

    iput-wide p5, p0, LYOD/vp;->cD:J

    iput-wide p7, p0, LYOD/vp;->x:J

    return-void
.end method

.method public synthetic constructor <init>(JJJJLkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct/range {p0 .. p8}, LYOD/vp;-><init>(JJJJ)V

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

    instance-of v2, p1, LYOD/vp;

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    iget-wide v2, p0, LYOD/vp;->hUw:J

    check-cast p1, LYOD/vp;

    iget-wide v4, p1, LYOD/vp;->hUw:J

    invoke-static {v2, v3, v4, v5}, LC/gR;->cLW(JJ)Z

    move-result v2

    if-nez v2, :cond_2

    return v1

    :cond_2
    iget-wide v2, p0, LYOD/vp;->j:J

    iget-wide v4, p1, LYOD/vp;->j:J

    invoke-static {v2, v3, v4, v5}, LC/gR;->cLW(JJ)Z

    move-result v2

    if-nez v2, :cond_3

    return v1

    :cond_3
    iget-wide v2, p0, LYOD/vp;->cD:J

    iget-wide v4, p1, LYOD/vp;->cD:J

    invoke-static {v2, v3, v4, v5}, LC/gR;->cLW(JJ)Z

    move-result v2

    if-nez v2, :cond_4

    return v1

    :cond_4
    iget-wide v2, p0, LYOD/vp;->x:J

    iget-wide v4, p1, LYOD/vp;->x:J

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

.method public final hUw(ZZLS1F/Enc;I)LS1F/eHL;
    .locals 10

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, -0x1

    const-string v1, "androidx.compose.material3.RadioButtonColors.radioColor (RadioButton.kt:228)"

    const v2, -0x6dae638c

    invoke-static {v2, p4, v0, v1}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_0
    if-eqz p1, :cond_1

    if-eqz p2, :cond_1

    iget-wide v0, p0, LYOD/vp;->hUw:J

    :goto_0
    move-wide v2, v0

    goto :goto_1

    :cond_1
    if-eqz p1, :cond_2

    if-nez p2, :cond_2

    iget-wide v0, p0, LYOD/vp;->j:J

    goto :goto_0

    :cond_2
    if-nez p1, :cond_3

    if-eqz p2, :cond_3

    iget-wide v0, p0, LYOD/vp;->cD:J

    goto :goto_0

    :cond_3
    iget-wide v0, p0, LYOD/vp;->x:J

    goto :goto_0

    :goto_1
    const/4 p2, 0x0

    if-eqz p1, :cond_4

    const p1, 0x14dd9d03

    invoke-interface {p3, p1}, LS1F/Enc;->AI(I)V

    const/16 p1, 0x64

    const/4 p4, 0x6

    const/4 v0, 0x0

    invoke-static {p1, p2, v0, p4, v0}, Lu/qfV;->uKP(IILu/Gc;ILjava/lang/Object;)Lu/gR;

    move-result-object v4

    const/16 v8, 0x30

    const/16 v9, 0xc

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v7, p3

    invoke-static/range {v2 .. v9}, Lz/q;->hUw(JLu/K;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LS1F/Enc;II)LS1F/eHL;

    move-result-object p1

    invoke-interface {v7}, LS1F/Enc;->d()V

    goto :goto_2

    :cond_4
    move-object v7, p3

    const p1, 0x14df2e32

    invoke-interface {v7, p1}, LS1F/Enc;->AI(I)V

    invoke-static {v2, v3}, LC/gR;->X(J)LC/gR;

    move-result-object p1

    invoke-static {p1, v7, p2}, LS1F/T;->pM1(Ljava/lang/Object;LS1F/Enc;I)LS1F/eHL;

    move-result-object p1

    invoke-interface {v7}, LS1F/Enc;->d()V

    :goto_2
    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result p2

    if-eqz p2, :cond_5

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_5
    return-object p1
.end method

.method public hashCode()I
    .locals 3

    iget-wide v0, p0, LYOD/vp;->hUw:J

    invoke-static {v0, v1}, LC/gR;->ah(J)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, LYOD/vp;->j:J

    invoke-static {v1, v2}, LC/gR;->ah(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, LYOD/vp;->cD:J

    invoke-static {v1, v2}, LC/gR;->ah(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, LYOD/vp;->x:J

    invoke-static {v1, v2}, LC/gR;->ah(J)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method
