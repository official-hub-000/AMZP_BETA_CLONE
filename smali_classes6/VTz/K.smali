.class public final LVTz/K;
.super Landroidx/compose/ui/h$CU;

# interfaces
.implements Lj/c;
.implements LnH/XSt;
.implements LsSS/nn;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LVTz/K$A;,
        LVTz/K$CU;
    }
.end annotation


# static fields
.field public static final F:I

.field public static final cv:LVTz/K$A;

.field private static final d:LVTz/K$xfY;


# instance fields
.field private K:LVTz/c;

.field private R:Z

.field private f:LVTz/qfV;

.field private z:Lob/hz8;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LVTz/K$A;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LVTz/K$A;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, LVTz/K;->cv:LVTz/K$A;

    const/16 v0, 0x8

    sput v0, LVTz/K;->F:I

    new-instance v0, LVTz/K$xfY;

    invoke-direct {v0}, LVTz/K$xfY;-><init>()V

    sput-object v0, LVTz/K;->d:LVTz/K$xfY;

    return-void
.end method

.method public constructor <init>(LVTz/qfV;LVTz/c;ZLob/hz8;)V
    .locals 0

    invoke-direct {p0}, Landroidx/compose/ui/h$CU;-><init>()V

    iput-object p1, p0, LVTz/K;->f:LVTz/qfV;

    iput-object p2, p0, LVTz/K;->K:LVTz/c;

    iput-boolean p3, p0, LVTz/K;->R:Z

    iput-object p4, p0, LVTz/K;->z:Lob/hz8;

    return-void
.end method

.method private final FK(LVTz/c$xfY;I)Z
    .locals 2

    invoke-direct {p0, p2}, LVTz/K;->c(I)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    invoke-direct {p0, p2}, LVTz/K;->pG(I)Z

    move-result p2

    const/4 v0, 0x1

    if-eqz p2, :cond_2

    invoke-virtual {p1}, LVTz/c$xfY;->hUw()I

    move-result p1

    iget-object p2, p0, LVTz/K;->f:LVTz/qfV;

    invoke-interface {p2}, LVTz/qfV;->hUw()I

    move-result p2

    sub-int/2addr p2, v0

    if-ge p1, p2, :cond_1

    return v0

    :cond_1
    return v1

    :cond_2
    invoke-virtual {p1}, LVTz/c$xfY;->j()I

    move-result p1

    if-lez p1, :cond_3

    return v0

    :cond_3
    return v1
.end method

.method private final c(I)Z
    .locals 4

    sget-object v0, LnH/XSt$A;->hUw:LnH/XSt$A$xfY;

    invoke-virtual {v0}, LnH/XSt$A$xfY;->hUw()I

    move-result v1

    invoke-static {p1, v1}, LnH/XSt$A;->X(II)Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, LnH/XSt$A$xfY;->x()I

    move-result v1

    invoke-static {p1, v1}, LnH/XSt$A;->X(II)Z

    move-result v1

    :goto_0
    const/4 v3, 0x0

    if-eqz v1, :cond_2

    iget-object p1, p0, LVTz/K;->z:Lob/hz8;

    sget-object v0, Lob/hz8;->cD:Lob/hz8;

    if-ne p1, v0, :cond_1

    return v2

    :cond_1
    return v3

    :cond_2
    invoke-virtual {v0}, LnH/XSt$A$xfY;->R6()I

    move-result v1

    invoke-static {p1, v1}, LnH/XSt$A;->X(II)Z

    move-result v1

    if-eqz v1, :cond_3

    move v1, v2

    goto :goto_1

    :cond_3
    invoke-virtual {v0}, LnH/XSt$A$xfY;->q()I

    move-result v1

    invoke-static {p1, v1}, LnH/XSt$A;->X(II)Z

    move-result v1

    :goto_1
    if-eqz v1, :cond_5

    iget-object p1, p0, LVTz/K;->z:Lob/hz8;

    sget-object v0, Lob/hz8;->j:Lob/hz8;

    if-ne p1, v0, :cond_4

    return v2

    :cond_4
    return v3

    :cond_5
    invoke-virtual {v0}, LnH/XSt$A$xfY;->cD()I

    move-result v1

    invoke-static {p1, v1}, LnH/XSt$A;->X(II)Z

    move-result v1

    if-eqz v1, :cond_6

    goto :goto_2

    :cond_6
    invoke-virtual {v0}, LnH/XSt$A$xfY;->j()I

    move-result v0

    invoke-static {p1, v0}, LnH/XSt$A;->X(II)Z

    move-result v2

    :goto_2
    if-eqz v2, :cond_7

    return v3

    :cond_7
    invoke-static {}, Landroidx/compose/foundation/lazy/layout/A;->hUw()Ljava/lang/Void;

    new-instance p1, Lkotlin/KotlinNothingValueException;

    invoke-direct {p1}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw p1
.end method

.method public static final synthetic p6(LVTz/K;LVTz/c$xfY;I)Z
    .locals 0

    invoke-direct {p0, p1, p2}, LVTz/K;->FK(LVTz/c$xfY;I)Z

    move-result p0

    return p0
.end method

.method private final pG(I)Z
    .locals 5

    sget-object v0, LnH/XSt$A;->hUw:LnH/XSt$A$xfY;

    invoke-virtual {v0}, LnH/XSt$A$xfY;->cD()I

    move-result v1

    invoke-static {p1, v1}, LnH/XSt$A;->X(II)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    return v2

    :cond_0
    invoke-virtual {v0}, LnH/XSt$A$xfY;->j()I

    move-result v1

    invoke-static {p1, v1}, LnH/XSt$A;->X(II)Z

    move-result v1

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    return v3

    :cond_1
    invoke-virtual {v0}, LnH/XSt$A$xfY;->hUw()I

    move-result v1

    invoke-static {p1, v1}, LnH/XSt$A;->X(II)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-boolean p1, p0, LVTz/K;->R:Z

    return p1

    :cond_2
    invoke-virtual {v0}, LnH/XSt$A$xfY;->x()I

    move-result v1

    invoke-static {p1, v1}, LnH/XSt$A;->X(II)Z

    move-result v1

    if-eqz v1, :cond_4

    iget-boolean p1, p0, LVTz/K;->R:Z

    if-nez p1, :cond_3

    return v3

    :cond_3
    return v2

    :cond_4
    invoke-virtual {v0}, LnH/XSt$A$xfY;->R6()I

    move-result v1

    invoke-static {p1, v1}, LnH/XSt$A;->X(II)Z

    move-result v1

    const/4 v4, 0x2

    if-eqz v1, :cond_8

    invoke-static {p0}, LsSS/Enc;->cLW(LsSS/qfV;)LUaz/hz8;

    move-result-object p1

    sget-object v0, LVTz/K$CU;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    if-eq p1, v3, :cond_7

    if-ne p1, v4, :cond_6

    iget-boolean p1, p0, LVTz/K;->R:Z

    if-nez p1, :cond_5

    return v3

    :cond_5
    return v2

    :cond_6
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_7
    iget-boolean p1, p0, LVTz/K;->R:Z

    return p1

    :cond_8
    invoke-virtual {v0}, LnH/XSt$A$xfY;->q()I

    move-result v0

    invoke-static {p1, v0}, LnH/XSt$A;->X(II)Z

    move-result p1

    if-eqz p1, :cond_c

    invoke-static {p0}, LsSS/Enc;->cLW(LsSS/qfV;)LUaz/hz8;

    move-result-object p1

    sget-object v0, LVTz/K$CU;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    if-eq p1, v3, :cond_a

    if-ne p1, v4, :cond_9

    iget-boolean p1, p0, LVTz/K;->R:Z

    return p1

    :cond_9
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_a
    iget-boolean p1, p0, LVTz/K;->R:Z

    if-nez p1, :cond_b

    return v3

    :cond_b
    return v2

    :cond_c
    invoke-static {}, Landroidx/compose/foundation/lazy/layout/A;->hUw()Ljava/lang/Void;

    new-instance p1, Lkotlin/KotlinNothingValueException;

    invoke-direct {p1}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw p1
.end method

.method private final sR(LVTz/c$xfY;I)LVTz/c$xfY;
    .locals 1

    invoke-virtual {p1}, LVTz/c$xfY;->j()I

    move-result v0

    invoke-virtual {p1}, LVTz/c$xfY;->hUw()I

    move-result p1

    invoke-direct {p0, p2}, LVTz/K;->pG(I)Z

    move-result p2

    if-eqz p2, :cond_0

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_0
    add-int/lit8 v0, v0, -0x1

    :goto_0
    iget-object p2, p0, LVTz/K;->K:LVTz/c;

    invoke-virtual {p2, v0, p1}, LVTz/c;->hUw(II)LVTz/c$xfY;

    move-result-object p1

    return-object p1
.end method


# virtual methods
.method public R6(LnH/Ep;LnH/Uk;J)LnH/BM;
    .locals 7

    invoke-interface {p2, p3, p4}, LnH/Uk;->oiZ(J)LnH/vp;

    move-result-object p2

    invoke-virtual {p2}, LnH/vp;->m0()I

    move-result v1

    invoke-virtual {p2}, LnH/vp;->uq6()I

    move-result v2

    new-instance v4, LVTz/K$XSt;

    invoke-direct {v4, p2}, LVTz/K$XSt;-><init>(LnH/vp;)V

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v3, 0x0

    move-object v0, p1

    invoke-static/range {v0 .. v6}, LnH/Ep;->pL(LnH/Ep;IILjava/util/Map;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)LnH/BM;

    move-result-object p1

    return-object p1
.end method

.method public ToE(ILkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, LVTz/K;->f:LVTz/qfV;

    invoke-interface {v0}, LVTz/qfV;->hUw()I

    move-result v0

    if-lez v0, :cond_3

    iget-object v0, p0, LVTz/K;->f:LVTz/qfV;

    invoke-interface {v0}, LVTz/qfV;->cD()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Landroidx/compose/ui/h$CU;->A()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    invoke-direct {p0, p1}, LVTz/K;->pG(I)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LVTz/K;->f:LVTz/qfV;

    invoke-interface {v0}, LVTz/qfV;->R6()I

    move-result v0

    goto :goto_0

    :cond_1
    iget-object v0, p0, LVTz/K;->f:LVTz/qfV;

    invoke-interface {v0}, LVTz/qfV;->x()I

    move-result v0

    :goto_0
    new-instance v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iget-object v2, p0, LVTz/K;->K:LVTz/c;

    invoke-virtual {v2, v0, v0}, LVTz/c;->hUw(II)LVTz/c$xfY;

    move-result-object v0

    iput-object v0, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object v0, p0, LVTz/K;->f:LVTz/qfV;

    invoke-interface {v0}, LVTz/qfV;->j()I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    iget-object v2, p0, LVTz/K;->f:LVTz/qfV;

    invoke-interface {v2}, LVTz/qfV;->hUw()I

    move-result v2

    invoke-static {v0, v2}, Lkotlin/ranges/RangesKt;->coerceAtMost(II)I

    move-result v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_1
    if-nez v2, :cond_2

    iget-object v4, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v4, LVTz/c$xfY;

    invoke-direct {p0, v4, p1}, LVTz/K;->FK(LVTz/c$xfY;I)Z

    move-result v4

    if-eqz v4, :cond_2

    if-ge v3, v0, :cond_2

    iget-object v2, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, LVTz/c$xfY;

    invoke-direct {p0, v2, p1}, LVTz/K;->sR(LVTz/c$xfY;I)LVTz/c$xfY;

    move-result-object v2

    iget-object v4, p0, LVTz/K;->K:LVTz/c;

    iget-object v5, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v5, LVTz/c$xfY;

    invoke-virtual {v4, v5}, LVTz/c;->R6(LVTz/c$xfY;)V

    iput-object v2, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    add-int/lit8 v3, v3, 0x1

    invoke-static {p0}, LsSS/BM;->x(LsSS/nn;)V

    new-instance v2, LVTz/K$h;

    invoke-direct {v2, p0, v1, p1}, LVTz/K$h;-><init>(LVTz/K;Lkotlin/jvm/internal/Ref$ObjectRef;I)V

    invoke-interface {p2, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_1

    :cond_2
    iget-object p1, p0, LVTz/K;->K:LVTz/c;

    iget-object p2, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p2, LVTz/c$xfY;

    invoke-virtual {p1, p2}, LVTz/c;->R6(LVTz/c$xfY;)V

    invoke-static {p0}, LsSS/BM;->x(LsSS/nn;)V

    return-object v2

    :cond_3
    :goto_2
    sget-object p1, LVTz/K;->d:LVTz/K$xfY;

    invoke-interface {p2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public r8t()Lj/cY;
    .locals 1

    invoke-static {}, LnH/V;->hUw()Lj/F;

    move-result-object v0

    invoke-static {v0, p0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lj/K;->j(Lkotlin/Pair;)Lj/cY;

    move-result-object v0

    return-object v0
.end method

.method public final zBL(LVTz/qfV;LVTz/c;ZLob/hz8;)V
    .locals 0

    iput-object p1, p0, LVTz/K;->f:LVTz/qfV;

    iput-object p2, p0, LVTz/K;->K:LVTz/c;

    iput-boolean p3, p0, LVTz/K;->R:Z

    iput-object p4, p0, LVTz/K;->z:Lob/hz8;

    return-void
.end method
