.class public abstract Lg3/AWD;
.super Landroidx/compose/ui/h$CU;

# interfaces
.implements LsSS/c;
.implements LsSS/hz8;
.implements LsSS/Gc;


# instance fields
.field private AM:J

.field private final F:Z

.field private GO:F

.field private final K:Z

.field private M:Z

.field private final R:F

.field private final cv:Lkotlin/jvm/functions/Function0;

.field private d:Lg3/MY;

.field private final e:Landroidx/collection/vp;

.field private final f:Ll2/qfV;

.field private final z:LC/TX;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method private constructor <init>(Ll2/qfV;ZFLC/TX;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-direct {p0}, Landroidx/compose/ui/h$CU;-><init>()V

    iput-object p1, p0, Lg3/AWD;->f:Ll2/qfV;

    iput-boolean p2, p0, Lg3/AWD;->K:Z

    iput p3, p0, Lg3/AWD;->R:F

    iput-object p4, p0, Lg3/AWD;->z:LC/TX;

    iput-object p5, p0, Lg3/AWD;->cv:Lkotlin/jvm/functions/Function0;

    sget-object p1, Lh/Enc;->j:Lh/Enc$xfY;

    invoke-virtual {p1}, Lh/Enc$xfY;->j()J

    move-result-wide p1

    iput-wide p1, p0, Lg3/AWD;->AM:J

    new-instance p1, Landroidx/collection/vp;

    const/4 p2, 0x1

    const/4 p3, 0x0

    const/4 p4, 0x0

    invoke-direct {p1, p4, p2, p3}, Landroidx/collection/vp;-><init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, Lg3/AWD;->e:Landroidx/collection/vp;

    return-void
.end method

.method public synthetic constructor <init>(Ll2/qfV;ZFLC/TX;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Lg3/AWD;-><init>(Ll2/qfV;ZFLC/TX;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static final synthetic FK(Lg3/AWD;)Landroidx/collection/vp;
    .locals 0

    iget-object p0, p0, Lg3/AWD;->e:Landroidx/collection/vp;

    return-object p0
.end method

.method public static final synthetic c(Lg3/AWD;Ll2/K;LQdR/d;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lg3/AWD;->hX(Ll2/K;LQdR/d;)V

    return-void
.end method

.method private final hX(Ll2/K;LQdR/d;)V
    .locals 3

    iget-object v0, p0, Lg3/AWD;->d:Lg3/MY;

    if-nez v0, :cond_0

    new-instance v0, Lg3/MY;

    iget-boolean v1, p0, Lg3/AWD;->K:Z

    iget-object v2, p0, Lg3/AWD;->cv:Lkotlin/jvm/functions/Function0;

    invoke-direct {v0, v1, v2}, Lg3/MY;-><init>(ZLkotlin/jvm/functions/Function0;)V

    invoke-static {p0}, LsSS/q;->hUw(LsSS/hz8;)V

    iput-object v0, p0, Lg3/AWD;->d:Lg3/MY;

    :cond_0
    invoke-virtual {v0, p1, p2}, Lg3/MY;->cD(Ll2/K;LQdR/d;)V

    return-void
.end method

.method public static final synthetic p6(Lg3/AWD;)Z
    .locals 0

    iget-boolean p0, p0, Lg3/AWD;->M:Z

    return p0
.end method

.method public static final synthetic pG(Lg3/AWD;Ll2/Zv9;)V
    .locals 0

    invoke-direct {p0, p1}, Lg3/AWD;->yS(Ll2/Zv9;)V

    return-void
.end method

.method public static final synthetic sR(Lg3/AWD;)Ll2/qfV;
    .locals 0

    iget-object p0, p0, Lg3/AWD;->f:Ll2/qfV;

    return-object p0
.end method

.method private final yS(Ll2/Zv9;)V
    .locals 3

    instance-of v0, p1, Ll2/Zv9$A;

    if-eqz v0, :cond_0

    check-cast p1, Ll2/Zv9$A;

    iget-wide v0, p0, Lg3/AWD;->AM:J

    iget v2, p0, Lg3/AWD;->GO:F

    invoke-virtual {p0, p1, v0, v1, v2}, Lg3/AWD;->zBL(Ll2/Zv9$A;JF)V

    return-void

    :cond_0
    instance-of v0, p1, Ll2/Zv9$CU;

    if-eqz v0, :cond_1

    check-cast p1, Ll2/Zv9$CU;

    invoke-virtual {p1}, Ll2/Zv9$CU;->hUw()Ll2/Zv9$A;

    move-result-object p1

    invoke-virtual {p0, p1}, Lg3/AWD;->PfB(Ll2/Zv9$A;)V

    return-void

    :cond_1
    instance-of v0, p1, Ll2/Zv9$xfY;

    if-eqz v0, :cond_2

    check-cast p1, Ll2/Zv9$xfY;

    invoke-virtual {p1}, Ll2/Zv9$xfY;->hUw()Ll2/Zv9$A;

    move-result-object p1

    invoke-virtual {p0, p1}, Lg3/AWD;->PfB(Ll2/Zv9$A;)V

    :cond_2
    return-void
.end method


# virtual methods
.method public final CYw()Z
    .locals 1

    iget-boolean v0, p0, Lg3/AWD;->F:Z

    return v0
.end method

.method protected final D()Lkotlin/jvm/functions/Function0;
    .locals 1

    iget-object v0, p0, Lg3/AWD;->cv:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method protected final D3()Z
    .locals 1

    iget-boolean v0, p0, Lg3/AWD;->K:Z

    return v0
.end method

.method protected final DQ7()J
    .locals 2

    iget-wide v0, p0, Lg3/AWD;->AM:J

    return-wide v0
.end method

.method public abstract PfB(Ll2/Zv9$A;)V
.end method

.method public X9x(LAt/CU;)V
    .locals 4

    invoke-interface {p1}, LAt/CU;->Zm()V

    iget-object v0, p0, Lg3/AWD;->d:Lg3/MY;

    if-eqz v0, :cond_0

    iget v1, p0, Lg3/AWD;->GO:F

    invoke-virtual {p0}, Lg3/AWD;->fP()J

    move-result-wide v2

    invoke-virtual {v0, p1, v1, v2, v3}, Lg3/MY;->j(LAt/V;FJ)V

    :cond_0
    invoke-virtual {p0, p1}, Lg3/AWD;->i(LAt/V;)V

    return-void
.end method

.method protected final a()F
    .locals 1

    iget v0, p0, Lg3/AWD;->GO:F

    return v0
.end method

.method public b()V
    .locals 6

    invoke-virtual {p0}, Landroidx/compose/ui/h$CU;->z8()LQdR/d;

    move-result-object v0

    new-instance v3, Lg3/AWD$xfY;

    const/4 v1, 0x0

    invoke-direct {v3, p0, v1}, Lg3/AWD$xfY;-><init>(Lg3/AWD;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, LQdR/K;->x(LQdR/d;Lkotlin/coroutines/CoroutineContext;LQdR/Z;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)LQdR/fS;

    return-void
.end method

.method public e(J)V
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p0, Lg3/AWD;->M:Z

    invoke-static {p0}, LsSS/Enc;->T(LsSS/qfV;)LUaz/h;

    move-result-object v0

    invoke-static {p1, p2}, LUaz/MY;->x(J)J

    move-result-wide p1

    iput-wide p1, p0, Lg3/AWD;->AM:J

    iget p1, p0, Lg3/AWD;->R:F

    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-boolean p1, p0, Lg3/AWD;->K:Z

    iget-wide v1, p0, Lg3/AWD;->AM:J

    invoke-static {v0, p1, v1, v2}, Lg3/cY;->hUw(LUaz/h;ZJ)F

    move-result p1

    goto :goto_0

    :cond_0
    iget p1, p0, Lg3/AWD;->R:F

    invoke-interface {v0, p1}, LUaz/h;->S6(F)F

    move-result p1

    :goto_0
    iput p1, p0, Lg3/AWD;->GO:F

    iget-object p1, p0, Lg3/AWD;->e:Landroidx/collection/vp;

    iget-object p2, p1, Landroidx/collection/sKo;->hUw:[Ljava/lang/Object;

    iget p1, p1, Landroidx/collection/sKo;->j:I

    const/4 v0, 0x0

    :goto_1
    if-ge v0, p1, :cond_1

    aget-object v1, p2, v0

    check-cast v1, Ll2/Zv9;

    invoke-direct {p0, v1}, Lg3/AWD;->yS(Ll2/Zv9;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_1
    iget-object p1, p0, Lg3/AWD;->e:Landroidx/collection/vp;

    invoke-virtual {p1}, Landroidx/collection/vp;->ah()V

    return-void
.end method

.method public final fP()J
    .locals 2

    iget-object v0, p0, Lg3/AWD;->z:LC/TX;

    invoke-interface {v0}, LC/TX;->hUw()J

    move-result-wide v0

    return-wide v0
.end method

.method public abstract i(LAt/V;)V
.end method

.method public abstract zBL(Ll2/Zv9$A;JF)V
.end method
