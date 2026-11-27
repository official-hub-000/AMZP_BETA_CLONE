.class public final LPfX/Enc;
.super Ljava/lang/Object;


# static fields
.field public static final hUw:LPfX/Enc;

.field public static final j:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LPfX/Enc;

    invoke-direct {v0}, LPfX/Enc;-><init>()V

    sput-object v0, LPfX/Enc;->hUw:LPfX/Enc;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final hUw(LPfX/Gc;LPfX/s;Lu/soy;Lu/K;FLS1F/Enc;II)Lob/Ep;
    .locals 6

    and-int/lit8 v0, p8, 0x2

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    sget-object p2, LPfX/s;->hUw:LPfX/s$xfY;

    invoke-virtual {p2, v1}, LPfX/s$xfY;->hUw(I)LPfX/s;

    move-result-object p2

    :cond_0
    and-int/lit8 v0, p8, 0x4

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-static {p6, v2}, Lz/uZ5;->j(LS1F/Enc;I)Lu/soy;

    move-result-object p3

    :cond_1
    and-int/lit8 v0, p8, 0x8

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    sget-object p4, Lkotlin/jvm/internal/IntCompanionObject;->INSTANCE:Lkotlin/jvm/internal/IntCompanionObject;

    invoke-static {p4}, Lu/etR;->j(Lkotlin/jvm/internal/IntCompanionObject;)I

    move-result p4

    int-to-float p4, p4

    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p4

    const/4 v0, 0x0

    const/high16 v4, 0x43c80000    # 400.0f

    invoke-static {v3, v4, p4, v1, v0}, Lu/qfV;->X(FFLjava/lang/Object;ILjava/lang/Object;)Lu/Mp;

    move-result-object p4

    :cond_2
    and-int/lit8 p8, p8, 0x10

    if-eqz p8, :cond_3

    const/high16 p5, 0x3f000000    # 0.5f

    :cond_3
    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result p8

    if-eqz p8, :cond_4

    const/4 p8, -0x1

    const-string v0, "androidx.compose.foundation.pager.PagerDefaults.flingBehavior (Pager.kt:383)"

    const v4, 0x5cf8305d

    invoke-static {v4, p7, p8, v0}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_4
    cmpg-float p8, v3, p5

    if-gtz p8, :cond_5

    const/high16 p8, 0x3f800000    # 1.0f

    cmpg-float p8, p5, p8

    if-gtz p8, :cond_5

    move p8, v1

    goto :goto_0

    :cond_5
    move p8, v2

    :goto_0
    if-nez p8, :cond_6

    new-instance p8, Ljava/lang/StringBuilder;

    invoke-direct {p8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "snapPositionalThreshold should be a number between 0 and 1. You\'ve specified "

    invoke-virtual {p8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p8, p5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {p8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p8

    invoke-static {p8}, Lww/XSt;->hUw(Ljava/lang/String;)V

    :cond_6
    invoke-static {}, Landroidx/compose/ui/platform/cJ;->q()LS1F/EiH;

    move-result-object p8

    invoke-interface {p6, p8}, LS1F/Enc;->Zq(LS1F/q;)Ljava/lang/Object;

    move-result-object p8

    check-cast p8, LUaz/h;

    invoke-static {}, Landroidx/compose/ui/platform/cJ;->db()LS1F/EiH;

    move-result-object v0

    invoke-interface {p6, v0}, LS1F/Enc;->Zq(LS1F/q;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LUaz/hz8;

    and-int/lit8 v3, p7, 0xe

    xor-int/lit8 v3, v3, 0x6

    const/4 v4, 0x4

    if-le v3, v4, :cond_7

    invoke-interface {p6, p1}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_8

    :cond_7
    and-int/lit8 v3, p7, 0x6

    if-ne v3, v4, :cond_9

    :cond_8
    move v3, v1

    goto :goto_1

    :cond_9
    move v3, v2

    :goto_1
    invoke-interface {p6, p3}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-interface {p6, p4}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    and-int/lit8 v4, p7, 0x70

    xor-int/lit8 v4, v4, 0x30

    const/16 v5, 0x20

    if-le v4, v5, :cond_a

    invoke-interface {p6, p2}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_c

    :cond_a
    and-int/lit8 p7, p7, 0x30

    if-ne p7, v5, :cond_b

    goto :goto_2

    :cond_b
    move v1, v2

    :cond_c
    :goto_2
    or-int p7, v3, v1

    invoke-interface {p6, p8}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result p8

    or-int/2addr p7, p8

    invoke-interface {p6, v0}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result p8

    or-int/2addr p7, p8

    invoke-interface {p6}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object p8

    if-nez p7, :cond_d

    sget-object p7, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual {p7}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object p7

    if-ne p8, p7, :cond_e

    :cond_d
    new-instance p7, LPfX/Enc$xfY;

    invoke-direct {p7, p1, v0, p5}, LPfX/Enc$xfY;-><init>(LPfX/Gc;LUaz/hz8;F)V

    invoke-static {p1, p2, p7}, Lf6h/cY;->hUw(LPfX/Gc;LPfX/s;Lkotlin/jvm/functions/Function3;)Lf6h/qfV;

    move-result-object p1

    invoke-static {p1, p3, p4}, Lf6h/K;->pM1(Lf6h/qfV;Lu/soy;Lu/K;)Lob/Ep;

    move-result-object p8

    invoke-interface {p6, p8}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_e
    check-cast p8, Lob/Ep;

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result p1

    if-eqz p1, :cond_f

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_f
    return-object p8
.end method

.method public final j(LPfX/Gc;Lob/hz8;LS1F/Enc;I)LmVI/xfY;
    .locals 5

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, -0x1

    const-string v1, "androidx.compose.foundation.pager.PagerDefaults.pageNestedScrollConnection (Pager.kt:432)"

    const v2, 0x344edb10

    invoke-static {v2, p4, v0, v1}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_0
    and-int/lit8 v0, p4, 0xe

    xor-int/lit8 v0, v0, 0x6

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x4

    if-le v0, v3, :cond_1

    invoke-interface {p3, p1}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    and-int/lit8 v0, p4, 0x6

    if-ne v0, v3, :cond_3

    :cond_2
    move v0, v2

    goto :goto_0

    :cond_3
    move v0, v1

    :goto_0
    and-int/lit8 v3, p4, 0x70

    xor-int/lit8 v3, v3, 0x30

    const/16 v4, 0x20

    if-le v3, v4, :cond_4

    invoke-interface {p3, p2}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_5

    :cond_4
    and-int/lit8 p4, p4, 0x30

    if-ne p4, v4, :cond_6

    :cond_5
    move v1, v2

    :cond_6
    or-int p4, v0, v1

    invoke-interface {p3}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v0

    if-nez p4, :cond_7

    sget-object p4, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual {p4}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object p4

    if-ne v0, p4, :cond_8

    :cond_7
    new-instance v0, LPfX/xfY;

    invoke-direct {v0, p1, p2}, LPfX/xfY;-><init>(LPfX/Gc;Lob/hz8;)V

    invoke-interface {p3, v0}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_8
    check-cast v0, LPfX/xfY;

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result p1

    if-eqz p1, :cond_9

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_9
    return-object v0
.end method
