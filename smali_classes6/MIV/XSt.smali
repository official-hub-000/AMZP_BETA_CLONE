.class public abstract LMIV/XSt;
.super Landroidx/compose/ui/h$CU;

# interfaces
.implements LsSS/I8;
.implements LsSS/MfS;
.implements LsSS/c;


# instance fields
.field private K:LMIV/Ki;

.field private R:Z

.field private f:LsSS/MY;

.field private z:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LMIV/Ki;ZLsSS/MY;)V
    .locals 0

    invoke-direct {p0}, Landroidx/compose/ui/h$CU;-><init>()V

    iput-object p3, p0, LMIV/XSt;->f:LsSS/MY;

    iput-object p1, p0, LMIV/XSt;->K:LMIV/Ki;

    iput-boolean p2, p0, LMIV/XSt;->R:Z

    return-void
.end method

.method public synthetic constructor <init>(LMIV/Ki;ZLsSS/MY;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/4 p3, 0x0

    :cond_1
    invoke-direct {p0, p1, p2, p3}, LMIV/XSt;-><init>(LMIV/Ki;ZLsSS/MY;)V

    return-void
.end method

.method private final D3()LMIV/XSt;
    .locals 2

    new-instance v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v1, LMIV/XSt$h;

    invoke-direct {v1, v0}, LMIV/XSt$h;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;)V

    invoke-static {p0, v1}, LsSS/Db;->x(LsSS/I8;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, LMIV/XSt;

    return-object v0
.end method

.method private final a()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LMIV/XSt;->z:Z

    invoke-direct {p0}, LMIV/XSt;->zBL()V

    return-void
.end method

.method private final c()V
    .locals 1

    iget-boolean v0, p0, LMIV/XSt;->z:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, LMIV/XSt;->R:Z

    if-nez v0, :cond_1

    invoke-direct {p0}, LMIV/XSt;->i()LMIV/XSt;

    move-result-object v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    move-object v0, p0

    :goto_0
    invoke-direct {v0}, LMIV/XSt;->sR()V

    return-void
.end method

.method private final i()LMIV/XSt;
    .locals 2

    new-instance v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v1, LMIV/XSt$CU;

    invoke-direct {v1, v0}, LMIV/XSt$CU;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;)V

    invoke-static {p0, v1}, LsSS/Db;->q(LsSS/I8;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, LMIV/XSt;

    return-object v0
.end method

.method public static final synthetic p6(LMIV/XSt;)Z
    .locals 0

    iget-boolean p0, p0, LMIV/XSt;->z:Z

    return p0
.end method

.method private final pG()V
    .locals 2

    new-instance v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v1, LMIV/XSt$xfY;

    invoke-direct {v1, v0}, LMIV/XSt$xfY;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;)V

    invoke-static {p0, v1}, LsSS/Db;->x(LsSS/I8;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, LMIV/XSt;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-direct {v0}, LMIV/XSt;->sR()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-nez v0, :cond_1

    invoke-virtual {p0, v1}, LMIV/XSt;->FK(LMIV/Ki;)V

    :cond_1
    return-void
.end method

.method private final sR()V
    .locals 1

    invoke-direct {p0}, LMIV/XSt;->D3()LMIV/XSt;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LMIV/XSt;->K:LMIV/Ki;

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, LMIV/XSt;->K:LMIV/Ki;

    :cond_1
    invoke-virtual {p0, v0}, LMIV/XSt;->FK(LMIV/Ki;)V

    return-void
.end method

.method private final yS()V
    .locals 1

    iget-boolean v0, p0, LMIV/XSt;->z:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LMIV/XSt;->z:Z

    invoke-virtual {p0}, Landroidx/compose/ui/h$CU;->A()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, LMIV/XSt;->pG()V

    :cond_0
    return-void
.end method

.method private final zBL()V
    .locals 2

    new-instance v0, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    const/4 v1, 0x1

    iput-boolean v1, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    iget-boolean v1, p0, LMIV/XSt;->R:Z

    if-nez v1, :cond_0

    new-instance v1, LMIV/XSt$A;

    invoke-direct {v1, v0}, LMIV/XSt$A;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;)V

    invoke-static {p0, v1}, LsSS/Db;->q(LsSS/I8;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    iget-boolean v0, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz v0, :cond_1

    invoke-direct {p0}, LMIV/XSt;->sR()V

    :cond_1
    return-void
.end method


# virtual methods
.method public B()J
    .locals 2

    iget-object v0, p0, LMIV/XSt;->f:LsSS/MY;

    if-eqz v0, :cond_0

    invoke-static {p0}, LsSS/Enc;->T(LsSS/qfV;)LUaz/h;

    move-result-object v1

    invoke-virtual {v0, v1}, LsSS/MY;->hUw(LUaz/h;)J

    move-result-wide v0

    return-wide v0

    :cond_0
    sget-object v0, LsSS/Ih;->hUw:LsSS/Ih$xfY;

    invoke-virtual {v0}, LsSS/Ih$xfY;->j()J

    move-result-wide v0

    return-wide v0
.end method

.method public final D()Z
    .locals 1

    iget-boolean v0, p0, LMIV/XSt;->R:Z

    return v0
.end method

.method public abstract DQ7(I)Z
.end method

.method public Ear()V
    .locals 0

    invoke-direct {p0}, LMIV/XSt;->yS()V

    invoke-super {p0}, Landroidx/compose/ui/h$CU;->Ear()V

    return-void
.end method

.method public abstract FK(LMIV/Ki;)V
.end method

.method public final PfB(LsSS/MY;)V
    .locals 0

    iput-object p1, p0, LMIV/XSt;->f:LsSS/MY;

    return-void
.end method

.method public W3V()V
    .locals 0

    invoke-direct {p0}, LMIV/XSt;->yS()V

    return-void
.end method

.method public final bo(Z)V
    .locals 1

    iget-boolean v0, p0, LMIV/XSt;->R:Z

    if-eq v0, p1, :cond_1

    iput-boolean p1, p0, LMIV/XSt;->R:Z

    if-eqz p1, :cond_0

    iget-boolean p1, p0, LMIV/XSt;->z:Z

    if-eqz p1, :cond_1

    invoke-direct {p0}, LMIV/XSt;->sR()V

    return-void

    :cond_0
    iget-boolean p1, p0, LMIV/XSt;->z:Z

    if-eqz p1, :cond_1

    invoke-direct {p0}, LMIV/XSt;->c()V

    :cond_1
    return-void
.end method

.method protected final fP()LMIV/Y;
    .locals 1

    invoke-static {}, Landroidx/compose/ui/platform/cJ;->w()LS1F/EiH;

    move-result-object v0

    invoke-static {p0, v0}, LsSS/K;->hUw(LsSS/c;LS1F/q;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LMIV/Y;

    return-object v0
.end method

.method public final hX(LMIV/Ki;)V
    .locals 1

    iget-object v0, p0, LMIV/XSt;->K:LMIV/Ki;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, p0, LMIV/XSt;->K:LMIV/Ki;

    iget-boolean p1, p0, LMIV/XSt;->z:Z

    if-eqz p1, :cond_0

    invoke-direct {p0}, LMIV/XSt;->zBL()V

    :cond_0
    return-void
.end method

.method public sw(LMIV/et;LMIV/x;J)V
    .locals 1

    sget-object p3, LMIV/x;->cD:LMIV/x;

    if-ne p2, p3, :cond_2

    invoke-virtual {p1}, LMIV/et;->cD()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result p3

    const/4 p4, 0x0

    :goto_0
    if-ge p4, p3, :cond_2

    invoke-interface {p2, p4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LMIV/s;

    invoke-virtual {v0}, LMIV/s;->cLW()I

    move-result v0

    invoke-virtual {p0, v0}, LMIV/XSt;->DQ7(I)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LMIV/et;->H()I

    move-result p2

    sget-object p3, LMIV/MY;->hUw:LMIV/MY$xfY;

    invoke-virtual {p3}, LMIV/MY$xfY;->hUw()I

    move-result p4

    invoke-static {p2, p4}, LMIV/MY;->ojl(II)Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-direct {p0}, LMIV/XSt;->a()V

    return-void

    :cond_0
    invoke-virtual {p1}, LMIV/et;->H()I

    move-result p1

    invoke-virtual {p3}, LMIV/MY$xfY;->j()I

    move-result p2

    invoke-static {p1, p2}, LMIV/MY;->ojl(II)Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-direct {p0}, LMIV/XSt;->yS()V

    return-void

    :cond_1
    add-int/lit8 p4, p4, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method
