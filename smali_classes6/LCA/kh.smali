.class public final LLCA/kh;
.super Ljava/lang/Object;

# interfaces
.implements LLCA/LxM;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LLCA/kh$CU;
    }
.end annotation


# static fields
.field public static final cLW:I

.field private static final pM1:Lx/qfV;

.field public static final w:LLCA/kh$CU;


# instance fields
.field private H:Lkotlin/jvm/functions/Function2;

.field private R6:Lkotlin/jvm/functions/Function1;

.field private T:Lkotlin/jvm/functions/Function1;

.field private X:Lkotlin/jvm/functions/Function6;

.field private final cD:Landroidx/collection/Z;

.field private final db:LS1F/j;

.field private hUw:Z

.field private final j:Ljava/util/List;

.field private ojl:Lkotlin/jvm/functions/Function0;

.field private q:Lkotlin/jvm/functions/Function4;

.field private uKP:Lkotlin/jvm/functions/Function1;

.field private x:Ljava/util/concurrent/atomic/AtomicLong;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LLCA/kh$CU;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LLCA/kh$CU;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, LLCA/kh;->w:LLCA/kh$CU;

    const/16 v0, 0x8

    sput v0, LLCA/kh;->cLW:I

    sget-object v0, LLCA/kh$xfY;->j:LLCA/kh$xfY;

    sget-object v1, LLCA/kh$A;->j:LLCA/kh$A;

    invoke-static {v0, v1}, Lx/Enc;->hUw(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;)Lx/qfV;

    move-result-object v0

    sput-object v0, LLCA/kh;->pM1:Lx/qfV;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-wide/16 v0, 0x1

    invoke-direct {p0, v0, v1}, LLCA/kh;-><init>(J)V

    return-void
.end method

.method private constructor <init>(J)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LLCA/kh;->j:Ljava/util/List;

    invoke-static {}, Landroidx/collection/uZ5;->cD()Landroidx/collection/Z;

    move-result-object v0

    iput-object v0, p0, LLCA/kh;->cD:Landroidx/collection/Z;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0, p1, p2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v0, p0, LLCA/kh;->x:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {}, Landroidx/collection/uZ5;->hUw()Landroidx/collection/soy;

    move-result-object p1

    const/4 p2, 0x0

    const/4 v0, 0x2

    invoke-static {p1, p2, v0, p2}, LS1F/T;->ojl(Ljava/lang/Object;LS1F/a;ILjava/lang/Object;)LS1F/j;

    move-result-object p1

    iput-object p1, p0, LLCA/kh;->db:LS1F/j;

    return-void
.end method

.method public synthetic constructor <init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0, p1, p2}, LLCA/kh;-><init>(J)V

    return-void
.end method

.method private static final Q(Lkotlin/jvm/functions/Function2;Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    invoke-interface {p0, p1, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method

.method public static final synthetic T(LLCA/kh;)Ljava/util/concurrent/atomic/AtomicLong;
    .locals 0

    iget-object p0, p0, LLCA/kh;->x:Ljava/util/concurrent/atomic/AtomicLong;

    return-object p0
.end method

.method public static final synthetic db()Lx/qfV;
    .locals 1

    sget-object v0, LLCA/kh;->pM1:Lx/qfV;

    return-object v0
.end method

.method public static synthetic uKP(Lkotlin/jvm/functions/Function2;Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    invoke-static {p0, p1, p2}, LLCA/kh;->Q(Lkotlin/jvm/functions/Function2;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p0

    return p0
.end method


# virtual methods
.method public final E(Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p1, p0, LLCA/kh;->uKP:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final F0(Lkotlin/jvm/functions/Function4;)V
    .locals 0

    iput-object p1, p0, LLCA/kh;->q:Lkotlin/jvm/functions/Function4;

    return-void
.end method

.method public final FT(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p1, p0, LLCA/kh;->ojl:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public H(LnH/MY;JLLCA/Ki;Z)V
    .locals 1

    iget-object v0, p0, LLCA/kh;->q:Lkotlin/jvm/functions/Function4;

    if-eqz v0, :cond_0

    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p5

    invoke-static {p2, p3}, Lh/XSt;->x(J)Lh/XSt;

    move-result-object p2

    invoke-interface {v0, p5, p1, p2, p4}, Lkotlin/jvm/functions/Function4;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final IB(Lkotlin/jvm/functions/Function6;)V
    .locals 0

    iput-object p1, p0, LLCA/kh;->X:Lkotlin/jvm/functions/Function6;

    return-void
.end method

.method public final LV(LnH/MY;)Ljava/util/List;
    .locals 2

    iget-boolean v0, p0, LLCA/kh;->hUw:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LLCA/kh;->j:Ljava/util/List;

    new-instance v1, LLCA/kh$h;

    invoke-direct {v1, p1}, LLCA/kh$h;-><init>(LnH/MY;)V

    new-instance p1, LLCA/KLa;

    invoke-direct {p1, v1}, LLCA/KLa;-><init>(Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0, p1}, Lkotlin/collections/CollectionsKt;->sortWith(Ljava/util/List;Ljava/util/Comparator;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, LLCA/kh;->hUw:Z

    :cond_0
    invoke-virtual {p0}, LLCA/kh;->cLW()Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public R6(J)V
    .locals 1

    iget-object v0, p0, LLCA/kh;->uKP:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public X(LLCA/Zv9;)LLCA/Zv9;
    .locals 4

    invoke-interface {p1}, LLCA/Zv9;->uKP()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-nez v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "The selectable contains an invalid id: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, LLCA/Zv9;->uKP()J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lww/XSt;->hUw(Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, LLCA/kh;->cD:Landroidx/collection/Z;

    invoke-interface {p1}, LLCA/Zv9;->uKP()J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Landroidx/collection/soy;->hUw(J)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Another selectable with the id: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ".selectableId has already subscribed."

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lww/XSt;->hUw(Ljava/lang/String;)V

    :cond_2
    iget-object v0, p0, LLCA/kh;->cD:Landroidx/collection/Z;

    invoke-interface {p1}, LLCA/Zv9;->uKP()J

    move-result-wide v2

    invoke-virtual {v0, v2, v3, p1}, Landroidx/collection/Z;->IB(JLjava/lang/Object;)V

    iget-object v0, p0, LLCA/kh;->j:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iput-boolean v1, p0, LLCA/kh;->hUw:Z

    return-object p1
.end method

.method public final ah(Lkotlin/jvm/functions/Function2;)V
    .locals 0

    iput-object p1, p0, LLCA/kh;->H:Lkotlin/jvm/functions/Function2;

    return-void
.end method

.method public cD()Landroidx/collection/soy;
    .locals 1

    iget-object v0, p0, LLCA/kh;->db:LS1F/j;

    invoke-interface {v0}, LS1F/eHL;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/collection/soy;

    return-object v0
.end method

.method public final cLW()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LLCA/kh;->j:Ljava/util/List;

    return-object v0
.end method

.method public hUw()J
    .locals 4

    iget-object v0, p0, LLCA/kh;->x:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    move-result-wide v0

    :goto_0
    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-nez v2, :cond_0

    iget-object v0, p0, LLCA/kh;->x:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    move-result-wide v0

    goto :goto_0

    :cond_0
    return-wide v0
.end method

.method public j(LnH/MY;JJZLLCA/Ki;Z)Z
    .locals 2

    move-wide v0, p2

    move-object p3, p1

    iget-object p1, p0, LLCA/kh;->X:Lkotlin/jvm/functions/Function6;

    if-eqz p1, :cond_0

    invoke-static {p8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-static {v0, v1}, Lh/XSt;->x(J)Lh/XSt;

    move-result-object p8

    invoke-static {p4, p5}, Lh/XSt;->x(J)Lh/XSt;

    move-result-object p5

    invoke-static {p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p6

    move-object p4, p8

    invoke-interface/range {p1 .. p7}, Lkotlin/jvm/functions/Function6;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x1

    return p1
.end method

.method public jE(Landroidx/collection/soy;)V
    .locals 1

    iget-object v0, p0, LLCA/kh;->db:LS1F/j;

    invoke-interface {v0, p1}, LS1F/j;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final l(Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p1, p0, LLCA/kh;->R6:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public ojl()V
    .locals 1

    iget-object v0, p0, LLCA/kh;->ojl:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final pM1(Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p1, p0, LLCA/kh;->T:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public q(LLCA/Zv9;)V
    .locals 3

    iget-object v0, p0, LLCA/kh;->cD:Landroidx/collection/Z;

    invoke-interface {p1}, LLCA/Zv9;->uKP()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Landroidx/collection/soy;->hUw(J)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, LLCA/kh;->j:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, LLCA/kh;->cD:Landroidx/collection/Z;

    invoke-interface {p1}, LLCA/Zv9;->uKP()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Landroidx/collection/Z;->pM1(J)Ljava/lang/Object;

    iget-object v0, p0, LLCA/kh;->T:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_1

    invoke-interface {p1}, LLCA/Zv9;->uKP()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_0
    return-void
.end method

.method public final w()Landroidx/collection/soy;
    .locals 1

    iget-object v0, p0, LLCA/kh;->cD:Landroidx/collection/Z;

    return-object v0
.end method

.method public x(J)V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, LLCA/kh;->hUw:Z

    iget-object v0, p0, LLCA/kh;->R6:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
