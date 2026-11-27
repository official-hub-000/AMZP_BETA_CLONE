.class public final LLCA/nn;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LLCA/nn$xfY;
    }
.end annotation


# instance fields
.field private final H:Landroidx/collection/d;

.field private final R6:LLCA/et;

.field private T:I

.field private final X:Ljava/util/List;

.field private final cD:LnH/MY;

.field private final hUw:J

.field private final j:J

.field private ojl:I

.field private final q:Ljava/util/Comparator;

.field private uKP:I

.field private final x:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method private constructor <init>(JJLnH/MY;ZLLCA/et;Ljava/util/Comparator;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LLCA/nn;->hUw:J

    iput-wide p3, p0, LLCA/nn;->j:J

    iput-object p5, p0, LLCA/nn;->cD:LnH/MY;

    iput-boolean p6, p0, LLCA/nn;->x:Z

    iput-object p7, p0, LLCA/nn;->R6:LLCA/et;

    iput-object p8, p0, LLCA/nn;->q:Ljava/util/Comparator;

    invoke-static {}, Landroidx/collection/Sq;->hUw()Landroidx/collection/d;

    move-result-object p1

    iput-object p1, p0, LLCA/nn;->H:Landroidx/collection/d;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, LLCA/nn;->X:Ljava/util/List;

    const/4 p1, -0x1

    iput p1, p0, LLCA/nn;->ojl:I

    iput p1, p0, LLCA/nn;->uKP:I

    iput p1, p0, LLCA/nn;->T:I

    return-void
.end method

.method public synthetic constructor <init>(JJLnH/MY;ZLLCA/et;Ljava/util/Comparator;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct/range {p0 .. p8}, LLCA/nn;-><init>(JJLnH/MY;ZLLCA/et;Ljava/util/Comparator;)V

    return-void
.end method

.method private final ojl(ILLCA/V;LLCA/V;)I
    .locals 1

    const/4 v0, -0x1

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p2, p3}, LLCA/Uk;->q(LLCA/V;LLCA/V;)LLCA/V;

    move-result-object p2

    sget-object p3, LLCA/nn$xfY;->$EnumSwitchMapping$0:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p2, p3, p2

    const/4 p3, 0x1

    if-eq p2, p3, :cond_3

    const/4 p3, 0x2

    if-eq p2, p3, :cond_2

    const/4 p3, 0x3

    if-ne p2, p3, :cond_1

    :goto_0
    return p1

    :cond_1
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_2
    iget p1, p0, LLCA/nn;->T:I

    return p1

    :cond_3
    iget p1, p0, LLCA/nn;->T:I

    sub-int/2addr p1, p3

    return p1
.end method


# virtual methods
.method public final H()Ljava/util/Comparator;
    .locals 1

    iget-object v0, p0, LLCA/nn;->q:Ljava/util/Comparator;

    return-object v0
.end method

.method public final R6()J
    .locals 2

    iget-wide v0, p0, LLCA/nn;->j:J

    return-wide v0
.end method

.method public final X()Z
    .locals 1

    iget-boolean v0, p0, LLCA/nn;->x:Z

    return v0
.end method

.method public final cD()LnH/MY;
    .locals 1

    iget-object v0, p0, LLCA/nn;->cD:LnH/MY;

    return-object v0
.end method

.method public final hUw(JILLCA/V;LLCA/V;ILLCA/V;LLCA/V;ILC5/d;)LLCA/AWD;
    .locals 9

    iget v0, p0, LLCA/nn;->T:I

    add-int/lit8 v0, v0, 0x2

    iput v0, p0, LLCA/nn;->T:I

    new-instance v1, LLCA/AWD;

    iget v4, p0, LLCA/nn;->T:I

    move-wide v2, p1

    move v5, p3

    move v6, p6

    move/from16 v7, p9

    move-object/from16 v8, p10

    invoke-direct/range {v1 .. v8}, LLCA/AWD;-><init>(JIIIILC5/d;)V

    iget p3, p0, LLCA/nn;->ojl:I

    invoke-direct {p0, p3, p4, p5}, LLCA/nn;->ojl(ILLCA/V;LLCA/V;)I

    move-result p3

    iput p3, p0, LLCA/nn;->ojl:I

    iget p3, p0, LLCA/nn;->uKP:I

    move-object/from16 p4, p7

    move-object/from16 p5, p8

    invoke-direct {p0, p3, p4, p5}, LLCA/nn;->ojl(ILLCA/V;LLCA/V;)I

    move-result p3

    iput p3, p0, LLCA/nn;->uKP:I

    iget-object p3, p0, LLCA/nn;->H:Landroidx/collection/d;

    iget-object p4, p0, LLCA/nn;->X:Ljava/util/List;

    invoke-interface {p4}, Ljava/util/List;->size()I

    move-result p4

    invoke-virtual {p3, p1, p2, p4}, Landroidx/collection/d;->cLW(JI)V

    iget-object p1, p0, LLCA/nn;->X:Ljava/util/List;

    invoke-interface {p1, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    return-object v1
.end method

.method public final j()LLCA/Gc;
    .locals 11

    iget v0, p0, LLCA/nn;->T:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iget-object v2, p0, LLCA/nn;->X:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-eqz v2, :cond_5

    const/4 v3, -0x1

    if-eq v2, v1, :cond_2

    new-instance v4, LLCA/qfV;

    iget-object v5, p0, LLCA/nn;->H:Landroidx/collection/d;

    iget-object v6, p0, LLCA/nn;->X:Ljava/util/List;

    iget v1, p0, LLCA/nn;->ojl:I

    if-ne v1, v3, :cond_0

    move v7, v0

    goto :goto_0

    :cond_0
    move v7, v1

    :goto_0
    iget v1, p0, LLCA/nn;->uKP:I

    if-ne v1, v3, :cond_1

    move v8, v0

    goto :goto_1

    :cond_1
    move v8, v1

    :goto_1
    iget-boolean v9, p0, LLCA/nn;->x:Z

    iget-object v10, p0, LLCA/nn;->R6:LLCA/et;

    invoke-direct/range {v4 .. v10}, LLCA/qfV;-><init>(Landroidx/collection/Ki;Ljava/util/List;IIZLLCA/et;)V

    return-object v4

    :cond_2
    iget-object v1, p0, LLCA/nn;->X:Ljava/util/List;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->single(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    move-object v9, v1

    check-cast v9, LLCA/AWD;

    iget v1, p0, LLCA/nn;->ojl:I

    if-ne v1, v3, :cond_3

    move v6, v0

    goto :goto_2

    :cond_3
    move v6, v1

    :goto_2
    iget v1, p0, LLCA/nn;->uKP:I

    if-ne v1, v3, :cond_4

    move v7, v0

    goto :goto_3

    :cond_4
    move v7, v1

    :goto_3
    iget-object v8, p0, LLCA/nn;->R6:LLCA/et;

    iget-boolean v5, p0, LLCA/nn;->x:Z

    new-instance v4, LLCA/eWj;

    invoke-direct/range {v4 .. v9}, LLCA/eWj;-><init>(ZIILLCA/et;LLCA/AWD;)V

    return-object v4

    :cond_5
    const/4 v0, 0x0

    return-object v0
.end method

.method public final q()LLCA/et;
    .locals 1

    iget-object v0, p0, LLCA/nn;->R6:LLCA/et;

    return-object v0
.end method

.method public final x()J
    .locals 2

    iget-wide v0, p0, LLCA/nn;->hUw:J

    return-wide v0
.end method
