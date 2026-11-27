.class public final Lg3/A;
.super Lg3/AWD;

# interfaces
.implements Lg3/K;


# instance fields
.field private n:Lg3/c;

.field private w0:Lg3/F;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method private constructor <init>(Ll2/qfV;ZFLC/TX;Lkotlin/jvm/functions/Function0;)V
    .locals 7

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-direct/range {v0 .. v6}, Lg3/AWD;-><init>(Ll2/qfV;ZFLC/TX;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public synthetic constructor <init>(Ll2/qfV;ZFLC/TX;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Lg3/A;-><init>(Ll2/qfV;ZFLC/TX;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method private final Txi(Lg3/F;)V
    .locals 0

    iput-object p1, p0, Lg3/A;->w0:Lg3/F;

    invoke-static {p0}, LsSS/q;->hUw(LsSS/hz8;)V

    return-void
.end method

.method private final bo()Lg3/c;
    .locals 1

    iget-object v0, p0, Lg3/A;->n:Lg3/c;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    invoke-static {}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->T()LS1F/EiH;

    move-result-object v0

    invoke-static {p0, v0}, LsSS/K;->hUw(LsSS/c;LS1F/q;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, Lg3/x;->j(Landroid/view/View;)Landroid/view/ViewGroup;

    move-result-object v0

    invoke-static {v0}, Lg3/x;->hUw(Landroid/view/ViewGroup;)Lg3/c;

    move-result-object v0

    iput-object v0, p0, Lg3/A;->n:Lg3/c;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object v0
.end method


# virtual methods
.method public Ear()V
    .locals 1

    iget-object v0, p0, Lg3/A;->n:Lg3/c;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Lg3/c;->hUw(Lg3/K;)V

    :cond_0
    return-void
.end method

.method public PfB(Ll2/Zv9$A;)V
    .locals 0

    iget-object p1, p0, Lg3/A;->w0:Lg3/F;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lg3/F;->R6()V

    :cond_0
    return-void
.end method

.method public i(LAt/V;)V
    .locals 7

    invoke-interface {p1}, LAt/V;->wH()LAt/h;

    move-result-object p1

    invoke-interface {p1}, LAt/h;->X()LC/nAU;

    move-result-object p1

    iget-object v0, p0, Lg3/A;->w0:Lg3/F;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lg3/AWD;->DQ7()J

    move-result-wide v1

    invoke-virtual {p0}, Lg3/AWD;->a()F

    move-result v3

    invoke-static {v3}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v3

    invoke-virtual {p0}, Lg3/AWD;->fP()J

    move-result-wide v4

    invoke-virtual {p0}, Lg3/AWD;->D()Lkotlin/jvm/functions/Function0;

    move-result-object v6

    invoke-interface {v6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lg3/V;

    invoke-virtual {v6}, Lg3/V;->x()F

    move-result v6

    invoke-virtual/range {v0 .. v6}, Lg3/F;->q(JIJF)V

    invoke-static {p1}, LC/VI;->x(LC/nAU;)Landroid/graphics/Canvas;

    move-result-object p1

    invoke-virtual {v0, p1}, Lg3/F;->draw(Landroid/graphics/Canvas;)V

    :cond_0
    return-void
.end method

.method public i2()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lg3/A;->Txi(Lg3/F;)V

    return-void
.end method

.method public zBL(Ll2/Zv9$A;JF)V
    .locals 11

    invoke-direct {p0}, Lg3/A;->bo()Lg3/c;

    move-result-object v0

    invoke-virtual {v0, p0}, Lg3/c;->j(Lg3/K;)Lg3/F;

    move-result-object v1

    invoke-virtual {p0}, Lg3/AWD;->D3()Z

    move-result v3

    invoke-static {p4}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v6

    invoke-virtual {p0}, Lg3/AWD;->fP()J

    move-result-wide v7

    invoke-virtual {p0}, Lg3/AWD;->D()Lkotlin/jvm/functions/Function0;

    move-result-object p4

    invoke-interface {p4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lg3/V;

    invoke-virtual {p4}, Lg3/V;->x()F

    move-result v9

    new-instance v10, Lg3/A$xfY;

    invoke-direct {v10, p0}, Lg3/A$xfY;-><init>(Lg3/A;)V

    move-object v2, p1

    move-wide v4, p2

    invoke-virtual/range {v1 .. v10}, Lg3/F;->j(Ll2/Zv9$A;ZJIJFLkotlin/jvm/functions/Function0;)V

    invoke-direct {p0, v1}, Lg3/A;->Txi(Lg3/F;)V

    return-void
.end method
