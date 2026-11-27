.class public final Lg3/xfY;
.super Lg3/D;

# interfaces
.implements LS1F/CgS;
.implements Lg3/K;


# instance fields
.field private E:J

.field private final H:LS1F/eHL;

.field private final Q:Lkotlin/jvm/functions/Function0;

.field private final T:Landroid/view/ViewGroup;

.field private final X:LS1F/eHL;

.field private ah:I

.field private db:Lg3/c;

.field private final l:LS1F/j;

.field private final q:F

.field private final w:LS1F/j;

.field private final x:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method private constructor <init>(ZFLS1F/eHL;LS1F/eHL;Landroid/view/ViewGroup;)V
    .locals 0

    invoke-direct {p0, p1, p4}, Lg3/D;-><init>(ZLS1F/eHL;)V

    iput-boolean p1, p0, Lg3/xfY;->x:Z

    iput p2, p0, Lg3/xfY;->q:F

    iput-object p3, p0, Lg3/xfY;->H:LS1F/eHL;

    iput-object p4, p0, Lg3/xfY;->X:LS1F/eHL;

    iput-object p5, p0, Lg3/xfY;->T:Landroid/view/ViewGroup;

    const/4 p1, 0x0

    const/4 p2, 0x2

    invoke-static {p1, p1, p2, p1}, LS1F/T;->ojl(Ljava/lang/Object;LS1F/a;ILjava/lang/Object;)LS1F/j;

    move-result-object p3

    iput-object p3, p0, Lg3/xfY;->w:LS1F/j;

    sget-object p3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p3, p1, p2, p1}, LS1F/T;->ojl(Ljava/lang/Object;LS1F/a;ILjava/lang/Object;)LS1F/j;

    move-result-object p1

    iput-object p1, p0, Lg3/xfY;->l:LS1F/j;

    sget-object p1, Lh/Enc;->j:Lh/Enc$xfY;

    invoke-virtual {p1}, Lh/Enc$xfY;->j()J

    move-result-wide p1

    iput-wide p1, p0, Lg3/xfY;->E:J

    const/4 p1, -0x1

    iput p1, p0, Lg3/xfY;->ah:I

    new-instance p1, Lg3/xfY$xfY;

    invoke-direct {p1, p0}, Lg3/xfY$xfY;-><init>(Lg3/xfY;)V

    iput-object p1, p0, Lg3/xfY;->Q:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public synthetic constructor <init>(ZFLS1F/eHL;LS1F/eHL;Landroid/view/ViewGroup;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Lg3/xfY;-><init>(ZFLS1F/eHL;LS1F/eHL;Landroid/view/ViewGroup;)V

    return-void
.end method

.method private final T()V
    .locals 1

    iget-object v0, p0, Lg3/xfY;->db:Lg3/c;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Lg3/c;->hUw(Lg3/K;)V

    :cond_0
    return-void
.end method

.method private final cLW()Lg3/F;
    .locals 1

    iget-object v0, p0, Lg3/xfY;->w:LS1F/j;

    invoke-interface {v0}, LS1F/eHL;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lg3/F;

    return-object v0
.end method

.method private final db()Z
    .locals 1

    iget-object v0, p0, Lg3/xfY;->l:LS1F/j;

    invoke-interface {v0}, LS1F/eHL;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method private final l(Lg3/F;)V
    .locals 1

    iget-object v0, p0, Lg3/xfY;->w:LS1F/j;

    invoke-interface {v0, p1}, LS1F/j;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic ojl(Lg3/xfY;)Z
    .locals 0

    invoke-direct {p0}, Lg3/xfY;->db()Z

    move-result p0

    return p0
.end method

.method private final pM1(Z)V
    .locals 1

    iget-object v0, p0, Lg3/xfY;->l:LS1F/j;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {v0, p1}, LS1F/j;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic uKP(Lg3/xfY;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lg3/xfY;->pM1(Z)V

    return-void
.end method

.method private final w()Lg3/c;
    .locals 1

    iget-object v0, p0, Lg3/xfY;->db:Lg3/c;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    iget-object v0, p0, Lg3/xfY;->T:Landroid/view/ViewGroup;

    invoke-static {v0}, Lg3/x;->hUw(Landroid/view/ViewGroup;)Lg3/c;

    move-result-object v0

    iput-object v0, p0, Lg3/xfY;->db:Lg3/c;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object v0
.end method


# virtual methods
.method public H(Ll2/Zv9$A;)V
    .locals 0

    invoke-direct {p0}, Lg3/xfY;->cLW()Lg3/F;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lg3/F;->R6()V

    :cond_0
    return-void
.end method

.method public R6()V
    .locals 0

    invoke-direct {p0}, Lg3/xfY;->T()V

    return-void
.end method

.method public cD(Ll2/Zv9$A;LQdR/d;)V
    .locals 10

    invoke-direct {p0}, Lg3/xfY;->w()Lg3/c;

    move-result-object p2

    invoke-virtual {p2, p0}, Lg3/c;->j(Lg3/K;)Lg3/F;

    move-result-object v0

    iget-boolean v2, p0, Lg3/xfY;->x:Z

    iget-wide v3, p0, Lg3/xfY;->E:J

    iget v5, p0, Lg3/xfY;->ah:I

    iget-object p2, p0, Lg3/xfY;->H:LS1F/eHL;

    invoke-interface {p2}, LS1F/eHL;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LC/gR;

    invoke-virtual {p2}, LC/gR;->jE()J

    move-result-wide v6

    iget-object p2, p0, Lg3/xfY;->X:LS1F/eHL;

    invoke-interface {p2}, LS1F/eHL;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lg3/V;

    invoke-virtual {p2}, Lg3/V;->x()F

    move-result v8

    iget-object v9, p0, Lg3/xfY;->Q:Lkotlin/jvm/functions/Function0;

    move-object v1, p1

    invoke-virtual/range {v0 .. v9}, Lg3/F;->j(Ll2/Zv9$A;ZJIJFLkotlin/jvm/functions/Function0;)V

    invoke-direct {p0, v0}, Lg3/xfY;->l(Lg3/F;)V

    return-void
.end method

.method public hUw(LAt/CU;)V
    .locals 8

    invoke-interface {p1}, LAt/V;->cD()J

    move-result-wide v0

    iput-wide v0, p0, Lg3/xfY;->E:J

    iget v0, p0, Lg3/xfY;->q:F

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lg3/xfY;->x:Z

    invoke-interface {p1}, LAt/V;->cD()J

    move-result-wide v1

    invoke-static {p1, v0, v1, v2}, Lg3/cY;->hUw(LUaz/h;ZJ)F

    move-result v0

    invoke-static {v0}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v0

    goto :goto_0

    :cond_0
    iget v0, p0, Lg3/xfY;->q:F

    invoke-interface {p1, v0}, LUaz/h;->g2(F)I

    move-result v0

    :goto_0
    iput v0, p0, Lg3/xfY;->ah:I

    iget-object v0, p0, Lg3/xfY;->H:LS1F/eHL;

    invoke-interface {v0}, LS1F/eHL;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LC/gR;

    invoke-virtual {v0}, LC/gR;->jE()J

    move-result-wide v5

    iget-object v0, p0, Lg3/xfY;->X:LS1F/eHL;

    invoke-interface {v0}, LS1F/eHL;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lg3/V;

    invoke-virtual {v0}, Lg3/V;->x()F

    move-result v7

    invoke-interface {p1}, LAt/CU;->Zm()V

    iget v0, p0, Lg3/xfY;->q:F

    invoke-virtual {p0, p1, v0, v5, v6}, Lg3/D;->q(LAt/V;FJ)V

    invoke-interface {p1}, LAt/V;->wH()LAt/h;

    move-result-object v0

    invoke-interface {v0}, LAt/h;->X()LC/nAU;

    move-result-object v0

    invoke-direct {p0}, Lg3/xfY;->db()Z

    invoke-direct {p0}, Lg3/xfY;->cLW()Lg3/F;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, LAt/V;->cD()J

    move-result-wide v2

    iget v4, p0, Lg3/xfY;->ah:I

    invoke-virtual/range {v1 .. v7}, Lg3/F;->q(JIJF)V

    invoke-static {v0}, LC/VI;->x(LC/nAU;)Landroid/graphics/Canvas;

    move-result-object p1

    invoke-virtual {v1, p1}, Lg3/F;->draw(Landroid/graphics/Canvas;)V

    :cond_1
    return-void
.end method

.method public i2()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lg3/xfY;->l(Lg3/F;)V

    return-void
.end method

.method public j()V
    .locals 0

    return-void
.end method

.method public x()V
    .locals 0

    invoke-direct {p0}, Lg3/xfY;->T()V

    return-void
.end method
