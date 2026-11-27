.class public final Landroidx/compose/ui/focus/FocusOwnerImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lw/qfV;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/ui/focus/FocusOwnerImpl$xfY;
    }
.end annotation


# instance fields
.field private final H:Lw/V;

.field private final R6:Lkotlin/jvm/functions/Function0;

.field private final T:Landroidx/collection/vp;

.field private final X:Lw/m;

.field private final cD:Lkotlin/jvm/functions/Function0;

.field private db:Landroidx/compose/ui/focus/FocusTargetNode;

.field private final hUw:Lkotlin/jvm/functions/Function2;

.field private final j:Lkotlin/jvm/functions/Function1;

.field private final ojl:Landroidx/compose/ui/h;

.field private q:Landroidx/compose/ui/focus/FocusTargetNode;

.field private uKP:Landroidx/collection/N5W;

.field private w:Z

.field private final x:Lkotlin/jvm/functions/Function0;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Landroidx/compose/ui/focus/FocusOwnerImpl;->hUw:Lkotlin/jvm/functions/Function2;

    iput-object p3, p0, Landroidx/compose/ui/focus/FocusOwnerImpl;->j:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Landroidx/compose/ui/focus/FocusOwnerImpl;->cD:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, Landroidx/compose/ui/focus/FocusOwnerImpl;->x:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, Landroidx/compose/ui/focus/FocusOwnerImpl;->R6:Lkotlin/jvm/functions/Function0;

    new-instance v0, Landroidx/compose/ui/focus/FocusTargetNode;

    sget-object p2, Landroidx/compose/ui/focus/MY;->hUw:Landroidx/compose/ui/focus/MY$xfY;

    invoke-virtual {p2}, Landroidx/compose/ui/focus/MY$xfY;->j()I

    move-result v1

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v5}, Landroidx/compose/ui/focus/FocusTargetNode;-><init>(ILkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v0, p0, Landroidx/compose/ui/focus/FocusOwnerImpl;->q:Landroidx/compose/ui/focus/FocusTargetNode;

    new-instance p2, Lw/V;

    new-instance p3, Landroidx/compose/ui/focus/FocusOwnerImpl$CU;

    invoke-direct {p3, p0}, Landroidx/compose/ui/focus/FocusOwnerImpl$CU;-><init>(Ljava/lang/Object;)V

    new-instance p4, Landroidx/compose/ui/focus/FocusOwnerImpl$h;

    invoke-direct {p4, p0}, Landroidx/compose/ui/focus/FocusOwnerImpl$h;-><init>(Ljava/lang/Object;)V

    new-instance p5, Landroidx/compose/ui/focus/FocusOwnerImpl$XSt;

    invoke-direct {p5, p0}, Landroidx/compose/ui/focus/FocusOwnerImpl$XSt;-><init>(Ljava/lang/Object;)V

    invoke-direct {p2, p1, p3, p4, p5}, Lw/V;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object p2, p0, Landroidx/compose/ui/focus/FocusOwnerImpl;->H:Lw/V;

    new-instance p1, Lw/m;

    invoke-direct {p1}, Lw/m;-><init>()V

    iput-object p1, p0, Landroidx/compose/ui/focus/FocusOwnerImpl;->X:Lw/m;

    new-instance p1, Landroidx/compose/ui/focus/FocusOwnerImpl$modifier$1;

    invoke-direct {p1, p0}, Landroidx/compose/ui/focus/FocusOwnerImpl$modifier$1;-><init>(Landroidx/compose/ui/focus/FocusOwnerImpl;)V

    iput-object p1, p0, Landroidx/compose/ui/focus/FocusOwnerImpl;->ojl:Landroidx/compose/ui/h;

    new-instance p1, Landroidx/collection/vp;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Landroidx/collection/vp;-><init>(I)V

    iput-object p1, p0, Landroidx/compose/ui/focus/FocusOwnerImpl;->T:Landroidx/collection/vp;

    return-void
.end method

.method private final Bb(LsSS/qfV;)Landroidx/compose/ui/h$CU;
    .locals 5

    const/16 v0, 0x400

    invoke-static {v0}, LsSS/bV;->hUw(I)I

    move-result v1

    const/16 v2, 0x2000

    invoke-static {v2}, LsSS/bV;->hUw(I)I

    move-result v2

    or-int/2addr v1, v2

    invoke-interface {p1}, LsSS/qfV;->ah()Landroidx/compose/ui/h$CU;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/compose/ui/h$CU;->A()Z

    move-result v2

    if-nez v2, :cond_0

    const-string v2, "visitLocalDescendants called on an unattached node"

    invoke-static {v2}, LZo/xfY;->j(Ljava/lang/String;)V

    :cond_0
    invoke-interface {p1}, LsSS/qfV;->ah()Landroidx/compose/ui/h$CU;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/compose/ui/h$CU;->ygC()I

    move-result v2

    and-int/2addr v2, v1

    const/4 v3, 0x0

    if-eqz v2, :cond_3

    invoke-virtual {p1}, Landroidx/compose/ui/h$CU;->VJy()Landroidx/compose/ui/h$CU;

    move-result-object p1

    :goto_0
    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroidx/compose/ui/h$CU;->s()I

    move-result v2

    and-int/2addr v2, v1

    if-eqz v2, :cond_2

    invoke-static {v0}, LsSS/bV;->hUw(I)I

    move-result v2

    invoke-virtual {p1}, Landroidx/compose/ui/h$CU;->s()I

    move-result v4

    and-int/2addr v2, v4

    if-eqz v2, :cond_1

    return-object v3

    :cond_1
    move-object v3, p1

    :cond_2
    invoke-virtual {p1}, Landroidx/compose/ui/h$CU;->VJy()Landroidx/compose/ui/h$CU;

    move-result-object p1

    goto :goto_0

    :cond_3
    return-object v3
.end method

.method private final Jd(Landroid/view/KeyEvent;)Z
    .locals 5

    invoke-static {p1}, LWq/h;->hUw(Landroid/view/KeyEvent;)J

    move-result-wide v0

    invoke-static {p1}, LWq/h;->j(Landroid/view/KeyEvent;)I

    move-result p1

    sget-object v2, LWq/CU;->hUw:LWq/CU$xfY;

    invoke-virtual {v2}, LWq/CU$xfY;->hUw()I

    move-result v3

    invoke-static {p1, v3}, LWq/CU;->R6(II)Z

    move-result v3

    const/4 v4, 0x1

    if-eqz v3, :cond_1

    iget-object p1, p0, Landroidx/compose/ui/focus/FocusOwnerImpl;->uKP:Landroidx/collection/N5W;

    if-nez p1, :cond_0

    new-instance p1, Landroidx/collection/N5W;

    const/4 v2, 0x3

    invoke-direct {p1, v2}, Landroidx/collection/N5W;-><init>(I)V

    iput-object p1, p0, Landroidx/compose/ui/focus/FocusOwnerImpl;->uKP:Landroidx/collection/N5W;

    :cond_0
    invoke-virtual {p1, v0, v1}, Landroidx/collection/N5W;->db(J)V

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, LWq/CU$xfY;->j()I

    move-result v2

    invoke-static {p1, v2}, LWq/CU;->R6(II)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Landroidx/compose/ui/focus/FocusOwnerImpl;->uKP:Landroidx/collection/N5W;

    if-eqz p1, :cond_2

    invoke-virtual {p1, v0, v1}, Landroidx/collection/s;->hUw(J)Z

    move-result p1

    if-ne p1, v4, :cond_2

    iget-object p1, p0, Landroidx/compose/ui/focus/FocusOwnerImpl;->uKP:Landroidx/collection/N5W;

    if-eqz p1, :cond_3

    invoke-virtual {p1, v0, v1}, Landroidx/collection/N5W;->w(J)Z

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    return p1

    :cond_3
    :goto_0
    return v4
.end method

.method public static final synthetic Q(Landroidx/compose/ui/focus/FocusOwnerImpl;)V
    .locals 0

    invoke-direct {p0}, Landroidx/compose/ui/focus/FocusOwnerImpl;->x1()V

    return-void
.end method

.method private final ak(ZZ)Z
    .locals 9

    invoke-virtual {p0}, Landroidx/compose/ui/focus/FocusOwnerImpl;->q()Landroidx/compose/ui/focus/FocusTargetNode;

    move-result-object v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p0}, Landroidx/compose/ui/focus/FocusOwnerImpl;->w()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    if-nez p1, :cond_1

    return v2

    :cond_1
    invoke-virtual {p0}, Landroidx/compose/ui/focus/FocusOwnerImpl;->q()Landroidx/compose/ui/focus/FocusTargetNode;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroidx/compose/ui/focus/FocusOwnerImpl;->IB(Landroidx/compose/ui/focus/FocusTargetNode;)V

    if-eqz p2, :cond_e

    if-eqz p1, :cond_e

    invoke-virtual {p0}, Landroidx/compose/ui/focus/FocusOwnerImpl;->w()Z

    move-result p2

    if-eqz p2, :cond_2

    sget-object p2, Lw/AWD;->x:Lw/AWD;

    goto :goto_0

    :cond_2
    sget-object p2, Lw/AWD;->j:Lw/AWD;

    :goto_0
    sget-object v3, Lw/AWD;->q:Lw/AWD;

    invoke-virtual {p1, p2, v3}, Landroidx/compose/ui/focus/FocusTargetNode;->i(Lw/Zv9;Lw/Zv9;)V

    const/16 p2, 0x400

    invoke-static {p2}, LsSS/bV;->hUw(I)I

    move-result p2

    invoke-interface {p1}, LsSS/qfV;->ah()Landroidx/compose/ui/h$CU;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/compose/ui/h$CU;->A()Z

    move-result v3

    if-nez v3, :cond_3

    const-string v3, "visitAncestors called on an unattached node"

    invoke-static {v3}, LZo/xfY;->j(Ljava/lang/String;)V

    :cond_3
    invoke-interface {p1}, LsSS/qfV;->ah()Landroidx/compose/ui/h$CU;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/compose/ui/h$CU;->W()Landroidx/compose/ui/h$CU;

    move-result-object v3

    invoke-static {p1}, LsSS/Enc;->pM1(LsSS/qfV;)LsSS/uS;

    move-result-object p1

    :goto_1
    if-eqz p1, :cond_e

    invoke-virtual {p1}, LsSS/uS;->S()LsSS/sKo;

    move-result-object v4

    invoke-virtual {v4}, LsSS/sKo;->T()Landroidx/compose/ui/h$CU;

    move-result-object v4

    invoke-virtual {v4}, Landroidx/compose/ui/h$CU;->ygC()I

    move-result v4

    and-int/2addr v4, p2

    if-eqz v4, :cond_c

    :goto_2
    if-eqz v3, :cond_c

    invoke-virtual {v3}, Landroidx/compose/ui/h$CU;->s()I

    move-result v4

    and-int/2addr v4, p2

    if-eqz v4, :cond_b

    move-object v5, v0

    move-object v4, v3

    :goto_3
    if-eqz v4, :cond_b

    instance-of v6, v4, Landroidx/compose/ui/focus/FocusTargetNode;

    if-eqz v6, :cond_4

    check-cast v4, Landroidx/compose/ui/focus/FocusTargetNode;

    sget-object v6, Lw/AWD;->cD:Lw/AWD;

    sget-object v7, Lw/AWD;->q:Lw/AWD;

    invoke-virtual {v4, v6, v7}, Landroidx/compose/ui/focus/FocusTargetNode;->i(Lw/Zv9;Lw/Zv9;)V

    goto :goto_6

    :cond_4
    invoke-virtual {v4}, Landroidx/compose/ui/h$CU;->s()I

    move-result v6

    and-int/2addr v6, p2

    if-eqz v6, :cond_a

    instance-of v6, v4, LsSS/D;

    if-eqz v6, :cond_a

    move-object v6, v4

    check-cast v6, LsSS/D;

    invoke-virtual {v6}, LsSS/D;->sR()Landroidx/compose/ui/h$CU;

    move-result-object v6

    move v7, v2

    :goto_4
    if-eqz v6, :cond_9

    invoke-virtual {v6}, Landroidx/compose/ui/h$CU;->s()I

    move-result v8

    and-int/2addr v8, p2

    if-eqz v8, :cond_8

    add-int/lit8 v7, v7, 0x1

    if-ne v7, v1, :cond_5

    move-object v4, v6

    goto :goto_5

    :cond_5
    if-nez v5, :cond_6

    new-instance v5, LVYI/CU;

    const/16 v8, 0x10

    new-array v8, v8, [Landroidx/compose/ui/h$CU;

    invoke-direct {v5, v8, v2}, LVYI/CU;-><init>([Ljava/lang/Object;I)V

    :cond_6
    if-eqz v4, :cond_7

    invoke-virtual {v5, v4}, LVYI/CU;->j(Ljava/lang/Object;)Z

    move-object v4, v0

    :cond_7
    invoke-virtual {v5, v6}, LVYI/CU;->j(Ljava/lang/Object;)Z

    :cond_8
    :goto_5
    invoke-virtual {v6}, Landroidx/compose/ui/h$CU;->VJy()Landroidx/compose/ui/h$CU;

    move-result-object v6

    goto :goto_4

    :cond_9
    if-ne v7, v1, :cond_a

    goto :goto_3

    :cond_a
    :goto_6
    invoke-static {v5}, LsSS/Enc;->j(LVYI/CU;)Landroidx/compose/ui/h$CU;

    move-result-object v4

    goto :goto_3

    :cond_b
    invoke-virtual {v3}, Landroidx/compose/ui/h$CU;->W()Landroidx/compose/ui/h$CU;

    move-result-object v3

    goto :goto_2

    :cond_c
    invoke-virtual {p1}, LsSS/uS;->g()LsSS/uS;

    move-result-object p1

    if-eqz p1, :cond_d

    invoke-virtual {p1}, LsSS/uS;->S()LsSS/sKo;

    move-result-object v3

    if-eqz v3, :cond_d

    invoke-virtual {v3}, LsSS/sKo;->pM1()Landroidx/compose/ui/h$CU;

    move-result-object v3

    goto/16 :goto_1

    :cond_d
    move-object v3, v0

    goto/16 :goto_1

    :cond_e
    return v1
.end method

.method private final f()Landroidx/compose/ui/focus/FocusTargetNode;
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/focus/FocusOwnerImpl;->q:Landroidx/compose/ui/focus/FocusTargetNode;

    invoke-static {v0}, Landroidx/compose/ui/focus/x;->j(Landroidx/compose/ui/focus/FocusTargetNode;)Landroidx/compose/ui/focus/FocusTargetNode;

    move-result-object v0

    return-object v0
.end method

.method private final x1()V
    .locals 2

    sget-boolean v0, LGy/c;->H:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/compose/ui/focus/FocusOwnerImpl;->q()Landroidx/compose/ui/focus/FocusTargetNode;

    move-result-object v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, Landroidx/compose/ui/focus/FocusOwnerImpl;->q:Landroidx/compose/ui/focus/FocusTargetNode;

    invoke-virtual {v0}, Landroidx/compose/ui/focus/FocusTargetNode;->fP()Lw/AWD;

    move-result-object v0

    sget-object v1, Lw/AWD;->q:Lw/AWD;

    if-ne v0, v1, :cond_2

    :cond_1
    iget-object v0, p0, Landroidx/compose/ui/focus/FocusOwnerImpl;->cD:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    return-void
.end method


# virtual methods
.method public E()Lh/cY;
    .locals 1

    invoke-direct {p0}, Landroidx/compose/ui/focus/FocusOwnerImpl;->f()Landroidx/compose/ui/focus/FocusTargetNode;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Landroidx/compose/ui/focus/x;->x(Landroidx/compose/ui/focus/FocusTargetNode;)Lh/cY;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public F0(Lw/Enc;)V
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/focus/FocusOwnerImpl;->H:Lw/V;

    invoke-virtual {v0, p1}, Lw/V;->ojl(Lw/Enc;)V

    return-void
.end method

.method public FT()V
    .locals 3

    sget-boolean v0, LGy/c;->H:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/compose/ui/focus/FocusOwnerImpl;->q:Landroidx/compose/ui/focus/FocusTargetNode;

    invoke-static {v0, v1, v1}, Landroidx/compose/ui/focus/m;->cD(Landroidx/compose/ui/focus/FocusTargetNode;ZZ)Z

    return-void

    :cond_0
    invoke-virtual {p0}, Landroidx/compose/ui/focus/FocusOwnerImpl;->j()Lw/m;

    move-result-object v0

    invoke-virtual {v0}, Lw/m;->ojl()Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v0, p0, Landroidx/compose/ui/focus/FocusOwnerImpl;->q:Landroidx/compose/ui/focus/FocusTargetNode;

    invoke-static {v0, v1, v1}, Landroidx/compose/ui/focus/m;->cD(Landroidx/compose/ui/focus/FocusTargetNode;ZZ)Z

    return-void

    :cond_1
    :try_start_0
    invoke-static {v0}, Lw/m;->hUw(Lw/m;)V

    iget-object v2, p0, Landroidx/compose/ui/focus/FocusOwnerImpl;->q:Landroidx/compose/ui/focus/FocusTargetNode;

    invoke-static {v2, v1, v1}, Landroidx/compose/ui/focus/m;->cD(Landroidx/compose/ui/focus/FocusTargetNode;ZZ)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0}, Lw/m;->cD(Lw/m;)V

    return-void

    :catchall_0
    move-exception v1

    invoke-static {v0}, Lw/m;->cD(Lw/m;)V

    throw v1
.end method

.method public H(Landroidx/compose/ui/focus/FocusTargetNode;)V
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/focus/FocusOwnerImpl;->H:Lw/V;

    invoke-virtual {v0, p1}, Lw/V;->H(Landroidx/compose/ui/focus/FocusTargetNode;)V

    return-void
.end method

.method public IB(Landroidx/compose/ui/focus/FocusTargetNode;)V
    .locals 5

    iget-object v0, p0, Landroidx/compose/ui/focus/FocusOwnerImpl;->db:Landroidx/compose/ui/focus/FocusTargetNode;

    iput-object p1, p0, Landroidx/compose/ui/focus/FocusOwnerImpl;->db:Landroidx/compose/ui/focus/FocusTargetNode;

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    if-eq v0, p1, :cond_1

    :cond_0
    invoke-virtual {p0, v1}, Landroidx/compose/ui/focus/FocusOwnerImpl;->nvG(Z)V

    :cond_1
    sget-boolean v2, LGy/c;->x:Z

    if-eqz v2, :cond_2

    invoke-virtual {p0}, Landroidx/compose/ui/focus/FocusOwnerImpl;->ah()Landroidx/collection/vp;

    move-result-object v2

    iget-object v3, v2, Landroidx/collection/sKo;->hUw:[Ljava/lang/Object;

    iget v2, v2, Landroidx/collection/sKo;->j:I

    :goto_0
    if-ge v1, v2, :cond_2

    aget-object v4, v3, v1

    check-cast v4, Lw/cY;

    invoke-interface {v4, v0, p1}, Lw/cY;->j(Landroidx/compose/ui/focus/AWD;Landroidx/compose/ui/focus/AWD;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final K()Landroidx/compose/ui/focus/FocusTargetNode;
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/focus/FocusOwnerImpl;->q:Landroidx/compose/ui/focus/FocusTargetNode;

    return-object v0
.end method

.method public LV(Lw/h;)V
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/focus/FocusOwnerImpl;->H:Lw/V;

    invoke-virtual {v0, p1}, Lw/V;->X(Lw/h;)V

    return-void
.end method

.method public R6(Landroid/view/KeyEvent;)Z
    .locals 10

    iget-object p1, p0, Landroidx/compose/ui/focus/FocusOwnerImpl;->H:Lw/V;

    invoke-virtual {p1}, Lw/V;->j()Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    const-string p1, "FocusRelatedWarning: Dispatching intercepted soft keyboard event while the focus system is invalidated."

    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v1, p1}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    return v0

    :cond_0
    iget-object p1, p0, Landroidx/compose/ui/focus/FocusOwnerImpl;->q:Landroidx/compose/ui/focus/FocusTargetNode;

    invoke-static {p1}, Landroidx/compose/ui/focus/x;->j(Landroidx/compose/ui/focus/FocusTargetNode;)Landroidx/compose/ui/focus/FocusTargetNode;

    move-result-object p1

    if-eqz p1, :cond_c

    const/high16 v1, 0x20000

    invoke-static {v1}, LsSS/bV;->hUw(I)I

    move-result v1

    invoke-interface {p1}, LsSS/qfV;->ah()Landroidx/compose/ui/h$CU;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/compose/ui/h$CU;->A()Z

    move-result v2

    if-nez v2, :cond_1

    const-string v2, "visitAncestors called on an unattached node"

    invoke-static {v2}, LZo/xfY;->j(Ljava/lang/String;)V

    :cond_1
    invoke-interface {p1}, LsSS/qfV;->ah()Landroidx/compose/ui/h$CU;

    move-result-object v2

    invoke-static {p1}, LsSS/Enc;->pM1(LsSS/qfV;)LsSS/uS;

    move-result-object p1

    :goto_0
    const/4 v3, 0x0

    if-eqz p1, :cond_b

    invoke-virtual {p1}, LsSS/uS;->S()LsSS/sKo;

    move-result-object v4

    invoke-virtual {v4}, LsSS/sKo;->T()Landroidx/compose/ui/h$CU;

    move-result-object v4

    invoke-virtual {v4}, Landroidx/compose/ui/h$CU;->ygC()I

    move-result v4

    and-int/2addr v4, v1

    if-eqz v4, :cond_9

    :goto_1
    if-eqz v2, :cond_9

    invoke-virtual {v2}, Landroidx/compose/ui/h$CU;->s()I

    move-result v4

    and-int/2addr v4, v1

    if-eqz v4, :cond_8

    move-object v4, v2

    move-object v5, v3

    :goto_2
    if-eqz v4, :cond_8

    invoke-virtual {v4}, Landroidx/compose/ui/h$CU;->s()I

    move-result v6

    and-int/2addr v6, v1

    if-eqz v6, :cond_7

    instance-of v6, v4, LsSS/D;

    if-eqz v6, :cond_7

    move-object v6, v4

    check-cast v6, LsSS/D;

    invoke-virtual {v6}, LsSS/D;->sR()Landroidx/compose/ui/h$CU;

    move-result-object v6

    move v7, v0

    :goto_3
    const/4 v8, 0x1

    if-eqz v6, :cond_6

    invoke-virtual {v6}, Landroidx/compose/ui/h$CU;->s()I

    move-result v9

    and-int/2addr v9, v1

    if-eqz v9, :cond_5

    add-int/lit8 v7, v7, 0x1

    if-ne v7, v8, :cond_2

    move-object v4, v6

    goto :goto_4

    :cond_2
    if-nez v5, :cond_3

    new-instance v5, LVYI/CU;

    const/16 v8, 0x10

    new-array v8, v8, [Landroidx/compose/ui/h$CU;

    invoke-direct {v5, v8, v0}, LVYI/CU;-><init>([Ljava/lang/Object;I)V

    :cond_3
    if-eqz v4, :cond_4

    invoke-virtual {v5, v4}, LVYI/CU;->j(Ljava/lang/Object;)Z

    move-object v4, v3

    :cond_4
    invoke-virtual {v5, v6}, LVYI/CU;->j(Ljava/lang/Object;)Z

    :cond_5
    :goto_4
    invoke-virtual {v6}, Landroidx/compose/ui/h$CU;->VJy()Landroidx/compose/ui/h$CU;

    move-result-object v6

    goto :goto_3

    :cond_6
    if-ne v7, v8, :cond_7

    goto :goto_2

    :cond_7
    invoke-static {v5}, LsSS/Enc;->j(LVYI/CU;)Landroidx/compose/ui/h$CU;

    move-result-object v4

    goto :goto_2

    :cond_8
    invoke-virtual {v2}, Landroidx/compose/ui/h$CU;->W()Landroidx/compose/ui/h$CU;

    move-result-object v2

    goto :goto_1

    :cond_9
    invoke-virtual {p1}, LsSS/uS;->g()LsSS/uS;

    move-result-object p1

    if-eqz p1, :cond_a

    invoke-virtual {p1}, LsSS/uS;->S()LsSS/sKo;

    move-result-object v2

    if-eqz v2, :cond_a

    invoke-virtual {v2}, LsSS/sKo;->pM1()Landroidx/compose/ui/h$CU;

    move-result-object v2

    goto :goto_0

    :cond_a
    move-object v2, v3

    goto :goto_0

    :cond_b
    invoke-static {v3}, Landroid/support/v4/media/session/A;->hUw(Ljava/lang/Object;)V

    :cond_c
    return v0
.end method

.method public T(Landroidx/compose/ui/focus/h;Lh/cY;)Z
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/focus/FocusOwnerImpl;->hUw:Lkotlin/jvm/functions/Function2;

    invoke-interface {v0, p1, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1
.end method

.method public X()V
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/focus/FocusOwnerImpl;->H:Lw/V;

    invoke-virtual {v0}, Lw/V;->uKP()V

    return-void
.end method

.method public Z5u(ILh/cY;)Z
    .locals 1

    new-instance v0, Landroidx/compose/ui/focus/FocusOwnerImpl$c;

    invoke-direct {v0, p1}, Landroidx/compose/ui/focus/FocusOwnerImpl$c;-><init>(I)V

    invoke-virtual {p0, p1, p2, v0}, Landroidx/compose/ui/focus/FocusOwnerImpl;->cD(ILh/cY;Lkotlin/jvm/functions/Function1;)Ljava/lang/Boolean;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public ah()Landroidx/collection/vp;
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/focus/FocusOwnerImpl;->T:Landroidx/collection/vp;

    return-object v0
.end method

.method public cD(ILh/cY;Lkotlin/jvm/functions/Function1;)Ljava/lang/Boolean;
    .locals 5

    invoke-direct {p0}, Landroidx/compose/ui/focus/FocusOwnerImpl;->f()Landroidx/compose/ui/focus/FocusTargetNode;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    iget-object v2, p0, Landroidx/compose/ui/focus/FocusOwnerImpl;->R6:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LUaz/hz8;

    invoke-static {v0, p1, v2}, Landroidx/compose/ui/focus/x;->hUw(Landroidx/compose/ui/focus/FocusTargetNode;ILUaz/hz8;)Landroidx/compose/ui/focus/Enc;

    move-result-object v2

    sget-object v3, Landroidx/compose/ui/focus/Enc;->j:Landroidx/compose/ui/focus/Enc$xfY;

    invoke-virtual {v3}, Landroidx/compose/ui/focus/Enc$xfY;->hUw()Landroidx/compose/ui/focus/Enc;

    move-result-object v4

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    return-object v1

    :cond_0
    invoke-virtual {v3}, Landroidx/compose/ui/focus/Enc$xfY;->cD()Landroidx/compose/ui/focus/Enc;

    move-result-object v4

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-direct {p0}, Landroidx/compose/ui/focus/FocusOwnerImpl;->f()Landroidx/compose/ui/focus/FocusTargetNode;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-interface {p3, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    return-object p1

    :cond_1
    return-object v1

    :cond_2
    invoke-virtual {v3}, Landroidx/compose/ui/focus/Enc$xfY;->j()Landroidx/compose/ui/focus/Enc;

    move-result-object v1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    invoke-virtual {v2, p3}, Landroidx/compose/ui/focus/Enc;->x(Lkotlin/jvm/functions/Function1;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :cond_3
    move-object v0, v1

    :cond_4
    iget-object v1, p0, Landroidx/compose/ui/focus/FocusOwnerImpl;->q:Landroidx/compose/ui/focus/FocusTargetNode;

    iget-object v2, p0, Landroidx/compose/ui/focus/FocusOwnerImpl;->R6:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LUaz/hz8;

    new-instance v3, Landroidx/compose/ui/focus/FocusOwnerImpl$V;

    invoke-direct {v3, v0, p0, p3}, Landroidx/compose/ui/focus/FocusOwnerImpl$V;-><init>(Landroidx/compose/ui/focus/FocusTargetNode;Landroidx/compose/ui/focus/FocusOwnerImpl;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v1, p1, v2, p2, v3}, Landroidx/compose/ui/focus/x;->R6(Landroidx/compose/ui/focus/FocusTargetNode;ILUaz/hz8;Lh/cY;Lkotlin/jvm/functions/Function1;)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public cLW(ZZZI)Z
    .locals 7

    sget-boolean v0, LGy/c;->H:Z

    const/4 v1, 0x0

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    if-nez p1, :cond_1

    iget-object v0, p0, Landroidx/compose/ui/focus/FocusOwnerImpl;->q:Landroidx/compose/ui/focus/FocusTargetNode;

    invoke-static {v0, p4}, Landroidx/compose/ui/focus/m;->q(Landroidx/compose/ui/focus/FocusTargetNode;I)Lw/A;

    move-result-object p4

    sget-object v0, Landroidx/compose/ui/focus/FocusOwnerImpl$xfY;->$EnumSwitchMapping$0:[I

    invoke-virtual {p4}, Ljava/lang/Enum;->ordinal()I

    move-result p4

    aget p4, v0, p4

    if-eq p4, v4, :cond_7

    if-eq p4, v3, :cond_7

    if-eq p4, v2, :cond_7

    const/4 v0, 0x4

    if-ne p4, v0, :cond_0

    invoke-direct {p0, p1, p2}, Landroidx/compose/ui/focus/FocusOwnerImpl;->ak(ZZ)Z

    move-result v1

    goto :goto_1

    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_1
    invoke-direct {p0, p1, p2}, Landroidx/compose/ui/focus/FocusOwnerImpl;->ak(ZZ)Z

    move-result v1

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Landroidx/compose/ui/focus/FocusOwnerImpl;->j()Lw/m;

    move-result-object v0

    sget-object v5, Landroidx/compose/ui/focus/FocusOwnerImpl$A;->j:Landroidx/compose/ui/focus/FocusOwnerImpl$A;

    :try_start_0
    invoke-virtual {v0}, Lw/m;->ojl()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-static {v0}, Lw/m;->j(Lw/m;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_3
    :goto_0
    invoke-static {v0}, Lw/m;->hUw(Lw/m;)V

    if-eqz v5, :cond_4

    invoke-static {v0}, Lw/m;->x(Lw/m;)LVYI/CU;

    move-result-object v6

    invoke-virtual {v6, v5}, LVYI/CU;->j(Ljava/lang/Object;)Z

    :cond_4
    if-nez p1, :cond_5

    iget-object v5, p0, Landroidx/compose/ui/focus/FocusOwnerImpl;->q:Landroidx/compose/ui/focus/FocusTargetNode;

    invoke-static {v5, p4}, Landroidx/compose/ui/focus/m;->q(Landroidx/compose/ui/focus/FocusTargetNode;I)Lw/A;

    move-result-object p4

    sget-object v5, Landroidx/compose/ui/focus/FocusOwnerImpl$xfY;->$EnumSwitchMapping$0:[I

    invoke-virtual {p4}, Ljava/lang/Enum;->ordinal()I

    move-result p4

    aget p4, v5, p4

    if-eq p4, v4, :cond_6

    if-eq p4, v3, :cond_6

    if-eq p4, v2, :cond_6

    :cond_5
    iget-object p4, p0, Landroidx/compose/ui/focus/FocusOwnerImpl;->q:Landroidx/compose/ui/focus/FocusTargetNode;

    invoke-static {p4, p1, p2}, Landroidx/compose/ui/focus/m;->cD(Landroidx/compose/ui/focus/FocusTargetNode;ZZ)Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_6
    invoke-static {v0}, Lw/m;->cD(Lw/m;)V

    :cond_7
    :goto_1
    if-eqz v1, :cond_8

    if-eqz p3, :cond_8

    iget-object p1, p0, Landroidx/compose/ui/focus/FocusOwnerImpl;->cD:Lkotlin/jvm/functions/Function0;

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_8
    return v1

    :goto_2
    invoke-static {v0}, Lw/m;->cD(Lw/m;)V

    throw p1
.end method

.method public hUw(La/A;Lkotlin/jvm/functions/Function0;)Z
    .locals 16

    move-object/from16 v0, p1

    move-object/from16 v1, p0

    iget-object v2, v1, Landroidx/compose/ui/focus/FocusOwnerImpl;->H:Lw/V;

    invoke-virtual {v2}, Lw/V;->j()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    const-string v0, "FocusRelatedWarning: Dispatching rotary event while the focus system is invalidated."

    sget-object v2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v2, v0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    return v3

    :cond_0
    invoke-direct {v1}, Landroidx/compose/ui/focus/FocusOwnerImpl;->f()Landroidx/compose/ui/focus/FocusTargetNode;

    move-result-object v2

    const-string v4, "visitAncestors called on an unattached node"

    const/16 v5, 0x4000

    const/16 v6, 0x10

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eqz v2, :cond_d

    invoke-static {v5}, LsSS/bV;->hUw(I)I

    move-result v9

    invoke-interface {v2}, LsSS/qfV;->ah()Landroidx/compose/ui/h$CU;

    move-result-object v10

    invoke-virtual {v10}, Landroidx/compose/ui/h$CU;->A()Z

    move-result v10

    if-nez v10, :cond_1

    invoke-static {v4}, LZo/xfY;->j(Ljava/lang/String;)V

    :cond_1
    invoke-interface {v2}, LsSS/qfV;->ah()Landroidx/compose/ui/h$CU;

    move-result-object v10

    invoke-static {v2}, LsSS/Enc;->pM1(LsSS/qfV;)LsSS/uS;

    move-result-object v2

    :goto_0
    if-eqz v2, :cond_c

    invoke-virtual {v2}, LsSS/uS;->S()LsSS/sKo;

    move-result-object v11

    invoke-virtual {v11}, LsSS/sKo;->T()Landroidx/compose/ui/h$CU;

    move-result-object v11

    invoke-virtual {v11}, Landroidx/compose/ui/h$CU;->ygC()I

    move-result v11

    and-int/2addr v11, v9

    if-eqz v11, :cond_a

    :goto_1
    if-eqz v10, :cond_a

    invoke-virtual {v10}, Landroidx/compose/ui/h$CU;->s()I

    move-result v11

    and-int/2addr v11, v9

    if-eqz v11, :cond_9

    move-object v12, v7

    move-object v11, v10

    :goto_2
    if-eqz v11, :cond_9

    instance-of v13, v11, La/xfY;

    if-eqz v13, :cond_2

    goto :goto_5

    :cond_2
    invoke-virtual {v11}, Landroidx/compose/ui/h$CU;->s()I

    move-result v13

    and-int/2addr v13, v9

    if-eqz v13, :cond_8

    instance-of v13, v11, LsSS/D;

    if-eqz v13, :cond_8

    move-object v13, v11

    check-cast v13, LsSS/D;

    invoke-virtual {v13}, LsSS/D;->sR()Landroidx/compose/ui/h$CU;

    move-result-object v13

    move v14, v3

    :goto_3
    if-eqz v13, :cond_7

    invoke-virtual {v13}, Landroidx/compose/ui/h$CU;->s()I

    move-result v15

    and-int/2addr v15, v9

    if-eqz v15, :cond_6

    add-int/lit8 v14, v14, 0x1

    if-ne v14, v8, :cond_3

    move-object v11, v13

    goto :goto_4

    :cond_3
    if-nez v12, :cond_4

    new-instance v12, LVYI/CU;

    new-array v15, v6, [Landroidx/compose/ui/h$CU;

    invoke-direct {v12, v15, v3}, LVYI/CU;-><init>([Ljava/lang/Object;I)V

    :cond_4
    if-eqz v11, :cond_5

    invoke-virtual {v12, v11}, LVYI/CU;->j(Ljava/lang/Object;)Z

    move-object v11, v7

    :cond_5
    invoke-virtual {v12, v13}, LVYI/CU;->j(Ljava/lang/Object;)Z

    :cond_6
    :goto_4
    invoke-virtual {v13}, Landroidx/compose/ui/h$CU;->VJy()Landroidx/compose/ui/h$CU;

    move-result-object v13

    goto :goto_3

    :cond_7
    if-ne v14, v8, :cond_8

    goto :goto_2

    :cond_8
    invoke-static {v12}, LsSS/Enc;->j(LVYI/CU;)Landroidx/compose/ui/h$CU;

    move-result-object v11

    goto :goto_2

    :cond_9
    invoke-virtual {v10}, Landroidx/compose/ui/h$CU;->W()Landroidx/compose/ui/h$CU;

    move-result-object v10

    goto :goto_1

    :cond_a
    invoke-virtual {v2}, LsSS/uS;->g()LsSS/uS;

    move-result-object v2

    if-eqz v2, :cond_b

    invoke-virtual {v2}, LsSS/uS;->S()LsSS/sKo;

    move-result-object v10

    if-eqz v10, :cond_b

    invoke-virtual {v10}, LsSS/sKo;->pM1()Landroidx/compose/ui/h$CU;

    move-result-object v10

    goto :goto_0

    :cond_b
    move-object v10, v7

    goto :goto_0

    :cond_c
    move-object v11, v7

    :goto_5
    check-cast v11, La/xfY;

    goto :goto_6

    :cond_d
    move-object v11, v7

    :goto_6
    if-eqz v11, :cond_30

    invoke-static {v5}, LsSS/bV;->hUw(I)I

    move-result v2

    invoke-interface {v11}, LsSS/qfV;->ah()Landroidx/compose/ui/h$CU;

    move-result-object v5

    invoke-virtual {v5}, Landroidx/compose/ui/h$CU;->A()Z

    move-result v5

    if-nez v5, :cond_e

    invoke-static {v4}, LZo/xfY;->j(Ljava/lang/String;)V

    :cond_e
    invoke-interface {v11}, LsSS/qfV;->ah()Landroidx/compose/ui/h$CU;

    move-result-object v4

    invoke-virtual {v4}, Landroidx/compose/ui/h$CU;->W()Landroidx/compose/ui/h$CU;

    move-result-object v4

    invoke-static {v11}, LsSS/Enc;->pM1(LsSS/qfV;)LsSS/uS;

    move-result-object v5

    move-object v9, v7

    :goto_7
    if-eqz v5, :cond_1a

    invoke-virtual {v5}, LsSS/uS;->S()LsSS/sKo;

    move-result-object v10

    invoke-virtual {v10}, LsSS/sKo;->T()Landroidx/compose/ui/h$CU;

    move-result-object v10

    invoke-virtual {v10}, Landroidx/compose/ui/h$CU;->ygC()I

    move-result v10

    and-int/2addr v10, v2

    if-eqz v10, :cond_18

    :goto_8
    if-eqz v4, :cond_18

    invoke-virtual {v4}, Landroidx/compose/ui/h$CU;->s()I

    move-result v10

    and-int/2addr v10, v2

    if-eqz v10, :cond_17

    move-object v10, v4

    move-object v12, v7

    :goto_9
    if-eqz v10, :cond_17

    instance-of v13, v10, La/xfY;

    if-eqz v13, :cond_10

    if-nez v9, :cond_f

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    :cond_f
    invoke-interface {v9, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_10
    invoke-virtual {v10}, Landroidx/compose/ui/h$CU;->s()I

    move-result v13

    and-int/2addr v13, v2

    if-eqz v13, :cond_16

    instance-of v13, v10, LsSS/D;

    if-eqz v13, :cond_16

    move-object v13, v10

    check-cast v13, LsSS/D;

    invoke-virtual {v13}, LsSS/D;->sR()Landroidx/compose/ui/h$CU;

    move-result-object v13

    move v14, v3

    :goto_a
    if-eqz v13, :cond_15

    invoke-virtual {v13}, Landroidx/compose/ui/h$CU;->s()I

    move-result v15

    and-int/2addr v15, v2

    if-eqz v15, :cond_14

    add-int/lit8 v14, v14, 0x1

    if-ne v14, v8, :cond_11

    move-object v10, v13

    goto :goto_b

    :cond_11
    if-nez v12, :cond_12

    new-instance v12, LVYI/CU;

    new-array v15, v6, [Landroidx/compose/ui/h$CU;

    invoke-direct {v12, v15, v3}, LVYI/CU;-><init>([Ljava/lang/Object;I)V

    :cond_12
    if-eqz v10, :cond_13

    invoke-virtual {v12, v10}, LVYI/CU;->j(Ljava/lang/Object;)Z

    move-object v10, v7

    :cond_13
    invoke-virtual {v12, v13}, LVYI/CU;->j(Ljava/lang/Object;)Z

    :cond_14
    :goto_b
    invoke-virtual {v13}, Landroidx/compose/ui/h$CU;->VJy()Landroidx/compose/ui/h$CU;

    move-result-object v13

    goto :goto_a

    :cond_15
    if-ne v14, v8, :cond_16

    goto :goto_9

    :cond_16
    :goto_c
    invoke-static {v12}, LsSS/Enc;->j(LVYI/CU;)Landroidx/compose/ui/h$CU;

    move-result-object v10

    goto :goto_9

    :cond_17
    invoke-virtual {v4}, Landroidx/compose/ui/h$CU;->W()Landroidx/compose/ui/h$CU;

    move-result-object v4

    goto :goto_8

    :cond_18
    invoke-virtual {v5}, LsSS/uS;->g()LsSS/uS;

    move-result-object v5

    if-eqz v5, :cond_19

    invoke-virtual {v5}, LsSS/uS;->S()LsSS/sKo;

    move-result-object v4

    if-eqz v4, :cond_19

    invoke-virtual {v4}, LsSS/sKo;->pM1()Landroidx/compose/ui/h$CU;

    move-result-object v4

    goto/16 :goto_7

    :cond_19
    move-object v4, v7

    goto/16 :goto_7

    :cond_1a
    if-eqz v9, :cond_1d

    invoke-interface {v9}, Ljava/util/Collection;->size()I

    move-result v4

    add-int/lit8 v4, v4, -0x1

    if-ltz v4, :cond_1d

    :goto_d
    add-int/lit8 v5, v4, -0x1

    invoke-interface {v9, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, La/xfY;

    invoke-interface {v4, v0}, La/xfY;->Ie(La/A;)Z

    move-result v4

    if-eqz v4, :cond_1b

    return v8

    :cond_1b
    if-gez v5, :cond_1c

    goto :goto_e

    :cond_1c
    move v4, v5

    goto :goto_d

    :cond_1d
    :goto_e
    invoke-interface {v11}, LsSS/qfV;->ah()Landroidx/compose/ui/h$CU;

    move-result-object v4

    move-object v5, v7

    :goto_f
    if-eqz v4, :cond_25

    instance-of v10, v4, La/xfY;

    if-eqz v10, :cond_1e

    check-cast v4, La/xfY;

    invoke-interface {v4, v0}, La/xfY;->Ie(La/A;)Z

    move-result v4

    if-eqz v4, :cond_24

    return v8

    :cond_1e
    invoke-virtual {v4}, Landroidx/compose/ui/h$CU;->s()I

    move-result v10

    and-int/2addr v10, v2

    if-eqz v10, :cond_24

    instance-of v10, v4, LsSS/D;

    if-eqz v10, :cond_24

    move-object v10, v4

    check-cast v10, LsSS/D;

    invoke-virtual {v10}, LsSS/D;->sR()Landroidx/compose/ui/h$CU;

    move-result-object v10

    move v12, v3

    :goto_10
    if-eqz v10, :cond_23

    invoke-virtual {v10}, Landroidx/compose/ui/h$CU;->s()I

    move-result v13

    and-int/2addr v13, v2

    if-eqz v13, :cond_22

    add-int/lit8 v12, v12, 0x1

    if-ne v12, v8, :cond_1f

    move-object v4, v10

    goto :goto_11

    :cond_1f
    if-nez v5, :cond_20

    new-instance v5, LVYI/CU;

    new-array v13, v6, [Landroidx/compose/ui/h$CU;

    invoke-direct {v5, v13, v3}, LVYI/CU;-><init>([Ljava/lang/Object;I)V

    :cond_20
    if-eqz v4, :cond_21

    invoke-virtual {v5, v4}, LVYI/CU;->j(Ljava/lang/Object;)Z

    move-object v4, v7

    :cond_21
    invoke-virtual {v5, v10}, LVYI/CU;->j(Ljava/lang/Object;)Z

    :cond_22
    :goto_11
    invoke-virtual {v10}, Landroidx/compose/ui/h$CU;->VJy()Landroidx/compose/ui/h$CU;

    move-result-object v10

    goto :goto_10

    :cond_23
    if-ne v12, v8, :cond_24

    goto :goto_f

    :cond_24
    invoke-static {v5}, LsSS/Enc;->j(LVYI/CU;)Landroidx/compose/ui/h$CU;

    move-result-object v4

    goto :goto_f

    :cond_25
    invoke-interface/range {p2 .. p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_26

    return v8

    :cond_26
    invoke-interface {v11}, LsSS/qfV;->ah()Landroidx/compose/ui/h$CU;

    move-result-object v4

    move-object v5, v7

    :goto_12
    if-eqz v4, :cond_2e

    instance-of v10, v4, La/xfY;

    if-eqz v10, :cond_27

    check-cast v4, La/xfY;

    invoke-interface {v4, v0}, La/xfY;->hsj(La/A;)Z

    move-result v4

    if-eqz v4, :cond_2d

    return v8

    :cond_27
    invoke-virtual {v4}, Landroidx/compose/ui/h$CU;->s()I

    move-result v10

    and-int/2addr v10, v2

    if-eqz v10, :cond_2d

    instance-of v10, v4, LsSS/D;

    if-eqz v10, :cond_2d

    move-object v10, v4

    check-cast v10, LsSS/D;

    invoke-virtual {v10}, LsSS/D;->sR()Landroidx/compose/ui/h$CU;

    move-result-object v10

    move v11, v3

    :goto_13
    if-eqz v10, :cond_2c

    invoke-virtual {v10}, Landroidx/compose/ui/h$CU;->s()I

    move-result v12

    and-int/2addr v12, v2

    if-eqz v12, :cond_2b

    add-int/lit8 v11, v11, 0x1

    if-ne v11, v8, :cond_28

    move-object v4, v10

    goto :goto_14

    :cond_28
    if-nez v5, :cond_29

    new-instance v5, LVYI/CU;

    new-array v12, v6, [Landroidx/compose/ui/h$CU;

    invoke-direct {v5, v12, v3}, LVYI/CU;-><init>([Ljava/lang/Object;I)V

    :cond_29
    if-eqz v4, :cond_2a

    invoke-virtual {v5, v4}, LVYI/CU;->j(Ljava/lang/Object;)Z

    move-object v4, v7

    :cond_2a
    invoke-virtual {v5, v10}, LVYI/CU;->j(Ljava/lang/Object;)Z

    :cond_2b
    :goto_14
    invoke-virtual {v10}, Landroidx/compose/ui/h$CU;->VJy()Landroidx/compose/ui/h$CU;

    move-result-object v10

    goto :goto_13

    :cond_2c
    if-ne v11, v8, :cond_2d

    goto :goto_12

    :cond_2d
    invoke-static {v5}, LsSS/Enc;->j(LVYI/CU;)Landroidx/compose/ui/h$CU;

    move-result-object v4

    goto :goto_12

    :cond_2e
    if-eqz v9, :cond_30

    invoke-interface {v9}, Ljava/util/Collection;->size()I

    move-result v2

    move v4, v3

    :goto_15
    if-ge v4, v2, :cond_30

    invoke-interface {v9, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, La/xfY;

    invoke-interface {v5, v0}, La/xfY;->hsj(La/A;)Z

    move-result v5

    if-eqz v5, :cond_2f

    return v8

    :cond_2f
    add-int/lit8 v4, v4, 0x1

    goto :goto_15

    :cond_30
    return v3
.end method

.method public j()Lw/m;
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/focus/FocusOwnerImpl;->X:Lw/m;

    return-object v0
.end method

.method public jE(Z)V
    .locals 2

    sget-object v0, Landroidx/compose/ui/focus/h;->j:Landroidx/compose/ui/focus/h$xfY;

    invoke-virtual {v0}, Landroidx/compose/ui/focus/h$xfY;->cD()I

    move-result v0

    const/4 v1, 0x1

    invoke-virtual {p0, p1, v1, v1, v0}, Landroidx/compose/ui/focus/FocusOwnerImpl;->cLW(ZZZI)Z

    return-void
.end method

.method public l()Lw/Zv9;
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/focus/FocusOwnerImpl;->q:Landroidx/compose/ui/focus/FocusTargetNode;

    invoke-virtual {v0}, Landroidx/compose/ui/focus/FocusTargetNode;->fP()Lw/AWD;

    move-result-object v0

    return-object v0
.end method

.method public nvG(Z)V
    .locals 1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Landroidx/compose/ui/focus/FocusOwnerImpl;->q()Landroidx/compose/ui/focus/FocusTargetNode;

    move-result-object v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    if-nez v0, :cond_2

    const-string v0, "Cannot capture focus when the active focus target node is unset"

    invoke-static {v0}, LZo/xfY;->hUw(Ljava/lang/String;)V

    :cond_2
    iput-boolean p1, p0, Landroidx/compose/ui/focus/FocusOwnerImpl;->w:Z

    return-void
.end method

.method public ojl()Landroidx/compose/ui/h;
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/focus/FocusOwnerImpl;->ojl:Landroidx/compose/ui/h;

    return-object v0
.end method

.method public q()Landroidx/compose/ui/focus/FocusTargetNode;
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/focus/FocusOwnerImpl;->db:Landroidx/compose/ui/focus/FocusTargetNode;

    return-object v0
.end method

.method public uKP(Landroid/view/KeyEvent;Lkotlin/jvm/functions/Function0;)Z
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    const/4 v2, 0x1

    const-string v3, "FocusOwnerImpl:dispatchKeyEvent"

    invoke-static {v3}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_0
    iget-object v3, v1, Landroidx/compose/ui/focus/FocusOwnerImpl;->H:Lw/V;

    invoke-virtual {v3}, Lw/V;->j()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    const-string v0, "FocusRelatedWarning: Dispatching key event while focus system is invalidated."

    sget-object v2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v2, v0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return v4

    :catchall_0
    move-exception v0

    goto/16 :goto_1c

    :cond_0
    :try_start_1
    invoke-direct/range {p0 .. p1}, Landroidx/compose/ui/focus/FocusOwnerImpl;->Jd(Landroid/view/KeyEvent;)Z

    move-result v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v3, :cond_1

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return v4

    :cond_1
    :try_start_2
    invoke-direct {v1}, Landroidx/compose/ui/focus/FocusOwnerImpl;->f()Landroidx/compose/ui/focus/FocusTargetNode;

    move-result-object v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const-string v5, "visitAncestors called on an unattached node"

    const/16 v6, 0x2000

    const/16 v7, 0x10

    const/4 v8, 0x0

    if-eqz v3, :cond_2

    :try_start_3
    invoke-direct {v1, v3}, Landroidx/compose/ui/focus/FocusOwnerImpl;->Bb(LsSS/qfV;)Landroidx/compose/ui/h$CU;

    move-result-object v9

    if-nez v9, :cond_1d

    :cond_2
    if-eqz v3, :cond_f

    invoke-static {v6}, LsSS/bV;->hUw(I)I

    move-result v9

    invoke-interface {v3}, LsSS/qfV;->ah()Landroidx/compose/ui/h$CU;

    move-result-object v10

    invoke-virtual {v10}, Landroidx/compose/ui/h$CU;->A()Z

    move-result v10

    if-nez v10, :cond_3

    invoke-static {v5}, LZo/xfY;->j(Ljava/lang/String;)V

    :cond_3
    invoke-interface {v3}, LsSS/qfV;->ah()Landroidx/compose/ui/h$CU;

    move-result-object v10

    invoke-static {v3}, LsSS/Enc;->pM1(LsSS/qfV;)LsSS/uS;

    move-result-object v3

    :goto_0
    if-eqz v3, :cond_e

    invoke-virtual {v3}, LsSS/uS;->S()LsSS/sKo;

    move-result-object v11

    invoke-virtual {v11}, LsSS/sKo;->T()Landroidx/compose/ui/h$CU;

    move-result-object v11

    invoke-virtual {v11}, Landroidx/compose/ui/h$CU;->ygC()I

    move-result v11

    and-int/2addr v11, v9

    if-eqz v11, :cond_c

    :goto_1
    if-eqz v10, :cond_c

    invoke-virtual {v10}, Landroidx/compose/ui/h$CU;->s()I

    move-result v11

    and-int/2addr v11, v9

    if-eqz v11, :cond_b

    move-object v12, v8

    move-object v11, v10

    :goto_2
    if-eqz v11, :cond_b

    instance-of v13, v11, LWq/XSt;

    if-eqz v13, :cond_4

    goto :goto_5

    :cond_4
    invoke-virtual {v11}, Landroidx/compose/ui/h$CU;->s()I

    move-result v13

    and-int/2addr v13, v9

    if-eqz v13, :cond_a

    instance-of v13, v11, LsSS/D;

    if-eqz v13, :cond_a

    move-object v13, v11

    check-cast v13, LsSS/D;

    invoke-virtual {v13}, LsSS/D;->sR()Landroidx/compose/ui/h$CU;

    move-result-object v13

    move v14, v4

    :goto_3
    if-eqz v13, :cond_9

    invoke-virtual {v13}, Landroidx/compose/ui/h$CU;->s()I

    move-result v15

    and-int/2addr v15, v9

    if-eqz v15, :cond_8

    add-int/2addr v14, v2

    if-ne v14, v2, :cond_5

    move-object v11, v13

    goto :goto_4

    :cond_5
    if-nez v12, :cond_6

    new-instance v12, LVYI/CU;

    new-array v15, v7, [Landroidx/compose/ui/h$CU;

    invoke-direct {v12, v15, v4}, LVYI/CU;-><init>([Ljava/lang/Object;I)V

    :cond_6
    if-eqz v11, :cond_7

    invoke-virtual {v12, v11}, LVYI/CU;->j(Ljava/lang/Object;)Z

    move-object v11, v8

    :cond_7
    invoke-virtual {v12, v13}, LVYI/CU;->j(Ljava/lang/Object;)Z

    :cond_8
    :goto_4
    invoke-virtual {v13}, Landroidx/compose/ui/h$CU;->VJy()Landroidx/compose/ui/h$CU;

    move-result-object v13

    goto :goto_3

    :cond_9
    if-ne v14, v2, :cond_a

    goto :goto_2

    :cond_a
    invoke-static {v12}, LsSS/Enc;->j(LVYI/CU;)Landroidx/compose/ui/h$CU;

    move-result-object v11

    goto :goto_2

    :cond_b
    invoke-virtual {v10}, Landroidx/compose/ui/h$CU;->W()Landroidx/compose/ui/h$CU;

    move-result-object v10

    goto :goto_1

    :cond_c
    invoke-virtual {v3}, LsSS/uS;->g()LsSS/uS;

    move-result-object v3

    if-eqz v3, :cond_d

    invoke-virtual {v3}, LsSS/uS;->S()LsSS/sKo;

    move-result-object v10

    if-eqz v10, :cond_d

    invoke-virtual {v10}, LsSS/sKo;->pM1()Landroidx/compose/ui/h$CU;

    move-result-object v10

    goto :goto_0

    :cond_d
    move-object v10, v8

    goto :goto_0

    :cond_e
    move-object v11, v8

    :goto_5
    check-cast v11, LWq/XSt;

    if-eqz v11, :cond_f

    invoke-interface {v11}, LsSS/qfV;->ah()Landroidx/compose/ui/h$CU;

    move-result-object v9

    goto/16 :goto_c

    :cond_f
    iget-object v3, v1, Landroidx/compose/ui/focus/FocusOwnerImpl;->q:Landroidx/compose/ui/focus/FocusTargetNode;

    invoke-static {v6}, LsSS/bV;->hUw(I)I

    move-result v9

    invoke-interface {v3}, LsSS/qfV;->ah()Landroidx/compose/ui/h$CU;

    move-result-object v10

    invoke-virtual {v10}, Landroidx/compose/ui/h$CU;->A()Z

    move-result v10

    if-nez v10, :cond_10

    invoke-static {v5}, LZo/xfY;->j(Ljava/lang/String;)V

    :cond_10
    invoke-interface {v3}, LsSS/qfV;->ah()Landroidx/compose/ui/h$CU;

    move-result-object v10

    invoke-virtual {v10}, Landroidx/compose/ui/h$CU;->W()Landroidx/compose/ui/h$CU;

    move-result-object v10

    invoke-static {v3}, LsSS/Enc;->pM1(LsSS/qfV;)LsSS/uS;

    move-result-object v3

    :goto_6
    if-eqz v3, :cond_1b

    invoke-virtual {v3}, LsSS/uS;->S()LsSS/sKo;

    move-result-object v11

    invoke-virtual {v11}, LsSS/sKo;->T()Landroidx/compose/ui/h$CU;

    move-result-object v11

    invoke-virtual {v11}, Landroidx/compose/ui/h$CU;->ygC()I

    move-result v11

    and-int/2addr v11, v9

    if-eqz v11, :cond_19

    :goto_7
    if-eqz v10, :cond_19

    invoke-virtual {v10}, Landroidx/compose/ui/h$CU;->s()I

    move-result v11

    and-int/2addr v11, v9

    if-eqz v11, :cond_18

    move-object v12, v8

    move-object v11, v10

    :goto_8
    if-eqz v11, :cond_18

    instance-of v13, v11, LWq/XSt;

    if-eqz v13, :cond_11

    goto :goto_b

    :cond_11
    invoke-virtual {v11}, Landroidx/compose/ui/h$CU;->s()I

    move-result v13

    and-int/2addr v13, v9

    if-eqz v13, :cond_17

    instance-of v13, v11, LsSS/D;

    if-eqz v13, :cond_17

    move-object v13, v11

    check-cast v13, LsSS/D;

    invoke-virtual {v13}, LsSS/D;->sR()Landroidx/compose/ui/h$CU;

    move-result-object v13

    move v14, v4

    :goto_9
    if-eqz v13, :cond_16

    invoke-virtual {v13}, Landroidx/compose/ui/h$CU;->s()I

    move-result v15

    and-int/2addr v15, v9

    if-eqz v15, :cond_15

    add-int/2addr v14, v2

    if-ne v14, v2, :cond_12

    move-object v11, v13

    goto :goto_a

    :cond_12
    if-nez v12, :cond_13

    new-instance v12, LVYI/CU;

    new-array v15, v7, [Landroidx/compose/ui/h$CU;

    invoke-direct {v12, v15, v4}, LVYI/CU;-><init>([Ljava/lang/Object;I)V

    :cond_13
    if-eqz v11, :cond_14

    invoke-virtual {v12, v11}, LVYI/CU;->j(Ljava/lang/Object;)Z

    move-object v11, v8

    :cond_14
    invoke-virtual {v12, v13}, LVYI/CU;->j(Ljava/lang/Object;)Z

    :cond_15
    :goto_a
    invoke-virtual {v13}, Landroidx/compose/ui/h$CU;->VJy()Landroidx/compose/ui/h$CU;

    move-result-object v13

    goto :goto_9

    :cond_16
    if-ne v14, v2, :cond_17

    goto :goto_8

    :cond_17
    invoke-static {v12}, LsSS/Enc;->j(LVYI/CU;)Landroidx/compose/ui/h$CU;

    move-result-object v11

    goto :goto_8

    :cond_18
    invoke-virtual {v10}, Landroidx/compose/ui/h$CU;->W()Landroidx/compose/ui/h$CU;

    move-result-object v10

    goto :goto_7

    :cond_19
    invoke-virtual {v3}, LsSS/uS;->g()LsSS/uS;

    move-result-object v3

    if-eqz v3, :cond_1a

    invoke-virtual {v3}, LsSS/uS;->S()LsSS/sKo;

    move-result-object v10

    if-eqz v10, :cond_1a

    invoke-virtual {v10}, LsSS/sKo;->pM1()Landroidx/compose/ui/h$CU;

    move-result-object v10

    goto :goto_6

    :cond_1a
    move-object v10, v8

    goto :goto_6

    :cond_1b
    move-object v11, v8

    :goto_b
    check-cast v11, LWq/XSt;

    if-eqz v11, :cond_1c

    invoke-interface {v11}, LsSS/qfV;->ah()Landroidx/compose/ui/h$CU;

    move-result-object v9

    goto :goto_c

    :cond_1c
    move-object v9, v8

    :cond_1d
    :goto_c
    if-eqz v9, :cond_43

    invoke-static {v6}, LsSS/bV;->hUw(I)I

    move-result v3

    invoke-interface {v9}, LsSS/qfV;->ah()Landroidx/compose/ui/h$CU;

    move-result-object v6

    invoke-virtual {v6}, Landroidx/compose/ui/h$CU;->A()Z

    move-result v6

    if-nez v6, :cond_1e

    invoke-static {v5}, LZo/xfY;->j(Ljava/lang/String;)V

    :cond_1e
    invoke-interface {v9}, LsSS/qfV;->ah()Landroidx/compose/ui/h$CU;

    move-result-object v5

    invoke-virtual {v5}, Landroidx/compose/ui/h$CU;->W()Landroidx/compose/ui/h$CU;

    move-result-object v5

    invoke-static {v9}, LsSS/Enc;->pM1(LsSS/qfV;)LsSS/uS;

    move-result-object v6

    move-object v10, v8

    :goto_d
    if-eqz v6, :cond_2a

    invoke-virtual {v6}, LsSS/uS;->S()LsSS/sKo;

    move-result-object v11

    invoke-virtual {v11}, LsSS/sKo;->T()Landroidx/compose/ui/h$CU;

    move-result-object v11

    invoke-virtual {v11}, Landroidx/compose/ui/h$CU;->ygC()I

    move-result v11

    and-int/2addr v11, v3

    if-eqz v11, :cond_28

    :goto_e
    if-eqz v5, :cond_28

    invoke-virtual {v5}, Landroidx/compose/ui/h$CU;->s()I

    move-result v11

    and-int/2addr v11, v3

    if-eqz v11, :cond_27

    move-object v11, v5

    move-object v12, v8

    :goto_f
    if-eqz v11, :cond_27

    instance-of v13, v11, LWq/XSt;

    if-eqz v13, :cond_20

    if-nez v10, :cond_1f

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    :cond_1f
    invoke-interface {v10, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_20
    invoke-virtual {v11}, Landroidx/compose/ui/h$CU;->s()I

    move-result v13

    and-int/2addr v13, v3

    if-eqz v13, :cond_26

    instance-of v13, v11, LsSS/D;

    if-eqz v13, :cond_26

    move-object v13, v11

    check-cast v13, LsSS/D;

    invoke-virtual {v13}, LsSS/D;->sR()Landroidx/compose/ui/h$CU;

    move-result-object v13

    move v14, v4

    :goto_10
    if-eqz v13, :cond_25

    invoke-virtual {v13}, Landroidx/compose/ui/h$CU;->s()I

    move-result v15

    and-int/2addr v15, v3

    if-eqz v15, :cond_24

    add-int/2addr v14, v2

    if-ne v14, v2, :cond_21

    move-object v11, v13

    goto :goto_11

    :cond_21
    if-nez v12, :cond_22

    new-instance v12, LVYI/CU;

    new-array v15, v7, [Landroidx/compose/ui/h$CU;

    invoke-direct {v12, v15, v4}, LVYI/CU;-><init>([Ljava/lang/Object;I)V

    :cond_22
    if-eqz v11, :cond_23

    invoke-virtual {v12, v11}, LVYI/CU;->j(Ljava/lang/Object;)Z

    move-object v11, v8

    :cond_23
    invoke-virtual {v12, v13}, LVYI/CU;->j(Ljava/lang/Object;)Z

    :cond_24
    :goto_11
    invoke-virtual {v13}, Landroidx/compose/ui/h$CU;->VJy()Landroidx/compose/ui/h$CU;

    move-result-object v13

    goto :goto_10

    :cond_25
    if-ne v14, v2, :cond_26

    goto :goto_f

    :cond_26
    :goto_12
    invoke-static {v12}, LsSS/Enc;->j(LVYI/CU;)Landroidx/compose/ui/h$CU;

    move-result-object v11

    goto :goto_f

    :cond_27
    invoke-virtual {v5}, Landroidx/compose/ui/h$CU;->W()Landroidx/compose/ui/h$CU;

    move-result-object v5

    goto :goto_e

    :cond_28
    invoke-virtual {v6}, LsSS/uS;->g()LsSS/uS;

    move-result-object v6

    if-eqz v6, :cond_29

    invoke-virtual {v6}, LsSS/uS;->S()LsSS/sKo;

    move-result-object v5

    if-eqz v5, :cond_29

    invoke-virtual {v5}, LsSS/sKo;->pM1()Landroidx/compose/ui/h$CU;

    move-result-object v5

    goto/16 :goto_d

    :cond_29
    move-object v5, v8

    goto/16 :goto_d

    :cond_2a
    if-eqz v10, :cond_2e

    invoke-interface {v10}, Ljava/util/Collection;->size()I

    move-result v5

    add-int/lit8 v5, v5, -0x1

    if-ltz v5, :cond_2d

    :goto_13
    add-int/lit8 v6, v5, -0x1

    invoke-interface {v10, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LWq/XSt;

    invoke-interface {v5, v0}, LWq/XSt;->m(Landroid/view/KeyEvent;)Z

    move-result v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-eqz v5, :cond_2b

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return v2

    :cond_2b
    if-gez v6, :cond_2c

    goto :goto_14

    :cond_2c
    move v5, v6

    goto :goto_13

    :cond_2d
    :goto_14
    :try_start_4
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_2e
    invoke-interface {v9}, LsSS/qfV;->ah()Landroidx/compose/ui/h$CU;

    move-result-object v5

    new-instance v6, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v6}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v11, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v11}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iput-object v5, v11, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :goto_15
    iget-object v5, v11, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-eqz v5, :cond_36

    instance-of v12, v5, LWq/XSt;

    if-eqz v12, :cond_2f

    check-cast v5, LWq/XSt;

    invoke-interface {v5, v0}, LWq/XSt;->m(Landroid/view/KeyEvent;)Z

    move-result v5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    if-eqz v5, :cond_35

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return v2

    :cond_2f
    :try_start_5
    check-cast v5, Landroidx/compose/ui/h$CU;

    invoke-virtual {v5}, Landroidx/compose/ui/h$CU;->s()I

    move-result v5

    and-int/2addr v5, v3

    if-eqz v5, :cond_35

    iget-object v5, v11, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    instance-of v12, v5, LsSS/D;

    if-eqz v12, :cond_35

    check-cast v5, LsSS/D;

    invoke-virtual {v5}, LsSS/D;->sR()Landroidx/compose/ui/h$CU;

    move-result-object v5

    move v12, v4

    :goto_16
    if-eqz v5, :cond_34

    invoke-virtual {v5}, Landroidx/compose/ui/h$CU;->s()I

    move-result v13

    and-int/2addr v13, v3

    if-eqz v13, :cond_33

    add-int/2addr v12, v2

    if-ne v12, v2, :cond_30

    iput-object v5, v11, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    goto :goto_17

    :cond_30
    iget-object v13, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v13, LVYI/CU;

    if-nez v13, :cond_31

    new-instance v13, LVYI/CU;

    new-array v14, v7, [Landroidx/compose/ui/h$CU;

    invoke-direct {v13, v14, v4}, LVYI/CU;-><init>([Ljava/lang/Object;I)V

    :cond_31
    iput-object v13, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object v14, v11, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v14, Landroidx/compose/ui/h$CU;

    if-eqz v14, :cond_32

    invoke-virtual {v13, v14}, LVYI/CU;->j(Ljava/lang/Object;)Z

    iput-object v8, v11, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :cond_32
    iget-object v13, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v13, LVYI/CU;

    if-eqz v13, :cond_33

    invoke-virtual {v13, v5}, LVYI/CU;->j(Ljava/lang/Object;)Z

    :cond_33
    :goto_17
    invoke-virtual {v5}, Landroidx/compose/ui/h$CU;->VJy()Landroidx/compose/ui/h$CU;

    move-result-object v5

    goto :goto_16

    :cond_34
    if-ne v12, v2, :cond_35

    goto :goto_15

    :cond_35
    iget-object v5, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v5, LVYI/CU;

    invoke-static {v5}, LsSS/Enc;->j(LVYI/CU;)Landroidx/compose/ui/h$CU;

    move-result-object v5

    iput-object v5, v11, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    goto :goto_15

    :cond_36
    invoke-interface/range {p2 .. p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    if-eqz v5, :cond_37

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return v2

    :cond_37
    :try_start_6
    invoke-interface {v9}, LsSS/qfV;->ah()Landroidx/compose/ui/h$CU;

    move-result-object v5

    new-instance v6, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v6}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v9, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v9}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iput-object v5, v9, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :goto_18
    iget-object v5, v9, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-eqz v5, :cond_3f

    instance-of v11, v5, LWq/XSt;

    if-eqz v11, :cond_38

    check-cast v5, LWq/XSt;

    invoke-interface {v5, v0}, LWq/XSt;->Odv(Landroid/view/KeyEvent;)Z

    move-result v5
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    if-eqz v5, :cond_3e

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return v2

    :cond_38
    :try_start_7
    check-cast v5, Landroidx/compose/ui/h$CU;

    invoke-virtual {v5}, Landroidx/compose/ui/h$CU;->s()I

    move-result v5

    and-int/2addr v5, v3

    if-eqz v5, :cond_3e

    iget-object v5, v9, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    instance-of v11, v5, LsSS/D;

    if-eqz v11, :cond_3e

    check-cast v5, LsSS/D;

    invoke-virtual {v5}, LsSS/D;->sR()Landroidx/compose/ui/h$CU;

    move-result-object v5

    move v11, v4

    :goto_19
    if-eqz v5, :cond_3d

    invoke-virtual {v5}, Landroidx/compose/ui/h$CU;->s()I

    move-result v12

    and-int/2addr v12, v3

    if-eqz v12, :cond_3c

    add-int/2addr v11, v2

    if-ne v11, v2, :cond_39

    iput-object v5, v9, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    goto :goto_1a

    :cond_39
    iget-object v12, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v12, LVYI/CU;

    if-nez v12, :cond_3a

    new-instance v12, LVYI/CU;

    new-array v13, v7, [Landroidx/compose/ui/h$CU;

    invoke-direct {v12, v13, v4}, LVYI/CU;-><init>([Ljava/lang/Object;I)V

    :cond_3a
    iput-object v12, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object v13, v9, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v13, Landroidx/compose/ui/h$CU;

    if-eqz v13, :cond_3b

    invoke-virtual {v12, v13}, LVYI/CU;->j(Ljava/lang/Object;)Z

    iput-object v8, v9, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :cond_3b
    iget-object v12, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v12, LVYI/CU;

    if-eqz v12, :cond_3c

    invoke-virtual {v12, v5}, LVYI/CU;->j(Ljava/lang/Object;)Z

    :cond_3c
    :goto_1a
    invoke-virtual {v5}, Landroidx/compose/ui/h$CU;->VJy()Landroidx/compose/ui/h$CU;

    move-result-object v5

    goto :goto_19

    :cond_3d
    if-ne v11, v2, :cond_3e

    goto :goto_18

    :cond_3e
    iget-object v5, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v5, LVYI/CU;

    invoke-static {v5}, LsSS/Enc;->j(LVYI/CU;)Landroidx/compose/ui/h$CU;

    move-result-object v5

    iput-object v5, v9, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    goto :goto_18

    :cond_3f
    if-eqz v10, :cond_42

    invoke-interface {v10}, Ljava/util/Collection;->size()I

    move-result v3

    move v5, v4

    :goto_1b
    if-ge v5, v3, :cond_41

    invoke-interface {v10, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LWq/XSt;

    invoke-interface {v6, v0}, LWq/XSt;->Odv(Landroid/view/KeyEvent;)Z

    move-result v6
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    if-eqz v6, :cond_40

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return v2

    :cond_40
    add-int/2addr v5, v2

    goto :goto_1b

    :cond_41
    :try_start_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_42
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :cond_43
    invoke-static {}, Landroid/os/Trace;->endSection()V

    return v4

    :goto_1c
    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0
.end method

.method public w()Z
    .locals 1

    iget-boolean v0, p0, Landroidx/compose/ui/focus/FocusOwnerImpl;->w:Z

    return v0
.end method

.method public x(I)Z
    .locals 8

    sget-boolean v0, LGy/c;->R6:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/compose/ui/focus/FocusOwnerImpl;->j:Lkotlin/jvm/functions/Function1;

    invoke-static {p1}, Landroidx/compose/ui/focus/h;->ojl(I)Landroidx/compose/ui/focus/h;

    move-result-object v2

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    new-instance v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v2, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-virtual {p0}, Landroidx/compose/ui/focus/FocusOwnerImpl;->j()Lw/m;

    move-result-object v2

    invoke-virtual {v2}, Lw/m;->X()I

    move-result v2

    invoke-virtual {p0}, Landroidx/compose/ui/focus/FocusOwnerImpl;->q()Landroidx/compose/ui/focus/FocusTargetNode;

    move-result-object v3

    iget-object v4, p0, Landroidx/compose/ui/focus/FocusOwnerImpl;->x:Lkotlin/jvm/functions/Function0;

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lh/cY;

    new-instance v5, Landroidx/compose/ui/focus/FocusOwnerImpl$cY;

    invoke-direct {v5, v0, p1}, Landroidx/compose/ui/focus/FocusOwnerImpl$cY;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;I)V

    invoke-virtual {p0, p1, v4, v5}, Landroidx/compose/ui/focus/FocusOwnerImpl;->cD(ILh/cY;Lkotlin/jvm/functions/Function1;)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {p0}, Landroidx/compose/ui/focus/FocusOwnerImpl;->j()Lw/m;

    move-result-object v5

    invoke-virtual {v5}, Lw/m;->X()I

    move-result v5

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    if-ne v2, v5, :cond_1

    sget-boolean v2, LGy/c;->H:Z

    if-eqz v2, :cond_2

    invoke-virtual {p0}, Landroidx/compose/ui/focus/FocusOwnerImpl;->q()Landroidx/compose/ui/focus/FocusTargetNode;

    move-result-object v2

    if-eq v3, v2, :cond_2

    :cond_1
    return v1

    :cond_2
    const/4 v2, 0x0

    if-eqz v4, :cond_7

    iget-object v3, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-nez v3, :cond_3

    goto :goto_0

    :cond_3
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    return v1

    :cond_4
    invoke-static {p1}, Landroidx/compose/ui/focus/c;->hUw(I)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p0, v2, v1, v2, p1}, Landroidx/compose/ui/focus/FocusOwnerImpl;->cLW(ZZZI)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Landroidx/compose/ui/focus/FocusOwnerImpl;->Z5u(ILh/cY;)Z

    move-result p1

    if-eqz p1, :cond_5

    return v1

    :cond_5
    return v2

    :cond_6
    sget-boolean v0, LGy/c;->R6:Z

    if-nez v0, :cond_7

    iget-object v0, p0, Landroidx/compose/ui/focus/FocusOwnerImpl;->j:Lkotlin/jvm/functions/Function1;

    invoke-static {p1}, Landroidx/compose/ui/focus/h;->ojl(I)Landroidx/compose/ui/focus/h;

    move-result-object p1

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_7

    return v1

    :cond_7
    :goto_0
    return v2
.end method
