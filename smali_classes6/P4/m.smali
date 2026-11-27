.class public final LP4/m;
.super LNp/h;


# static fields
.field public static final ak:I = 0x8


# instance fields
.field private E:F

.field private Q:I

.field private final T:LS1F/j;

.field private ah:LC/MfS;

.field private final db:LS1F/j;

.field private final l:LS1F/Nrb;

.field private final w:LP4/D;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LP4/CU;)V
    .locals 3

    invoke-direct {p0}, LNp/h;-><init>()V

    sget-object v0, Lh/Enc;->j:Lh/Enc$xfY;

    invoke-virtual {v0}, Lh/Enc$xfY;->j()J

    move-result-wide v0

    invoke-static {v0, v1}, Lh/Enc;->cD(J)Lh/Enc;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-static {v0, v1, v2, v1}, LS1F/T;->ojl(Ljava/lang/Object;LS1F/a;ILjava/lang/Object;)LS1F/j;

    move-result-object v0

    iput-object v0, p0, LP4/m;->T:LS1F/j;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0, v1, v2, v1}, LS1F/T;->ojl(Ljava/lang/Object;LS1F/a;ILjava/lang/Object;)LS1F/j;

    move-result-object v0

    iput-object v0, p0, LP4/m;->db:LS1F/j;

    new-instance v0, LP4/D;

    invoke-direct {v0, p1}, LP4/D;-><init>(LP4/CU;)V

    new-instance p1, LP4/m$xfY;

    invoke-direct {p1, p0}, LP4/m$xfY;-><init>(LP4/m;)V

    invoke-virtual {v0, p1}, LP4/D;->pM1(Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LP4/m;->w:LP4/D;

    const/4 p1, 0x0

    invoke-static {p1}, LS1F/Vi4;->hUw(I)LS1F/Nrb;

    move-result-object p1

    iput-object p1, p0, LP4/m;->l:LS1F/Nrb;

    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, LP4/m;->E:F

    const/4 p1, -0x1

    iput p1, p0, LP4/m;->Q:I

    return-void
.end method

.method private final IB()I
    .locals 1

    iget-object v0, p0, LP4/m;->l:LS1F/Nrb;

    invoke-interface {v0}, LS1F/tqK;->R6()I

    move-result v0

    return v0
.end method

.method public static final synthetic cLW(LP4/m;)I
    .locals 0

    iget p0, p0, LP4/m;->Q:I

    return p0
.end method

.method private final jE(I)V
    .locals 1

    iget-object v0, p0, LP4/m;->l:LS1F/Nrb;

    invoke-interface {v0, p1}, LS1F/Nrb;->H(I)V

    return-void
.end method

.method public static final synthetic l(LP4/m;I)V
    .locals 0

    invoke-direct {p0, p1}, LP4/m;->jE(I)V

    return-void
.end method

.method public static final synthetic pM1(LP4/m;)I
    .locals 0

    invoke-direct {p0}, LP4/m;->IB()I

    move-result p0

    return p0
.end method


# virtual methods
.method public final E()Z
    .locals 1

    iget-object v0, p0, LP4/m;->db:LS1F/j;

    invoke-interface {v0}, LS1F/eHL;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final F0(LC/MfS;)V
    .locals 1

    iget-object v0, p0, LP4/m;->w:LP4/D;

    invoke-virtual {v0, p1}, LP4/D;->cLW(LC/MfS;)V

    return-void
.end method

.method public final FT()J
    .locals 2

    iget-object v0, p0, LP4/m;->T:LS1F/j;

    invoke-interface {v0}, LS1F/eHL;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lh/Enc;

    invoke-virtual {v0}, Lh/Enc;->w()J

    move-result-wide v0

    return-wide v0
.end method

.method public final LV(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LP4/m;->w:LP4/D;

    invoke-virtual {v0, p1}, LP4/D;->l(Ljava/lang/String;)V

    return-void
.end method

.method public final Q(J)V
    .locals 1

    iget-object v0, p0, LP4/m;->T:LS1F/j;

    invoke-static {p1, p2}, Lh/Enc;->cD(J)Lh/Enc;

    move-result-object p1

    invoke-interface {v0, p1}, LS1F/j;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public T()J
    .locals 2

    invoke-virtual {p0}, LP4/m;->FT()J

    move-result-wide v0

    return-wide v0
.end method

.method public final ah(Z)V
    .locals 1

    iget-object v0, p0, LP4/m;->db:LS1F/j;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {v0, p1}, LS1F/j;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final ak(J)V
    .locals 1

    iget-object v0, p0, LP4/m;->w:LP4/D;

    invoke-virtual {v0, p1, p2}, LP4/D;->E(J)V

    return-void
.end method

.method protected cD(LC/MfS;)Z
    .locals 0

    iput-object p1, p0, LP4/m;->ah:LC/MfS;

    const/4 p1, 0x1

    return p1
.end method

.method protected hUw(F)Z
    .locals 0

    iput p1, p0, LP4/m;->E:F

    const/4 p1, 0x1

    return p1
.end method

.method protected w(LAt/V;)V
    .locals 10

    iget-object v0, p0, LP4/m;->w:LP4/D;

    iget-object v1, p0, LP4/m;->ah:LC/MfS;

    if-nez v1, :cond_0

    invoke-virtual {v0}, LP4/D;->T()LC/MfS;

    move-result-object v1

    :cond_0
    invoke-virtual {p0}, LP4/m;->E()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p1}, LAt/V;->getLayoutDirection()LUaz/hz8;

    move-result-object v2

    sget-object v3, LUaz/hz8;->cD:LUaz/hz8;

    if-ne v2, v3, :cond_1

    invoke-interface {p1}, LAt/V;->lka()J

    move-result-wide v2

    invoke-interface {p1}, LAt/V;->wH()LAt/h;

    move-result-object v4

    invoke-interface {v4}, LAt/h;->cD()J

    move-result-wide v5

    invoke-interface {v4}, LAt/h;->X()LC/nAU;

    move-result-object v7

    invoke-interface {v7}, LC/nAU;->R6()V

    :try_start_0
    invoke-interface {v4}, LAt/h;->H()LAt/c;

    move-result-object v7

    const/high16 v8, -0x40800000    # -1.0f

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-interface {v7, v8, v9, v2, v3}, LAt/c;->q(FFJ)V

    iget v2, p0, LP4/m;->E:F

    invoke-virtual {v0, p1, v2, v1}, LP4/D;->ojl(LAt/V;FLC/MfS;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v4}, LAt/h;->X()LC/nAU;

    move-result-object p1

    invoke-interface {p1}, LC/nAU;->hUw()V

    invoke-interface {v4, v5, v6}, LAt/h;->ojl(J)V

    goto :goto_0

    :catchall_0
    move-exception p1

    invoke-interface {v4}, LAt/h;->X()LC/nAU;

    move-result-object v0

    invoke-interface {v0}, LC/nAU;->hUw()V

    invoke-interface {v4, v5, v6}, LAt/h;->ojl(J)V

    throw p1

    :cond_1
    iget v2, p0, LP4/m;->E:F

    invoke-virtual {v0, p1, v2, v1}, LP4/D;->ojl(LAt/V;FLC/MfS;)V

    :goto_0
    invoke-direct {p0}, LP4/m;->IB()I

    move-result p1

    iput p1, p0, LP4/m;->Q:I

    return-void
.end method
