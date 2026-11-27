.class public final LLb/h;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/compose/ui/window/x;


# instance fields
.field private final H:LLb/c$xfY;

.field private final R6:LLb/c$xfY;

.field private final T:LLb/c$A;

.field private final X:LLb/c$xfY;

.field private final cD:I

.field private final db:LLb/c$A;

.field private final hUw:J

.field private final j:LUaz/h;

.field private final ojl:LLb/c$A;

.field private final q:LLb/c$xfY;

.field private final uKP:LLb/c$A;

.field private final w:LLb/c$A;

.field private final x:Lkotlin/jvm/functions/Function2;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method private constructor <init>(JLUaz/h;ILkotlin/jvm/functions/Function2;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LLb/h;->hUw:J

    iput-object p3, p0, LLb/h;->j:LUaz/h;

    iput p4, p0, LLb/h;->cD:I

    iput-object p5, p0, LLb/h;->x:Lkotlin/jvm/functions/Function2;

    invoke-static {p1, p2}, LUaz/qfV;->R6(J)F

    move-result p5

    invoke-interface {p3, p5}, LUaz/h;->g2(F)I

    move-result p5

    sget-object v0, LLb/c;->hUw:LLb/c;

    invoke-virtual {v0, p5}, LLb/c;->H(I)LLb/c$xfY;

    move-result-object v1

    iput-object v1, p0, LLb/h;->R6:LLb/c$xfY;

    invoke-virtual {v0, p5}, LLb/c;->x(I)LLb/c$xfY;

    move-result-object p5

    iput-object p5, p0, LLb/h;->q:LLb/c$xfY;

    const/4 p5, 0x0

    invoke-virtual {v0, p5}, LLb/c;->R6(I)LLb/c$xfY;

    move-result-object v1

    iput-object v1, p0, LLb/h;->H:LLb/c$xfY;

    invoke-virtual {v0, p5}, LLb/c;->q(I)LLb/c$xfY;

    move-result-object p5

    iput-object p5, p0, LLb/h;->X:LLb/c$xfY;

    invoke-static {p1, p2}, LUaz/qfV;->q(J)F

    move-result p1

    invoke-interface {p3, p1}, LUaz/h;->g2(F)I

    move-result p1

    invoke-virtual {v0, p1}, LLb/c;->X(I)LLb/c$A;

    move-result-object p2

    iput-object p2, p0, LLb/h;->ojl:LLb/c$A;

    invoke-virtual {v0, p1}, LLb/c;->hUw(I)LLb/c$A;

    move-result-object p2

    iput-object p2, p0, LLb/h;->uKP:LLb/c$A;

    invoke-virtual {v0, p1}, LLb/c;->cD(I)LLb/c$A;

    move-result-object p1

    iput-object p1, p0, LLb/h;->T:LLb/c$A;

    invoke-virtual {v0, p4}, LLb/c;->ojl(I)LLb/c$A;

    move-result-object p1

    iput-object p1, p0, LLb/h;->db:LLb/c$A;

    invoke-virtual {v0, p4}, LLb/c;->j(I)LLb/c$A;

    move-result-object p1

    iput-object p1, p0, LLb/h;->w:LLb/c$A;

    return-void
.end method

.method public synthetic constructor <init>(JLUaz/h;ILkotlin/jvm/functions/Function2;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 7

    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_0

    invoke-static {}, LYOD/kh;->uKP()F

    move-result p4

    invoke-interface {p3, p4}, LUaz/h;->g2(F)I

    move-result p4

    :cond_0
    move v4, p4

    and-int/lit8 p4, p6, 0x8

    if-eqz p4, :cond_1

    sget-object p5, LLb/h$xfY;->j:LLb/h$xfY;

    :cond_1
    move-object v5, p5

    const/4 v6, 0x0

    move-object v0, p0

    move-wide v1, p1

    move-object v3, p3

    invoke-direct/range {v0 .. v6}, LLb/h;-><init>(JLUaz/h;ILkotlin/jvm/functions/Function2;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public synthetic constructor <init>(JLUaz/h;ILkotlin/jvm/functions/Function2;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct/range {p0 .. p5}, LLb/h;-><init>(JLUaz/h;ILkotlin/jvm/functions/Function2;)V

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, LLb/h;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, LLb/h;

    iget-wide v3, p0, LLb/h;->hUw:J

    iget-wide v5, p1, LLb/h;->hUw:J

    invoke-static {v3, v4, v5, v6}, LUaz/qfV;->x(JJ)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, LLb/h;->j:LUaz/h;

    iget-object v3, p1, LLb/h;->j:LUaz/h;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, LLb/h;->cD:I

    iget v3, p1, LLb/h;->cD:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, LLb/h;->x:Lkotlin/jvm/functions/Function2;

    iget-object p1, p1, LLb/h;->x:Lkotlin/jvm/functions/Function2;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public hUw(LUaz/et;JLUaz/hz8;J)J
    .locals 13

    const/4 v6, 0x3

    const/4 v7, 0x0

    const/4 v8, 0x1

    iget-object v0, p0, LLb/h;->R6:LLb/c$xfY;

    iget-object v1, p0, LLb/h;->q:LLb/c$xfY;

    invoke-virtual {p1}, LUaz/et;->R6()J

    move-result-wide v2

    invoke-static {v2, v3}, LUaz/Zv9;->T(J)I

    move-result v2

    invoke-static/range {p2 .. p3}, LUaz/x;->H(J)I

    move-result v3

    const/4 v9, 0x2

    div-int/2addr v3, v9

    if-ge v2, v3, :cond_0

    iget-object v2, p0, LLb/h;->H:LLb/c$xfY;

    goto :goto_0

    :cond_0
    iget-object v2, p0, LLb/h;->X:LLb/c$xfY;

    :goto_0
    new-array v3, v6, [LLb/c$xfY;

    aput-object v0, v3, v7

    aput-object v1, v3, v8

    aput-object v2, v3, v9

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v11

    move v12, v7

    :goto_1
    if-ge v12, v11, :cond_2

    invoke-interface {v10, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LLb/c$xfY;

    invoke-static/range {p5 .. p6}, LUaz/x;->H(J)I

    move-result v4

    move-object v1, p1

    move-wide v2, p2

    move-object/from16 v5, p4

    invoke-interface/range {v0 .. v5}, LLb/c$xfY;->hUw(LUaz/et;JILUaz/hz8;)I

    move-result v0

    invoke-static {v10}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    move-result v2

    if-eq v12, v2, :cond_3

    if-ltz v0, :cond_1

    invoke-static/range {p5 .. p6}, LUaz/x;->H(J)I

    move-result v2

    add-int/2addr v2, v0

    invoke-static/range {p2 .. p3}, LUaz/x;->H(J)I

    move-result v3

    if-gt v2, v3, :cond_1

    goto :goto_2

    :cond_1
    add-int/2addr v12, v8

    goto :goto_1

    :cond_2
    move v0, v7

    :cond_3
    :goto_2
    iget-object v2, p0, LLb/h;->ojl:LLb/c$A;

    iget-object v3, p0, LLb/h;->uKP:LLb/c$A;

    iget-object v4, p0, LLb/h;->T:LLb/c$A;

    invoke-virtual {p1}, LUaz/et;->R6()J

    move-result-wide v10

    invoke-static {v10, v11}, LUaz/Zv9;->db(J)I

    move-result v5

    invoke-static/range {p2 .. p3}, LUaz/x;->q(J)I

    move-result v10

    div-int/2addr v10, v9

    if-ge v5, v10, :cond_4

    iget-object v5, p0, LLb/h;->db:LLb/c$A;

    goto :goto_3

    :cond_4
    iget-object v5, p0, LLb/h;->w:LLb/c$A;

    :goto_3
    const/4 v10, 0x4

    new-array v10, v10, [LLb/c$A;

    aput-object v2, v10, v7

    aput-object v3, v10, v8

    aput-object v4, v10, v9

    aput-object v5, v10, v6

    invoke-static {v10}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    move v4, v7

    :goto_4
    if-ge v4, v3, :cond_7

    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LLb/c$A;

    invoke-static/range {p5 .. p6}, LUaz/x;->q(J)I

    move-result v6

    move-wide v9, p2

    invoke-interface {v5, p1, v9, v10, v6}, LLb/c$A;->hUw(LUaz/et;JI)I

    move-result v5

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    move-result v6

    if-eq v4, v6, :cond_6

    iget v6, p0, LLb/h;->cD:I

    if-lt v5, v6, :cond_5

    invoke-static/range {p5 .. p6}, LUaz/x;->q(J)I

    move-result v6

    add-int/2addr v6, v5

    invoke-static {v9, v10}, LUaz/x;->q(J)I

    move-result v11

    iget v12, p0, LLb/h;->cD:I

    sub-int/2addr v11, v12

    if-gt v6, v11, :cond_5

    goto :goto_5

    :cond_5
    add-int/2addr v4, v8

    goto :goto_4

    :cond_6
    :goto_5
    move v7, v5

    :cond_7
    invoke-static {v0, v7}, LUaz/AWD;->hUw(II)J

    move-result-wide v2

    iget-object v0, p0, LLb/h;->x:Lkotlin/jvm/functions/Function2;

    move-wide/from16 v4, p5

    invoke-static {v2, v3, v4, v5}, LUaz/m;->hUw(JJ)LUaz/et;

    move-result-object v4

    invoke-interface {v0, p1, v4}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-wide v2
.end method

.method public hashCode()I
    .locals 2

    iget-wide v0, p0, LLb/h;->hUw:J

    invoke-static {v0, v1}, LUaz/qfV;->H(J)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LLb/h;->j:LUaz/h;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, LLb/h;->cD:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LLb/h;->x:Lkotlin/jvm/functions/Function2;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "DropdownMenuPositionProvider(contentOffset="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, LLb/h;->hUw:J

    invoke-static {v1, v2}, LUaz/qfV;->X(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", density="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LLb/h;->j:LUaz/h;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", verticalMargin="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LLb/h;->cD:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", onPositionCalculated="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LLb/h;->x:Lkotlin/jvm/functions/Function2;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
