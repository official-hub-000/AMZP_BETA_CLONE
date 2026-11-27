.class public abstract Landroidx/compose/foundation/xfY;
.super LsSS/D;

# interfaces
.implements LsSS/MfS;
.implements LWq/XSt;
.implements LsSS/f;
.implements LsSS/I8;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/foundation/xfY$xfY;
    }
.end annotation


# static fields
.field public static final oiZ:Landroidx/compose/foundation/xfY$xfY;

.field public static final v5:I


# instance fields
.field private final AI:Landroidx/collection/Z;

.field private final AM:Z

.field private F:Lf/cY;

.field private GO:Lkotlin/jvm/functions/Function0;

.field private final M:LQ/x;

.field private R:Ll2/F;

.field private final Yd:Ljava/lang/Object;

.field private Zq:Ll2/cY;

.field private cv:Ljava/lang/String;

.field private d:Z

.field private e:LMIV/PA;

.field private e0E:Z

.field private n:LsSS/qfV;

.field private rs:Ll2/F;

.field private t:J

.field private w0:Ll2/Zv9$A;

.field private z:LQ/uZ5;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroidx/compose/foundation/xfY$xfY;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroidx/compose/foundation/xfY$xfY;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Landroidx/compose/foundation/xfY;->oiZ:Landroidx/compose/foundation/xfY$xfY;

    const/16 v0, 0x8

    sput v0, Landroidx/compose/foundation/xfY;->v5:I

    return-void
.end method

.method private constructor <init>(Ll2/F;LQ/uZ5;ZLjava/lang/String;Lf/cY;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-direct {p0}, LsSS/D;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/xfY;->R:Ll2/F;

    iput-object p2, p0, Landroidx/compose/foundation/xfY;->z:LQ/uZ5;

    iput-object p4, p0, Landroidx/compose/foundation/xfY;->cv:Ljava/lang/String;

    iput-object p5, p0, Landroidx/compose/foundation/xfY;->F:Lf/cY;

    iput-boolean p3, p0, Landroidx/compose/foundation/xfY;->d:Z

    iput-object p6, p0, Landroidx/compose/foundation/xfY;->GO:Lkotlin/jvm/functions/Function0;

    new-instance p1, LQ/x;

    iget-object p2, p0, Landroidx/compose/foundation/xfY;->R:Ll2/F;

    sget-object p3, Landroidx/compose/ui/focus/MY;->hUw:Landroidx/compose/ui/focus/MY$xfY;

    invoke-virtual {p3}, Landroidx/compose/ui/focus/MY$xfY;->cD()I

    move-result p3

    new-instance p4, Landroidx/compose/foundation/xfY$XSt;

    invoke-direct {p4, p0}, Landroidx/compose/foundation/xfY$XSt;-><init>(Ljava/lang/Object;)V

    const/4 p5, 0x0

    invoke-direct {p1, p2, p3, p4, p5}, LQ/x;-><init>(Ll2/F;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, Landroidx/compose/foundation/xfY;->M:LQ/x;

    invoke-static {}, Landroidx/collection/uZ5;->cD()Landroidx/collection/Z;

    move-result-object p1

    iput-object p1, p0, Landroidx/compose/foundation/xfY;->AI:Landroidx/collection/Z;

    sget-object p1, Lh/XSt;->j:Lh/XSt$xfY;

    invoke-virtual {p1}, Lh/XSt$xfY;->cD()J

    move-result-wide p1

    iput-wide p1, p0, Landroidx/compose/foundation/xfY;->t:J

    iget-object p1, p0, Landroidx/compose/foundation/xfY;->R:Ll2/F;

    iput-object p1, p0, Landroidx/compose/foundation/xfY;->rs:Ll2/F;

    invoke-direct {p0}, Landroidx/compose/foundation/xfY;->Pf()Z

    move-result p1

    iput-boolean p1, p0, Landroidx/compose/foundation/xfY;->e0E:Z

    sget-object p1, Landroidx/compose/foundation/xfY;->oiZ:Landroidx/compose/foundation/xfY$xfY;

    iput-object p1, p0, Landroidx/compose/foundation/xfY;->Yd:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ll2/F;LQ/uZ5;ZLjava/lang/String;Lf/cY;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct/range {p0 .. p6}, Landroidx/compose/foundation/xfY;-><init>(Ll2/F;LQ/uZ5;ZLjava/lang/String;Lf/cY;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method private final BG()V
    .locals 3

    iget-object v0, p0, Landroidx/compose/foundation/xfY;->n:LsSS/qfV;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Landroidx/compose/foundation/xfY;->z:LQ/uZ5;

    if-eqz v0, :cond_2

    iget-object v1, p0, Landroidx/compose/foundation/xfY;->R:Ll2/F;

    if-nez v1, :cond_1

    invoke-static {}, Ll2/Enc;->hUw()Ll2/F;

    move-result-object v1

    iput-object v1, p0, Landroidx/compose/foundation/xfY;->R:Ll2/F;

    :cond_1
    iget-object v1, p0, Landroidx/compose/foundation/xfY;->M:LQ/x;

    iget-object v2, p0, Landroidx/compose/foundation/xfY;->R:Ll2/F;

    invoke-virtual {v1, v2}, LQ/x;->bo(Ll2/F;)V

    iget-object v1, p0, Landroidx/compose/foundation/xfY;->R:Ll2/F;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v0, v1}, LQ/uZ5;->j(Ll2/qfV;)LsSS/qfV;

    move-result-object v0

    invoke-virtual {p0, v0}, LsSS/D;->p6(LsSS/qfV;)LsSS/qfV;

    iput-object v0, p0, Landroidx/compose/foundation/xfY;->n:LsSS/qfV;

    :cond_2
    :goto_0
    return-void
.end method

.method public static final synthetic D(Landroidx/compose/foundation/xfY;)V
    .locals 0

    invoke-direct {p0}, Landroidx/compose/foundation/xfY;->aW()V

    return-void
.end method

.method public static final synthetic D3(Landroidx/compose/foundation/xfY;)V
    .locals 0

    invoke-direct {p0}, Landroidx/compose/foundation/xfY;->QBR()V

    return-void
.end method

.method public static final synthetic DQ7(Landroidx/compose/foundation/xfY;)Ll2/Zv9$A;
    .locals 0

    iget-object p0, p0, Landroidx/compose/foundation/xfY;->w0:Ll2/Zv9$A;

    return-object p0
.end method

.method private final Pf()Z
    .locals 1

    iget-object v0, p0, Landroidx/compose/foundation/xfY;->rs:Ll2/F;

    if-nez v0, :cond_0

    iget-object v0, p0, Landroidx/compose/foundation/xfY;->z:LQ/uZ5;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private final QBR()V
    .locals 8

    iget-object v0, p0, Landroidx/compose/foundation/xfY;->Zq:Ll2/cY;

    if-nez v0, :cond_1

    new-instance v0, Ll2/cY;

    invoke-direct {v0}, Ll2/cY;-><init>()V

    iget-object v1, p0, Landroidx/compose/foundation/xfY;->R:Ll2/F;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Landroidx/compose/ui/h$CU;->z8()LQdR/d;

    move-result-object v2

    new-instance v5, Landroidx/compose/foundation/xfY$CU;

    const/4 v3, 0x0

    invoke-direct {v5, v1, v0, v3}, Landroidx/compose/foundation/xfY$CU;-><init>(Ll2/F;Ll2/cY;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x3

    const/4 v7, 0x0

    const/4 v4, 0x0

    invoke-static/range {v2 .. v7}, LQdR/K;->x(LQdR/d;Lkotlin/coroutines/CoroutineContext;LQdR/Z;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)LQdR/fS;

    :cond_0
    iput-object v0, p0, Landroidx/compose/foundation/xfY;->Zq:Ll2/cY;

    :cond_1
    return-void
.end method

.method public static final synthetic a(Landroidx/compose/foundation/xfY;Z)V
    .locals 0

    invoke-direct {p0, p1}, Landroidx/compose/foundation/xfY;->ziF(Z)V

    return-void
.end method

.method private final aW()V
    .locals 9

    iget-object v0, p0, Landroidx/compose/foundation/xfY;->Zq:Ll2/cY;

    if-eqz v0, :cond_1

    new-instance v1, Ll2/c;

    invoke-direct {v1, v0}, Ll2/c;-><init>(Ll2/cY;)V

    iget-object v0, p0, Landroidx/compose/foundation/xfY;->R:Ll2/F;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/compose/ui/h$CU;->z8()LQdR/d;

    move-result-object v3

    new-instance v6, Landroidx/compose/foundation/xfY$h;

    invoke-direct {v6, v0, v1, v2}, Landroidx/compose/foundation/xfY$h;-><init>(Ll2/F;Ll2/c;Lkotlin/coroutines/Continuation;)V

    const/4 v7, 0x3

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v3 .. v8}, LQdR/K;->x(LQdR/d;Lkotlin/coroutines/CoroutineContext;LQdR/Z;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)LQdR/fS;

    :cond_0
    iput-object v2, p0, Landroidx/compose/foundation/xfY;->Zq:Ll2/cY;

    :cond_1
    return-void
.end method

.method private final bo()Z
    .locals 1

    invoke-static {p0}, Landroidx/compose/foundation/h;->T(LsSS/I8;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p0}, LQ/F;->j(LsSS/qfV;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method public static final synthetic fP(Landroidx/compose/foundation/xfY;)Ll2/F;
    .locals 0

    iget-object p0, p0, Landroidx/compose/foundation/xfY;->R:Ll2/F;

    return-object p0
.end method

.method public static final synthetic i(Landroidx/compose/foundation/xfY;)Z
    .locals 0

    invoke-direct {p0}, Landroidx/compose/foundation/xfY;->bo()Z

    move-result p0

    return p0
.end method

.method public static final synthetic yS(Landroidx/compose/foundation/xfY;Ll2/Zv9$A;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/foundation/xfY;->w0:Ll2/Zv9$A;

    return-void
.end method

.method private final ziF(Z)V
    .locals 18

    move-object/from16 v0, p0

    if-eqz p1, :cond_0

    invoke-direct {v0}, Landroidx/compose/foundation/xfY;->BG()V

    return-void

    :cond_0
    iget-object v1, v0, Landroidx/compose/foundation/xfY;->R:Ll2/F;

    if-eqz v1, :cond_4

    iget-object v1, v0, Landroidx/compose/foundation/xfY;->AI:Landroidx/collection/Z;

    iget-object v2, v1, Landroidx/collection/soy;->cD:[Ljava/lang/Object;

    iget-object v1, v1, Landroidx/collection/soy;->hUw:[J

    array-length v3, v1

    add-int/lit8 v3, v3, -0x2

    if-ltz v3, :cond_4

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    aget-wide v6, v1, v5

    not-long v8, v6

    const/4 v10, 0x7

    shl-long/2addr v8, v10

    and-long/2addr v8, v6

    const-wide v10, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v8, v10

    cmp-long v8, v8, v10

    if-eqz v8, :cond_3

    sub-int v8, v5, v3

    not-int v8, v8

    ushr-int/lit8 v8, v8, 0x1f

    const/16 v9, 0x8

    rsub-int/lit8 v8, v8, 0x8

    move v10, v4

    :goto_1
    if-ge v10, v8, :cond_2

    const-wide/16 v11, 0xff

    and-long/2addr v11, v6

    const-wide/16 v13, 0x80

    cmp-long v11, v11, v13

    if-gez v11, :cond_1

    shl-int/lit8 v11, v5, 0x3

    add-int/2addr v11, v10

    aget-object v11, v2, v11

    check-cast v11, Ll2/Zv9$A;

    invoke-virtual {v0}, Landroidx/compose/ui/h$CU;->z8()LQdR/d;

    move-result-object v12

    new-instance v15, Landroidx/compose/foundation/xfY$cY;

    const/4 v13, 0x0

    invoke-direct {v15, v0, v11, v13}, Landroidx/compose/foundation/xfY$cY;-><init>(Landroidx/compose/foundation/xfY;Ll2/Zv9$A;Lkotlin/coroutines/Continuation;)V

    const/16 v16, 0x3

    const/16 v17, 0x0

    const/4 v14, 0x0

    invoke-static/range {v12 .. v17}, LQdR/K;->x(LQdR/d;Lkotlin/coroutines/CoroutineContext;LQdR/Z;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)LQdR/fS;

    :cond_1
    shr-long/2addr v6, v9

    add-int/lit8 v10, v10, 0x1

    goto :goto_1

    :cond_2
    if-ne v8, v9, :cond_4

    :cond_3
    if-eq v5, v3, :cond_4

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_4
    iget-object v1, v0, Landroidx/compose/foundation/xfY;->AI:Landroidx/collection/Z;

    invoke-virtual {v1}, Landroidx/collection/Z;->H()V

    invoke-virtual {v0}, Landroidx/compose/foundation/xfY;->ff()V

    return-void
.end method


# virtual methods
.method public AM()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Landroidx/compose/foundation/xfY;->Yd:Ljava/lang/Object;

    return-object v0
.end method

.method protected final BCj()Lkotlin/jvm/functions/Function0;
    .locals 1

    iget-object v0, p0, Landroidx/compose/foundation/xfY;->GO:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final CYw()Z
    .locals 1

    iget-boolean v0, p0, Landroidx/compose/foundation/xfY;->AM:Z

    return v0
.end method

.method public final Ear()V
    .locals 2

    invoke-virtual {p0}, Landroidx/compose/foundation/xfY;->Txi()V

    iget-object v0, p0, Landroidx/compose/foundation/xfY;->rs:Ll2/F;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iput-object v1, p0, Landroidx/compose/foundation/xfY;->R:Ll2/F;

    :cond_0
    iget-object v0, p0, Landroidx/compose/foundation/xfY;->n:LsSS/qfV;

    if-eqz v0, :cond_1

    invoke-virtual {p0, v0}, LsSS/D;->pG(LsSS/qfV;)V

    :cond_1
    iput-object v1, p0, Landroidx/compose/foundation/xfY;->n:LsSS/qfV;

    return-void
.end method

.method protected final LX(Lob/q;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7

    iget-object v4, p0, Landroidx/compose/foundation/xfY;->R:Ll2/F;

    if-eqz v4, :cond_0

    new-instance v0, Landroidx/compose/foundation/xfY$V;

    const/4 v6, 0x0

    move-object v5, p0

    move-object v1, p1

    move-wide v2, p2

    invoke-direct/range {v0 .. v6}, Landroidx/compose/foundation/xfY$V;-><init>(Lob/q;JLl2/F;Landroidx/compose/foundation/xfY;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, p4}, LQdR/eWj;->q(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final Odv(Landroid/view/KeyEvent;)Z
    .locals 12

    invoke-direct {p0}, Landroidx/compose/foundation/xfY;->BG()V

    invoke-static {p1}, LWq/h;->hUw(Landroid/view/KeyEvent;)J

    move-result-wide v0

    iget-boolean v2, p0, Landroidx/compose/foundation/xfY;->d:Z

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    if-eqz v2, :cond_4

    invoke-static {p1}, Landroidx/compose/foundation/h;->j(Landroid/view/KeyEvent;)Z

    move-result v2

    if-eqz v2, :cond_4

    iget-object v2, p0, Landroidx/compose/foundation/xfY;->AI:Landroidx/collection/Z;

    invoke-virtual {v2, v0, v1}, Landroidx/collection/soy;->hUw(J)Z

    move-result v2

    if-nez v2, :cond_1

    new-instance v2, Ll2/Zv9$A;

    iget-wide v6, p0, Landroidx/compose/foundation/xfY;->t:J

    invoke-direct {v2, v6, v7, v4}, Ll2/Zv9$A;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v6, p0, Landroidx/compose/foundation/xfY;->AI:Landroidx/collection/Z;

    invoke-virtual {v6, v0, v1, v2}, Landroidx/collection/Z;->IB(JLjava/lang/Object;)V

    iget-object v0, p0, Landroidx/compose/foundation/xfY;->R:Ll2/F;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/compose/ui/h$CU;->z8()LQdR/d;

    move-result-object v6

    new-instance v9, Landroidx/compose/foundation/xfY$c;

    invoke-direct {v9, p0, v2, v4}, Landroidx/compose/foundation/xfY$c;-><init>(Landroidx/compose/foundation/xfY;Ll2/Zv9$A;Lkotlin/coroutines/Continuation;)V

    const/4 v10, 0x3

    const/4 v11, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v6 .. v11}, LQdR/K;->x(LQdR/d;Lkotlin/coroutines/CoroutineContext;LQdR/Z;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)LQdR/fS;

    :cond_0
    move v0, v3

    goto :goto_0

    :cond_1
    move v0, v5

    :goto_0
    invoke-virtual {p0, p1}, Landroidx/compose/foundation/xfY;->ss(Landroid/view/KeyEvent;)Z

    move-result p1

    if-nez p1, :cond_3

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    return v5

    :cond_3
    :goto_1
    return v3

    :cond_4
    iget-boolean v2, p0, Landroidx/compose/foundation/xfY;->d:Z

    if-eqz v2, :cond_7

    invoke-static {p1}, Landroidx/compose/foundation/h;->hUw(Landroid/view/KeyEvent;)Z

    move-result v2

    if-eqz v2, :cond_7

    iget-object v2, p0, Landroidx/compose/foundation/xfY;->AI:Landroidx/collection/Z;

    invoke-virtual {v2, v0, v1}, Landroidx/collection/Z;->pM1(J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll2/Zv9$A;

    if-eqz v0, :cond_6

    iget-object v1, p0, Landroidx/compose/foundation/xfY;->R:Ll2/F;

    if-eqz v1, :cond_5

    invoke-virtual {p0}, Landroidx/compose/ui/h$CU;->z8()LQdR/d;

    move-result-object v6

    new-instance v9, Landroidx/compose/foundation/xfY$K;

    invoke-direct {v9, p0, v0, v4}, Landroidx/compose/foundation/xfY$K;-><init>(Landroidx/compose/foundation/xfY;Ll2/Zv9$A;Lkotlin/coroutines/Continuation;)V

    const/4 v10, 0x3

    const/4 v11, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v6 .. v11}, LQdR/K;->x(LQdR/d;Lkotlin/coroutines/CoroutineContext;LQdR/Z;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)LQdR/fS;

    :cond_5
    invoke-virtual {p0, p1}, Landroidx/compose/foundation/xfY;->xIG(Landroid/view/KeyEvent;)Z

    :cond_6
    if-eqz v0, :cond_7

    return v3

    :cond_7
    return v5
.end method

.method protected final P(Ll2/F;LQ/uZ5;ZLjava/lang/String;Lf/cY;Lkotlin/jvm/functions/Function0;)V
    .locals 2

    iget-object v0, p0, Landroidx/compose/foundation/xfY;->rs:Ll2/F;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroidx/compose/foundation/xfY;->Txi()V

    iput-object p1, p0, Landroidx/compose/foundation/xfY;->rs:Ll2/F;

    iput-object p1, p0, Landroidx/compose/foundation/xfY;->R:Ll2/F;

    move p1, v1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iget-object v0, p0, Landroidx/compose/foundation/xfY;->z:LQ/uZ5;

    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iput-object p2, p0, Landroidx/compose/foundation/xfY;->z:LQ/uZ5;

    move p1, v1

    :cond_1
    iget-boolean p2, p0, Landroidx/compose/foundation/xfY;->d:Z

    if-eq p2, p3, :cond_3

    if-eqz p3, :cond_2

    iget-object p2, p0, Landroidx/compose/foundation/xfY;->M:LQ/x;

    invoke-virtual {p0, p2}, LsSS/D;->p6(LsSS/qfV;)LsSS/qfV;

    goto :goto_1

    :cond_2
    iget-object p2, p0, Landroidx/compose/foundation/xfY;->M:LQ/x;

    invoke-virtual {p0, p2}, LsSS/D;->pG(LsSS/qfV;)V

    invoke-virtual {p0}, Landroidx/compose/foundation/xfY;->Txi()V

    :goto_1
    invoke-static {p0}, LsSS/Bn;->j(LsSS/f;)V

    iput-boolean p3, p0, Landroidx/compose/foundation/xfY;->d:Z

    :cond_3
    iget-object p2, p0, Landroidx/compose/foundation/xfY;->cv:Ljava/lang/String;

    invoke-static {p2, p4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_4

    iput-object p4, p0, Landroidx/compose/foundation/xfY;->cv:Ljava/lang/String;

    invoke-static {p0}, LsSS/Bn;->j(LsSS/f;)V

    :cond_4
    iget-object p2, p0, Landroidx/compose/foundation/xfY;->F:Lf/cY;

    invoke-static {p2, p5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_5

    iput-object p5, p0, Landroidx/compose/foundation/xfY;->F:Lf/cY;

    invoke-static {p0}, LsSS/Bn;->j(LsSS/f;)V

    :cond_5
    iput-object p6, p0, Landroidx/compose/foundation/xfY;->GO:Lkotlin/jvm/functions/Function0;

    iget-boolean p2, p0, Landroidx/compose/foundation/xfY;->e0E:Z

    invoke-direct {p0}, Landroidx/compose/foundation/xfY;->Pf()Z

    move-result p3

    if-eq p2, p3, :cond_6

    invoke-direct {p0}, Landroidx/compose/foundation/xfY;->Pf()Z

    move-result p2

    iput-boolean p2, p0, Landroidx/compose/foundation/xfY;->e0E:Z

    if-nez p2, :cond_6

    iget-object p2, p0, Landroidx/compose/foundation/xfY;->n:LsSS/qfV;

    if-nez p2, :cond_6

    goto :goto_2

    :cond_6
    move v1, p1

    :goto_2
    if-eqz v1, :cond_9

    iget-object p1, p0, Landroidx/compose/foundation/xfY;->n:LsSS/qfV;

    if-nez p1, :cond_7

    iget-boolean p2, p0, Landroidx/compose/foundation/xfY;->e0E:Z

    if-nez p2, :cond_9

    :cond_7
    if-eqz p1, :cond_8

    invoke-virtual {p0, p1}, LsSS/D;->pG(LsSS/qfV;)V

    :cond_8
    const/4 p1, 0x0

    iput-object p1, p0, Landroidx/compose/foundation/xfY;->n:LsSS/qfV;

    invoke-direct {p0}, Landroidx/compose/foundation/xfY;->BG()V

    :cond_9
    iget-object p1, p0, Landroidx/compose/foundation/xfY;->M:LQ/x;

    iget-object p2, p0, Landroidx/compose/foundation/xfY;->R:Ll2/F;

    invoke-virtual {p1, p2}, LQ/x;->bo(Ll2/F;)V

    return-void
.end method

.method public PfB(Lf/soy;)V
    .locals 0

    return-void
.end method

.method protected final Txi()V
    .locals 15

    iget-object v0, p0, Landroidx/compose/foundation/xfY;->R:Ll2/F;

    if-eqz v0, :cond_5

    iget-object v1, p0, Landroidx/compose/foundation/xfY;->w0:Ll2/Zv9$A;

    if-eqz v1, :cond_0

    new-instance v2, Ll2/Zv9$xfY;

    invoke-direct {v2, v1}, Ll2/Zv9$xfY;-><init>(Ll2/Zv9$A;)V

    invoke-interface {v0, v2}, Ll2/F;->hUw(Ll2/K;)Z

    :cond_0
    iget-object v1, p0, Landroidx/compose/foundation/xfY;->Zq:Ll2/cY;

    if-eqz v1, :cond_1

    new-instance v2, Ll2/c;

    invoke-direct {v2, v1}, Ll2/c;-><init>(Ll2/cY;)V

    invoke-interface {v0, v2}, Ll2/F;->hUw(Ll2/K;)Z

    :cond_1
    iget-object v1, p0, Landroidx/compose/foundation/xfY;->AI:Landroidx/collection/Z;

    iget-object v2, v1, Landroidx/collection/soy;->cD:[Ljava/lang/Object;

    iget-object v1, v1, Landroidx/collection/soy;->hUw:[J

    array-length v3, v1

    add-int/lit8 v3, v3, -0x2

    if-ltz v3, :cond_5

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    aget-wide v6, v1, v5

    not-long v8, v6

    const/4 v10, 0x7

    shl-long/2addr v8, v10

    and-long/2addr v8, v6

    const-wide v10, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v8, v10

    cmp-long v8, v8, v10

    if-eqz v8, :cond_4

    sub-int v8, v5, v3

    not-int v8, v8

    ushr-int/lit8 v8, v8, 0x1f

    const/16 v9, 0x8

    rsub-int/lit8 v8, v8, 0x8

    move v10, v4

    :goto_1
    if-ge v10, v8, :cond_3

    const-wide/16 v11, 0xff

    and-long/2addr v11, v6

    const-wide/16 v13, 0x80

    cmp-long v11, v11, v13

    if-gez v11, :cond_2

    shl-int/lit8 v11, v5, 0x3

    add-int/2addr v11, v10

    aget-object v11, v2, v11

    check-cast v11, Ll2/Zv9$A;

    new-instance v12, Ll2/Zv9$xfY;

    invoke-direct {v12, v11}, Ll2/Zv9$xfY;-><init>(Ll2/Zv9$A;)V

    invoke-interface {v0, v12}, Ll2/F;->hUw(Ll2/K;)Z

    :cond_2
    shr-long/2addr v6, v9

    add-int/lit8 v10, v10, 0x1

    goto :goto_1

    :cond_3
    if-ne v8, v9, :cond_5

    :cond_4
    if-eq v5, v3, :cond_5

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_5
    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/compose/foundation/xfY;->w0:Ll2/Zv9$A;

    iput-object v0, p0, Landroidx/compose/foundation/xfY;->Zq:Ll2/cY;

    iget-object v0, p0, Landroidx/compose/foundation/xfY;->AI:Landroidx/collection/Z;

    invoke-virtual {v0}, Landroidx/collection/Z;->H()V

    return-void
.end method

.method public final W3V()V
    .locals 3

    iget-object v0, p0, Landroidx/compose/foundation/xfY;->R:Ll2/F;

    if-eqz v0, :cond_0

    iget-object v1, p0, Landroidx/compose/foundation/xfY;->Zq:Ll2/cY;

    if-eqz v1, :cond_0

    new-instance v2, Ll2/c;

    invoke-direct {v2, v1}, Ll2/c;-><init>(Ll2/cY;)V

    invoke-interface {v0, v2}, Ll2/F;->hUw(Ll2/K;)Z

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/compose/foundation/xfY;->Zq:Ll2/cY;

    iget-object v0, p0, Landroidx/compose/foundation/xfY;->e:LMIV/PA;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LsSS/MfS;->W3V()V

    :cond_1
    return-void
.end method

.method protected final X8()Z
    .locals 1

    iget-boolean v0, p0, Landroidx/compose/foundation/xfY;->d:Z

    return v0
.end method

.method public final a9(Lf/soy;)V
    .locals 2

    iget-object v0, p0, Landroidx/compose/foundation/xfY;->F:Lf/cY;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lf/cY;->l()I

    move-result v0

    invoke-static {p1, v0}, Lf/Sq;->C(Lf/soy;I)V

    :cond_0
    iget-object v0, p0, Landroidx/compose/foundation/xfY;->cv:Ljava/lang/String;

    new-instance v1, Landroidx/compose/foundation/xfY$A;

    invoke-direct {v1, p0}, Landroidx/compose/foundation/xfY$A;-><init>(Landroidx/compose/foundation/xfY;)V

    invoke-static {p1, v0, v1}, Lf/Sq;->K(Lf/soy;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    iget-boolean v0, p0, Landroidx/compose/foundation/xfY;->d:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Landroidx/compose/foundation/xfY;->M:LQ/x;

    invoke-virtual {v0, p1}, LQ/x;->a9(Lf/soy;)V

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lf/Sq;->db(Lf/soy;)V

    :goto_0
    invoke-virtual {p0, p1}, Landroidx/compose/foundation/xfY;->PfB(Lf/soy;)V

    return-void
.end method

.method public final b()V
    .locals 1

    iget-boolean v0, p0, Landroidx/compose/foundation/xfY;->e0E:Z

    if-nez v0, :cond_0

    invoke-direct {p0}, Landroidx/compose/foundation/xfY;->BG()V

    :cond_0
    iget-boolean v0, p0, Landroidx/compose/foundation/xfY;->d:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Landroidx/compose/foundation/xfY;->M:LQ/x;

    invoke-virtual {p0, v0}, LsSS/D;->p6(LsSS/qfV;)LsSS/qfV;

    :cond_1
    return-void
.end method

.method protected ff()V
    .locals 0

    return-void
.end method

.method public abstract hX(LMIV/uS;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end method

.method public final hk()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method protected final khl()Lkotlin/Unit;
    .locals 1

    iget-object v0, p0, Landroidx/compose/foundation/xfY;->e:LMIV/PA;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LMIV/PA;->cKj()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final m(Landroid/view/KeyEvent;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method protected abstract ss(Landroid/view/KeyEvent;)Z
.end method

.method public final sw(LMIV/et;LMIV/x;J)V
    .locals 10

    invoke-static {p3, p4}, LUaz/MY;->j(J)J

    move-result-wide v0

    invoke-static {v0, v1}, LUaz/Zv9;->T(J)I

    move-result v2

    int-to-float v2, v2

    invoke-static {v0, v1}, LUaz/Zv9;->db(J)I

    move-result v0

    int-to-float v0, v0

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v3, v0

    const/16 v0, 0x20

    shl-long v0, v1, v0

    const-wide v5, 0xffffffffL

    and-long v2, v3, v5

    or-long/2addr v0, v2

    invoke-static {v0, v1}, Lh/XSt;->R6(J)J

    move-result-wide v0

    iput-wide v0, p0, Landroidx/compose/foundation/xfY;->t:J

    invoke-direct {p0}, Landroidx/compose/foundation/xfY;->BG()V

    iget-boolean v0, p0, Landroidx/compose/foundation/xfY;->d:Z

    if-eqz v0, :cond_1

    sget-object v0, LMIV/x;->cD:LMIV/x;

    if-ne p2, v0, :cond_1

    invoke-virtual {p1}, LMIV/et;->H()I

    move-result v0

    sget-object v1, LMIV/MY;->hUw:LMIV/MY$xfY;

    invoke-virtual {v1}, LMIV/MY$xfY;->hUw()I

    move-result v2

    invoke-static {v0, v2}, LMIV/MY;->ojl(II)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Landroidx/compose/ui/h$CU;->z8()LQdR/d;

    move-result-object v4

    new-instance v7, Landroidx/compose/foundation/xfY$qfV;

    invoke-direct {v7, p0, v3}, Landroidx/compose/foundation/xfY$qfV;-><init>(Landroidx/compose/foundation/xfY;Lkotlin/coroutines/Continuation;)V

    const/4 v8, 0x3

    const/4 v9, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v4 .. v9}, LQdR/K;->x(LQdR/d;Lkotlin/coroutines/CoroutineContext;LQdR/Z;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)LQdR/fS;

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, LMIV/MY$xfY;->j()I

    move-result v1

    invoke-static {v0, v1}, LMIV/MY;->ojl(II)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/compose/ui/h$CU;->z8()LQdR/d;

    move-result-object v4

    new-instance v7, Landroidx/compose/foundation/xfY$Enc;

    invoke-direct {v7, p0, v3}, Landroidx/compose/foundation/xfY$Enc;-><init>(Landroidx/compose/foundation/xfY;Lkotlin/coroutines/Continuation;)V

    const/4 v8, 0x3

    const/4 v9, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v4 .. v9}, LQdR/K;->x(LQdR/d;Lkotlin/coroutines/CoroutineContext;LQdR/Z;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)LQdR/fS;

    :cond_1
    :goto_0
    iget-object v0, p0, Landroidx/compose/foundation/xfY;->e:LMIV/PA;

    if-nez v0, :cond_2

    new-instance v0, Landroidx/compose/foundation/xfY$F;

    invoke-direct {v0, p0}, Landroidx/compose/foundation/xfY$F;-><init>(Landroidx/compose/foundation/xfY;)V

    invoke-static {v0}, LMIV/N;->hUw(Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)LMIV/PA;

    move-result-object v0

    invoke-virtual {p0, v0}, LsSS/D;->p6(LsSS/qfV;)LsSS/qfV;

    move-result-object v0

    check-cast v0, LMIV/PA;

    iput-object v0, p0, Landroidx/compose/foundation/xfY;->e:LMIV/PA;

    :cond_2
    iget-object v0, p0, Landroidx/compose/foundation/xfY;->e:LMIV/PA;

    if-eqz v0, :cond_3

    invoke-interface {v0, p1, p2, p3, p4}, LsSS/MfS;->sw(LMIV/et;LMIV/x;J)V

    :cond_3
    return-void
.end method

.method protected abstract xIG(Landroid/view/KeyEvent;)Z
.end method
