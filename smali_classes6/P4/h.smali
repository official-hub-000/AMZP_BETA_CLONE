.class public final LP4/h;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LP4/h$xfY;,
        LP4/h$A;
    }
.end annotation


# static fields
.field public static final T:LP4/h$A;

.field private static db:I

.field private static final w:Ljava/lang/Object;


# instance fields
.field private final H:J

.field private final R6:F

.field private final X:I

.field private final cD:F

.field private final hUw:Ljava/lang/String;

.field private final j:F

.field private final ojl:Z

.field private final q:LP4/Zv9;

.field private final uKP:I

.field private final x:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LP4/h$A;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LP4/h$A;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, LP4/h;->T:LP4/h$A;

    sput-object v0, LP4/h;->w:Ljava/lang/Object;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;FFFFLP4/Zv9;JIZI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LP4/h;->hUw:Ljava/lang/String;

    iput p2, p0, LP4/h;->j:F

    iput p3, p0, LP4/h;->cD:F

    iput p4, p0, LP4/h;->x:F

    iput p5, p0, LP4/h;->R6:F

    iput-object p6, p0, LP4/h;->q:LP4/Zv9;

    iput-wide p7, p0, LP4/h;->H:J

    iput p9, p0, LP4/h;->X:I

    iput-boolean p10, p0, LP4/h;->ojl:Z

    iput p11, p0, LP4/h;->uKP:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;FFFFLP4/Zv9;JIZIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 14

    move/from16 v0, p12

    and-int/lit16 v0, v0, 0x200

    if-eqz v0, :cond_0

    sget-object v0, LP4/h;->T:LP4/h$A;

    invoke-virtual {v0}, LP4/h$A;->hUw()I

    move-result v0

    move v12, v0

    goto :goto_0

    :cond_0
    move/from16 v12, p11

    :goto_0
    const/4 v13, 0x0

    move-object v1, p0

    move-object v2, p1

    move/from16 v3, p2

    move/from16 v4, p3

    move/from16 v5, p4

    move/from16 v6, p5

    move-object/from16 v7, p6

    move-wide/from16 v8, p7

    move/from16 v10, p9

    move/from16 v11, p10

    invoke-direct/range {v1 .. v13}, LP4/h;-><init>(Ljava/lang/String;FFFFLP4/Zv9;JIZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;FFFFLP4/Zv9;JIZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct/range {p0 .. p11}, LP4/h;-><init>(Ljava/lang/String;FFFFLP4/Zv9;JIZI)V

    return-void
.end method

.method public static final synthetic cD(I)V
    .locals 0

    sput p0, LP4/h;->db:I

    return-void
.end method

.method public static final synthetic hUw()I
    .locals 1

    sget v0, LP4/h;->db:I

    return v0
.end method

.method public static final synthetic j()Ljava/lang/Object;
    .locals 1

    sget-object v0, LP4/h;->w:Ljava/lang/Object;

    return-object v0
.end method


# virtual methods
.method public final H()I
    .locals 1

    iget v0, p0, LP4/h;->uKP:I

    return v0
.end method

.method public final R6()F
    .locals 1

    iget v0, p0, LP4/h;->cD:F

    return v0
.end method

.method public final T()J
    .locals 2

    iget-wide v0, p0, LP4/h;->H:J

    return-wide v0
.end method

.method public final X()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LP4/h;->hUw:Ljava/lang/String;

    return-object v0
.end method

.method public final db()F
    .locals 1

    iget v0, p0, LP4/h;->R6:F

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, LP4/h;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    iget-object v1, p0, LP4/h;->hUw:Ljava/lang/String;

    check-cast p1, LP4/h;

    iget-object v3, p1, LP4/h;->hUw:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, LP4/h;->j:F

    iget v3, p1, LP4/h;->j:F

    invoke-static {v1, v3}, LUaz/c;->ojl(FF)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, LP4/h;->cD:F

    iget v3, p1, LP4/h;->cD:F

    invoke-static {v1, v3}, LUaz/c;->ojl(FF)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget v1, p0, LP4/h;->x:F

    iget v3, p1, LP4/h;->x:F

    cmpg-float v1, v1, v3

    if-nez v1, :cond_9

    iget v1, p0, LP4/h;->R6:F

    iget v3, p1, LP4/h;->R6:F

    cmpg-float v1, v1, v3

    if-nez v1, :cond_9

    iget-object v1, p0, LP4/h;->q:LP4/Zv9;

    iget-object v3, p1, LP4/h;->q:LP4/Zv9;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-wide v3, p0, LP4/h;->H:J

    iget-wide v5, p1, LP4/h;->H:J

    invoke-static {v3, v4, v5, v6}, LC/gR;->cLW(JJ)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget v1, p0, LP4/h;->X:I

    iget v3, p1, LP4/h;->X:I

    invoke-static {v1, v3}, LC/ibQ;->Z5u(II)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-boolean v1, p0, LP4/h;->ojl:Z

    iget-boolean p1, p1, LP4/h;->ojl:Z

    if-eq v1, p1, :cond_8

    return v2

    :cond_8
    return v0

    :cond_9
    return v2
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, LP4/h;->hUw:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, LP4/h;->j:F

    invoke-static {v1}, LUaz/c;->uKP(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, LP4/h;->cD:F

    invoke-static {v1}, LUaz/c;->uKP(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, LP4/h;->x:F

    invoke-static {v1}, Ljava/lang/Float;->hashCode(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, LP4/h;->R6:F

    invoke-static {v1}, Ljava/lang/Float;->hashCode(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LP4/h;->q:LP4/Zv9;

    invoke-virtual {v1}, LP4/Zv9;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, LP4/h;->H:J

    invoke-static {v1, v2}, LC/gR;->ah(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, LP4/h;->X:I

    invoke-static {v1}, LC/ibQ;->Jd(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, LP4/h;->ojl:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final ojl()LP4/Zv9;
    .locals 1

    iget-object v0, p0, LP4/h;->q:LP4/Zv9;

    return-object v0
.end method

.method public final q()F
    .locals 1

    iget v0, p0, LP4/h;->j:F

    return v0
.end method

.method public final uKP()I
    .locals 1

    iget v0, p0, LP4/h;->X:I

    return v0
.end method

.method public final w()F
    .locals 1

    iget v0, p0, LP4/h;->x:F

    return v0
.end method

.method public final x()Z
    .locals 1

    iget-boolean v0, p0, LP4/h;->ojl:Z

    return v0
.end method
