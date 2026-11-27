.class public final LEp/h;
.super Landroidx/compose/ui/h$CU;

# interfaces
.implements LsSS/I8;
.implements LsSS/qfV;
.implements LEp/V;
.implements LsSS/Gc;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LEp/h$xfY;
    }
.end annotation


# static fields
.field public static final GO:I

.field private static final d:LEp/h$xfY;


# instance fields
.field private F:J

.field private final K:Lkotlin/jvm/functions/Function1;

.field private final R:Ljava/lang/Object;

.field private cv:LEp/V;

.field private f:Lkotlin/jvm/functions/Function2;

.field private z:LEp/h;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LEp/h$xfY;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LEp/h$xfY;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, LEp/h;->d:LEp/h$xfY;

    const/16 v0, 0x8

    sput v0, LEp/h;->GO:I

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0}, Landroidx/compose/ui/h$CU;-><init>()V

    iput-object p1, p0, LEp/h;->f:Lkotlin/jvm/functions/Function2;

    iput-object p2, p0, LEp/h;->K:Lkotlin/jvm/functions/Function1;

    sget-object p1, LEp/h$xfY$xfY;->hUw:LEp/h$xfY$xfY;

    iput-object p1, p0, LEp/h;->R:Ljava/lang/Object;

    sget-object p1, LUaz/x;->j:LUaz/x$xfY;

    invoke-virtual {p1}, LUaz/x$xfY;->hUw()J

    move-result-wide p1

    iput-wide p1, p0, LEp/h;->F:J

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p4, p3, 0x1

    const/4 v0, 0x0

    if-eqz p4, :cond_0

    move-object p1, v0

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    move-object p2, v0

    :cond_1
    invoke-direct {p0, p1, p2}, LEp/h;-><init>(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final synthetic FK(LEp/h;)Lkotlin/jvm/functions/Function1;
    .locals 0

    iget-object p0, p0, LEp/h;->K:Lkotlin/jvm/functions/Function1;

    return-object p0
.end method

.method public static final synthetic c(LEp/h;LEp/h;)V
    .locals 0

    iput-object p1, p0, LEp/h;->z:LEp/h;

    return-void
.end method

.method private final i()LEp/CU;
    .locals 1

    invoke-static {p0}, LsSS/Enc;->l(LsSS/qfV;)LsSS/j;

    move-result-object v0

    invoke-interface {v0}, LsSS/j;->getDragAndDropManager()LEp/CU;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic pG(LEp/h;)LEp/V;
    .locals 0

    iget-object p0, p0, LEp/h;->cv:LEp/V;

    return-object p0
.end method

.method public static final synthetic sR(LEp/h;)LEp/CU;
    .locals 0

    invoke-direct {p0}, LEp/h;->i()LEp/CU;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic zBL(LEp/h;LEp/V;)V
    .locals 0

    iput-object p1, p0, LEp/h;->cv:LEp/V;

    return-void
.end method


# virtual methods
.method public AM()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LEp/h;->R:Ljava/lang/Object;

    return-object v0
.end method

.method public final D3()J
    .locals 2

    iget-wide v0, p0, LEp/h;->F:J

    return-wide v0
.end method

.method public Ear()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LEp/h;->cv:LEp/V;

    iput-object v0, p0, LEp/h;->z:LEp/h;

    return-void
.end method

.method public XA(LEp/A;)V
    .locals 1

    iget-object v0, p0, LEp/h;->cv:LEp/V;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LEp/V;->XA(LEp/A;)V

    :cond_0
    iget-object v0, p0, LEp/h;->z:LEp/h;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, LEp/h;->XA(LEp/A;)V

    :cond_1
    const/4 p1, 0x0

    iput-object p1, p0, LEp/h;->z:LEp/h;

    return-void
.end method

.method public e(J)V
    .locals 0

    iput-wide p1, p0, LEp/h;->F:J

    return-void
.end method

.method public jfW(LEp/A;)V
    .locals 1

    new-instance v0, LEp/h$CU;

    invoke-direct {v0, p1}, LEp/h$CU;-><init>(LEp/A;)V

    invoke-static {p0, v0}, LEp/XSt;->cD(LsSS/I8;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public p6(LEp/A;)Z
    .locals 2

    new-instance v0, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    new-instance v1, LEp/h$A;

    invoke-direct {v1, p1, p0, v0}, LEp/h$A;-><init>(LEp/A;LEp/h;Lkotlin/jvm/internal/Ref$BooleanRef;)V

    invoke-static {p0, v1}, LEp/XSt;->cD(LsSS/I8;Lkotlin/jvm/functions/Function1;)V

    iget-boolean p1, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    return p1
.end method

.method public rs(LEp/A;)V
    .locals 1

    iget-object v0, p0, LEp/h;->cv:LEp/V;

    if-nez v0, :cond_1

    iget-object v0, p0, LEp/h;->z:LEp/h;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LEp/h;->rs(LEp/A;)V

    :cond_0
    return-void

    :cond_1
    invoke-interface {v0, p1}, LEp/V;->rs(LEp/A;)V

    return-void
.end method

.method public t(LEp/A;)V
    .locals 3

    iget-object v0, p0, LEp/h;->z:LEp/h;

    if-eqz v0, :cond_0

    invoke-static {p1}, LEp/c;->hUw(LEp/A;)J

    move-result-wide v1

    invoke-static {v0, v1, v2}, LEp/XSt;->hUw(LEp/h;J)Z

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    move-object v1, v0

    goto :goto_1

    :cond_0
    invoke-interface {p0}, LsSS/qfV;->ah()Landroidx/compose/ui/h$CU;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/compose/ui/h$CU;->A()Z

    move-result v1

    if-nez v1, :cond_1

    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    new-instance v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v2, LEp/h$h;

    invoke-direct {v2, v1, p0, p1}, LEp/h$h;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;LEp/h;LEp/A;)V

    invoke-static {p0, v2}, LsSS/Db;->q(LsSS/I8;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, LsSS/I8;

    :goto_0
    check-cast v1, LEp/h;

    :goto_1
    if-eqz v1, :cond_2

    if-nez v0, :cond_2

    invoke-static {v1, p1}, LEp/XSt;->j(LEp/V;LEp/A;)V

    iget-object v0, p0, LEp/h;->cv:LEp/V;

    if-eqz v0, :cond_8

    invoke-interface {v0, p1}, LEp/V;->XA(LEp/A;)V

    goto :goto_2

    :cond_2
    if-nez v1, :cond_4

    if-eqz v0, :cond_4

    iget-object v2, p0, LEp/h;->cv:LEp/V;

    if-eqz v2, :cond_3

    invoke-static {v2, p1}, LEp/XSt;->j(LEp/V;LEp/A;)V

    :cond_3
    invoke-virtual {v0, p1}, LEp/h;->XA(LEp/A;)V

    goto :goto_2

    :cond_4
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6

    if-eqz v1, :cond_5

    invoke-static {v1, p1}, LEp/XSt;->j(LEp/V;LEp/A;)V

    :cond_5
    if-eqz v0, :cond_8

    invoke-virtual {v0, p1}, LEp/h;->XA(LEp/A;)V

    goto :goto_2

    :cond_6
    if-eqz v1, :cond_7

    invoke-virtual {v1, p1}, LEp/h;->t(LEp/A;)V

    goto :goto_2

    :cond_7
    iget-object v0, p0, LEp/h;->cv:LEp/V;

    if-eqz v0, :cond_8

    invoke-interface {v0, p1}, LEp/V;->t(LEp/A;)V

    :cond_8
    :goto_2
    iput-object v1, p0, LEp/h;->z:LEp/h;

    return-void
.end method

.method public tEh(LEp/A;)V
    .locals 1

    iget-object v0, p0, LEp/h;->cv:LEp/V;

    if-nez v0, :cond_1

    iget-object v0, p0, LEp/h;->z:LEp/h;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LEp/h;->tEh(LEp/A;)V

    :cond_0
    return-void

    :cond_1
    invoke-interface {v0, p1}, LEp/V;->tEh(LEp/A;)V

    return-void
.end method

.method public uq6(LEp/A;)Z
    .locals 1

    iget-object v0, p0, LEp/h;->z:LEp/h;

    if-nez v0, :cond_1

    iget-object v0, p0, LEp/h;->cv:LEp/V;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LEp/V;->uq6(LEp/A;)Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1

    :cond_1
    invoke-virtual {v0, p1}, LEp/h;->uq6(LEp/A;)Z

    move-result p1

    return p1
.end method
