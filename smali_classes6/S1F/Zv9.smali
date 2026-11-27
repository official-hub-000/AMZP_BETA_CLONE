.class public abstract LS1F/Zv9;
.super Ljava/lang/Object;


# static fields
.field private static final H:Ljava/util/Comparator;

.field private static final R6:Ljava/lang/Object;

.field private static final cD:Ljava/lang/Object;

.field private static final hUw:Ljava/lang/Object;

.field private static final j:Ljava/lang/Object;

.field private static final q:Ljava/lang/Object;

.field private static final x:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LS1F/gR;

    const-string v1, "provider"

    invoke-direct {v0, v1}, LS1F/gR;-><init>(Ljava/lang/String;)V

    sput-object v0, LS1F/Zv9;->hUw:Ljava/lang/Object;

    new-instance v0, LS1F/gR;

    invoke-direct {v0, v1}, LS1F/gR;-><init>(Ljava/lang/String;)V

    sput-object v0, LS1F/Zv9;->j:Ljava/lang/Object;

    new-instance v0, LS1F/gR;

    const-string v1, "compositionLocalMap"

    invoke-direct {v0, v1}, LS1F/gR;-><init>(Ljava/lang/String;)V

    sput-object v0, LS1F/Zv9;->cD:Ljava/lang/Object;

    new-instance v0, LS1F/gR;

    const-string v1, "providerValues"

    invoke-direct {v0, v1}, LS1F/gR;-><init>(Ljava/lang/String;)V

    sput-object v0, LS1F/Zv9;->x:Ljava/lang/Object;

    new-instance v0, LS1F/gR;

    const-string v1, "providers"

    invoke-direct {v0, v1}, LS1F/gR;-><init>(Ljava/lang/String;)V

    sput-object v0, LS1F/Zv9;->R6:Ljava/lang/Object;

    new-instance v0, LS1F/gR;

    const-string v1, "reference"

    invoke-direct {v0, v1}, LS1F/gR;-><init>(Ljava/lang/String;)V

    sput-object v0, LS1F/Zv9;->q:Ljava/lang/Object;

    new-instance v0, LS1F/D;

    invoke-direct {v0}, LS1F/D;-><init>()V

    sput-object v0, LS1F/Zv9;->H:Ljava/util/Comparator;

    return-void
.end method

.method public static final AM(IIILjava/lang/String;)V
    .locals 0

    return-void
.end method

.method public static final Bb()Ljava/lang/Object;
    .locals 1

    sget-object v0, LS1F/Zv9;->R6:Ljava/lang/Object;

    return-object v0
.end method

.method private static final E(LS1F/Eo;Ljava/util/List;I)V
    .locals 2

    invoke-virtual {p0, p2}, LS1F/Eo;->z(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p2}, LS1F/Eo;->F(I)Ljava/lang/Object;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    add-int/lit8 v0, p2, 0x1

    invoke-virtual {p0, p2}, LS1F/Eo;->Z5u(I)I

    move-result v1

    add-int/2addr p2, v1

    :goto_0
    if-ge v0, p2, :cond_1

    invoke-static {p0, p1, v0}, LS1F/Zv9;->E(LS1F/Eo;Ljava/util/List;I)V

    invoke-virtual {p0, v0}, LS1F/Eo;->Z5u(I)I

    move-result v1

    add-int/2addr v0, v1

    goto :goto_0

    :cond_1
    return-void
.end method

.method private static final F(LS1F/pC;ILjava/lang/Object;)V
    .locals 1

    invoke-virtual {p0, p1}, LS1F/pC;->z(I)Ljava/lang/Object;

    move-result-object p0

    if-ne p2, p0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_1

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Slot table is out of sync (expected "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, ", got "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LS1F/Zv9;->IB(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method private static final F0(LS1F/Eo;II)I
    .locals 1

    const/4 v0, 0x0

    :goto_0
    if-lez p1, :cond_0

    if-eq p1, p2, :cond_0

    invoke-virtual {p0, p1}, LS1F/Eo;->AM(I)I

    move-result p1

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return v0
.end method

.method public static final FT(Ljava/lang/String;)Ljava/lang/Void;
    .locals 3

    new-instance v0, Landroidx/compose/runtime/ComposeRuntimeError;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Compose Runtime internal error. Unexpected or incorrect use of the Compose internal runtime API ("

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "). Please report to Google or use https://goo.gle/compose-feedback"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Landroidx/compose/runtime/ComposeRuntimeError;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final GO()V
    .locals 0

    return-void
.end method

.method public static final synthetic H()Ljava/util/Comparator;
    .locals 1

    sget-object v0, LS1F/Zv9;->H:Ljava/util/Comparator;

    return-object v0
.end method

.method private static final Hm(I)Landroidx/collection/n;
    .locals 1

    new-instance v0, Landroidx/collection/n;

    invoke-direct {v0, p0}, Landroidx/collection/n;-><init>(I)V

    invoke-static {v0}, LVYI/A;->x(Landroidx/collection/n;)Landroidx/collection/n;

    move-result-object p0

    return-object p0
.end method

.method public static final IB(Ljava/lang/String;)V
    .locals 3

    new-instance v0, Landroidx/compose/runtime/ComposeRuntimeError;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Compose Runtime internal error. Unexpected or incorrect use of the Compose internal runtime API ("

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "). Please report to Google or use https://goo.gle/compose-feedback"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Landroidx/compose/runtime/ComposeRuntimeError;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final Jd(LS1F/Eo;)Z
    .locals 2

    invoke-virtual {p0}, LS1F/Eo;->T()I

    move-result v0

    invoke-virtual {p0}, LS1F/Eo;->F0()I

    move-result p0

    const/4 v1, 0x1

    add-int/2addr p0, v1

    if-le v0, p0, :cond_0

    return v1

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private static final K(LS1F/go;)Ljava/lang/Object;
    .locals 2

    invoke-virtual {p0}, LS1F/go;->x()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v0, LS1F/aW8;

    invoke-virtual {p0}, LS1F/go;->hUw()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p0}, LS1F/go;->x()Ljava/lang/Object;

    move-result-object p0

    invoke-direct {v0, v1, p0}, LS1F/aW8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_0
    invoke-virtual {p0}, LS1F/go;->hUw()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method private static final LV(Ljava/util/List;I)I
    .locals 4

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    const/4 v1, 0x0

    :goto_0
    if-gt v1, v0, :cond_2

    add-int v2, v1, v0

    ushr-int/lit8 v2, v2, 0x1

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LS1F/n;

    invoke-virtual {v3}, LS1F/n;->j()I

    move-result v3

    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->compare(II)I

    move-result v3

    if-gez v3, :cond_0

    add-int/lit8 v1, v2, 0x1

    goto :goto_0

    :cond_0
    if-lez v3, :cond_1

    add-int/lit8 v0, v2, -0x1

    goto :goto_0

    :cond_1
    return v2

    :cond_2
    add-int/lit8 v1, v1, 0x1

    neg-int p0, v1

    return p0
.end method

.method private static final MgY(Ljava/util/List;I)LS1F/n;
    .locals 0

    invoke-static {p0, p1}, LS1F/Zv9;->LV(Ljava/util/List;I)I

    move-result p1

    if-ltz p1, :cond_0

    invoke-interface {p0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LS1F/n;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method private static final Q(Ljava/util/List;II)LS1F/n;
    .locals 1

    invoke-static {p0, p1}, LS1F/Zv9;->jE(Ljava/util/List;I)I

    move-result p1

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    if-ge p1, v0, :cond_0

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LS1F/n;

    invoke-virtual {p0}, LS1F/n;->j()I

    move-result p1

    if-ge p1, p2, :cond_0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final R(LS1F/pC;)Z
    .locals 2

    invoke-virtual {p0}, LS1F/pC;->oiZ()I

    move-result v0

    invoke-virtual {p0}, LS1F/pC;->v5()I

    move-result p0

    const/4 v1, 0x1

    add-int/2addr p0, v1

    if-le v0, p0, :cond_0

    return v1

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final synthetic R6(LS1F/mfz;LS1F/A;)Ljava/util/List;
    .locals 0

    invoke-static {p0, p1}, LS1F/Zv9;->l(LS1F/mfz;LS1F/A;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic T(LS1F/Eo;III)I
    .locals 0

    invoke-static {p0, p1, p2, p3}, LS1F/Zv9;->z(LS1F/Eo;III)I

    move-result p0

    return p0
.end method

.method public static final synthetic X(LS1F/go;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0}, LS1F/Zv9;->K(LS1F/go;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final X9x()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method private static final Z5u(Ljava/util/List;ILS1F/g9j;Ljava/lang/Object;)V
    .locals 3

    invoke-static {p0, p1}, LS1F/Zv9;->LV(Ljava/util/List;I)I

    move-result v0

    const/4 v1, 0x0

    if-gez v0, :cond_1

    add-int/lit8 v0, v0, 0x1

    neg-int v0, v0

    instance-of v2, p3, LS1F/BM;

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    move-object p3, v1

    :goto_0
    new-instance v1, LS1F/n;

    invoke-direct {v1, p2, p1, p3}, LS1F/n;-><init>(LS1F/g9j;ILjava/lang/Object;)V

    invoke-interface {p0, v0, v1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    return-void

    :cond_1
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LS1F/n;

    instance-of p1, p3, LS1F/BM;

    if-eqz p1, :cond_4

    invoke-virtual {p0}, LS1F/n;->hUw()Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_2

    invoke-virtual {p0, p3}, LS1F/n;->R6(Ljava/lang/Object;)V

    return-void

    :cond_2
    instance-of p2, p1, Landroidx/collection/Bt;

    if-eqz p2, :cond_3

    check-cast p1, Landroidx/collection/Bt;

    invoke-virtual {p1, p3}, Landroidx/collection/Bt;->X(Ljava/lang/Object;)Z

    return-void

    :cond_3
    invoke-static {p1, p3}, Landroidx/collection/pD;->j(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/collection/Bt;

    move-result-object p1

    invoke-virtual {p0, p1}, LS1F/n;->R6(Ljava/lang/Object;)V

    return-void

    :cond_4
    invoke-virtual {p0, v1}, LS1F/n;->R6(Ljava/lang/Object;)V

    return-void
.end method

.method public static final ah(LS1F/pC;LS1F/y3Q;)V
    .locals 7

    invoke-virtual {p0}, LS1F/pC;->oiZ()I

    move-result v0

    invoke-static {p0, v0}, LS1F/pC;->l(LS1F/pC;I)I

    move-result v0

    invoke-static {p0}, LS1F/pC;->ojl(LS1F/pC;)[I

    move-result-object v1

    invoke-static {p0, v1, v0}, LS1F/pC;->cD(LS1F/pC;[II)I

    move-result v0

    invoke-static {p0}, LS1F/pC;->ojl(LS1F/pC;)[I

    move-result-object v1

    invoke-virtual {p0}, LS1F/pC;->oiZ()I

    move-result v2

    invoke-virtual {p0}, LS1F/pC;->oiZ()I

    move-result v3

    invoke-virtual {p0, v3}, LS1F/pC;->iVU(I)I

    move-result v3

    add-int/2addr v2, v3

    invoke-static {p0, v2}, LS1F/pC;->l(LS1F/pC;I)I

    move-result v2

    invoke-static {p0, v1, v2}, LS1F/pC;->cD(LS1F/pC;[II)I

    move-result v1

    :goto_0
    if-ge v0, v1, :cond_4

    invoke-static {p0}, LS1F/pC;->T(LS1F/pC;)[Ljava/lang/Object;

    move-result-object v2

    invoke-static {p0, v0}, LS1F/pC;->x(LS1F/pC;I)I

    move-result v3

    aget-object v2, v2, v3

    instance-of v3, v2, LS1F/K;

    const/4 v4, -0x1

    if-eqz v3, :cond_0

    invoke-virtual {p0}, LS1F/pC;->XA()I

    move-result v3

    sub-int/2addr v3, v0

    check-cast v2, LS1F/K;

    invoke-interface {p1, v2, v3, v4, v4}, LS1F/y3Q;->H(LS1F/K;III)V

    goto :goto_2

    :cond_0
    instance-of v3, v2, LS1F/DW;

    if-eqz v3, :cond_2

    move-object v3, v2

    check-cast v3, LS1F/DW;

    invoke-virtual {v3}, LS1F/DW;->j()LS1F/CgS;

    move-result-object v5

    instance-of v5, v5, LS1F/Xat;

    if-nez v5, :cond_3

    invoke-static {p0, v0, v2}, LS1F/Zv9;->F(LS1F/pC;ILjava/lang/Object;)V

    invoke-virtual {p0}, LS1F/pC;->XA()I

    move-result v2

    sub-int/2addr v2, v0

    invoke-virtual {v3}, LS1F/DW;->hUw()LS1F/A;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-virtual {v5}, LS1F/A;->j()Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-virtual {p0, v5}, LS1F/pC;->Z5u(LS1F/A;)I

    move-result v4

    invoke-virtual {p0}, LS1F/pC;->XA()I

    move-result v5

    invoke-virtual {p0, v4}, LS1F/pC;->Odv(I)I

    move-result v6

    sub-int/2addr v5, v6

    goto :goto_1

    :cond_1
    move v5, v4

    :goto_1
    invoke-interface {p1, v3, v2, v4, v5}, LS1F/y3Q;->hUw(LS1F/DW;III)V

    goto :goto_2

    :cond_2
    instance-of v3, v2, LS1F/g9j;

    if-eqz v3, :cond_3

    invoke-static {p0, v0, v2}, LS1F/Zv9;->F(LS1F/pC;ILjava/lang/Object;)V

    check-cast v2, LS1F/g9j;

    invoke-virtual {v2}, LS1F/g9j;->K()V

    :cond_3
    :goto_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_4
    return-void
.end method

.method public static final ak()Ljava/lang/Object;
    .locals 1

    sget-object v0, LS1F/Zv9;->cD:Ljava/lang/Object;

    return-object v0
.end method

.method public static final synthetic cD(I)Z
    .locals 0

    invoke-static {p0}, LS1F/Zv9;->cLW(I)Z

    move-result p0

    return p0
.end method

.method private static final cLW(I)Z
    .locals 0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final cv(LS1F/pC;LS1F/y3Q;)V
    .locals 8

    invoke-virtual {p0}, LS1F/pC;->oiZ()I

    move-result v0

    invoke-static {p0, v0}, LS1F/pC;->l(LS1F/pC;I)I

    move-result v0

    invoke-static {p0}, LS1F/pC;->ojl(LS1F/pC;)[I

    move-result-object v1

    invoke-static {p0, v1, v0}, LS1F/pC;->cD(LS1F/pC;[II)I

    move-result v0

    invoke-static {p0}, LS1F/pC;->ojl(LS1F/pC;)[I

    move-result-object v1

    invoke-virtual {p0}, LS1F/pC;->oiZ()I

    move-result v2

    invoke-virtual {p0}, LS1F/pC;->oiZ()I

    move-result v3

    invoke-virtual {p0, v3}, LS1F/pC;->iVU(I)I

    move-result v3

    add-int/2addr v2, v3

    invoke-static {p0, v2}, LS1F/pC;->l(LS1F/pC;I)I

    move-result v2

    invoke-static {p0, v1, v2}, LS1F/pC;->cD(LS1F/pC;[II)I

    move-result v1

    :goto_0
    if-ge v0, v1, :cond_4

    invoke-static {p0}, LS1F/pC;->T(LS1F/pC;)[Ljava/lang/Object;

    move-result-object v2

    invoke-static {p0, v0}, LS1F/pC;->x(LS1F/pC;I)I

    move-result v3

    aget-object v2, v2, v3

    instance-of v3, v2, LS1F/K;

    const/4 v4, -0x1

    if-eqz v3, :cond_0

    invoke-virtual {p0}, LS1F/pC;->XA()I

    move-result v3

    sub-int/2addr v3, v0

    move-object v5, v2

    check-cast v5, LS1F/K;

    invoke-interface {p1, v5, v3, v4, v4}, LS1F/y3Q;->q(LS1F/K;III)V

    :cond_0
    instance-of v3, v2, LS1F/DW;

    if-eqz v3, :cond_2

    invoke-virtual {p0}, LS1F/pC;->XA()I

    move-result v3

    sub-int/2addr v3, v0

    move-object v5, v2

    check-cast v5, LS1F/DW;

    invoke-virtual {v5}, LS1F/DW;->hUw()LS1F/A;

    move-result-object v6

    if-eqz v6, :cond_1

    invoke-virtual {v6}, LS1F/A;->j()Z

    move-result v7

    if-eqz v7, :cond_1

    invoke-virtual {p0, v6}, LS1F/pC;->Z5u(LS1F/A;)I

    move-result v4

    invoke-virtual {p0}, LS1F/pC;->XA()I

    move-result v6

    invoke-virtual {p0, v4}, LS1F/pC;->Odv(I)I

    move-result v7

    sub-int/2addr v6, v7

    goto :goto_1

    :cond_1
    move v6, v4

    :goto_1
    invoke-interface {p1, v5, v3, v4, v6}, LS1F/y3Q;->hUw(LS1F/DW;III)V

    :cond_2
    instance-of v3, v2, LS1F/g9j;

    if-eqz v3, :cond_3

    check-cast v2, LS1F/g9j;

    invoke-virtual {v2}, LS1F/g9j;->K()V

    :cond_3
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_4
    invoke-virtual {p0}, LS1F/pC;->Pg()Z

    return-void
.end method

.method private static final d(Ljava/util/List;II)V
    .locals 1

    invoke-static {p0, p1}, LS1F/Zv9;->jE(Ljava/util/List;I)I

    move-result p1

    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    if-ge p1, v0, :cond_0

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LS1F/n;

    invoke-virtual {v0}, LS1F/n;->j()I

    move-result v0

    if-ge v0, p2, :cond_0

    invoke-interface {p0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static final synthetic db(Ljava/util/List;I)LS1F/n;
    .locals 0

    invoke-static {p0, p1}, LS1F/Zv9;->MgY(Ljava/util/List;I)LS1F/n;

    move-result-object p0

    return-object p0
.end method

.method public static final f()Ljava/lang/Object;
    .locals 1

    sget-object v0, LS1F/Zv9;->hUw:Ljava/lang/Object;

    return-object v0
.end method

.method public static synthetic hUw(LS1F/n;LS1F/n;)I
    .locals 0

    invoke-static {p0, p1}, LS1F/Zv9;->j(LS1F/n;LS1F/n;)I

    move-result p0

    return p0
.end method

.method private static final j(LS1F/n;LS1F/n;)I
    .locals 0

    invoke-virtual {p0}, LS1F/n;->j()I

    move-result p0

    invoke-virtual {p1}, LS1F/n;->j()I

    move-result p1

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->compare(II)I

    move-result p0

    return p0
.end method

.method private static final jE(Ljava/util/List;I)I
    .locals 0

    invoke-static {p0, p1}, LS1F/Zv9;->LV(Ljava/util/List;I)I

    move-result p0

    if-gez p0, :cond_0

    add-int/lit8 p0, p0, 0x1

    neg-int p0, p0

    :cond_0
    return p0
.end method

.method private static final l(LS1F/mfz;LS1F/A;)Ljava/util/List;
    .locals 2

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, LS1F/mfz;->LV()LS1F/Eo;

    move-result-object v1

    :try_start_0
    invoke-virtual {p0, p1}, LS1F/mfz;->cD(LS1F/A;)I

    move-result p0

    invoke-static {v1, v0, p0}, LS1F/Zv9;->E(LS1F/Eo;Ljava/util/List;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, LS1F/Eo;->x()V

    return-object v0

    :catchall_0
    move-exception p0

    invoke-virtual {v1}, LS1F/Eo;->x()V

    throw p0
.end method

.method public static final nvG()Ljava/lang/Object;
    .locals 1

    sget-object v0, LS1F/Zv9;->q:Ljava/lang/Object;

    return-object v0
.end method

.method public static final synthetic ojl(Ljava/util/List;ILS1F/g9j;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, LS1F/Zv9;->Z5u(Ljava/util/List;ILS1F/g9j;Ljava/lang/Object;)V

    return-void
.end method

.method private static final pM1(Z)I
    .locals 0

    return p0
.end method

.method public static final synthetic q(Ljava/util/List;II)LS1F/n;
    .locals 0

    invoke-static {p0, p1, p2}, LS1F/Zv9;->Q(Ljava/util/List;II)LS1F/n;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic uKP(I)Landroidx/collection/n;
    .locals 0

    invoke-static {p0}, LS1F/Zv9;->Hm(I)Landroidx/collection/n;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic w(Ljava/util/List;II)V
    .locals 0

    invoke-static {p0, p1, p2}, LS1F/Zv9;->d(Ljava/util/List;II)V

    return-void
.end method

.method public static final synthetic x(Z)I
    .locals 0

    invoke-static {p0}, LS1F/Zv9;->pM1(Z)I

    move-result p0

    return p0
.end method

.method public static final x1()Ljava/lang/Object;
    .locals 1

    sget-object v0, LS1F/Zv9;->j:Ljava/lang/Object;

    return-object v0
.end method

.method private static final z(LS1F/Eo;III)I
    .locals 4

    if-ne p1, p2, :cond_0

    goto :goto_0

    :cond_0
    if-eq p1, p3, :cond_8

    if-ne p2, p3, :cond_1

    goto :goto_4

    :cond_1
    invoke-virtual {p0, p1}, LS1F/Eo;->AM(I)I

    move-result v0

    if-ne v0, p2, :cond_2

    return p2

    :cond_2
    invoke-virtual {p0, p2}, LS1F/Eo;->AM(I)I

    move-result v0

    if-ne v0, p1, :cond_3

    :goto_0
    return p1

    :cond_3
    invoke-virtual {p0, p1}, LS1F/Eo;->AM(I)I

    move-result v0

    invoke-virtual {p0, p2}, LS1F/Eo;->AM(I)I

    move-result v1

    if-ne v0, v1, :cond_4

    invoke-virtual {p0, p1}, LS1F/Eo;->AM(I)I

    move-result p0

    return p0

    :cond_4
    invoke-static {p0, p1, p3}, LS1F/Zv9;->F0(LS1F/Eo;II)I

    move-result v0

    invoke-static {p0, p2, p3}, LS1F/Zv9;->F0(LS1F/Eo;II)I

    move-result p3

    sub-int v1, v0, p3

    const/4 v2, 0x0

    move v3, v2

    :goto_1
    if-ge v3, v1, :cond_5

    invoke-virtual {p0, p1}, LS1F/Eo;->AM(I)I

    move-result p1

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_5
    sub-int/2addr p3, v0

    :goto_2
    if-ge v2, p3, :cond_6

    invoke-virtual {p0, p2}, LS1F/Eo;->AM(I)I

    move-result p2

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_6
    :goto_3
    if-eq p1, p2, :cond_7

    invoke-virtual {p0, p1}, LS1F/Eo;->AM(I)I

    move-result p1

    invoke-virtual {p0, p2}, LS1F/Eo;->AM(I)I

    move-result p2

    goto :goto_3

    :cond_7
    return p1

    :cond_8
    :goto_4
    return p3
.end method
