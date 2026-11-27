.class public final Liu7/d;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Liu7/d$xfY;
    }
.end annotation


# static fields
.field public static final db:Liu7/d$xfY;


# instance fields
.field private final H:LUaz/h;

.field private final R6:Z

.field private T:LUaz/hz8;

.field private final X:LAP/Enc$A;

.field private final cD:I

.field private final hUw:LC5/h;

.field private final j:LC5/N;

.field private final ojl:Ljava/util/List;

.field private final q:I

.field private uKP:LC5/F;

.field private final x:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Liu7/d$xfY;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Liu7/d$xfY;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Liu7/d;->db:Liu7/d$xfY;

    return-void
.end method

.method private constructor <init>(LC5/h;LC5/N;IIZILUaz/h;LAP/Enc$A;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Liu7/d;->hUw:LC5/h;

    iput-object p2, p0, Liu7/d;->j:LC5/N;

    iput p3, p0, Liu7/d;->cD:I

    iput p4, p0, Liu7/d;->x:I

    iput-boolean p5, p0, Liu7/d;->R6:Z

    iput p6, p0, Liu7/d;->q:I

    iput-object p7, p0, Liu7/d;->H:LUaz/h;

    iput-object p8, p0, Liu7/d;->X:LAP/Enc$A;

    iput-object p9, p0, Liu7/d;->ojl:Ljava/util/List;

    const/4 p1, 0x0

    const/4 p2, 0x1

    if-lez p3, :cond_0

    move p5, p2

    goto :goto_0

    :cond_0
    move p5, p1

    :goto_0
    if-nez p5, :cond_1

    const-string p5, "no maxLines"

    invoke-static {p5}, Lww/XSt;->hUw(Ljava/lang/String;)V

    :cond_1
    if-lez p4, :cond_2

    move p5, p2

    goto :goto_1

    :cond_2
    move p5, p1

    :goto_1
    if-nez p5, :cond_3

    const-string p5, "no minLines"

    invoke-static {p5}, Lww/XSt;->hUw(Ljava/lang/String;)V

    :cond_3
    if-gt p4, p3, :cond_4

    move p1, p2

    :cond_4
    if-nez p1, :cond_5

    const-string p1, "minLines greater than maxLines"

    invoke-static {p1}, Lww/XSt;->hUw(Ljava/lang/String;)V

    :cond_5
    return-void
.end method

.method public synthetic constructor <init>(LC5/h;LC5/N;IIZILUaz/h;LAP/Enc$A;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 13

    move/from16 v0, p10

    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_0

    const v1, 0x7fffffff

    move v5, v1

    goto :goto_0

    :cond_0
    move/from16 v5, p3

    :goto_0
    and-int/lit8 v1, v0, 0x8

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    move v6, v2

    goto :goto_1

    :cond_1
    move/from16 v6, p4

    :goto_1
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_2

    move v7, v2

    goto :goto_2

    :cond_2
    move/from16 v7, p5

    :goto_2
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_3

    sget-object v1, Ld2u/hz8;->hUw:Ld2u/hz8$xfY;

    invoke-virtual {v1}, Ld2u/hz8$xfY;->hUw()I

    move-result v1

    move v8, v1

    goto :goto_3

    :cond_3
    move/from16 v8, p6

    :goto_3
    and-int/lit16 v0, v0, 0x100

    if-eqz v0, :cond_4

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    move-object v11, v0

    goto :goto_4

    :cond_4
    move-object/from16 v11, p9

    :goto_4
    const/4 v12, 0x0

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object/from16 v9, p7

    move-object/from16 v10, p8

    invoke-direct/range {v2 .. v12}, Liu7/d;-><init>(LC5/h;LC5/N;IIZILUaz/h;LAP/Enc$A;Ljava/util/List;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public synthetic constructor <init>(LC5/h;LC5/N;IIZILUaz/h;LAP/Enc$A;Ljava/util/List;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct/range {p0 .. p9}, Liu7/d;-><init>(LC5/h;LC5/N;IIZILUaz/h;LAP/Enc$A;Ljava/util/List;)V

    return-void
.end method

.method private final cLW(JLUaz/hz8;)LC5/Enc;
    .locals 9

    invoke-virtual {p0, p3}, Liu7/d;->w(LUaz/hz8;)V

    invoke-static {p1, p2}, LUaz/A;->cLW(J)I

    move-result p3

    iget-boolean v0, p0, Liu7/d;->R6:Z

    if-nez v0, :cond_0

    iget v0, p0, Liu7/d;->q:I

    sget-object v1, Ld2u/hz8;->hUw:Ld2u/hz8$xfY;

    invoke-virtual {v1}, Ld2u/hz8$xfY;->j()I

    move-result v1

    invoke-static {v0, v1}, Ld2u/hz8;->H(II)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-static {p1, p2}, LUaz/A;->X(J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1, p2}, LUaz/A;->db(J)I

    move-result v0

    goto :goto_0

    :cond_1
    const v0, 0x7fffffff

    :goto_0
    iget-boolean v1, p0, Liu7/d;->R6:Z

    if-nez v1, :cond_2

    iget v1, p0, Liu7/d;->q:I

    sget-object v2, Ld2u/hz8;->hUw:Ld2u/hz8$xfY;

    invoke-virtual {v2}, Ld2u/hz8$xfY;->j()I

    move-result v2

    invoke-static {v1, v2}, Ld2u/hz8;->H(II)Z

    move-result v1

    if-eqz v1, :cond_2

    const/4 v1, 0x1

    :goto_1
    move v6, v1

    goto :goto_2

    :cond_2
    iget v1, p0, Liu7/d;->cD:I

    goto :goto_1

    :goto_2
    if-ne p3, v0, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {p0}, Liu7/d;->cD()I

    move-result v1

    invoke-static {v1, p3, v0}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result v0

    :goto_3
    new-instance v2, LC5/Enc;

    invoke-direct {p0}, Liu7/d;->q()LC5/F;

    move-result-object v3

    sget-object p3, LUaz/A;->j:LUaz/A$xfY;

    invoke-static {p1, p2}, LUaz/A;->T(J)I

    move-result p1

    const/4 p2, 0x0

    invoke-virtual {p3, p2, v0, p2, p1}, LUaz/A$xfY;->j(IIII)J

    move-result-wide v4

    iget v7, p0, Liu7/d;->q:I

    const/4 v8, 0x0

    invoke-direct/range {v2 .. v8}, LC5/Enc;-><init>(LC5/F;JIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v2
.end method

.method private final q()LC5/F;
    .locals 2

    iget-object v0, p0, Liu7/d;->uKP:LC5/F;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "layoutIntrinsics must be called first"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final H()I
    .locals 1

    iget v0, p0, Liu7/d;->q:I

    return v0
.end method

.method public final R6()I
    .locals 1

    iget v0, p0, Liu7/d;->x:I

    return v0
.end method

.method public final T()LC5/h;
    .locals 1

    iget-object v0, p0, Liu7/d;->hUw:LC5/h;

    return-object v0
.end method

.method public final X()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Liu7/d;->ojl:Ljava/util/List;

    return-object v0
.end method

.method public final cD()I
    .locals 1

    invoke-direct {p0}, Liu7/d;->q()LC5/F;

    move-result-object v0

    invoke-virtual {v0}, LC5/F;->cD()F

    move-result v0

    invoke-static {v0}, Liu7/eWj;->hUw(F)I

    move-result v0

    return v0
.end method

.method public final db(JLUaz/hz8;LC5/d;)LC5/d;
    .locals 19

    move-object/from16 v0, p0

    const/16 v16, 0x20

    if-eqz p4, :cond_0

    iget-object v2, v0, Liu7/d;->hUw:LC5/h;

    iget-object v3, v0, Liu7/d;->j:LC5/N;

    iget-object v4, v0, Liu7/d;->ojl:Ljava/util/List;

    iget v5, v0, Liu7/d;->cD:I

    iget-boolean v6, v0, Liu7/d;->R6:Z

    iget v7, v0, Liu7/d;->q:I

    iget-object v8, v0, Liu7/d;->H:LUaz/h;

    iget-object v10, v0, Liu7/d;->X:LAP/Enc$A;

    move-wide/from16 v11, p1

    move-object/from16 v9, p3

    move-object/from16 v1, p4

    invoke-static/range {v1 .. v12}, Liu7/t;->hUw(LC5/d;LC5/h;LC5/N;Ljava/util/List;IZILUaz/h;LUaz/hz8;LAP/Enc$A;J)Z

    move-result v2

    if-eqz v2, :cond_0

    new-instance v1, LC5/g;

    invoke-virtual/range {p4 .. p4}, LC5/d;->db()LC5/g;

    move-result-object v2

    invoke-virtual {v2}, LC5/g;->uKP()LC5/h;

    move-result-object v2

    iget-object v3, v0, Liu7/d;->j:LC5/N;

    invoke-virtual/range {p4 .. p4}, LC5/d;->db()LC5/g;

    move-result-object v4

    invoke-virtual {v4}, LC5/g;->H()Ljava/util/List;

    move-result-object v4

    invoke-virtual/range {p4 .. p4}, LC5/d;->db()LC5/g;

    move-result-object v5

    invoke-virtual {v5}, LC5/g;->R6()I

    move-result v5

    invoke-virtual/range {p4 .. p4}, LC5/d;->db()LC5/g;

    move-result-object v6

    invoke-virtual {v6}, LC5/g;->X()Z

    move-result v6

    invoke-virtual/range {p4 .. p4}, LC5/d;->db()LC5/g;

    move-result-object v7

    invoke-virtual {v7}, LC5/g;->q()I

    move-result v7

    invoke-virtual/range {p4 .. p4}, LC5/d;->db()LC5/g;

    move-result-object v8

    invoke-virtual {v8}, LC5/g;->j()LUaz/h;

    move-result-object v8

    invoke-virtual/range {p4 .. p4}, LC5/d;->db()LC5/g;

    move-result-object v9

    invoke-virtual {v9}, LC5/g;->x()LUaz/hz8;

    move-result-object v9

    invoke-virtual/range {p4 .. p4}, LC5/d;->db()LC5/g;

    move-result-object v10

    invoke-virtual {v10}, LC5/g;->cD()LAP/Enc$A;

    move-result-object v10

    const/4 v13, 0x0

    move-wide/from16 v11, p1

    move-object/from16 v14, p4

    const-wide v17, 0xffffffffL

    invoke-direct/range {v1 .. v13}, LC5/g;-><init>(LC5/h;LC5/N;Ljava/util/List;IZILUaz/h;LUaz/hz8;LAP/Enc$A;JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v14}, LC5/d;->LV()LC5/Enc;

    move-result-object v2

    invoke-virtual {v2}, LC5/Enc;->nvG()F

    move-result v2

    invoke-static {v2}, Liu7/eWj;->hUw(F)I

    move-result v2

    invoke-virtual {v14}, LC5/d;->LV()LC5/Enc;

    move-result-object v3

    invoke-virtual {v3}, LC5/Enc;->X()F

    move-result v3

    invoke-static {v3}, Liu7/eWj;->hUw(F)I

    move-result v3

    int-to-long v4, v2

    shl-long v4, v4, v16

    int-to-long v2, v3

    and-long v2, v2, v17

    or-long/2addr v2, v4

    invoke-static {v2, v3}, LUaz/x;->cD(J)J

    move-result-wide v2

    invoke-static {v11, v12, v2, v3}, LUaz/CU;->x(JJ)J

    move-result-wide v2

    invoke-virtual {v14, v1, v2, v3}, LC5/d;->hUw(LC5/g;J)LC5/d;

    move-result-object v1

    return-object v1

    :cond_0
    move-wide/from16 v11, p1

    const-wide v17, 0xffffffffL

    invoke-direct/range {p0 .. p3}, Liu7/d;->cLW(JLUaz/hz8;)LC5/Enc;

    move-result-object v14

    invoke-virtual {v14}, LC5/Enc;->nvG()F

    move-result v1

    invoke-static {v1}, Liu7/eWj;->hUw(F)I

    move-result v1

    invoke-virtual {v14}, LC5/Enc;->X()F

    move-result v2

    invoke-static {v2}, Liu7/eWj;->hUw(F)I

    move-result v2

    int-to-long v3, v1

    shl-long v3, v3, v16

    int-to-long v1, v2

    and-long v1, v1, v17

    or-long/2addr v1, v3

    invoke-static {v1, v2}, LUaz/x;->cD(J)J

    move-result-wide v1

    invoke-static {v11, v12, v1, v2}, LUaz/CU;->x(JJ)J

    move-result-wide v15

    new-instance v17, LC5/d;

    new-instance v1, LC5/g;

    iget-object v2, v0, Liu7/d;->hUw:LC5/h;

    iget-object v3, v0, Liu7/d;->j:LC5/N;

    iget-object v4, v0, Liu7/d;->ojl:Ljava/util/List;

    iget v5, v0, Liu7/d;->cD:I

    iget-boolean v6, v0, Liu7/d;->R6:Z

    iget v7, v0, Liu7/d;->q:I

    iget-object v8, v0, Liu7/d;->H:LUaz/h;

    iget-object v10, v0, Liu7/d;->X:LAP/Enc$A;

    const/4 v13, 0x0

    move-object/from16 v9, p3

    invoke-direct/range {v1 .. v13}, LC5/g;-><init>(LC5/h;LC5/N;Ljava/util/List;IZILUaz/h;LUaz/hz8;LAP/Enc$A;JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v7, 0x0

    move-object v3, v1

    move-object v4, v14

    move-wide v5, v15

    move-object/from16 v2, v17

    invoke-direct/range {v2 .. v7}, LC5/d;-><init>(LC5/g;LC5/Enc;JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v2
.end method

.method public final hUw()LUaz/h;
    .locals 1

    iget-object v0, p0, Liu7/d;->H:LUaz/h;

    return-object v0
.end method

.method public final j()LAP/Enc$A;
    .locals 1

    iget-object v0, p0, Liu7/d;->X:LAP/Enc$A;

    return-object v0
.end method

.method public final ojl()Z
    .locals 1

    iget-boolean v0, p0, Liu7/d;->R6:Z

    return v0
.end method

.method public final uKP()LC5/N;
    .locals 1

    iget-object v0, p0, Liu7/d;->j:LC5/N;

    return-object v0
.end method

.method public final w(LUaz/hz8;)V
    .locals 8

    iget-object v0, p0, Liu7/d;->uKP:LC5/F;

    if-eqz v0, :cond_0

    iget-object v1, p0, Liu7/d;->T:LUaz/hz8;

    if-ne p1, v1, :cond_0

    invoke-virtual {v0}, LC5/F;->hUw()Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_0
    iput-object p1, p0, Liu7/d;->T:LUaz/hz8;

    iget-object v3, p0, Liu7/d;->hUw:LC5/h;

    iget-object v0, p0, Liu7/d;->j:LC5/N;

    invoke-static {v0, p1}, LC5/vp;->x(LC5/N;LUaz/hz8;)LC5/N;

    move-result-object v4

    iget-object v6, p0, Liu7/d;->H:LUaz/h;

    iget-object v7, p0, Liu7/d;->X:LAP/Enc$A;

    iget-object v5, p0, Liu7/d;->ojl:Ljava/util/List;

    new-instance v2, LC5/F;

    invoke-direct/range {v2 .. v7}, LC5/F;-><init>(LC5/h;LC5/N;Ljava/util/List;LUaz/h;LAP/Enc$A;)V

    move-object v0, v2

    :cond_1
    iput-object v0, p0, Liu7/d;->uKP:LC5/F;

    return-void
.end method

.method public final x()I
    .locals 1

    iget v0, p0, Liu7/d;->cD:I

    return v0
.end method
