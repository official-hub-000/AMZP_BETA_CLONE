.class public final LS1F/g9j;
.super Ljava/lang/Object;

# interfaces
.implements LS1F/uPt;
.implements LS1F/Db;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LS1F/g9j$xfY;
    }
.end annotation


# static fields
.field public static final X:LS1F/g9j$xfY;

.field public static final ojl:I


# instance fields
.field private H:Landroidx/collection/n;

.field private R6:I

.field private cD:LS1F/A;

.field private hUw:I

.field private j:LS1F/u;

.field private q:Landroidx/collection/N;

.field private x:Lkotlin/jvm/functions/Function2;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LS1F/g9j$xfY;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LS1F/g9j$xfY;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, LS1F/g9j;->X:LS1F/g9j$xfY;

    const/16 v0, 0x8

    sput v0, LS1F/g9j;->ojl:I

    return-void
.end method

.method public constructor <init>(LS1F/u;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LS1F/g9j;->j:LS1F/u;

    return-void
.end method

.method private final F(Z)V
    .locals 0

    if-eqz p1, :cond_0

    iget p1, p0, LS1F/g9j;->hUw:I

    or-int/lit8 p1, p1, 0x10

    iput p1, p0, LS1F/g9j;->hUw:I

    return-void

    :cond_0
    iget p1, p0, LS1F/g9j;->hUw:I

    and-int/lit8 p1, p1, -0x11

    iput p1, p0, LS1F/g9j;->hUw:I

    return-void
.end method

.method public static final synthetic cD(LS1F/g9j;)Landroidx/collection/n;
    .locals 0

    iget-object p0, p0, LS1F/g9j;->H:Landroidx/collection/n;

    return-object p0
.end method

.method public static final synthetic j(LS1F/g9j;)I
    .locals 0

    iget p0, p0, LS1F/g9j;->R6:I

    return p0
.end method

.method private final l()Z
    .locals 1

    iget v0, p0, LS1F/g9j;->hUw:I

    and-int/lit8 v0, v0, 0x20

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private final q(LS1F/BM;Landroidx/collection/n;)Z
    .locals 2

    const-string v0, "null cannot be cast to non-null type androidx.compose.runtime.DerivedState<kotlin.Any?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, LS1F/BM;->x()LS1F/a;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {}, LS1F/T;->E()LS1F/a;

    move-result-object v0

    :cond_0
    invoke-interface {p1}, LS1F/BM;->Q()LS1F/BM$xfY;

    move-result-object v1

    invoke-interface {v1}, LS1F/BM$xfY;->hUw()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p2, p1}, Landroidx/collection/WHS;->R6(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-interface {v0, v1, p1}, LS1F/a;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    return p1
.end method

.method public static final synthetic x(LS1F/g9j;)Landroidx/collection/N;
    .locals 0

    iget-object p0, p0, LS1F/g9j;->q:Landroidx/collection/N;

    return-object p0
.end method

.method private final z(Z)V
    .locals 0

    if-eqz p1, :cond_0

    iget p1, p0, LS1F/g9j;->hUw:I

    or-int/lit8 p1, p1, 0x20

    iput p1, p0, LS1F/g9j;->hUw:I

    return-void

    :cond_0
    iget p1, p0, LS1F/g9j;->hUw:I

    and-int/lit8 p1, p1, -0x21

    iput p1, p0, LS1F/g9j;->hUw:I

    return-void
.end method


# virtual methods
.method public final Bb()V
    .locals 1

    invoke-virtual {p0}, LS1F/g9j;->IB()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LS1F/g9j;->F(Z)V

    :cond_0
    return-void
.end method

.method public final E()Z
    .locals 1

    iget v0, p0, LS1F/g9j;->hUw:I

    and-int/lit16 v0, v0, 0x200

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final F0()Z
    .locals 2

    iget-object v0, p0, LS1F/g9j;->j:LS1F/u;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, LS1F/g9j;->cD:LS1F/A;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LS1F/A;->j()Z

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-eqz v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    return v1
.end method

.method public final FT()Z
    .locals 1

    iget v0, p0, LS1F/g9j;->hUw:I

    and-int/lit8 v0, v0, 0x10

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final H(LS1F/Enc;)V
    .locals 2

    iget-object v0, p0, LS1F/g9j;->x:Lkotlin/jvm/functions/Function2;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, p1, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    return-void

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Invalid restart scope"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final Hm(Z)V
    .locals 0

    if-eqz p1, :cond_0

    iget p1, p0, LS1F/g9j;->hUw:I

    or-int/lit8 p1, p1, 0x8

    iput p1, p0, LS1F/g9j;->hUw:I

    return-void

    :cond_0
    iget p1, p0, LS1F/g9j;->hUw:I

    and-int/lit8 p1, p1, -0x9

    iput p1, p0, LS1F/g9j;->hUw:I

    return-void
.end method

.method public final IB()Z
    .locals 1

    iget v0, p0, LS1F/g9j;->hUw:I

    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final Jd(Z)V
    .locals 0

    if-eqz p1, :cond_0

    iget p1, p0, LS1F/g9j;->hUw:I

    or-int/lit8 p1, p1, 0x4

    iput p1, p0, LS1F/g9j;->hUw:I

    return-void

    :cond_0
    iget p1, p0, LS1F/g9j;->hUw:I

    and-int/lit8 p1, p1, -0x5

    iput p1, p0, LS1F/g9j;->hUw:I

    return-void
.end method

.method public final K()V
    .locals 1

    iget-object v0, p0, LS1F/g9j;->j:LS1F/u;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, LS1F/u;->H(LS1F/g9j;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LS1F/g9j;->j:LS1F/u;

    iput-object v0, p0, LS1F/g9j;->q:Landroidx/collection/N;

    iput-object v0, p0, LS1F/g9j;->H:Landroidx/collection/n;

    return-void
.end method

.method public final LV()Z
    .locals 1

    iget-object v0, p0, LS1F/g9j;->H:Landroidx/collection/n;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final MgY(Z)V
    .locals 0

    if-eqz p1, :cond_0

    iget p1, p0, LS1F/g9j;->hUw:I

    or-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_0
    iget p1, p0, LS1F/g9j;->hUw:I

    and-int/lit8 p1, p1, -0x2

    :goto_0
    iput p1, p0, LS1F/g9j;->hUw:I

    return-void
.end method

.method public final Q(Ljava/lang/Object;)Z
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v2, 0x1

    if-nez v1, :cond_0

    return v2

    :cond_0
    iget-object v3, v0, LS1F/g9j;->H:Landroidx/collection/n;

    if-nez v3, :cond_1

    return v2

    :cond_1
    instance-of v4, v1, LS1F/BM;

    if-eqz v4, :cond_2

    check-cast v1, LS1F/BM;

    invoke-direct {v0, v1, v3}, LS1F/g9j;->q(LS1F/BM;Landroidx/collection/n;)Z

    move-result v1

    return v1

    :cond_2
    instance-of v4, v1, Landroidx/collection/Mp;

    if-eqz v4, :cond_8

    check-cast v1, Landroidx/collection/Mp;

    invoke-virtual {v1}, Landroidx/collection/Mp;->R6()Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_7

    iget-object v4, v1, Landroidx/collection/Mp;->j:[Ljava/lang/Object;

    iget-object v1, v1, Landroidx/collection/Mp;->hUw:[J

    array-length v6, v1

    add-int/lit8 v6, v6, -0x2

    if-ltz v6, :cond_7

    move v7, v5

    :goto_0
    aget-wide v8, v1, v7

    not-long v10, v8

    const/4 v12, 0x7

    shl-long/2addr v10, v12

    and-long/2addr v10, v8

    const-wide v12, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v10, v12

    cmp-long v10, v10, v12

    if-eqz v10, :cond_6

    sub-int v10, v7, v6

    not-int v10, v10

    ushr-int/lit8 v10, v10, 0x1f

    const/16 v11, 0x8

    rsub-int/lit8 v10, v10, 0x8

    move v12, v5

    :goto_1
    if-ge v12, v10, :cond_5

    const-wide/16 v13, 0xff

    and-long/2addr v13, v8

    const-wide/16 v15, 0x80

    cmp-long v13, v13, v15

    if-gez v13, :cond_4

    shl-int/lit8 v13, v7, 0x3

    add-int/2addr v13, v12

    aget-object v13, v4, v13

    instance-of v14, v13, LS1F/BM;

    if-eqz v14, :cond_3

    check-cast v13, LS1F/BM;

    invoke-direct {v0, v13, v3}, LS1F/g9j;->q(LS1F/BM;Landroidx/collection/n;)Z

    move-result v13

    if-eqz v13, :cond_4

    :cond_3
    return v2

    :cond_4
    shr-long/2addr v8, v11

    add-int/lit8 v12, v12, 0x1

    goto :goto_1

    :cond_5
    if-ne v10, v11, :cond_7

    :cond_6
    if-eq v7, v6, :cond_7

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_7
    return v5

    :cond_8
    return v2
.end method

.method public final R(Z)V
    .locals 0

    if-eqz p1, :cond_0

    iget p1, p0, LS1F/g9j;->hUw:I

    or-int/lit8 p1, p1, 0x40

    iput p1, p0, LS1F/g9j;->hUw:I

    return-void

    :cond_0
    iget p1, p0, LS1F/g9j;->hUw:I

    and-int/lit8 p1, p1, -0x41

    iput p1, p0, LS1F/g9j;->hUw:I

    return-void
.end method

.method public final R6(LS1F/u;)V
    .locals 0

    iput-object p1, p0, LS1F/g9j;->j:LS1F/u;

    return-void
.end method

.method public final T()Z
    .locals 1

    iget v0, p0, LS1F/g9j;->hUw:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final X(I)Lkotlin/jvm/functions/Function1;
    .locals 19

    move-object/from16 v0, p0

    move/from16 v1, p1

    iget-object v2, v0, LS1F/g9j;->q:Landroidx/collection/N;

    const/4 v3, 0x0

    if-eqz v2, :cond_3

    invoke-virtual {v0}, LS1F/g9j;->FT()Z

    move-result v4

    if-nez v4, :cond_3

    iget-object v4, v2, Landroidx/collection/Xo;->j:[Ljava/lang/Object;

    iget-object v5, v2, Landroidx/collection/Xo;->cD:[I

    iget-object v6, v2, Landroidx/collection/Xo;->hUw:[J

    array-length v7, v6

    add-int/lit8 v7, v7, -0x2

    if-ltz v7, :cond_3

    const/4 v8, 0x0

    move v9, v8

    :goto_0
    aget-wide v10, v6, v9

    not-long v12, v10

    const/4 v14, 0x7

    shl-long/2addr v12, v14

    and-long/2addr v12, v10

    const-wide v14, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v12, v14

    cmp-long v12, v12, v14

    if-eqz v12, :cond_2

    sub-int v12, v9, v7

    not-int v12, v12

    ushr-int/lit8 v12, v12, 0x1f

    const/16 v13, 0x8

    rsub-int/lit8 v12, v12, 0x8

    move v14, v8

    :goto_1
    if-ge v14, v12, :cond_1

    const-wide/16 v15, 0xff

    and-long/2addr v15, v10

    const-wide/16 v17, 0x80

    cmp-long v15, v15, v17

    if-gez v15, :cond_0

    shl-int/lit8 v15, v9, 0x3

    add-int/2addr v15, v14

    aget-object v16, v4, v15

    aget v15, v5, v15

    if-eq v15, v1, :cond_0

    new-instance v3, LS1F/g9j$A;

    invoke-direct {v3, v0, v1, v2}, LS1F/g9j$A;-><init>(LS1F/g9j;ILandroidx/collection/N;)V

    return-object v3

    :cond_0
    shr-long/2addr v10, v13

    add-int/lit8 v14, v14, 0x1

    goto :goto_1

    :cond_1
    if-ne v12, v13, :cond_3

    :cond_2
    if-eq v9, v7, :cond_3

    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :cond_3
    return-object v3
.end method

.method public final X9x(Z)V
    .locals 0

    if-eqz p1, :cond_0

    iget p1, p0, LS1F/g9j;->hUw:I

    or-int/lit16 p1, p1, 0x100

    goto :goto_0

    :cond_0
    iget p1, p0, LS1F/g9j;->hUw:I

    and-int/lit16 p1, p1, -0x101

    :goto_0
    iput p1, p0, LS1F/g9j;->hUw:I

    return-void
.end method

.method public final Z5u(Z)V
    .locals 0

    if-eqz p1, :cond_0

    iget p1, p0, LS1F/g9j;->hUw:I

    or-int/lit8 p1, p1, 0x2

    iput p1, p0, LS1F/g9j;->hUw:I

    return-void

    :cond_0
    iget p1, p0, LS1F/g9j;->hUw:I

    and-int/lit8 p1, p1, -0x3

    iput p1, p0, LS1F/g9j;->hUw:I

    return-void
.end method

.method public final ah()Z
    .locals 2

    iget v0, p0, LS1F/g9j;->hUw:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final ak(LS1F/BM;Ljava/lang/Object;)V
    .locals 4

    iget-object v0, p0, LS1F/g9j;->H:Landroidx/collection/n;

    if-nez v0, :cond_0

    new-instance v0, Landroidx/collection/n;

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct {v0, v3, v1, v2}, Landroidx/collection/n;-><init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v0, p0, LS1F/g9j;->H:Landroidx/collection/n;

    :cond_0
    invoke-virtual {v0, p1, p2}, Landroidx/collection/n;->Q(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final cLW()Z
    .locals 1

    iget v0, p0, LS1F/g9j;->hUw:I

    and-int/lit16 v0, v0, 0x100

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final cv(Z)V
    .locals 0

    if-eqz p1, :cond_0

    iget p1, p0, LS1F/g9j;->hUw:I

    or-int/lit16 p1, p1, 0x200

    goto :goto_0

    :cond_0
    iget p1, p0, LS1F/g9j;->hUw:I

    and-int/lit16 p1, p1, -0x201

    :goto_0
    iput p1, p0, LS1F/g9j;->hUw:I

    return-void
.end method

.method public final d(I)V
    .locals 0

    iput p1, p0, LS1F/g9j;->R6:I

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LS1F/g9j;->F(Z)V

    return-void
.end method

.method public final db()Z
    .locals 1

    iget v0, p0, LS1F/g9j;->hUw:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final f(Ljava/lang/Object;)Z
    .locals 5

    invoke-direct {p0}, LS1F/g9j;->l()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, LS1F/g9j;->q:Landroidx/collection/N;

    const/4 v2, 0x1

    if-nez v0, :cond_1

    new-instance v0, Landroidx/collection/N;

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3}, Landroidx/collection/N;-><init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v0, p0, LS1F/g9j;->q:Landroidx/collection/N;

    :cond_1
    iget v3, p0, LS1F/g9j;->R6:I

    const/4 v4, -0x1

    invoke-virtual {v0, p1, v3, v4}, Landroidx/collection/N;->E(Ljava/lang/Object;II)I

    move-result p1

    iget v0, p0, LS1F/g9j;->R6:I

    if-ne p1, v0, :cond_2

    return v2

    :cond_2
    return v1
.end method

.method public hUw(Lkotlin/jvm/functions/Function2;)V
    .locals 0

    iput-object p1, p0, LS1F/g9j;->x:Lkotlin/jvm/functions/Function2;

    return-void
.end method

.method public invalidate()V
    .locals 2

    iget-object v0, p0, LS1F/g9j;->j:LS1F/u;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-interface {v0, p0, v1}, LS1F/u;->ojl(LS1F/g9j;Ljava/lang/Object;)LS1F/Bt;

    :cond_0
    return-void
.end method

.method public final jE(Ljava/lang/Object;)LS1F/Bt;
    .locals 1

    iget-object v0, p0, LS1F/g9j;->j:LS1F/u;

    if-eqz v0, :cond_1

    invoke-interface {v0, p0, p1}, LS1F/u;->ojl(LS1F/g9j;Ljava/lang/Object;)LS1F/Bt;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    return-object p1

    :cond_1
    :goto_0
    sget-object p1, LS1F/Bt;->j:LS1F/Bt;

    return-object p1
.end method

.method public final nvG(LS1F/A;)V
    .locals 0

    iput-object p1, p0, LS1F/g9j;->cD:LS1F/A;

    return-void
.end method

.method public final ojl()LS1F/A;
    .locals 1

    iget-object v0, p0, LS1F/g9j;->cD:LS1F/A;

    return-object v0
.end method

.method public final pM1()Z
    .locals 1

    iget v0, p0, LS1F/g9j;->hUw:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final uKP()Z
    .locals 1

    iget-object v0, p0, LS1F/g9j;->x:Lkotlin/jvm/functions/Function2;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final w()Z
    .locals 1

    iget v0, p0, LS1F/g9j;->hUw:I

    and-int/lit8 v0, v0, 0x40

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final x1()V
    .locals 17

    move-object/from16 v1, p0

    iget-object v0, v1, LS1F/g9j;->j:LS1F/u;

    if-eqz v0, :cond_4

    iget-object v2, v1, LS1F/g9j;->q:Landroidx/collection/N;

    if-eqz v2, :cond_4

    const/4 v3, 0x1

    invoke-direct {v1, v3}, LS1F/g9j;->z(Z)V

    const/4 v3, 0x0

    :try_start_0
    iget-object v4, v2, Landroidx/collection/Xo;->j:[Ljava/lang/Object;

    iget-object v5, v2, Landroidx/collection/Xo;->cD:[I

    iget-object v2, v2, Landroidx/collection/Xo;->hUw:[J

    array-length v6, v2

    add-int/lit8 v6, v6, -0x2

    if-ltz v6, :cond_3

    move v7, v3

    :goto_0
    aget-wide v8, v2, v7

    not-long v10, v8

    const/4 v12, 0x7

    shl-long/2addr v10, v12

    and-long/2addr v10, v8

    const-wide v12, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v10, v12

    cmp-long v10, v10, v12

    if-eqz v10, :cond_2

    sub-int v10, v7, v6

    not-int v10, v10

    ushr-int/lit8 v10, v10, 0x1f

    const/16 v11, 0x8

    rsub-int/lit8 v10, v10, 0x8

    move v12, v3

    :goto_1
    if-ge v12, v10, :cond_1

    const-wide/16 v13, 0xff

    and-long/2addr v13, v8

    const-wide/16 v15, 0x80

    cmp-long v13, v13, v15

    if-gez v13, :cond_0

    shl-int/lit8 v13, v7, 0x3

    add-int/2addr v13, v12

    aget-object v14, v4, v13

    aget v13, v5, v13

    invoke-interface {v0, v14}, LS1F/u;->j(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v0

    goto :goto_3

    :cond_0
    :goto_2
    shr-long/2addr v8, v11

    add-int/lit8 v12, v12, 0x1

    goto :goto_1

    :cond_1
    if-ne v10, v11, :cond_3

    :cond_2
    if-eq v7, v6, :cond_3

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_3
    invoke-direct {v1, v3}, LS1F/g9j;->z(Z)V

    return-void

    :goto_3
    invoke-direct {v1, v3}, LS1F/g9j;->z(Z)V

    throw v0

    :cond_4
    return-void
.end method
