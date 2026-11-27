.class final LC/mfz;
.super Ljava/lang/Object;


# static fields
.field public static final hUw:LC/mfz;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LC/mfz;

    invoke-direct {v0}, LC/mfz;-><init>()V

    sput-object v0, LC/mfz;->hUw:LC/mfz;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final R6(Lkotlin/jvm/functions/Function1;D)D
    .locals 0

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide p0

    return-wide p0
.end method

.method public static final cD(LdgW/CU;)Landroid/graphics/ColorSpace;
    .locals 20

    move-object/from16 v0, p0

    sget-object v1, LdgW/Enc;->hUw:LdgW/Enc;

    invoke-virtual {v1}, LdgW/Enc;->R()LdgW/VI;

    move-result-object v2

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {}, LC/f8r;->hUw()Landroid/graphics/ColorSpace$Named;

    move-result-object v0

    invoke-static {v0}, LC/Xat;->hUw(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {v1}, LdgW/Enc;->w()LdgW/VI;

    move-result-object v2

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {}, LC/Db;->hUw()Landroid/graphics/ColorSpace$Named;

    move-result-object v0

    invoke-static {v0}, LC/Xat;->hUw(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-virtual {v1}, LdgW/Enc;->cLW()LdgW/VI;

    move-result-object v2

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-static {}, LC/oc;->hUw()Landroid/graphics/ColorSpace$Named;

    move-result-object v0

    invoke-static {v0}, LC/Xat;->hUw(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-virtual {v1}, LdgW/Enc;->pM1()LdgW/VI;

    move-result-object v2

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-static {}, LC/etR;->hUw()Landroid/graphics/ColorSpace$Named;

    move-result-object v0

    invoke-static {v0}, LC/Xat;->hUw(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-virtual {v1}, LdgW/Enc;->l()LdgW/VI;

    move-result-object v2

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-static {}, LC/jd;->hUw()Landroid/graphics/ColorSpace$Named;

    move-result-object v0

    invoke-static {v0}, LC/Xat;->hUw(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    move-result-object v0

    return-object v0

    :cond_4
    invoke-virtual {v1}, LdgW/Enc;->FT()LdgW/VI;

    move-result-object v2

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-static {}, LC/i;->hUw()Landroid/graphics/ColorSpace$Named;

    move-result-object v0

    invoke-static {v0}, LC/Xat;->hUw(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    move-result-object v0

    return-object v0

    :cond_5
    invoke-virtual {v1}, LdgW/Enc;->ah()LdgW/CU;

    move-result-object v2

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-static {}, LC/E4F;->hUw()Landroid/graphics/ColorSpace$Named;

    move-result-object v0

    invoke-static {v0}, LC/Xat;->hUw(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    move-result-object v0

    return-object v0

    :cond_6
    invoke-virtual {v1}, LdgW/Enc;->F0()LdgW/CU;

    move-result-object v2

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-static {}, LC/uPt;->hUw()Landroid/graphics/ColorSpace$Named;

    move-result-object v0

    invoke-static {v0}, LC/Xat;->hUw(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    move-result-object v0

    return-object v0

    :cond_7
    invoke-virtual {v1}, LdgW/Enc;->LV()LdgW/VI;

    move-result-object v2

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-static {}, LC/Bn;->hUw()Landroid/graphics/ColorSpace$Named;

    move-result-object v0

    invoke-static {v0}, LC/Xat;->hUw(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    move-result-object v0

    return-object v0

    :cond_8
    invoke-virtual {v1}, LdgW/Enc;->Q()LdgW/VI;

    move-result-object v2

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-static {}, LC/fS;->hUw()Landroid/graphics/ColorSpace$Named;

    move-result-object v0

    invoke-static {v0}, LC/Xat;->hUw(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    move-result-object v0

    return-object v0

    :cond_9
    invoke-virtual {v1}, LdgW/Enc;->ak()LdgW/VI;

    move-result-object v2

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-static {}, LC/A2;->hUw()Landroid/graphics/ColorSpace$Named;

    move-result-object v0

    invoke-static {v0}, LC/Xat;->hUw(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    move-result-object v0

    return-object v0

    :cond_a
    invoke-virtual {v1}, LdgW/Enc;->f()LdgW/VI;

    move-result-object v2

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-static {}, LC/Ih;->hUw()Landroid/graphics/ColorSpace$Named;

    move-result-object v0

    invoke-static {v0}, LC/Xat;->hUw(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    move-result-object v0

    return-object v0

    :cond_b
    invoke-virtual {v1}, LdgW/Enc;->K()LdgW/VI;

    move-result-object v2

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-static {}, LC/a9t;->hUw()Landroid/graphics/ColorSpace$Named;

    move-result-object v0

    invoke-static {v0}, LC/Xat;->hUw(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    move-result-object v0

    return-object v0

    :cond_c
    invoke-virtual {v1}, LdgW/Enc;->x1()LdgW/VI;

    move-result-object v2

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-static {}, LC/EiH;->hUw()Landroid/graphics/ColorSpace$Named;

    move-result-object v0

    invoke-static {v0}, LC/Xat;->hUw(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    move-result-object v0

    return-object v0

    :cond_d
    invoke-virtual {v1}, LdgW/Enc;->Z5u()LdgW/VI;

    move-result-object v2

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-static {}, LC/I8;->hUw()Landroid/graphics/ColorSpace$Named;

    move-result-object v0

    invoke-static {v0}, LC/Xat;->hUw(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    move-result-object v0

    return-object v0

    :cond_e
    invoke-virtual {v1}, LdgW/Enc;->Jd()LdgW/VI;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-static {}, LC/g9j;->hUw()Landroid/graphics/ColorSpace$Named;

    move-result-object v0

    invoke-static {v0}, LC/Xat;->hUw(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    move-result-object v0

    return-object v0

    :cond_f
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x22

    if-lt v1, v2, :cond_10

    invoke-static {v0}, LC/pC;->hUw(LdgW/CU;)Landroid/graphics/ColorSpace;

    move-result-object v1

    if-eqz v1, :cond_10

    return-object v1

    :cond_10
    instance-of v1, v0, LdgW/VI;

    if-eqz v1, :cond_13

    move-object v1, v0

    check-cast v1, LdgW/VI;

    invoke-virtual {v1}, LdgW/VI;->Jd()LdgW/uS;

    move-result-object v2

    invoke-virtual {v2}, LdgW/uS;->cD()[F

    move-result-object v5

    invoke-virtual {v1}, LdgW/VI;->nvG()LdgW/BM;

    move-result-object v2

    if-eqz v2, :cond_11

    invoke-static {}, LC/CgS;->hUw()V

    invoke-virtual {v2}, LdgW/BM;->hUw()D

    move-result-wide v6

    invoke-virtual {v2}, LdgW/BM;->j()D

    move-result-wide v8

    invoke-virtual {v2}, LdgW/BM;->cD()D

    move-result-wide v10

    invoke-virtual {v2}, LdgW/BM;->x()D

    move-result-wide v12

    invoke-virtual {v2}, LdgW/BM;->R6()D

    move-result-wide v14

    invoke-virtual {v2}, LdgW/BM;->q()D

    move-result-wide v16

    invoke-virtual {v2}, LdgW/BM;->H()D

    move-result-wide v18

    invoke-static/range {v6 .. v19}, LC/f;->hUw(DDDDDDD)Landroid/graphics/ColorSpace$Rgb$TransferParameters;

    move-result-object v2

    goto :goto_0

    :cond_11
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_12

    invoke-static {}, LC/DW;->hUw()V

    invoke-virtual {v0}, LdgW/CU;->q()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, LdgW/VI;->Bb()[F

    move-result-object v1

    invoke-static {v0, v1, v5, v2}, LC/u;->hUw(Ljava/lang/String;[F[FLandroid/graphics/ColorSpace$Rgb$TransferParameters;)Landroid/graphics/ColorSpace$Rgb;

    move-result-object v0

    goto :goto_1

    :cond_12
    invoke-static {}, LC/DW;->hUw()V

    invoke-virtual {v0}, LdgW/CU;->q()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, LdgW/VI;->Bb()[F

    move-result-object v4

    invoke-virtual {v1}, LdgW/VI;->f()Lkotlin/jvm/functions/Function1;

    move-result-object v2

    new-instance v6, LC/vh;

    invoke-direct {v6, v2}, LC/vh;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1}, LdgW/VI;->jE()Lkotlin/jvm/functions/Function1;

    move-result-object v1

    new-instance v7, LC/Eo;

    invoke-direct {v7, v1}, LC/Eo;-><init>(Lkotlin/jvm/functions/Function1;)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, LdgW/CU;->x(I)F

    move-result v8

    invoke-virtual {v0, v1}, LdgW/CU;->cD(I)F

    move-result v9

    invoke-static/range {v3 .. v9}, LC/y3Q;->hUw(Ljava/lang/String;[F[FLjava/util/function/DoubleUnaryOperator;Ljava/util/function/DoubleUnaryOperator;FF)Landroid/graphics/ColorSpace$Rgb;

    move-result-object v0

    :goto_1
    invoke-static {v0}, LC/lX;->hUw(Ljava/lang/Object;)Landroid/graphics/ColorSpace;

    move-result-object v0

    return-object v0

    :cond_13
    invoke-static {}, LC/f8r;->hUw()Landroid/graphics/ColorSpace$Named;

    move-result-object v0

    invoke-static {v0}, LC/Xat;->hUw(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic hUw(Lkotlin/jvm/functions/Function1;D)D
    .locals 0

    invoke-static {p0, p1, p2}, LC/mfz;->x(Lkotlin/jvm/functions/Function1;D)D

    move-result-wide p0

    return-wide p0
.end method

.method public static synthetic j(Lkotlin/jvm/functions/Function1;D)D
    .locals 0

    invoke-static {p0, p1, p2}, LC/mfz;->R6(Lkotlin/jvm/functions/Function1;D)D

    move-result-wide p0

    return-wide p0
.end method

.method private static final x(Lkotlin/jvm/functions/Function1;D)D
    .locals 0

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide p0

    return-wide p0
.end method
