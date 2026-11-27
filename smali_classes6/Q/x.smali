.class public final LQ/x;
.super LsSS/D;

# interfaces
.implements LsSS/f;
.implements LsSS/Ki;
.implements LsSS/c;
.implements LsSS/Mp;
.implements LsSS/I8;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LQ/x$xfY;
    }
.end annotation


# static fields
.field private static final e:LQ/x$xfY;

.field public static final n:I


# instance fields
.field private final AM:Landroidx/compose/ui/focus/AWD;

.field private F:Ll2/h;

.field private GO:LnH/MY;

.field private M:Lkotlin/jvm/functions/Function0;

.field private R:Ll2/F;

.field private final cv:Z

.field private d:LnH/mW$xfY;

.field private final z:Lkotlin/jvm/functions/Function1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LQ/x$xfY;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LQ/x$xfY;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, LQ/x;->e:LQ/x$xfY;

    const/16 v0, 0x8

    sput v0, LQ/x;->n:I

    return-void
.end method

.method private constructor <init>(Ll2/F;ILkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0}, LsSS/D;-><init>()V

    iput-object p1, p0, LQ/x;->R:Ll2/F;

    iput-object p3, p0, LQ/x;->z:Lkotlin/jvm/functions/Function1;

    new-instance p1, LQ/x$XSt;

    invoke-direct {p1, p0}, LQ/x$XSt;-><init>(Ljava/lang/Object;)V

    invoke-static {p2, p1}, Landroidx/compose/ui/focus/et;->hUw(ILkotlin/jvm/functions/Function2;)Landroidx/compose/ui/focus/AWD;

    move-result-object p1

    invoke-virtual {p0, p1}, LsSS/D;->p6(LsSS/qfV;)LsSS/qfV;

    move-result-object p1

    check-cast p1, Landroidx/compose/ui/focus/AWD;

    iput-object p1, p0, LQ/x;->AM:Landroidx/compose/ui/focus/AWD;

    return-void
.end method

.method public synthetic constructor <init>(Ll2/F;ILkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    sget-object p2, Landroidx/compose/ui/focus/MY;->hUw:Landroidx/compose/ui/focus/MY$xfY;

    invoke-virtual {p2}, Landroidx/compose/ui/focus/MY$xfY;->hUw()I

    move-result p2

    :cond_0
    and-int/lit8 p4, p4, 0x4

    const/4 p5, 0x0

    if-eqz p4, :cond_1

    move-object p3, p5

    :cond_1
    invoke-direct {p0, p1, p2, p3, p5}, LQ/x;-><init>(Ll2/F;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public synthetic constructor <init>(Ll2/F;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, LQ/x;-><init>(Ll2/F;ILkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private final D()V
    .locals 3

    iget-object v0, p0, LQ/x;->R:Ll2/F;

    if-eqz v0, :cond_0

    iget-object v1, p0, LQ/x;->F:Ll2/h;

    if-eqz v1, :cond_0

    new-instance v2, Ll2/XSt;

    invoke-direct {v2, v1}, Ll2/XSt;-><init>(Ll2/h;)V

    invoke-interface {v0, v2}, Ll2/F;->hUw(Ll2/K;)Z

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LQ/x;->F:Ll2/h;

    return-void
.end method

.method public static final synthetic D3(LQ/x;Lw/Zv9;Lw/Zv9;)V
    .locals 0

    invoke-direct {p0, p1, p2}, LQ/x;->PfB(Lw/Zv9;Lw/Zv9;)V

    return-void
.end method

.method private final DQ7(Ll2/F;Ll2/K;)V
    .locals 8

    invoke-virtual {p0}, Landroidx/compose/ui/h$CU;->A()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/compose/ui/h$CU;->z8()LQdR/d;

    move-result-object v0

    invoke-interface {v0}, LQdR/d;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    sget-object v1, LQdR/fS;->IB:LQdR/fS$A;

    invoke-interface {v0, v1}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/CoroutineContext$Key;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object v0

    check-cast v0, LQdR/fS;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    new-instance v2, LQ/x$h;

    invoke-direct {v2, p1, p2}, LQ/x$h;-><init>(Ll2/F;Ll2/K;)V

    invoke-interface {v0, v2}, LQdR/fS;->invokeOnCompletion(Lkotlin/jvm/functions/Function1;)LQdR/gs;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    invoke-virtual {p0}, Landroidx/compose/ui/h$CU;->z8()LQdR/d;

    move-result-object v2

    new-instance v5, LQ/x$CU;

    invoke-direct {v5, p1, p2, v0, v1}, LQ/x$CU;-><init>(Ll2/F;Ll2/K;LQdR/gs;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x3

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v2 .. v7}, LQdR/K;->x(LQdR/d;Lkotlin/coroutines/CoroutineContext;LQdR/Z;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)LQdR/fS;

    return-void

    :cond_1
    invoke-interface {p1, p2}, Ll2/F;->hUw(Ll2/K;)Z

    return-void
.end method

.method private final PfB(Lw/Zv9;Lw/Zv9;)V
    .locals 6

    invoke-virtual {p0}, Landroidx/compose/ui/h$CU;->A()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p2}, Lw/Zv9;->hUw()Z

    move-result p2

    invoke-interface {p1}, Lw/Zv9;->hUw()Z

    move-result p1

    if-ne p2, p1, :cond_1

    :goto_0
    return-void

    :cond_1
    iget-object p1, p0, LQ/x;->z:Lkotlin/jvm/functions/Function1;

    if-eqz p1, :cond_2

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    const/4 p1, 0x0

    if-eqz p2, :cond_4

    invoke-virtual {p0}, Landroidx/compose/ui/h$CU;->z8()LQdR/d;

    move-result-object v0

    new-instance v3, LQ/x$V;

    invoke-direct {v3, p0, p1}, LQ/x$V;-><init>(LQ/x;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, LQdR/K;->x(LQdR/d;Lkotlin/coroutines/CoroutineContext;LQdR/Z;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)LQdR/fS;

    invoke-direct {p0}, LQ/x;->hX()LnH/mW;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LnH/mW;->hUw()LnH/mW$xfY;

    move-result-object p1

    :cond_3
    iput-object p1, p0, LQ/x;->d:LnH/mW$xfY;

    invoke-direct {p0}, LQ/x;->yS()V

    goto :goto_1

    :cond_4
    iget-object v0, p0, LQ/x;->d:LnH/mW$xfY;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LnH/mW$xfY;->release()V

    :cond_5
    iput-object p1, p0, LQ/x;->d:LnH/mW$xfY;

    invoke-direct {p0}, LQ/x;->a()LQ/MY;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0, p1}, LQ/MY;->p6(LnH/MY;)V

    :cond_6
    :goto_1
    invoke-static {p0}, LsSS/Bn;->j(LsSS/f;)V

    invoke-direct {p0, p2}, LQ/x;->fP(Z)V

    return-void
.end method

.method private final a()LQ/MY;
    .locals 3

    invoke-virtual {p0}, Landroidx/compose/ui/h$CU;->A()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    sget-object v0, LQ/MY;->R:LQ/MY$xfY;

    invoke-static {p0, v0}, LsSS/Db;->hUw(LsSS/qfV;Ljava/lang/Object;)LsSS/I8;

    move-result-object v0

    instance-of v2, v0, LQ/MY;

    if-eqz v2, :cond_0

    check-cast v0, LQ/MY;

    return-object v0

    :cond_0
    return-object v1
.end method

.method private final fP(Z)V
    .locals 3

    iget-object v0, p0, LQ/x;->R:Ll2/F;

    if-eqz v0, :cond_2

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    iget-object p1, p0, LQ/x;->F:Ll2/h;

    if-eqz p1, :cond_0

    new-instance v2, Ll2/XSt;

    invoke-direct {v2, p1}, Ll2/XSt;-><init>(Ll2/h;)V

    invoke-direct {p0, v0, v2}, LQ/x;->DQ7(Ll2/F;Ll2/K;)V

    iput-object v1, p0, LQ/x;->F:Ll2/h;

    :cond_0
    new-instance p1, Ll2/h;

    invoke-direct {p1}, Ll2/h;-><init>()V

    invoke-direct {p0, v0, p1}, LQ/x;->DQ7(Ll2/F;Ll2/K;)V

    iput-object p1, p0, LQ/x;->F:Ll2/h;

    return-void

    :cond_1
    iget-object p1, p0, LQ/x;->F:Ll2/h;

    if-eqz p1, :cond_2

    new-instance v2, Ll2/XSt;

    invoke-direct {v2, p1}, Ll2/XSt;-><init>(Ll2/h;)V

    invoke-direct {p0, v0, v2}, LQ/x;->DQ7(Ll2/F;Ll2/K;)V

    iput-object v1, p0, LQ/x;->F:Ll2/h;

    :cond_2
    return-void
.end method

.method private final hX()LnH/mW;
    .locals 2

    new-instance v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v1, LQ/x$cY;

    invoke-direct {v1, v0, p0}, LQ/x$cY;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;LQ/x;)V

    invoke-static {p0, v1}, LsSS/pD;->hUw(Landroidx/compose/ui/h$CU;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, LnH/mW;

    return-object v0
.end method

.method public static final synthetic i(LQ/x;)Landroidx/compose/ui/focus/AWD;
    .locals 0

    iget-object p0, p0, LQ/x;->AM:Landroidx/compose/ui/focus/AWD;

    return-object p0
.end method

.method private final yS()V
    .locals 2

    iget-object v0, p0, LQ/x;->GO:LnH/MY;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v0}, LnH/MY;->R6()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, LQ/x;->a()LQ/MY;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LQ/x;->GO:LnH/MY;

    invoke-virtual {v0, v1}, LQ/MY;->p6(LnH/MY;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public AM()Ljava/lang/Object;
    .locals 1

    sget-object v0, LQ/x;->e:LQ/x$xfY;

    return-object v0
.end method

.method public C8()V
    .locals 1

    iget-object v0, p0, LQ/x;->d:LnH/mW$xfY;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LnH/mW$xfY;->release()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LQ/x;->d:LnH/mW$xfY;

    return-void
.end method

.method public CYw()Z
    .locals 1

    iget-boolean v0, p0, LQ/x;->cv:Z

    return v0
.end method

.method public S()V
    .locals 2

    invoke-direct {p0}, LQ/x;->hX()LnH/mW;

    move-result-object v0

    iget-object v1, p0, LQ/x;->AM:Landroidx/compose/ui/focus/AWD;

    invoke-interface {v1}, Landroidx/compose/ui/focus/AWD;->AI()Lw/Zv9;

    move-result-object v1

    invoke-interface {v1}, Lw/Zv9;->hUw()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, LQ/x;->d:LnH/mW$xfY;

    if-eqz v1, :cond_0

    invoke-interface {v1}, LnH/mW$xfY;->release()V

    :cond_0
    if-eqz v0, :cond_1

    invoke-interface {v0}, LnH/mW;->hUw()LnH/mW$xfY;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    iput-object v0, p0, LQ/x;->d:LnH/mW$xfY;

    :cond_2
    return-void
.end method

.method public a9(Lf/soy;)V
    .locals 3

    iget-object v0, p0, LQ/x;->AM:Landroidx/compose/ui/focus/AWD;

    invoke-interface {v0}, Landroidx/compose/ui/focus/AWD;->AI()Lw/Zv9;

    move-result-object v0

    invoke-interface {v0}, Lw/Zv9;->hUw()Z

    move-result v0

    invoke-static {p1, v0}, Lf/Sq;->ToE(Lf/soy;Z)V

    iget-object v0, p0, LQ/x;->M:Lkotlin/jvm/functions/Function0;

    if-nez v0, :cond_0

    new-instance v0, LQ/x$A;

    invoke-direct {v0, p0}, LQ/x$A;-><init>(LQ/x;)V

    iput-object v0, p0, LQ/x;->M:Lkotlin/jvm/functions/Function0;

    :cond_0
    iget-object v0, p0, LQ/x;->M:Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {p1, v2, v0, v1, v2}, Lf/Sq;->w0(Lf/soy;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    return-void
.end method

.method public final bo(Ll2/F;)V
    .locals 1

    iget-object v0, p0, LQ/x;->R:Ll2/F;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0}, LQ/x;->D()V

    iput-object p1, p0, LQ/x;->R:Ll2/F;

    :cond_0
    return-void
.end method

.method public l(LnH/MY;)V
    .locals 1

    iput-object p1, p0, LQ/x;->GO:LnH/MY;

    iget-object v0, p0, LQ/x;->AM:Landroidx/compose/ui/focus/AWD;

    invoke-interface {v0}, Landroidx/compose/ui/focus/AWD;->AI()Lw/Zv9;

    move-result-object v0

    invoke-interface {v0}, Lw/Zv9;->hUw()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p1}, LnH/MY;->R6()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-direct {p0}, LQ/x;->yS()V

    return-void

    :cond_1
    invoke-direct {p0}, LQ/x;->a()LQ/MY;

    move-result-object p1

    if-eqz p1, :cond_2

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, LQ/MY;->p6(LnH/MY;)V

    :cond_2
    :goto_0
    return-void
.end method
