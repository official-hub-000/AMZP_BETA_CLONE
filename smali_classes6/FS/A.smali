.class public final LFS/A;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LFS/A$xfY;
    }
.end annotation


# static fields
.field public static final cLW:I

.field public static final w:LFS/A$xfY;


# instance fields
.field private H:I

.field private R6:Z

.field private T:I

.field private X:Ljava/util/ArrayList;

.field private cD:Z

.field private db:I

.field private final hUw:LS1F/F;

.field private j:LFS/xfY;

.field private ojl:I

.field private q:I

.field private uKP:I

.field private final x:LS1F/PA;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LFS/A$xfY;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LFS/A$xfY;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, LFS/A;->w:LFS/A$xfY;

    const/16 v0, 0x8

    sput v0, LFS/A;->cLW:I

    return-void
.end method

.method public constructor <init>(LS1F/F;LFS/xfY;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LFS/A;->hUw:LS1F/F;

    iput-object p2, p0, LFS/A;->j:LFS/xfY;

    new-instance p1, LS1F/PA;

    invoke-direct {p1}, LS1F/PA;-><init>()V

    iput-object p1, p0, LFS/A;->x:LS1F/PA;

    const/4 p1, 0x1

    iput-boolean p1, p0, LFS/A;->R6:Z

    const/4 p2, 0x0

    invoke-static {p2, p1, p2}, LS1F/Aw;->cD(Ljava/util/ArrayList;ILkotlin/jvm/internal/DefaultConstructorMarker;)Ljava/util/ArrayList;

    move-result-object p1

    iput-object p1, p0, LFS/A;->X:Ljava/util/ArrayList;

    const/4 p1, -0x1

    iput p1, p0, LFS/A;->ojl:I

    iput p1, p0, LFS/A;->uKP:I

    iput p1, p0, LFS/A;->T:I

    return-void
.end method

.method private final Bb()V
    .locals 2

    iget v0, p0, LFS/A;->H:I

    if-lez v0, :cond_0

    iget-object v1, p0, LFS/A;->j:LFS/xfY;

    invoke-virtual {v1, v0}, LFS/xfY;->Hm(I)V

    const/4 v0, 0x0

    iput v0, p0, LFS/A;->H:I

    :cond_0
    iget-object v0, p0, LFS/A;->X:Ljava/util/ArrayList;

    invoke-static {v0}, LS1F/Aw;->q(Ljava/util/ArrayList;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LFS/A;->j:LFS/xfY;

    iget-object v1, p0, LFS/A;->X:Ljava/util/ArrayList;

    invoke-static {v1}, LS1F/Aw;->T(Ljava/util/ArrayList;)[Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, LFS/xfY;->T([Ljava/lang/Object;)V

    iget-object v0, p0, LFS/A;->X:Ljava/util/ArrayList;

    invoke-static {v0}, LS1F/Aw;->hUw(Ljava/util/ArrayList;)V

    :cond_1
    return-void
.end method

.method private final Hm(Z)V
    .locals 2

    if-eqz p1, :cond_0

    invoke-direct {p0}, LFS/A;->IB()LS1F/Eo;

    move-result-object p1

    invoke-virtual {p1}, LS1F/Eo;->F0()I

    move-result p1

    goto :goto_0

    :cond_0
    invoke-direct {p0}, LFS/A;->IB()LS1F/Eo;

    move-result-object p1

    invoke-virtual {p1}, LS1F/Eo;->T()I

    move-result p1

    :goto_0
    iget v0, p0, LFS/A;->q:I

    sub-int v0, p1, v0

    if-ltz v0, :cond_1

    const/4 v1, 0x1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    if-nez v1, :cond_2

    const-string v1, "Tried to seek backward"

    invoke-static {v1}, LS1F/Zv9;->IB(Ljava/lang/String;)V

    :cond_2
    if-lez v0, :cond_3

    iget-object v1, p0, LFS/A;->j:LFS/xfY;

    invoke-virtual {v1, v0}, LFS/xfY;->R6(I)V

    iput p1, p0, LFS/A;->q:I

    :cond_3
    return-void
.end method

.method private final IB()LS1F/Eo;
    .locals 1

    iget-object v0, p0, LFS/A;->hUw:LS1F/F;

    invoke-virtual {v0}, LS1F/F;->uq6()LS1F/Eo;

    move-result-object v0

    return-object v0
.end method

.method static synthetic Jd(LFS/A;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-direct {p0, p1}, LFS/A;->Z5u(Z)V

    return-void
.end method

.method private final R(III)V
    .locals 1

    invoke-direct {p0}, LFS/A;->x1()V

    iget-object v0, p0, LFS/A;->j:LFS/xfY;

    invoke-virtual {v0, p1, p2, p3}, LFS/xfY;->jE(III)V

    return-void
.end method

.method private final X9x()V
    .locals 4

    iget v0, p0, LFS/A;->db:I

    if-lez v0, :cond_1

    iget v1, p0, LFS/A;->ojl:I

    const/4 v2, -0x1

    if-ltz v1, :cond_0

    invoke-direct {p0, v1, v0}, LFS/A;->cv(II)V

    iput v2, p0, LFS/A;->ojl:I

    goto :goto_0

    :cond_0
    iget v1, p0, LFS/A;->T:I

    iget v3, p0, LFS/A;->uKP:I

    invoke-direct {p0, v1, v3, v0}, LFS/A;->R(III)V

    iput v2, p0, LFS/A;->uKP:I

    iput v2, p0, LFS/A;->T:I

    :goto_0
    const/4 v0, 0x0

    iput v0, p0, LFS/A;->db:I

    :cond_1
    return-void
.end method

.method private final Z5u(Z)V
    .locals 0

    invoke-direct {p0, p1}, LFS/A;->Hm(Z)V

    return-void
.end method

.method private final cv(II)V
    .locals 1

    invoke-direct {p0}, LFS/A;->x1()V

    iget-object v0, p0, LFS/A;->j:LFS/xfY;

    invoke-virtual {v0, p1, p2}, LFS/xfY;->ak(II)V

    return-void
.end method

.method private final db(LS1F/A;)V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {p0, v1, v2, v0}, LFS/A;->Jd(LFS/A;ZILjava/lang/Object;)V

    iget-object v0, p0, LFS/A;->j:LFS/xfY;

    invoke-virtual {v0, p1}, LFS/xfY;->l(LS1F/A;)V

    iput-boolean v2, p0, LFS/A;->cD:Z

    return-void
.end method

.method private final nvG()V
    .locals 3

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {p0, v2, v0, v1}, LFS/A;->z(LFS/A;ZILjava/lang/Object;)V

    invoke-virtual {p0}, LFS/A;->F()V

    return-void
.end method

.method private final w()V
    .locals 3

    iget-boolean v0, p0, LFS/A;->cD:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LFS/A;->R6:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {p0, v0, v2, v1}, LFS/A;->Jd(LFS/A;ZILjava/lang/Object;)V

    iget-object v0, p0, LFS/A;->j:LFS/xfY;

    invoke-virtual {v0}, LFS/xfY;->E()V

    iput-boolean v2, p0, LFS/A;->cD:Z

    :cond_0
    return-void
.end method

.method private final x1()V
    .locals 0

    invoke-direct {p0}, LFS/A;->Bb()V

    return-void
.end method

.method static synthetic z(LFS/A;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-direct {p0, p1}, LFS/A;->Hm(Z)V

    return-void
.end method


# virtual methods
.method public final AI()V
    .locals 1

    iget-object v0, p0, LFS/A;->j:LFS/xfY;

    invoke-virtual {v0}, LFS/xfY;->x1()V

    return-void
.end method

.method public final AM(II)V
    .locals 2

    if-lez p2, :cond_3

    if-ltz p1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Invalid remove index "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LS1F/Zv9;->IB(Ljava/lang/String;)V

    :cond_1
    iget v0, p0, LFS/A;->ojl:I

    if-ne v0, p1, :cond_2

    iget p1, p0, LFS/A;->db:I

    add-int/2addr p1, p2

    iput p1, p0, LFS/A;->db:I

    return-void

    :cond_2
    invoke-direct {p0}, LFS/A;->X9x()V

    iput p1, p0, LFS/A;->ojl:I

    iput p2, p0, LFS/A;->db:I

    :cond_3
    return-void
.end method

.method public final D1(Ljava/lang/Object;)V
    .locals 1

    invoke-direct {p0}, LFS/A;->x1()V

    iget-object v0, p0, LFS/A;->j:LFS/xfY;

    invoke-virtual {v0, p1}, LFS/xfY;->z(Ljava/lang/Object;)V

    return-void
.end method

.method public final E()Z
    .locals 2

    invoke-direct {p0}, LFS/A;->IB()LS1F/Eo;

    move-result-object v0

    invoke-virtual {v0}, LS1F/Eo;->F0()I

    move-result v0

    iget v1, p0, LFS/A;->q:I

    sub-int/2addr v0, v1

    if-gez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final F()V
    .locals 4

    invoke-direct {p0}, LFS/A;->IB()LS1F/Eo;

    move-result-object v0

    invoke-virtual {v0}, LS1F/Eo;->Q()I

    move-result v0

    if-lez v0, :cond_0

    invoke-direct {p0}, LFS/A;->IB()LS1F/Eo;

    move-result-object v0

    invoke-virtual {v0}, LS1F/Eo;->F0()I

    move-result v1

    iget-object v2, p0, LFS/A;->x:LS1F/PA;

    const/4 v3, -0x2

    invoke-virtual {v2, v3}, LS1F/PA;->q(I)I

    move-result v2

    if-eq v2, v1, :cond_0

    invoke-direct {p0}, LFS/A;->w()V

    if-lez v1, :cond_0

    invoke-virtual {v0, v1}, LS1F/Eo;->hUw(I)LS1F/A;

    move-result-object v0

    iget-object v2, p0, LFS/A;->x:LS1F/PA;

    invoke-virtual {v2, v1}, LS1F/PA;->X(I)V

    invoke-direct {p0, v0}, LFS/A;->db(LS1F/A;)V

    :cond_0
    return-void
.end method

.method public final F0(LS1F/A;LS1F/mfz;LFS/CU;)V
    .locals 1

    invoke-direct {p0}, LFS/A;->Bb()V

    invoke-direct {p0}, LFS/A;->nvG()V

    invoke-direct {p0}, LFS/A;->X9x()V

    iget-object v0, p0, LFS/A;->j:LFS/xfY;

    invoke-virtual {v0, p1, p2, p3}, LFS/xfY;->ah(LS1F/A;LS1F/mfz;LFS/CU;)V

    return-void
.end method

.method public final FT(LFS/xfY;LR/XSt;)V
    .locals 1

    iget-object v0, p0, LFS/A;->j:LFS/xfY;

    invoke-virtual {v0, p1, p2}, LFS/xfY;->IB(LFS/xfY;LR/XSt;)V

    return-void
.end method

.method public final GO()V
    .locals 2

    invoke-direct {p0}, LFS/A;->nvG()V

    iget-object v0, p0, LFS/A;->j:LFS/xfY;

    invoke-virtual {v0}, LFS/xfY;->Q()V

    iget v0, p0, LFS/A;->q:I

    invoke-direct {p0}, LFS/A;->IB()LS1F/Eo;

    move-result-object v1

    invoke-virtual {v1}, LS1F/Eo;->l()I

    move-result v1

    add-int/2addr v0, v1

    iput v0, p0, LFS/A;->q:I

    return-void
.end method

.method public final H()V
    .locals 5

    invoke-direct {p0}, LFS/A;->IB()LS1F/Eo;

    move-result-object v0

    invoke-virtual {v0}, LS1F/Eo;->F0()I

    move-result v0

    iget-object v1, p0, LFS/A;->x:LS1F/PA;

    const/4 v2, -0x1

    invoke-virtual {v1, v2}, LS1F/PA;->q(I)I

    move-result v1

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-gt v1, v0, :cond_0

    move v1, v4

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    if-nez v1, :cond_1

    const-string v1, "Missed recording an endGroup"

    invoke-static {v1}, LS1F/Zv9;->IB(Ljava/lang/String;)V

    :cond_1
    iget-object v1, p0, LFS/A;->x:LS1F/PA;

    invoke-virtual {v1, v2}, LS1F/PA;->q(I)I

    move-result v1

    if-ne v1, v0, :cond_2

    const/4 v0, 0x0

    invoke-static {p0, v3, v4, v0}, LFS/A;->Jd(LFS/A;ZILjava/lang/Object;)V

    iget-object v0, p0, LFS/A;->x:LS1F/PA;

    invoke-virtual {v0}, LS1F/PA;->H()I

    iget-object v0, p0, LFS/A;->j:LFS/xfY;

    invoke-virtual {v0}, LFS/xfY;->w()V

    :cond_2
    return-void
.end method

.method public final K()V
    .locals 1

    invoke-direct {p0}, LFS/A;->X9x()V

    iget-object v0, p0, LFS/A;->X:Ljava/util/ArrayList;

    invoke-static {v0}, LS1F/Aw;->q(Ljava/util/ArrayList;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LFS/A;->X:Ljava/util/ArrayList;

    invoke-static {v0}, LS1F/Aw;->ojl(Ljava/util/ArrayList;)Ljava/lang/Object;

    return-void

    :cond_0
    iget v0, p0, LFS/A;->H:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LFS/A;->H:I

    return-void
.end method

.method public final LV(Ljava/lang/Object;)V
    .locals 1

    invoke-direct {p0}, LFS/A;->X9x()V

    iget-object v0, p0, LFS/A;->X:Ljava/util/ArrayList;

    invoke-static {v0, p1}, LS1F/Aw;->uKP(Ljava/util/ArrayList;Ljava/lang/Object;)Z

    return-void
.end method

.method public final M()V
    .locals 1

    iget-object v0, p0, LFS/A;->j:LFS/xfY;

    invoke-virtual {v0}, LFS/xfY;->f()V

    return-void
.end method

.method public final MgY()V
    .locals 1

    invoke-direct {p0}, LFS/A;->Bb()V

    iget-boolean v0, p0, LFS/A;->cD:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LFS/A;->AI()V

    invoke-virtual {p0}, LFS/A;->T()V

    :cond_0
    return-void
.end method

.method public final Q(III)V
    .locals 3

    if-lez p3, :cond_1

    iget v0, p0, LFS/A;->db:I

    if-lez v0, :cond_0

    iget v1, p0, LFS/A;->uKP:I

    sub-int v2, p1, v0

    if-ne v1, v2, :cond_0

    iget v1, p0, LFS/A;->T:I

    sub-int v2, p2, v0

    if-ne v1, v2, :cond_0

    add-int/2addr v0, p3

    iput v0, p0, LFS/A;->db:I

    return-void

    :cond_0
    invoke-direct {p0}, LFS/A;->X9x()V

    iput p1, p0, LFS/A;->uKP:I

    iput p2, p0, LFS/A;->T:I

    iput p3, p0, LFS/A;->db:I

    :cond_1
    return-void
.end method

.method public final R6(LR/XSt;LS1F/A;)V
    .locals 1

    invoke-direct {p0}, LFS/A;->Bb()V

    iget-object v0, p0, LFS/A;->j:LFS/xfY;

    invoke-virtual {v0, p1, p2}, LFS/xfY;->uKP(LR/XSt;LS1F/A;)V

    return-void
.end method

.method public final T()V
    .locals 3

    iget-boolean v0, p0, LFS/A;->cD:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {p0, v0, v1, v2}, LFS/A;->Jd(LFS/A;ZILjava/lang/Object;)V

    invoke-static {p0, v0, v1, v2}, LFS/A;->Jd(LFS/A;ZILjava/lang/Object;)V

    iget-object v1, p0, LFS/A;->j:LFS/xfY;

    invoke-virtual {v1}, LFS/xfY;->w()V

    iput-boolean v0, p0, LFS/A;->cD:Z

    :cond_0
    return-void
.end method

.method public final X()V
    .locals 1

    iget-object v0, p0, LFS/A;->j:LFS/xfY;

    invoke-virtual {v0}, LFS/xfY;->cLW()V

    const/4 v0, 0x0

    iput v0, p0, LFS/A;->q:I

    return-void
.end method

.method public final Yd(Ljava/lang/Object;)V
    .locals 3

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {p0, v2, v0, v1}, LFS/A;->Jd(LFS/A;ZILjava/lang/Object;)V

    iget-object v0, p0, LFS/A;->j:LFS/xfY;

    invoke-virtual {v0, p1}, LFS/xfY;->Jd(Ljava/lang/Object;)V

    return-void
.end method

.method public final Zq(Lkotlin/jvm/functions/Function0;)V
    .locals 1

    iget-object v0, p0, LFS/A;->j:LFS/xfY;

    invoke-virtual {v0, p1}, LFS/xfY;->K(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final ah(LS1F/A;LS1F/mfz;)V
    .locals 1

    invoke-direct {p0}, LFS/A;->Bb()V

    invoke-direct {p0}, LFS/A;->nvG()V

    invoke-direct {p0}, LFS/A;->X9x()V

    iget-object v0, p0, LFS/A;->j:LFS/xfY;

    invoke-virtual {v0, p1, p2}, LFS/xfY;->FT(LS1F/A;LS1F/mfz;)V

    return-void
.end method

.method public final ak(I)V
    .locals 2

    iget v0, p0, LFS/A;->q:I

    invoke-direct {p0}, LFS/A;->IB()LS1F/Eo;

    move-result-object v1

    invoke-virtual {v1}, LS1F/Eo;->T()I

    move-result v1

    sub-int/2addr p1, v1

    add-int/2addr v0, p1

    iput v0, p0, LFS/A;->q:I

    return-void
.end method

.method public final cD(LS1F/Mp;LS1F/et;LS1F/pD;LS1F/pD;)V
    .locals 1

    iget-object v0, p0, LFS/A;->j:LFS/xfY;

    invoke-virtual {v0, p1, p2, p3, p4}, LFS/xfY;->X(LS1F/Mp;LS1F/et;LS1F/pD;LS1F/pD;)V

    return-void
.end method

.method public final cLW()V
    .locals 1

    invoke-direct {p0}, LFS/A;->Bb()V

    iget-object v0, p0, LFS/A;->x:LS1F/PA;

    iget v0, v0, LS1F/PA;->j:I

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    const-string v0, "Missed recording an endGroup()"

    invoke-static {v0}, LS1F/Zv9;->IB(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final d(LS1F/DW;)V
    .locals 1

    iget-object v0, p0, LFS/A;->j:LFS/xfY;

    invoke-virtual {v0, p1}, LFS/xfY;->LV(LS1F/DW;)V

    return-void
.end method

.method public final e()V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, LFS/A;->cD:Z

    iget-object v1, p0, LFS/A;->x:LS1F/PA;

    invoke-virtual {v1}, LS1F/PA;->hUw()V

    iput v0, p0, LFS/A;->q:I

    return-void
.end method

.method public final e0E(Ljava/lang/Object;LS1F/A;I)V
    .locals 1

    iget-object v0, p0, LFS/A;->j:LFS/xfY;

    invoke-virtual {v0, p1, p2, p3}, LFS/xfY;->Z5u(Ljava/lang/Object;LS1F/A;I)V

    return-void
.end method

.method public final f(I)V
    .locals 0

    iput p1, p0, LFS/A;->q:I

    return-void
.end method

.method public final hUw(LS1F/A;Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LFS/A;->j:LFS/xfY;

    invoke-virtual {v0, p1, p2}, LFS/xfY;->q(LS1F/A;Ljava/lang/Object;)V

    return-void
.end method

.method public final j(Ljava/util/List;LR/XSt;)V
    .locals 1

    iget-object v0, p0, LFS/A;->j:LFS/xfY;

    invoke-virtual {v0, p1, p2}, LFS/xfY;->H(Ljava/util/List;LR/XSt;)V

    return-void
.end method

.method public final jE(I)V
    .locals 1

    invoke-direct {p0}, LFS/A;->nvG()V

    iget-object v0, p0, LFS/A;->j:LFS/xfY;

    invoke-virtual {v0, p1}, LFS/xfY;->F0(I)V

    return-void
.end method

.method public final l()Z
    .locals 1

    iget-boolean v0, p0, LFS/A;->R6:Z

    return v0
.end method

.method public final n(LFS/xfY;)V
    .locals 0

    iput-object p1, p0, LFS/A;->j:LFS/xfY;

    return-void
.end method

.method public final oiZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V
    .locals 1

    invoke-direct {p0}, LFS/A;->x1()V

    iget-object v0, p0, LFS/A;->j:LFS/xfY;

    invoke-virtual {v0, p1, p2}, LFS/xfY;->R(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public final ojl()V
    .locals 0

    invoke-direct {p0}, LFS/A;->X9x()V

    return-void
.end method

.method public final pM1()LFS/xfY;
    .locals 1

    iget-object v0, p0, LFS/A;->j:LFS/xfY;

    return-object v0
.end method

.method public final q(Lkotlin/jvm/functions/Function1;LS1F/AWD;)V
    .locals 1

    iget-object v0, p0, LFS/A;->j:LFS/xfY;

    invoke-virtual {v0, p1, p2}, LFS/xfY;->db(Lkotlin/jvm/functions/Function1;LS1F/AWD;)V

    return-void
.end method

.method public final rs(I)V
    .locals 1

    if-lez p1, :cond_0

    invoke-direct {p0}, LFS/A;->nvG()V

    iget-object v0, p0, LFS/A;->j:LFS/xfY;

    invoke-virtual {v0, p1}, LFS/xfY;->nvG(I)V

    :cond_0
    return-void
.end method

.method public final t(LS1F/g9j;)V
    .locals 1

    iget-object v0, p0, LFS/A;->j:LFS/xfY;

    invoke-virtual {v0, p1}, LFS/xfY;->Bb(LS1F/g9j;)V

    return-void
.end method

.method public final uKP(LS1F/g9j;)V
    .locals 1

    iget-object v0, p0, LFS/A;->j:LFS/xfY;

    invoke-virtual {v0, p1}, LFS/xfY;->pM1(LS1F/g9j;)V

    return-void
.end method

.method public final v5(Ljava/lang/Object;I)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LFS/A;->Z5u(Z)V

    iget-object v0, p0, LFS/A;->j:LFS/xfY;

    invoke-virtual {v0, p1, p2}, LFS/xfY;->X9x(Ljava/lang/Object;I)V

    return-void
.end method

.method public final w0(Z)V
    .locals 0

    iput-boolean p1, p0, LFS/A;->R6:Z

    return-void
.end method

.method public final x()V
    .locals 3

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {p0, v2, v0, v1}, LFS/A;->Jd(LFS/A;ZILjava/lang/Object;)V

    iget-object v0, p0, LFS/A;->j:LFS/xfY;

    invoke-virtual {v0}, LFS/xfY;->ojl()V

    return-void
.end method
