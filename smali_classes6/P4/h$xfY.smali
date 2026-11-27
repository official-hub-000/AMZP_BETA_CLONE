.class public final LP4/h$xfY;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LP4/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "xfY"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LP4/h$xfY$xfY;
    }
.end annotation


# instance fields
.field private final H:I

.field private final R6:F

.field private T:Z

.field private final X:Z

.field private final cD:F

.field private final hUw:Ljava/lang/String;

.field private final j:F

.field private final ojl:Ljava/util/ArrayList;

.field private final q:J

.field private uKP:LP4/h$xfY$xfY;

.field private final x:F


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;FFFFJIZ)V
    .locals 13

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LP4/h$xfY;->hUw:Ljava/lang/String;

    iput p2, p0, LP4/h$xfY;->j:F

    move/from16 p1, p3

    iput p1, p0, LP4/h$xfY;->cD:F

    move/from16 p1, p4

    iput p1, p0, LP4/h$xfY;->x:F

    move/from16 p1, p5

    iput p1, p0, LP4/h$xfY;->R6:F

    move-wide/from16 v0, p6

    iput-wide v0, p0, LP4/h$xfY;->q:J

    move/from16 p1, p8

    iput p1, p0, LP4/h$xfY;->H:I

    move/from16 p1, p9

    iput-boolean p1, p0, LP4/h$xfY;->X:Z

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, LP4/h$xfY;->ojl:Ljava/util/ArrayList;

    new-instance v0, LP4/h$xfY$xfY;

    const/16 v11, 0x3ff

    const/4 v12, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v0 .. v12}, LP4/h$xfY$xfY;-><init>(Ljava/lang/String;FFFFFFFLjava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v0, p0, LP4/h$xfY;->uKP:LP4/h$xfY$xfY;

    invoke-static {p1, v0}, LP4/XSt;->cD(Ljava/util/ArrayList;Ljava/lang/Object;)Z

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;FFFFJIZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 11

    move/from16 v0, p10

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    const-string p1, ""

    :cond_0
    move-object v1, p1

    and-int/lit8 p1, v0, 0x20

    if-eqz p1, :cond_1

    sget-object p1, LC/gR;->j:LC/gR$xfY;

    invoke-virtual {p1}, LC/gR$xfY;->q()J

    move-result-wide v2

    move-wide v6, v2

    goto :goto_0

    :cond_1
    move-wide/from16 v6, p6

    :goto_0
    and-int/lit8 p1, v0, 0x40

    if-eqz p1, :cond_2

    sget-object p1, LC/ibQ;->hUw:LC/ibQ$xfY;

    invoke-virtual {p1}, LC/ibQ$xfY;->f()I

    move-result p1

    move v8, p1

    goto :goto_1

    :cond_2
    move/from16 v8, p8

    :goto_1
    and-int/lit16 p1, v0, 0x80

    if-eqz p1, :cond_3

    const/4 p1, 0x0

    move v9, p1

    goto :goto_2

    :cond_3
    move/from16 v9, p9

    :goto_2
    const/4 v10, 0x0

    move-object v0, p0

    move v2, p2

    move v3, p3

    move v4, p4

    move/from16 v5, p5

    invoke-direct/range {v0 .. v10}, LP4/h$xfY;-><init>(Ljava/lang/String;FFFFJIZLkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;FFFFJIZLkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct/range {p0 .. p9}, LP4/h$xfY;-><init>(Ljava/lang/String;FFFFJIZ)V

    return-void
.end method

.method private final R6(LP4/h$xfY$xfY;)LP4/Zv9;
    .locals 11

    new-instance v0, LP4/Zv9;

    invoke-virtual {p1}, LP4/h$xfY$xfY;->cD()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, LP4/h$xfY$xfY;->q()F

    move-result v2

    invoke-virtual {p1}, LP4/h$xfY$xfY;->x()F

    move-result v3

    invoke-virtual {p1}, LP4/h$xfY$xfY;->R6()F

    move-result v4

    invoke-virtual {p1}, LP4/h$xfY$xfY;->H()F

    move-result v5

    invoke-virtual {p1}, LP4/h$xfY$xfY;->X()F

    move-result v6

    invoke-virtual {p1}, LP4/h$xfY$xfY;->ojl()F

    move-result v7

    invoke-virtual {p1}, LP4/h$xfY$xfY;->uKP()F

    move-result v8

    invoke-virtual {p1}, LP4/h$xfY$xfY;->j()Ljava/util/List;

    move-result-object v9

    invoke-virtual {p1}, LP4/h$xfY$xfY;->hUw()Ljava/util/List;

    move-result-object v10

    invoke-direct/range {v0 .. v10}, LP4/Zv9;-><init>(Ljava/lang/String;FFFFFFFLjava/util/List;Ljava/util/List;)V

    return-object v0
.end method

.method private final X()V
    .locals 1

    iget-boolean v0, p0, LP4/h$xfY;->T:Z

    if-eqz v0, :cond_0

    const-string v0, "ImageVector.Builder is single use, create a new instance to create a new ImageVector"

    invoke-static {v0}, LZo/xfY;->j(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static synthetic j(LP4/h$xfY;Ljava/lang/String;FFFFFFFLjava/util/List;ILjava/lang/Object;)LP4/h$xfY;
    .locals 2

    and-int/lit8 p11, p10, 0x1

    if-eqz p11, :cond_0

    const-string p1, ""

    :cond_0
    and-int/lit8 p11, p10, 0x2

    const/4 v0, 0x0

    if-eqz p11, :cond_1

    move p2, v0

    :cond_1
    and-int/lit8 p11, p10, 0x4

    if-eqz p11, :cond_2

    move p3, v0

    :cond_2
    and-int/lit8 p11, p10, 0x8

    if-eqz p11, :cond_3

    move p4, v0

    :cond_3
    and-int/lit8 p11, p10, 0x10

    const/high16 v1, 0x3f800000    # 1.0f

    if-eqz p11, :cond_4

    move p5, v1

    :cond_4
    and-int/lit8 p11, p10, 0x20

    if-eqz p11, :cond_5

    move p6, v1

    :cond_5
    and-int/lit8 p11, p10, 0x40

    if-eqz p11, :cond_6

    move p7, v0

    :cond_6
    and-int/lit16 p11, p10, 0x80

    if-eqz p11, :cond_7

    move p8, v0

    :cond_7
    and-int/lit16 p10, p10, 0x100

    if-eqz p10, :cond_8

    invoke-static {}, LP4/AWD;->x()Ljava/util/List;

    move-result-object p9

    :cond_8
    move p10, p8

    move-object p11, p9

    move p8, p6

    move p9, p7

    move p6, p4

    move p7, p5

    move p4, p2

    move p5, p3

    move-object p2, p0

    move-object p3, p1

    invoke-virtual/range {p2 .. p11}, LP4/h$xfY;->hUw(Ljava/lang/String;FFFFFFFLjava/util/List;)LP4/h$xfY;

    move-result-object p0

    return-object p0
.end method

.method private final ojl()LP4/h$xfY$xfY;
    .locals 1

    iget-object v0, p0, LP4/h$xfY;->ojl:Ljava/util/ArrayList;

    invoke-static {v0}, LP4/XSt;->hUw(Ljava/util/ArrayList;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LP4/h$xfY$xfY;

    return-object v0
.end method

.method public static synthetic x(LP4/h$xfY;Ljava/util/List;ILjava/lang/String;LC/Mp;FLC/Mp;FFIIFFFFILjava/lang/Object;)LP4/h$xfY;
    .locals 15

    move/from16 v0, p15

    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_0

    invoke-static {}, LP4/AWD;->hUw()I

    move-result v1

    goto :goto_0

    :cond_0
    move/from16 v1, p2

    :goto_0
    and-int/lit8 v2, v0, 0x4

    if-eqz v2, :cond_1

    const-string v2, ""

    goto :goto_1

    :cond_1
    move-object/from16 v2, p3

    :goto_1
    and-int/lit8 v3, v0, 0x8

    const/4 v4, 0x0

    if-eqz v3, :cond_2

    move-object v3, v4

    goto :goto_2

    :cond_2
    move-object/from16 v3, p4

    :goto_2
    and-int/lit8 v5, v0, 0x10

    const/high16 v6, 0x3f800000    # 1.0f

    if-eqz v5, :cond_3

    move v5, v6

    goto :goto_3

    :cond_3
    move/from16 v5, p5

    :goto_3
    and-int/lit8 v7, v0, 0x20

    if-eqz v7, :cond_4

    goto :goto_4

    :cond_4
    move-object/from16 v4, p6

    :goto_4
    and-int/lit8 v7, v0, 0x40

    if-eqz v7, :cond_5

    move v7, v6

    goto :goto_5

    :cond_5
    move/from16 v7, p7

    :goto_5
    and-int/lit16 v8, v0, 0x80

    const/4 v9, 0x0

    if-eqz v8, :cond_6

    move v8, v9

    goto :goto_6

    :cond_6
    move/from16 v8, p8

    :goto_6
    and-int/lit16 v10, v0, 0x100

    if-eqz v10, :cond_7

    invoke-static {}, LP4/AWD;->j()I

    move-result v10

    goto :goto_7

    :cond_7
    move/from16 v10, p9

    :goto_7
    and-int/lit16 v11, v0, 0x200

    if-eqz v11, :cond_8

    invoke-static {}, LP4/AWD;->cD()I

    move-result v11

    goto :goto_8

    :cond_8
    move/from16 v11, p10

    :goto_8
    and-int/lit16 v12, v0, 0x400

    if-eqz v12, :cond_9

    const/high16 v12, 0x40800000    # 4.0f

    goto :goto_9

    :cond_9
    move/from16 v12, p11

    :goto_9
    and-int/lit16 v13, v0, 0x800

    if-eqz v13, :cond_a

    move v13, v9

    goto :goto_a

    :cond_a
    move/from16 v13, p12

    :goto_a
    and-int/lit16 v14, v0, 0x1000

    if-eqz v14, :cond_b

    goto :goto_b

    :cond_b
    move/from16 v6, p13

    :goto_b
    and-int/lit16 v0, v0, 0x2000

    if-eqz v0, :cond_c

    move/from16 p16, v9

    :goto_c
    move-object/from16 p2, p0

    move-object/from16 p3, p1

    move/from16 p4, v1

    move-object/from16 p5, v2

    move-object/from16 p6, v3

    move-object/from16 p8, v4

    move/from16 p7, v5

    move/from16 p15, v6

    move/from16 p9, v7

    move/from16 p10, v8

    move/from16 p11, v10

    move/from16 p12, v11

    move/from16 p13, v12

    move/from16 p14, v13

    goto :goto_d

    :cond_c
    move/from16 p16, p14

    goto :goto_c

    :goto_d
    invoke-virtual/range {p2 .. p16}, LP4/h$xfY;->cD(Ljava/util/List;ILjava/lang/String;LC/Mp;FLC/Mp;FFIIFFFF)LP4/h$xfY;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final H()LP4/h$xfY;
    .locals 2

    invoke-direct {p0}, LP4/h$xfY;->X()V

    iget-object v0, p0, LP4/h$xfY;->ojl:Ljava/util/ArrayList;

    invoke-static {v0}, LP4/XSt;->j(Ljava/util/ArrayList;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LP4/h$xfY$xfY;

    invoke-direct {p0}, LP4/h$xfY;->ojl()LP4/h$xfY$xfY;

    move-result-object v1

    invoke-virtual {v1}, LP4/h$xfY$xfY;->hUw()Ljava/util/List;

    move-result-object v1

    invoke-direct {p0, v0}, LP4/h$xfY;->R6(LP4/h$xfY$xfY;)LP4/Zv9;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public final cD(Ljava/util/List;ILjava/lang/String;LC/Mp;FLC/Mp;FFIIFFFF)LP4/h$xfY;
    .locals 17

    invoke-direct/range {p0 .. p0}, LP4/h$xfY;->X()V

    invoke-direct/range {p0 .. p0}, LP4/h$xfY;->ojl()LP4/h$xfY$xfY;

    move-result-object v0

    invoke-virtual {v0}, LP4/h$xfY$xfY;->hUw()Ljava/util/List;

    move-result-object v0

    new-instance v1, LP4/MY;

    const/16 v16, 0x0

    move-object/from16 v3, p1

    move/from16 v4, p2

    move-object/from16 v2, p3

    move-object/from16 v5, p4

    move/from16 v6, p5

    move-object/from16 v7, p6

    move/from16 v8, p7

    move/from16 v9, p8

    move/from16 v10, p9

    move/from16 v11, p10

    move/from16 v12, p11

    move/from16 v13, p12

    move/from16 v14, p13

    move/from16 v15, p14

    invoke-direct/range {v1 .. v16}, LP4/MY;-><init>(Ljava/lang/String;Ljava/util/List;ILC/Mp;FLC/Mp;FFIIFFFFLkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public final hUw(Ljava/lang/String;FFFFFFFLjava/util/List;)LP4/h$xfY;
    .locals 13

    invoke-direct {p0}, LP4/h$xfY;->X()V

    new-instance v0, LP4/h$xfY$xfY;

    const/16 v11, 0x200

    const/4 v12, 0x0

    const/4 v10, 0x0

    move-object v1, p1

    move v2, p2

    move/from16 v3, p3

    move/from16 v4, p4

    move/from16 v5, p5

    move/from16 v6, p6

    move/from16 v7, p7

    move/from16 v8, p8

    move-object/from16 v9, p9

    invoke-direct/range {v0 .. v12}, LP4/h$xfY$xfY;-><init>(Ljava/lang/String;FFFFFFFLjava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object p1, p0, LP4/h$xfY;->ojl:Ljava/util/ArrayList;

    invoke-static {p1, v0}, LP4/XSt;->cD(Ljava/util/ArrayList;Ljava/lang/Object;)Z

    return-object p0
.end method

.method public final q()LP4/h;
    .locals 17

    move-object/from16 v0, p0

    invoke-direct {v0}, LP4/h$xfY;->X()V

    :goto_0
    iget-object v1, v0, LP4/h$xfY;->ojl:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x1

    if-le v1, v2, :cond_0

    invoke-virtual {v0}, LP4/h$xfY;->H()LP4/h$xfY;

    goto :goto_0

    :cond_0
    new-instance v3, LP4/h;

    iget-object v4, v0, LP4/h$xfY;->hUw:Ljava/lang/String;

    iget v5, v0, LP4/h$xfY;->j:F

    iget v6, v0, LP4/h$xfY;->cD:F

    iget v7, v0, LP4/h$xfY;->x:F

    iget v8, v0, LP4/h$xfY;->R6:F

    iget-object v1, v0, LP4/h$xfY;->uKP:LP4/h$xfY$xfY;

    invoke-direct {v0, v1}, LP4/h$xfY;->R6(LP4/h$xfY$xfY;)LP4/Zv9;

    move-result-object v9

    iget-wide v10, v0, LP4/h$xfY;->q:J

    iget v12, v0, LP4/h$xfY;->H:I

    iget-boolean v13, v0, LP4/h$xfY;->X:Z

    const/16 v15, 0x200

    const/16 v16, 0x0

    const/4 v14, 0x0

    invoke-direct/range {v3 .. v16}, LP4/h;-><init>(Ljava/lang/String;FFFFLP4/Zv9;JIZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-boolean v2, v0, LP4/h$xfY;->T:Z

    return-object v3
.end method
