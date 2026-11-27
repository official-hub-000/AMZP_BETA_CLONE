.class public final Landroidx/compose/ui/platform/z6;
.super Ljava/lang/Object;

# interfaces
.implements LsSS/k;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/ui/platform/z6$A;
    }
.end annotation


# static fields
.field private static final K:Lkotlin/jvm/functions/Function2;

.field public static final ak:Landroidx/compose/ui/platform/z6$A;

.field public static final f:I


# instance fields
.field private E:J

.field private final H:Landroidx/compose/ui/platform/OuM;

.field private Q:I

.field private T:Z

.field private X:Z

.field private final ah:Landroidx/compose/ui/platform/i2;

.field private cD:Lkotlin/jvm/functions/Function2;

.field private db:LC/I;

.field private final j:Landroidx/compose/ui/platform/AndroidComposeView;

.field private final l:LC/Nrb;

.field private q:Z

.field private final w:Landroidx/compose/ui/platform/i;

.field private x:Lkotlin/jvm/functions/Function0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroidx/compose/ui/platform/z6$A;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroidx/compose/ui/platform/z6$A;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Landroidx/compose/ui/platform/z6;->ak:Landroidx/compose/ui/platform/z6$A;

    const/16 v0, 0x8

    sput v0, Landroidx/compose/ui/platform/z6;->f:I

    sget-object v0, Landroidx/compose/ui/platform/z6$xfY;->j:Landroidx/compose/ui/platform/z6$xfY;

    sput-object v0, Landroidx/compose/ui/platform/z6;->K:Lkotlin/jvm/functions/Function2;

    return-void
.end method

.method public constructor <init>(Landroidx/compose/ui/platform/AndroidComposeView;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/ui/platform/z6;->j:Landroidx/compose/ui/platform/AndroidComposeView;

    iput-object p2, p0, Landroidx/compose/ui/platform/z6;->cD:Lkotlin/jvm/functions/Function2;

    iput-object p3, p0, Landroidx/compose/ui/platform/z6;->x:Lkotlin/jvm/functions/Function0;

    new-instance p2, Landroidx/compose/ui/platform/OuM;

    invoke-direct {p2}, Landroidx/compose/ui/platform/OuM;-><init>()V

    iput-object p2, p0, Landroidx/compose/ui/platform/z6;->H:Landroidx/compose/ui/platform/OuM;

    new-instance p2, Landroidx/compose/ui/platform/i;

    sget-object p3, Landroidx/compose/ui/platform/z6;->K:Lkotlin/jvm/functions/Function2;

    invoke-direct {p2, p3}, Landroidx/compose/ui/platform/i;-><init>(Lkotlin/jvm/functions/Function2;)V

    iput-object p2, p0, Landroidx/compose/ui/platform/z6;->w:Landroidx/compose/ui/platform/i;

    new-instance p2, LC/Nrb;

    invoke-direct {p2}, LC/Nrb;-><init>()V

    iput-object p2, p0, Landroidx/compose/ui/platform/z6;->l:LC/Nrb;

    sget-object p2, Landroidx/compose/ui/graphics/V;->j:Landroidx/compose/ui/graphics/V$xfY;

    invoke-virtual {p2}, Landroidx/compose/ui/graphics/V$xfY;->hUw()J

    move-result-wide p2

    iput-wide p2, p0, Landroidx/compose/ui/platform/z6;->E:J

    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p3, 0x1d

    if-lt p2, p3, :cond_0

    new-instance p2, Landroidx/compose/ui/platform/L4F;

    invoke-direct {p2, p1}, Landroidx/compose/ui/platform/L4F;-><init>(Landroidx/compose/ui/platform/AndroidComposeView;)V

    goto :goto_0

    :cond_0
    new-instance p2, Landroidx/compose/ui/platform/IF;

    invoke-direct {p2, p1}, Landroidx/compose/ui/platform/IF;-><init>(Landroidx/compose/ui/platform/AndroidComposeView;)V

    :goto_0
    const/4 p1, 0x1

    invoke-interface {p2, p1}, Landroidx/compose/ui/platform/i2;->f(Z)Z

    const/4 p1, 0x0

    invoke-interface {p2, p1}, Landroidx/compose/ui/platform/i2;->l(Z)V

    iput-object p2, p0, Landroidx/compose/ui/platform/z6;->ah:Landroidx/compose/ui/platform/i2;

    return-void
.end method

.method private final cLW()V
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1a

    if-lt v0, v1, :cond_0

    sget-object v0, Landroidx/compose/ui/platform/v;->hUw:Landroidx/compose/ui/platform/v;

    iget-object v1, p0, Landroidx/compose/ui/platform/z6;->j:Landroidx/compose/ui/platform/AndroidComposeView;

    invoke-virtual {v0, v1}, Landroidx/compose/ui/platform/v;->hUw(Landroidx/compose/ui/platform/AndroidComposeView;)V

    return-void

    :cond_0
    iget-object v0, p0, Landroidx/compose/ui/platform/z6;->j:Landroidx/compose/ui/platform/AndroidComposeView;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method private final db(LC/nAU;)V
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/z6;->ah:Landroidx/compose/ui/platform/i2;

    invoke-interface {v0}, Landroidx/compose/ui/platform/i2;->ak()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Landroidx/compose/ui/platform/z6;->ah:Landroidx/compose/ui/platform/i2;

    invoke-interface {v0}, Landroidx/compose/ui/platform/i2;->jE()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    iget-object v0, p0, Landroidx/compose/ui/platform/z6;->H:Landroidx/compose/ui/platform/OuM;

    invoke-virtual {v0, p1}, Landroidx/compose/ui/platform/OuM;->hUw(LC/nAU;)V

    return-void
.end method

.method private final w(Z)V
    .locals 1

    iget-boolean v0, p0, Landroidx/compose/ui/platform/z6;->q:Z

    if-eq p1, v0, :cond_0

    iput-boolean p1, p0, Landroidx/compose/ui/platform/z6;->q:Z

    iget-object v0, p0, Landroidx/compose/ui/platform/z6;->j:Landroidx/compose/ui/platform/AndroidComposeView;

    invoke-virtual {v0, p0, p1}, Landroidx/compose/ui/platform/AndroidComposeView;->dav(LsSS/k;Z)V

    :cond_0
    return-void
.end method


# virtual methods
.method public H(Landroidx/compose/ui/graphics/h;)V
    .locals 13

    invoke-virtual {p1}, Landroidx/compose/ui/graphics/h;->LV()I

    move-result v0

    iget v1, p0, Landroidx/compose/ui/platform/z6;->Q:I

    or-int/2addr v0, v1

    and-int/lit16 v1, v0, 0x1000

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Landroidx/compose/ui/graphics/h;->ST5()J

    move-result-wide v2

    iput-wide v2, p0, Landroidx/compose/ui/platform/z6;->E:J

    :cond_0
    iget-object v2, p0, Landroidx/compose/ui/platform/z6;->ah:Landroidx/compose/ui/platform/i2;

    invoke-interface {v2}, Landroidx/compose/ui/platform/i2;->ak()Z

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    iget-object v2, p0, Landroidx/compose/ui/platform/z6;->H:Landroidx/compose/ui/platform/OuM;

    invoke-virtual {v2}, Landroidx/compose/ui/platform/OuM;->R6()Z

    move-result v2

    if-nez v2, :cond_1

    move v2, v4

    goto :goto_0

    :cond_1
    move v2, v3

    :goto_0
    and-int/lit8 v5, v0, 0x1

    if-eqz v5, :cond_2

    iget-object v5, p0, Landroidx/compose/ui/platform/z6;->ah:Landroidx/compose/ui/platform/i2;

    invoke-virtual {p1}, Landroidx/compose/ui/graphics/h;->x1()F

    move-result v6

    invoke-interface {v5, v6}, Landroidx/compose/ui/platform/i2;->H(F)V

    :cond_2
    and-int/lit8 v5, v0, 0x2

    if-eqz v5, :cond_3

    iget-object v5, p0, Landroidx/compose/ui/platform/z6;->ah:Landroidx/compose/ui/platform/i2;

    invoke-virtual {p1}, Landroidx/compose/ui/graphics/h;->F()F

    move-result v6

    invoke-interface {v5, v6}, Landroidx/compose/ui/platform/i2;->db(F)V

    :cond_3
    and-int/lit8 v5, v0, 0x4

    if-eqz v5, :cond_4

    iget-object v5, p0, Landroidx/compose/ui/platform/z6;->ah:Landroidx/compose/ui/platform/i2;

    invoke-virtual {p1}, Landroidx/compose/ui/graphics/h;->R6()F

    move-result v6

    invoke-interface {v5, v6}, Landroidx/compose/ui/platform/i2;->j(F)V

    :cond_4
    and-int/lit8 v5, v0, 0x8

    if-eqz v5, :cond_5

    iget-object v5, p0, Landroidx/compose/ui/platform/z6;->ah:Landroidx/compose/ui/platform/i2;

    invoke-virtual {p1}, Landroidx/compose/ui/graphics/h;->Hm()F

    move-result v6

    invoke-interface {v5, v6}, Landroidx/compose/ui/platform/i2;->w(F)V

    :cond_5
    and-int/lit8 v5, v0, 0x10

    if-eqz v5, :cond_6

    iget-object v5, p0, Landroidx/compose/ui/platform/z6;->ah:Landroidx/compose/ui/platform/i2;

    invoke-virtual {p1}, Landroidx/compose/ui/graphics/h;->R()F

    move-result v6

    invoke-interface {v5, v6}, Landroidx/compose/ui/platform/i2;->x(F)V

    :cond_6
    and-int/lit8 v5, v0, 0x20

    if-eqz v5, :cond_7

    iget-object v5, p0, Landroidx/compose/ui/platform/z6;->ah:Landroidx/compose/ui/platform/i2;

    invoke-virtual {p1}, Landroidx/compose/ui/graphics/h;->Jd()F

    move-result v6

    invoke-interface {v5, v6}, Landroidx/compose/ui/platform/i2;->FT(F)V

    :cond_7
    and-int/lit8 v5, v0, 0x40

    if-eqz v5, :cond_8

    iget-object v5, p0, Landroidx/compose/ui/platform/z6;->ah:Landroidx/compose/ui/platform/i2;

    invoke-virtual {p1}, Landroidx/compose/ui/graphics/h;->cLW()J

    move-result-wide v6

    invoke-static {v6, v7}, LC/i2;->uKP(J)I

    move-result v6

    invoke-interface {v5, v6}, Landroidx/compose/ui/platform/i2;->R(I)V

    :cond_8
    and-int/lit16 v5, v0, 0x80

    if-eqz v5, :cond_9

    iget-object v5, p0, Landroidx/compose/ui/platform/z6;->ah:Landroidx/compose/ui/platform/i2;

    invoke-virtual {p1}, Landroidx/compose/ui/graphics/h;->cv()J

    move-result-wide v6

    invoke-static {v6, v7}, LC/i2;->uKP(J)I

    move-result v6

    invoke-interface {v5, v6}, Landroidx/compose/ui/platform/i2;->Hm(I)V

    :cond_9
    and-int/lit16 v5, v0, 0x400

    if-eqz v5, :cond_a

    iget-object v5, p0, Landroidx/compose/ui/platform/z6;->ah:Landroidx/compose/ui/platform/i2;

    invoke-virtual {p1}, Landroidx/compose/ui/graphics/h;->F0()F

    move-result v6

    invoke-interface {v5, v6}, Landroidx/compose/ui/platform/i2;->T(F)V

    :cond_a
    and-int/lit16 v5, v0, 0x100

    if-eqz v5, :cond_b

    iget-object v5, p0, Landroidx/compose/ui/platform/z6;->ah:Landroidx/compose/ui/platform/i2;

    invoke-virtual {p1}, Landroidx/compose/ui/graphics/h;->z()F

    move-result v6

    invoke-interface {v5, v6}, Landroidx/compose/ui/platform/i2;->ojl(F)V

    :cond_b
    and-int/lit16 v5, v0, 0x200

    if-eqz v5, :cond_c

    iget-object v5, p0, Landroidx/compose/ui/platform/z6;->ah:Landroidx/compose/ui/platform/i2;

    invoke-virtual {p1}, Landroidx/compose/ui/graphics/h;->FT()F

    move-result v6

    invoke-interface {v5, v6}, Landroidx/compose/ui/platform/i2;->uKP(F)V

    :cond_c
    and-int/lit16 v5, v0, 0x800

    if-eqz v5, :cond_d

    iget-object v5, p0, Landroidx/compose/ui/platform/z6;->ah:Landroidx/compose/ui/platform/i2;

    invoke-virtual {p1}, Landroidx/compose/ui/graphics/h;->Q()F

    move-result v6

    invoke-interface {v5, v6}, Landroidx/compose/ui/platform/i2;->X(F)V

    :cond_d
    if-eqz v1, :cond_e

    iget-object v1, p0, Landroidx/compose/ui/platform/z6;->ah:Landroidx/compose/ui/platform/i2;

    iget-wide v5, p0, Landroidx/compose/ui/platform/z6;->E:J

    invoke-static {v5, v6}, Landroidx/compose/ui/graphics/V;->q(J)F

    move-result v5

    iget-object v6, p0, Landroidx/compose/ui/platform/z6;->ah:Landroidx/compose/ui/platform/i2;

    invoke-interface {v6}, Landroidx/compose/ui/platform/i2;->getWidth()I

    move-result v6

    int-to-float v6, v6

    mul-float/2addr v5, v6

    invoke-interface {v1, v5}, Landroidx/compose/ui/platform/i2;->nvG(F)V

    iget-object v1, p0, Landroidx/compose/ui/platform/z6;->ah:Landroidx/compose/ui/platform/i2;

    iget-wide v5, p0, Landroidx/compose/ui/platform/z6;->E:J

    invoke-static {v5, v6}, Landroidx/compose/ui/graphics/V;->H(J)F

    move-result v5

    iget-object v6, p0, Landroidx/compose/ui/platform/z6;->ah:Landroidx/compose/ui/platform/i2;

    invoke-interface {v6}, Landroidx/compose/ui/platform/i2;->getHeight()I

    move-result v6

    int-to-float v6, v6

    mul-float/2addr v5, v6

    invoke-interface {v1, v5}, Landroidx/compose/ui/platform/i2;->Z5u(F)V

    :cond_e
    invoke-virtual {p1}, Landroidx/compose/ui/graphics/h;->pM1()Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-virtual {p1}, Landroidx/compose/ui/graphics/h;->X9x()LC/NcE;

    move-result-object v1

    invoke-static {}, LC/b2;->hUw()LC/NcE;

    move-result-object v5

    if-eq v1, v5, :cond_f

    move v9, v4

    goto :goto_1

    :cond_f
    move v9, v3

    :goto_1
    and-int/lit16 v1, v0, 0x6000

    if-eqz v1, :cond_11

    iget-object v1, p0, Landroidx/compose/ui/platform/z6;->ah:Landroidx/compose/ui/platform/i2;

    invoke-interface {v1, v9}, Landroidx/compose/ui/platform/i2;->X9x(Z)V

    iget-object v1, p0, Landroidx/compose/ui/platform/z6;->ah:Landroidx/compose/ui/platform/i2;

    invoke-virtual {p1}, Landroidx/compose/ui/graphics/h;->pM1()Z

    move-result v5

    if-eqz v5, :cond_10

    invoke-virtual {p1}, Landroidx/compose/ui/graphics/h;->X9x()LC/NcE;

    move-result-object v5

    invoke-static {}, LC/b2;->hUw()LC/NcE;

    move-result-object v6

    if-ne v5, v6, :cond_10

    move v5, v4

    goto :goto_2

    :cond_10
    move v5, v3

    :goto_2
    invoke-interface {v1, v5}, Landroidx/compose/ui/platform/i2;->l(Z)V

    :cond_11
    const/high16 v1, 0x20000

    and-int/2addr v1, v0

    if-eqz v1, :cond_12

    iget-object v1, p0, Landroidx/compose/ui/platform/z6;->ah:Landroidx/compose/ui/platform/i2;

    invoke-virtual {p1}, Landroidx/compose/ui/graphics/h;->Z5u()LC/nk;

    const/4 v5, 0x0

    invoke-interface {v1, v5}, Landroidx/compose/ui/platform/i2;->q(LC/nk;)V

    :cond_12
    const v1, 0x8000

    and-int/2addr v1, v0

    if-eqz v1, :cond_13

    iget-object v1, p0, Landroidx/compose/ui/platform/z6;->ah:Landroidx/compose/ui/platform/i2;

    invoke-virtual {p1}, Landroidx/compose/ui/graphics/h;->l()I

    move-result v5

    invoke-interface {v1, v5}, Landroidx/compose/ui/platform/i2;->IB(I)V

    :cond_13
    iget-object v6, p0, Landroidx/compose/ui/platform/z6;->H:Landroidx/compose/ui/platform/OuM;

    invoke-virtual {p1}, Landroidx/compose/ui/graphics/h;->K()LC/M3;

    move-result-object v7

    invoke-virtual {p1}, Landroidx/compose/ui/graphics/h;->R6()F

    move-result v8

    invoke-virtual {p1}, Landroidx/compose/ui/graphics/h;->Jd()F

    move-result v10

    invoke-virtual {p1}, Landroidx/compose/ui/graphics/h;->cD()J

    move-result-wide v11

    invoke-virtual/range {v6 .. v12}, Landroidx/compose/ui/platform/OuM;->X(LC/M3;FZFJ)Z

    move-result v1

    iget-object v5, p0, Landroidx/compose/ui/platform/z6;->H:Landroidx/compose/ui/platform/OuM;

    invoke-virtual {v5}, Landroidx/compose/ui/platform/OuM;->cD()Z

    move-result v5

    if-eqz v5, :cond_14

    iget-object v5, p0, Landroidx/compose/ui/platform/z6;->ah:Landroidx/compose/ui/platform/i2;

    iget-object v6, p0, Landroidx/compose/ui/platform/z6;->H:Landroidx/compose/ui/platform/OuM;

    invoke-virtual {v6}, Landroidx/compose/ui/platform/OuM;->j()Landroid/graphics/Outline;

    move-result-object v6

    invoke-interface {v5, v6}, Landroidx/compose/ui/platform/i2;->Jd(Landroid/graphics/Outline;)V

    :cond_14
    if-eqz v9, :cond_15

    iget-object v5, p0, Landroidx/compose/ui/platform/z6;->H:Landroidx/compose/ui/platform/OuM;

    invoke-virtual {v5}, Landroidx/compose/ui/platform/OuM;->R6()Z

    move-result v5

    if-nez v5, :cond_15

    move v3, v4

    :cond_15
    if-ne v2, v3, :cond_17

    if-eqz v3, :cond_16

    if-eqz v1, :cond_16

    goto :goto_3

    :cond_16
    invoke-direct {p0}, Landroidx/compose/ui/platform/z6;->cLW()V

    goto :goto_4

    :cond_17
    :goto_3
    invoke-virtual {p0}, Landroidx/compose/ui/platform/z6;->invalidate()V

    :goto_4
    iget-boolean v1, p0, Landroidx/compose/ui/platform/z6;->T:Z

    if-nez v1, :cond_18

    iget-object v1, p0, Landroidx/compose/ui/platform/z6;->ah:Landroidx/compose/ui/platform/i2;

    invoke-interface {v1}, Landroidx/compose/ui/platform/i2;->z()F

    move-result v1

    const/4 v2, 0x0

    cmpl-float v1, v1, v2

    if-lez v1, :cond_18

    iget-object v1, p0, Landroidx/compose/ui/platform/z6;->x:Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_18

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_18
    and-int/lit16 v0, v0, 0x1f1b

    if-eqz v0, :cond_19

    iget-object v0, p0, Landroidx/compose/ui/platform/z6;->w:Landroidx/compose/ui/platform/i;

    invoke-virtual {v0}, Landroidx/compose/ui/platform/i;->cD()V

    :cond_19
    invoke-virtual {p1}, Landroidx/compose/ui/graphics/h;->LV()I

    move-result p1

    iput p1, p0, Landroidx/compose/ui/platform/z6;->Q:I

    return-void
.end method

.method public R6(J)V
    .locals 4

    const/16 v0, 0x20

    shr-long v0, p1, v0

    long-to-int v0, v0

    const-wide v1, 0xffffffffL

    and-long/2addr p1, v1

    long-to-int p1, p1

    iget-object p2, p0, Landroidx/compose/ui/platform/z6;->ah:Landroidx/compose/ui/platform/i2;

    iget-wide v1, p0, Landroidx/compose/ui/platform/z6;->E:J

    invoke-static {v1, v2}, Landroidx/compose/ui/graphics/V;->q(J)F

    move-result v1

    int-to-float v2, v0

    mul-float/2addr v1, v2

    invoke-interface {p2, v1}, Landroidx/compose/ui/platform/i2;->nvG(F)V

    iget-object p2, p0, Landroidx/compose/ui/platform/z6;->ah:Landroidx/compose/ui/platform/i2;

    iget-wide v1, p0, Landroidx/compose/ui/platform/z6;->E:J

    invoke-static {v1, v2}, Landroidx/compose/ui/graphics/V;->H(J)F

    move-result v1

    int-to-float v2, p1

    mul-float/2addr v1, v2

    invoke-interface {p2, v1}, Landroidx/compose/ui/platform/i2;->Z5u(F)V

    iget-object p2, p0, Landroidx/compose/ui/platform/z6;->ah:Landroidx/compose/ui/platform/i2;

    invoke-interface {p2}, Landroidx/compose/ui/platform/i2;->cD()I

    move-result v1

    iget-object v2, p0, Landroidx/compose/ui/platform/z6;->ah:Landroidx/compose/ui/platform/i2;

    invoke-interface {v2}, Landroidx/compose/ui/platform/i2;->LV()I

    move-result v2

    iget-object v3, p0, Landroidx/compose/ui/platform/z6;->ah:Landroidx/compose/ui/platform/i2;

    invoke-interface {v3}, Landroidx/compose/ui/platform/i2;->cD()I

    move-result v3

    add-int/2addr v3, v0

    iget-object v0, p0, Landroidx/compose/ui/platform/z6;->ah:Landroidx/compose/ui/platform/i2;

    invoke-interface {v0}, Landroidx/compose/ui/platform/i2;->LV()I

    move-result v0

    add-int/2addr v0, p1

    invoke-interface {p2, v1, v2, v3, v0}, Landroidx/compose/ui/platform/i2;->E(IIII)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Landroidx/compose/ui/platform/z6;->ah:Landroidx/compose/ui/platform/i2;

    iget-object p2, p0, Landroidx/compose/ui/platform/z6;->H:Landroidx/compose/ui/platform/OuM;

    invoke-virtual {p2}, Landroidx/compose/ui/platform/OuM;->j()Landroid/graphics/Outline;

    move-result-object p2

    invoke-interface {p1, p2}, Landroidx/compose/ui/platform/i2;->Jd(Landroid/graphics/Outline;)V

    invoke-virtual {p0}, Landroidx/compose/ui/platform/z6;->invalidate()V

    iget-object p1, p0, Landroidx/compose/ui/platform/z6;->w:Landroidx/compose/ui/platform/i;

    invoke-virtual {p1}, Landroidx/compose/ui/platform/i;->cD()V

    :cond_0
    return-void
.end method

.method public T()V
    .locals 5

    iget-boolean v0, p0, Landroidx/compose/ui/platform/z6;->q:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Landroidx/compose/ui/platform/z6;->ah:Landroidx/compose/ui/platform/i2;

    invoke-interface {v0}, Landroidx/compose/ui/platform/i2;->ah()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    iget-object v0, p0, Landroidx/compose/ui/platform/z6;->ah:Landroidx/compose/ui/platform/i2;

    invoke-interface {v0}, Landroidx/compose/ui/platform/i2;->ak()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Landroidx/compose/ui/platform/z6;->H:Landroidx/compose/ui/platform/OuM;

    invoke-virtual {v0}, Landroidx/compose/ui/platform/OuM;->R6()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Landroidx/compose/ui/platform/z6;->H:Landroidx/compose/ui/platform/OuM;

    invoke-virtual {v0}, Landroidx/compose/ui/platform/OuM;->x()LC/eHL;

    move-result-object v0

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    :goto_1
    iget-object v1, p0, Landroidx/compose/ui/platform/z6;->cD:Lkotlin/jvm/functions/Function2;

    if-eqz v1, :cond_3

    iget-object v2, p0, Landroidx/compose/ui/platform/z6;->ah:Landroidx/compose/ui/platform/i2;

    iget-object v3, p0, Landroidx/compose/ui/platform/z6;->l:LC/Nrb;

    new-instance v4, Landroidx/compose/ui/platform/z6$CU;

    invoke-direct {v4, v1}, Landroidx/compose/ui/platform/z6$CU;-><init>(Lkotlin/jvm/functions/Function2;)V

    invoke-interface {v2, v3, v0, v4}, Landroidx/compose/ui/platform/i2;->Q(LC/Nrb;LC/eHL;Lkotlin/jvm/functions/Function1;)V

    :cond_3
    const/4 v0, 0x0

    invoke-direct {p0, v0}, Landroidx/compose/ui/platform/z6;->w(Z)V

    return-void
.end method

.method public X(LC/nAU;LQ3z/CU;)V
    .locals 7

    invoke-static {p1}, LC/VI;->x(LC/nAU;)Landroid/graphics/Canvas;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Canvas;->isHardwareAccelerated()Z

    move-result p2

    const/4 v6, 0x0

    if-eqz p2, :cond_3

    invoke-virtual {p0}, Landroidx/compose/ui/platform/z6;->T()V

    iget-object p2, p0, Landroidx/compose/ui/platform/z6;->ah:Landroidx/compose/ui/platform/i2;

    invoke-interface {p2}, Landroidx/compose/ui/platform/i2;->z()F

    move-result p2

    const/4 v1, 0x0

    cmpl-float p2, p2, v1

    if-lez p2, :cond_0

    const/4 v6, 0x1

    :cond_0
    iput-boolean v6, p0, Landroidx/compose/ui/platform/z6;->T:Z

    if-eqz v6, :cond_1

    invoke-interface {p1}, LC/nAU;->T()V

    :cond_1
    iget-object p2, p0, Landroidx/compose/ui/platform/z6;->ah:Landroidx/compose/ui/platform/i2;

    invoke-interface {p2, v0}, Landroidx/compose/ui/platform/i2;->pM1(Landroid/graphics/Canvas;)V

    iget-boolean p2, p0, Landroidx/compose/ui/platform/z6;->T:Z

    if-eqz p2, :cond_2

    invoke-interface {p1}, LC/nAU;->IB()V

    :cond_2
    return-void

    :cond_3
    iget-object p2, p0, Landroidx/compose/ui/platform/z6;->ah:Landroidx/compose/ui/platform/i2;

    invoke-interface {p2}, Landroidx/compose/ui/platform/i2;->cD()I

    move-result p2

    int-to-float v1, p2

    iget-object p2, p0, Landroidx/compose/ui/platform/z6;->ah:Landroidx/compose/ui/platform/i2;

    invoke-interface {p2}, Landroidx/compose/ui/platform/i2;->LV()I

    move-result p2

    int-to-float v2, p2

    iget-object p2, p0, Landroidx/compose/ui/platform/z6;->ah:Landroidx/compose/ui/platform/i2;

    invoke-interface {p2}, Landroidx/compose/ui/platform/i2;->R6()I

    move-result p2

    int-to-float v3, p2

    iget-object p2, p0, Landroidx/compose/ui/platform/z6;->ah:Landroidx/compose/ui/platform/i2;

    invoke-interface {p2}, Landroidx/compose/ui/platform/i2;->Bb()I

    move-result p2

    int-to-float v4, p2

    iget-object p2, p0, Landroidx/compose/ui/platform/z6;->ah:Landroidx/compose/ui/platform/i2;

    invoke-interface {p2}, Landroidx/compose/ui/platform/i2;->hUw()F

    move-result p2

    const/high16 v5, 0x3f800000    # 1.0f

    cmpg-float p2, p2, v5

    if-gez p2, :cond_5

    iget-object p2, p0, Landroidx/compose/ui/platform/z6;->db:LC/I;

    if-nez p2, :cond_4

    invoke-static {}, LC/mW;->hUw()LC/I;

    move-result-object p2

    iput-object p2, p0, Landroidx/compose/ui/platform/z6;->db:LC/I;

    :cond_4
    iget-object v5, p0, Landroidx/compose/ui/platform/z6;->ah:Landroidx/compose/ui/platform/i2;

    invoke-interface {v5}, Landroidx/compose/ui/platform/i2;->hUw()F

    move-result v5

    invoke-interface {p2, v5}, LC/I;->j(F)V

    invoke-interface {p2}, LC/I;->f()Landroid/graphics/Paint;

    move-result-object v5

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->saveLayer(FFFFLandroid/graphics/Paint;)I

    goto :goto_0

    :cond_5
    invoke-interface {p1}, LC/nAU;->R6()V

    :goto_0
    invoke-interface {p1, v1, v2}, LC/nAU;->cD(FF)V

    iget-object p2, p0, Landroidx/compose/ui/platform/z6;->w:Landroidx/compose/ui/platform/i;

    iget-object v0, p0, Landroidx/compose/ui/platform/z6;->ah:Landroidx/compose/ui/platform/i2;

    invoke-virtual {p2, v0}, Landroidx/compose/ui/platform/i;->j(Ljava/lang/Object;)[F

    move-result-object p2

    invoke-interface {p1, p2}, LC/nAU;->FT([F)V

    invoke-direct {p0, p1}, Landroidx/compose/ui/platform/z6;->db(LC/nAU;)V

    iget-object p2, p0, Landroidx/compose/ui/platform/z6;->cD:Lkotlin/jvm/functions/Function2;

    if-eqz p2, :cond_6

    const/4 v0, 0x0

    invoke-interface {p2, p1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    invoke-interface {p1}, LC/nAU;->hUw()V

    invoke-direct {p0, v6}, Landroidx/compose/ui/platform/z6;->w(Z)V

    return-void
.end method

.method public cD(JZ)J
    .locals 1

    if-eqz p3, :cond_0

    iget-object p3, p0, Landroidx/compose/ui/platform/z6;->w:Landroidx/compose/ui/platform/i;

    iget-object v0, p0, Landroidx/compose/ui/platform/z6;->ah:Landroidx/compose/ui/platform/i2;

    invoke-virtual {p3, v0, p1, p2}, Landroidx/compose/ui/platform/i;->H(Ljava/lang/Object;J)J

    move-result-wide p1

    return-wide p1

    :cond_0
    iget-object p3, p0, Landroidx/compose/ui/platform/z6;->w:Landroidx/compose/ui/platform/i;

    iget-object v0, p0, Landroidx/compose/ui/platform/z6;->ah:Landroidx/compose/ui/platform/i2;

    invoke-virtual {p3, v0, p1, p2}, Landroidx/compose/ui/platform/i;->R6(Ljava/lang/Object;J)J

    move-result-wide p1

    return-wide p1
.end method

.method public destroy()V
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/z6;->ah:Landroidx/compose/ui/platform/i2;

    invoke-interface {v0}, Landroidx/compose/ui/platform/i2;->ah()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/compose/ui/platform/z6;->ah:Landroidx/compose/ui/platform/i2;

    invoke-interface {v0}, Landroidx/compose/ui/platform/i2;->cLW()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/compose/ui/platform/z6;->cD:Lkotlin/jvm/functions/Function2;

    iput-object v0, p0, Landroidx/compose/ui/platform/z6;->x:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/compose/ui/platform/z6;->X:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Landroidx/compose/ui/platform/z6;->w(Z)V

    iget-object v0, p0, Landroidx/compose/ui/platform/z6;->j:Landroidx/compose/ui/platform/AndroidComposeView;

    invoke-virtual {v0}, Landroidx/compose/ui/platform/AndroidComposeView;->Y()V

    iget-object v0, p0, Landroidx/compose/ui/platform/z6;->j:Landroidx/compose/ui/platform/AndroidComposeView;

    invoke-virtual {v0, p0}, Landroidx/compose/ui/platform/AndroidComposeView;->wx(LsSS/k;)Z

    return-void
.end method

.method public getUnderlyingMatrix-sQKQjiQ()[F
    .locals 2

    iget-object v0, p0, Landroidx/compose/ui/platform/z6;->w:Landroidx/compose/ui/platform/i;

    iget-object v1, p0, Landroidx/compose/ui/platform/z6;->ah:Landroidx/compose/ui/platform/i2;

    invoke-virtual {v0, v1}, Landroidx/compose/ui/platform/i;->j(Ljava/lang/Object;)[F

    move-result-object v0

    return-object v0
.end method

.method public hUw([F)V
    .locals 2

    iget-object v0, p0, Landroidx/compose/ui/platform/z6;->w:Landroidx/compose/ui/platform/i;

    iget-object v1, p0, Landroidx/compose/ui/platform/z6;->ah:Landroidx/compose/ui/platform/i2;

    invoke-virtual {v0, v1}, Landroidx/compose/ui/platform/i;->j(Ljava/lang/Object;)[F

    move-result-object v0

    invoke-static {p1, v0}, LC/r7;->db([F[F)V

    return-void
.end method

.method public invalidate()V
    .locals 1

    iget-boolean v0, p0, Landroidx/compose/ui/platform/z6;->q:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Landroidx/compose/ui/platform/z6;->X:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Landroidx/compose/ui/platform/z6;->j:Landroidx/compose/ui/platform/AndroidComposeView;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Landroidx/compose/ui/platform/z6;->w(Z)V

    :cond_0
    return-void
.end method

.method public j(Lh/CU;Z)V
    .locals 1

    if-eqz p2, :cond_0

    iget-object p2, p0, Landroidx/compose/ui/platform/z6;->w:Landroidx/compose/ui/platform/i;

    iget-object v0, p0, Landroidx/compose/ui/platform/z6;->ah:Landroidx/compose/ui/platform/i2;

    invoke-virtual {p2, v0, p1}, Landroidx/compose/ui/platform/i;->q(Ljava/lang/Object;Lh/CU;)V

    return-void

    :cond_0
    iget-object p2, p0, Landroidx/compose/ui/platform/z6;->w:Landroidx/compose/ui/platform/i;

    iget-object v0, p0, Landroidx/compose/ui/platform/z6;->ah:Landroidx/compose/ui/platform/i2;

    invoke-virtual {p2, v0, p1}, Landroidx/compose/ui/platform/i;->x(Ljava/lang/Object;Lh/CU;)V

    return-void
.end method

.method public ojl([F)V
    .locals 2

    iget-object v0, p0, Landroidx/compose/ui/platform/z6;->w:Landroidx/compose/ui/platform/i;

    iget-object v1, p0, Landroidx/compose/ui/platform/z6;->ah:Landroidx/compose/ui/platform/i2;

    invoke-virtual {v0, v1}, Landroidx/compose/ui/platform/i;->hUw(Ljava/lang/Object;)[F

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p1, v0}, LC/r7;->db([F[F)V

    :cond_0
    return-void
.end method

.method public q(J)Z
    .locals 4

    const/16 v0, 0x20

    shr-long v0, p1, v0

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    const-wide v1, 0xffffffffL

    and-long/2addr v1, p1

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    iget-object v2, p0, Landroidx/compose/ui/platform/z6;->ah:Landroidx/compose/ui/platform/i2;

    invoke-interface {v2}, Landroidx/compose/ui/platform/i2;->jE()Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    const/4 p1, 0x0

    cmpg-float p2, p1, v0

    if-gtz p2, :cond_0

    iget-object p2, p0, Landroidx/compose/ui/platform/z6;->ah:Landroidx/compose/ui/platform/i2;

    invoke-interface {p2}, Landroidx/compose/ui/platform/i2;->getWidth()I

    move-result p2

    int-to-float p2, p2

    cmpg-float p2, v0, p2

    if-gez p2, :cond_0

    cmpg-float p1, p1, v1

    if-gtz p1, :cond_0

    iget-object p1, p0, Landroidx/compose/ui/platform/z6;->ah:Landroidx/compose/ui/platform/i2;

    invoke-interface {p1}, Landroidx/compose/ui/platform/i2;->getHeight()I

    move-result p1

    int-to-float p1, p1

    cmpg-float p1, v1, p1

    if-gez p1, :cond_0

    return v3

    :cond_0
    const/4 p1, 0x0

    return p1

    :cond_1
    iget-object v0, p0, Landroidx/compose/ui/platform/z6;->ah:Landroidx/compose/ui/platform/i2;

    invoke-interface {v0}, Landroidx/compose/ui/platform/i2;->ak()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Landroidx/compose/ui/platform/z6;->H:Landroidx/compose/ui/platform/OuM;

    invoke-virtual {v0, p1, p2}, Landroidx/compose/ui/platform/OuM;->q(J)Z

    move-result p1

    return p1

    :cond_2
    return v3
.end method

.method public uKP(J)V
    .locals 3

    iget-object v0, p0, Landroidx/compose/ui/platform/z6;->ah:Landroidx/compose/ui/platform/i2;

    invoke-interface {v0}, Landroidx/compose/ui/platform/i2;->cD()I

    move-result v0

    iget-object v1, p0, Landroidx/compose/ui/platform/z6;->ah:Landroidx/compose/ui/platform/i2;

    invoke-interface {v1}, Landroidx/compose/ui/platform/i2;->LV()I

    move-result v1

    invoke-static {p1, p2}, LUaz/Zv9;->T(J)I

    move-result v2

    invoke-static {p1, p2}, LUaz/Zv9;->db(J)I

    move-result p1

    if-ne v0, v2, :cond_1

    if-eq v1, p1, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    if-eq v0, v2, :cond_2

    iget-object p2, p0, Landroidx/compose/ui/platform/z6;->ah:Landroidx/compose/ui/platform/i2;

    sub-int/2addr v2, v0

    invoke-interface {p2, v2}, Landroidx/compose/ui/platform/i2;->x1(I)V

    :cond_2
    if-eq v1, p1, :cond_3

    iget-object p2, p0, Landroidx/compose/ui/platform/z6;->ah:Landroidx/compose/ui/platform/i2;

    sub-int/2addr p1, v1

    invoke-interface {p2, p1}, Landroidx/compose/ui/platform/i2;->F0(I)V

    :cond_3
    invoke-direct {p0}, Landroidx/compose/ui/platform/z6;->cLW()V

    iget-object p1, p0, Landroidx/compose/ui/platform/z6;->w:Landroidx/compose/ui/platform/i;

    invoke-virtual {p1}, Landroidx/compose/ui/platform/i;->cD()V

    return-void
.end method

.method public x(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;)V
    .locals 2

    iget-object v0, p0, Landroidx/compose/ui/platform/z6;->w:Landroidx/compose/ui/platform/i;

    invoke-virtual {v0}, Landroidx/compose/ui/platform/i;->X()V

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Landroidx/compose/ui/platform/z6;->w(Z)V

    iput-boolean v0, p0, Landroidx/compose/ui/platform/z6;->X:Z

    iput-boolean v0, p0, Landroidx/compose/ui/platform/z6;->T:Z

    sget-object v0, Landroidx/compose/ui/graphics/V;->j:Landroidx/compose/ui/graphics/V$xfY;

    invoke-virtual {v0}, Landroidx/compose/ui/graphics/V$xfY;->hUw()J

    move-result-wide v0

    iput-wide v0, p0, Landroidx/compose/ui/platform/z6;->E:J

    iput-object p1, p0, Landroidx/compose/ui/platform/z6;->cD:Lkotlin/jvm/functions/Function2;

    iput-object p2, p0, Landroidx/compose/ui/platform/z6;->x:Lkotlin/jvm/functions/Function0;

    return-void
.end method
