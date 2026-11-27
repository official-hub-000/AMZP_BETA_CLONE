.class public final LfE2/Ki;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LfE2/Ki$xfY;
    }
.end annotation


# instance fields
.field private H:LnH/Uk;

.field private R6:I

.field private T:Landroidx/collection/Zv9;

.field private X:LnH/vp;

.field private final cD:I

.field private db:Landroidx/collection/Zv9;

.field private final hUw:LfE2/q$xfY;

.field private final j:I

.field private ojl:LnH/Uk;

.field private q:I

.field private uKP:LnH/vp;

.field private w:Lkotlin/jvm/functions/Function2;

.field private final x:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LfE2/q$xfY;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LfE2/Ki;->hUw:LfE2/q$xfY;

    iput p2, p0, LfE2/Ki;->j:I

    iput p3, p0, LfE2/Ki;->cD:I

    const-string p1, "Accessing shownItemCount before it is set. Are you calling this in the Composition phase, rather than in the draw phase? Consider our samples on how to use it during the draw phase or consider using ContextualFlowRow/ContextualFlowColumn which initializes this method in the composition phase."

    iput-object p1, p0, LfE2/Ki;->x:Ljava/lang/String;

    const/4 p1, -0x1

    iput p1, p0, LfE2/Ki;->R6:I

    return-void
.end method

.method public static final synthetic cD(LfE2/Ki;LnH/vp;)V
    .locals 0

    iput-object p1, p0, LfE2/Ki;->X:LnH/vp;

    return-void
.end method

.method public static final synthetic hUw(LfE2/Ki;LnH/vp;)V
    .locals 0

    iput-object p1, p0, LfE2/Ki;->uKP:LnH/vp;

    return-void
.end method

.method public static final synthetic j(LfE2/Ki;Landroidx/collection/Zv9;)V
    .locals 0

    iput-object p1, p0, LfE2/Ki;->db:Landroidx/collection/Zv9;

    return-void
.end method

.method public static final synthetic x(LfE2/Ki;Landroidx/collection/Zv9;)V
    .locals 0

    iput-object p1, p0, LfE2/Ki;->T:Landroidx/collection/Zv9;

    return-void
.end method


# virtual methods
.method public final H()I
    .locals 1

    iget v0, p0, LfE2/Ki;->j:I

    return v0
.end method

.method public final R6(ZII)LfE2/x$xfY;
    .locals 11

    iget-object v0, p0, LfE2/Ki;->hUw:LfE2/q$xfY;

    sget-object v1, LfE2/Ki$xfY;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eq v0, v1, :cond_a

    const/4 v3, 0x2

    if-eq v0, v3, :cond_a

    const/4 v3, 0x3

    if-eq v0, v3, :cond_1

    const/4 v3, 0x4

    if-ne v0, v3, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_1
    :goto_0
    if-eqz p1, :cond_5

    iget-object p1, p0, LfE2/Ki;->w:Lkotlin/jvm/functions/Function2;

    if-eqz p1, :cond_2

    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0}, LfE2/Ki;->X()I

    move-result p3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-interface {p1, p2, p3}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LnH/Uk;

    if-nez p1, :cond_3

    :cond_2
    iget-object p1, p0, LfE2/Ki;->H:LnH/Uk;

    :cond_3
    iget-object p2, p0, LfE2/Ki;->T:Landroidx/collection/Zv9;

    iget-object p3, p0, LfE2/Ki;->w:Lkotlin/jvm/functions/Function2;

    if-nez p3, :cond_4

    iget-object p3, p0, LfE2/Ki;->X:LnH/vp;

    :goto_1
    move-object v4, p1

    move-object v5, p3

    goto :goto_3

    :cond_4
    move-object v4, p1

    move-object v5, v2

    goto :goto_3

    :cond_5
    iget p1, p0, LfE2/Ki;->j:I

    sub-int/2addr p1, v1

    if-lt p2, p1, :cond_7

    iget p1, p0, LfE2/Ki;->cD:I

    if-lt p3, p1, :cond_7

    iget-object p1, p0, LfE2/Ki;->w:Lkotlin/jvm/functions/Function2;

    if-eqz p1, :cond_6

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0}, LfE2/Ki;->X()I

    move-result p3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-interface {p1, p2, p3}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LnH/Uk;

    if-nez p1, :cond_8

    :cond_6
    iget-object p1, p0, LfE2/Ki;->ojl:LnH/Uk;

    goto :goto_2

    :cond_7
    move-object p1, v2

    :cond_8
    :goto_2
    iget-object p2, p0, LfE2/Ki;->db:Landroidx/collection/Zv9;

    iget-object p3, p0, LfE2/Ki;->w:Lkotlin/jvm/functions/Function2;

    if-nez p3, :cond_4

    iget-object p3, p0, LfE2/Ki;->uKP:LnH/vp;

    goto :goto_1

    :goto_3
    if-nez v4, :cond_9

    return-object v2

    :cond_9
    new-instance v3, LfE2/x$xfY;

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p2}, Landroidx/collection/Zv9;->ojl()J

    move-result-wide v6

    const/16 v9, 0x8

    const/4 v10, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v3 .. v10}, LfE2/x$xfY;-><init>(LnH/Uk;LnH/vp;JZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v3

    :cond_a
    return-object v2
.end method

.method public final T(I)V
    .locals 0

    iput p1, p0, LfE2/Ki;->R6:I

    return-void
.end method

.method public final X()I
    .locals 2

    iget v0, p0, LfE2/Ki;->R6:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    return v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    iget-object v1, p0, LfE2/Ki;->x:Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final db(LfE2/Y;LnH/Uk;LnH/Uk;J)V
    .locals 9

    invoke-interface {p1}, LfE2/Y;->H()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LfE2/LxM;->j:LfE2/LxM;

    goto :goto_0

    :cond_0
    sget-object v0, LfE2/LxM;->cD:LfE2/LxM;

    :goto_0
    invoke-static {p4, p5, v0}, LfE2/kh;->cD(JLfE2/LxM;)J

    move-result-wide v1

    const/16 v7, 0xa

    const/4 v8, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v1 .. v8}, LfE2/kh;->R6(JIIIIILjava/lang/Object;)J

    move-result-wide p4

    invoke-static {p4, p5, v0}, LfE2/kh;->q(JLfE2/LxM;)J

    move-result-wide p4

    if-eqz p2, :cond_1

    new-instance v0, LfE2/Ki$A;

    invoke-direct {v0, p0, p1}, LfE2/Ki$A;-><init>(LfE2/Ki;LfE2/Y;)V

    invoke-static {p2, p1, p4, p5, v0}, LfE2/hz8;->X(LnH/Uk;LfE2/Y;JLkotlin/jvm/functions/Function1;)J

    iput-object p2, p0, LfE2/Ki;->H:LnH/Uk;

    :cond_1
    if-eqz p3, :cond_2

    new-instance p2, LfE2/Ki$CU;

    invoke-direct {p2, p0, p1}, LfE2/Ki$CU;-><init>(LfE2/Ki;LfE2/Y;)V

    invoke-static {p3, p1, p4, p5, p2}, LfE2/hz8;->X(LnH/Uk;LfE2/Y;JLkotlin/jvm/functions/Function1;)J

    iput-object p3, p0, LfE2/Ki;->ojl:LnH/Uk;

    :cond_2
    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, LfE2/Ki;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, LfE2/Ki;

    iget-object v1, p0, LfE2/Ki;->hUw:LfE2/q$xfY;

    iget-object v3, p1, LfE2/Ki;->hUw:LfE2/q$xfY;

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, LfE2/Ki;->j:I

    iget v3, p1, LfE2/Ki;->j:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, LfE2/Ki;->cD:I

    iget p1, p1, LfE2/Ki;->cD:I

    if-eq v1, p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, LfE2/Ki;->hUw:LfE2/q$xfY;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, LfE2/Ki;->j:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, LfE2/Ki;->cD:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final ojl()LfE2/q$xfY;
    .locals 1

    iget-object v0, p0, LfE2/Ki;->hUw:LfE2/q$xfY;

    return-object v0
.end method

.method public final q(ZII)Landroidx/collection/Zv9;
    .locals 4

    iget-object v0, p0, LfE2/Ki;->hUw:LfE2/q$xfY;

    sget-object v1, LfE2/Ki$xfY;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eq v0, v1, :cond_4

    const/4 v3, 0x2

    if-eq v0, v3, :cond_4

    const/4 v3, 0x3

    if-eq v0, v3, :cond_3

    const/4 v3, 0x4

    if-ne v0, v3, :cond_2

    if-eqz p1, :cond_0

    iget-object p1, p0, LfE2/Ki;->T:Landroidx/collection/Zv9;

    return-object p1

    :cond_0
    add-int/2addr p2, v1

    iget p1, p0, LfE2/Ki;->j:I

    if-lt p2, p1, :cond_1

    iget p1, p0, LfE2/Ki;->cD:I

    if-lt p3, p1, :cond_1

    iget-object p1, p0, LfE2/Ki;->db:Landroidx/collection/Zv9;

    return-object p1

    :cond_1
    return-object v2

    :cond_2
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_3
    if-eqz p1, :cond_4

    iget-object p1, p0, LfE2/Ki;->T:Landroidx/collection/Zv9;

    return-object p1

    :cond_4
    return-object v2
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "FlowLayoutOverflowState(type="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LfE2/Ki;->hUw:LfE2/q$xfY;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", minLinesToShowCollapse="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LfE2/Ki;->j:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", minCrossAxisSizeToShowCollapse="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LfE2/Ki;->cD:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final uKP(I)V
    .locals 0

    iput p1, p0, LfE2/Ki;->q:I

    return-void
.end method

.method public final w(LnH/Zv9;LnH/Zv9;ZJ)V
    .locals 3

    if-eqz p3, :cond_0

    sget-object v0, LfE2/LxM;->j:LfE2/LxM;

    goto :goto_0

    :cond_0
    sget-object v0, LfE2/LxM;->cD:LfE2/LxM;

    :goto_0
    invoke-static {p4, p5, v0}, LfE2/kh;->cD(JLfE2/LxM;)J

    move-result-wide p4

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    invoke-static {p4, p5}, LUaz/A;->T(J)I

    move-result v1

    invoke-static {p1, p3, v1}, LfE2/hz8;->H(LnH/Zv9;ZI)I

    move-result v1

    invoke-static {p1, p3, v1}, LfE2/hz8;->R6(LnH/Zv9;ZI)I

    move-result v2

    invoke-static {v1, v2}, Landroidx/collection/Zv9;->j(II)J

    move-result-wide v1

    invoke-static {v1, v2}, Landroidx/collection/Zv9;->hUw(J)Landroidx/collection/Zv9;

    move-result-object v1

    iput-object v1, p0, LfE2/Ki;->T:Landroidx/collection/Zv9;

    instance-of v1, p1, LnH/Uk;

    if-eqz v1, :cond_1

    check-cast p1, LnH/Uk;

    goto :goto_1

    :cond_1
    move-object p1, v0

    :goto_1
    iput-object p1, p0, LfE2/Ki;->H:LnH/Uk;

    iput-object v0, p0, LfE2/Ki;->X:LnH/vp;

    :cond_2
    if-eqz p2, :cond_4

    invoke-static {p4, p5}, LUaz/A;->T(J)I

    move-result p1

    invoke-static {p2, p3, p1}, LfE2/hz8;->H(LnH/Zv9;ZI)I

    move-result p1

    invoke-static {p2, p3, p1}, LfE2/hz8;->R6(LnH/Zv9;ZI)I

    move-result p3

    invoke-static {p1, p3}, Landroidx/collection/Zv9;->j(II)J

    move-result-wide p3

    invoke-static {p3, p4}, Landroidx/collection/Zv9;->hUw(J)Landroidx/collection/Zv9;

    move-result-object p1

    iput-object p1, p0, LfE2/Ki;->db:Landroidx/collection/Zv9;

    instance-of p1, p2, LnH/Uk;

    if-eqz p1, :cond_3

    check-cast p2, LnH/Uk;

    goto :goto_2

    :cond_3
    move-object p2, v0

    :goto_2
    iput-object p2, p0, LfE2/Ki;->ojl:LnH/Uk;

    iput-object v0, p0, LfE2/Ki;->uKP:LnH/vp;

    :cond_4
    return-void
.end method
