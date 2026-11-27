.class public abstract Liu7/vp;
.super Ljava/lang/Object;


# static fields
.field private static final hUw:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "H"

    const/16 v1, 0xa

    invoke-static {v0, v1}, Lkotlin/text/StringsKt;->repeat(Ljava/lang/CharSequence;I)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Liu7/vp;->hUw:Ljava/lang/String;

    return-void
.end method

.method public static final cD()Ljava/lang/String;
    .locals 1

    sget-object v0, Liu7/vp;->hUw:Ljava/lang/String;

    return-object v0
.end method

.method public static final hUw(LC5/N;LUaz/h;LAP/Enc$A;Ljava/lang/String;I)J
    .locals 12

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v6

    sget-object v0, Ld2u/hz8;->hUw:Ld2u/hz8$xfY;

    invoke-virtual {v0}, Ld2u/hz8$xfY;->hUw()I

    move-result v9

    const/16 v4, 0xf

    const/4 v5, 0x0

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, LUaz/CU;->j(IIIIILjava/lang/Object;)J

    move-result-wide v2

    const/16 v10, 0x40

    const/4 v11, 0x0

    const/4 v7, 0x0

    move-object v1, p0

    move-object v4, p1

    move-object v5, p2

    move-object v0, p3

    move/from16 v8, p4

    invoke-static/range {v0 .. v11}, LC5/q;->j(Ljava/lang/String;LC5/N;JLUaz/h;LAP/Enc$A;Ljava/util/List;Ljava/util/List;IIILjava/lang/Object;)LC5/et;

    move-result-object p0

    invoke-interface {p0}, LC5/et;->R6()F

    move-result p1

    invoke-static {p1}, Liu7/eWj;->hUw(F)I

    move-result p1

    invoke-interface {p0}, LC5/et;->getHeight()F

    move-result p0

    invoke-static {p0}, Liu7/eWj;->hUw(F)I

    move-result p0

    int-to-long p1, p1

    const/16 p3, 0x20

    shl-long/2addr p1, p3

    int-to-long v0, p0

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    or-long p0, p1, v0

    invoke-static {p0, p1}, LUaz/x;->cD(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public static synthetic j(LC5/N;LUaz/h;LAP/Enc$A;Ljava/lang/String;IILjava/lang/Object;)J
    .locals 0

    and-int/lit8 p6, p5, 0x8

    if-eqz p6, :cond_0

    sget-object p3, Liu7/vp;->hUw:Ljava/lang/String;

    :cond_0
    and-int/lit8 p5, p5, 0x10

    if-eqz p5, :cond_1

    const/4 p4, 0x1

    :cond_1
    invoke-static {p0, p1, p2, p3, p4}, Liu7/vp;->hUw(LC5/N;LUaz/h;LAP/Enc$A;Ljava/lang/String;I)J

    move-result-wide p0

    return-wide p0
.end method
