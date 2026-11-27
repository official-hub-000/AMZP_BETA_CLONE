.class public abstract LLCA/VI;
.super Ljava/lang/Object;


# static fields
.field private static final cD:J

.field private static final hUw:Lu/Zv9;

.field private static final j:Lu/MfS;

.field private static final x:Lu/Mp;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lu/Zv9;

    const/high16 v1, 0x7fc00000    # Float.NaN

    invoke-direct {v0, v1, v1}, Lu/Zv9;-><init>(FF)V

    sput-object v0, LLCA/VI;->hUw:Lu/Zv9;

    sget-object v0, LLCA/VI$xfY;->j:LLCA/VI$xfY;

    sget-object v1, LLCA/VI$A;->j:LLCA/VI$A;

    invoke-static {v0, v1}, Lu/TX;->hUw(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lu/MfS;

    move-result-object v0

    sput-object v0, LLCA/VI;->j:Lu/MfS;

    const v0, 0x3c23d70a    # 0.01f

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v3, v0

    const/16 v0, 0x20

    shl-long v0, v1, v0

    const-wide v5, 0xffffffffL

    and-long v2, v3, v5

    or-long/2addr v0, v2

    invoke-static {v0, v1}, Lh/XSt;->R6(J)J

    move-result-wide v0

    sput-wide v0, LLCA/VI;->cD:J

    new-instance v2, Lu/Mp;

    invoke-static {v0, v1}, Lh/XSt;->x(J)Lh/XSt;

    move-result-object v5

    const/4 v6, 0x3

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v2 .. v7}, Lu/Mp;-><init>(FFLjava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v2, LLCA/VI;->x:Lu/Mp;

    return-void
.end method

.method private static final H(LS1F/eHL;)J
    .locals 2

    invoke-interface {p0}, LS1F/eHL;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lh/XSt;

    invoke-virtual {p0}, Lh/XSt;->ah()J

    move-result-wide v0

    return-wide v0
.end method

.method public static final R6()Lu/Mp;
    .locals 1

    sget-object v0, LLCA/VI;->x:Lu/Mp;

    return-object v0
.end method

.method public static final synthetic cD(LS1F/eHL;)J
    .locals 2

    invoke-static {p0}, LLCA/VI;->H(LS1F/eHL;)J

    move-result-wide v0

    return-wide v0
.end method

.method public static final synthetic hUw()Lu/Zv9;
    .locals 1

    sget-object v0, LLCA/VI;->hUw:Lu/Zv9;

    return-object v0
.end method

.method public static final synthetic j(Lkotlin/jvm/functions/Function0;LS1F/Enc;I)LS1F/eHL;
    .locals 0

    invoke-static {p0, p1, p2}, LLCA/VI;->q(Lkotlin/jvm/functions/Function0;LS1F/Enc;I)LS1F/eHL;

    move-result-object p0

    return-object p0
.end method

.method private static final q(Lkotlin/jvm/functions/Function0;LS1F/Enc;I)LS1F/eHL;
    .locals 9

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, -0x1

    const-string v1, "androidx.compose.foundation.text.selection.rememberAnimatedMagnifierPosition (SelectionMagnifier.kt:75)"

    const v2, -0x5ec259b1

    invoke-static {v2, p2, v0, v1}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_0
    invoke-interface {p1}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object p2

    sget-object v0, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual {v0}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v1

    if-ne p2, v1, :cond_1

    invoke-static {p0}, LS1F/T;->R6(Lkotlin/jvm/functions/Function0;)LS1F/eHL;

    move-result-object p2

    invoke-interface {p1, p2}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_1
    check-cast p2, LS1F/eHL;

    invoke-interface {p1}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v0}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v1

    if-ne p0, v1, :cond_2

    new-instance v2, Lu/xfY;

    invoke-static {p2}, LLCA/VI;->H(LS1F/eHL;)J

    move-result-wide v3

    invoke-static {v3, v4}, Lh/XSt;->x(J)Lh/XSt;

    move-result-object v3

    sget-object v4, LLCA/VI;->j:Lu/MfS;

    sget-wide v5, LLCA/VI;->cD:J

    invoke-static {v5, v6}, Lh/XSt;->x(J)Lh/XSt;

    move-result-object v5

    const/16 v7, 0x8

    const/4 v8, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v2 .. v8}, Lu/xfY;-><init>(Ljava/lang/Object;Lu/MfS;Ljava/lang/Object;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {p1, v2}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    move-object p0, v2

    :cond_2
    check-cast p0, Lu/xfY;

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {p1, p0}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {p1}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_3

    invoke-virtual {v0}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v0

    if-ne v3, v0, :cond_4

    :cond_3
    new-instance v3, LLCA/VI$h;

    const/4 v0, 0x0

    invoke-direct {v3, p2, p0, v0}, LLCA/VI$h;-><init>(LS1F/eHL;Lu/xfY;Lkotlin/coroutines/Continuation;)V

    invoke-interface {p1, v3}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_4
    check-cast v3, Lkotlin/jvm/functions/Function2;

    const/4 p2, 0x6

    invoke-static {v1, v3, p1, p2}, LS1F/d;->R6(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;LS1F/Enc;I)V

    invoke-virtual {p0}, Lu/xfY;->H()LS1F/eHL;

    move-result-object p0

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_5
    return-object p0
.end method

.method public static final x(Landroidx/compose/ui/h;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/h;
    .locals 1

    new-instance v0, LLCA/VI$CU;

    invoke-direct {v0, p1, p2}, LLCA/VI$CU;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    const/4 p1, 0x1

    const/4 p2, 0x0

    invoke-static {p0, p2, v0, p1, p2}, Landroidx/compose/ui/CU;->cD(Landroidx/compose/ui/h;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)Landroidx/compose/ui/h;

    move-result-object p0

    return-object p0
.end method
