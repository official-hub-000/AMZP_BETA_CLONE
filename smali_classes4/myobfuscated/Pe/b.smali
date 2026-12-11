.class public final Lmyobfuscated/Pe/b;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Pf/n;
.implements Lmyobfuscated/YM/b;
.implements Lmyobfuscated/Q8/m;
.implements Lmyobfuscated/Q8/A;
.implements Lmyobfuscated/H6/c;
.implements Lretrofit2/Callback;
.implements Lmyobfuscated/Rl/b;
.implements Lmyobfuscated/fV/d;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lmyobfuscated/Pe/b;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/Pe/b;)V
    .locals 0

    const/16 p1, 0x1b

    iput p1, p0, Lmyobfuscated/Pe/b;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A(Lcom/picsart/chooser/bottomsheet/SupportedStates;Lcom/picsart/chooser/bottomsheet/BottomSheetState;FI)Lcom/picsart/chooser/bottomsheet/BottomSheetConfig;
    .locals 11

    sget-object v0, Lcom/picsart/chooser/bottomsheet/BottomSheetConfig;->CREATOR:Landroid/os/Parcelable$Creator;

    and-int/lit8 v0, p3, 0x8

    const/high16 v1, 0x3f000000    # 0.5f

    if-eqz v0, :cond_0

    move v7, v1

    goto :goto_0

    :cond_0
    move v7, p2

    :goto_0
    and-int/lit8 p2, p3, 0x10

    if-eqz p2, :cond_1

    const v1, 0x3dcccccd    # 0.1f

    :cond_1
    move v6, v1

    const-string p2, "supportedStates"

    invoke-static {p0, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "defaultState"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/picsart/chooser/bottomsheet/BottomSheetConfig;

    const/16 v10, 0xc8

    const/4 v5, 0x1

    const/16 v8, 0xa0

    const/4 v9, 0x1

    move-object v3, p0

    move-object v4, p1

    invoke-direct/range {v2 .. v10}, Lcom/picsart/chooser/bottomsheet/BottomSheetConfig;-><init>(Lcom/picsart/chooser/bottomsheet/SupportedStates;Lcom/picsart/chooser/bottomsheet/BottomSheetState;ZFFIZI)V

    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "Default state "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, " not supported in "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " config"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    sget-object p1, Lmyobfuscated/Po/b;->a:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p1, p1, p2

    const/4 p2, 0x1

    if-eq p1, p2, :cond_9

    const/4 p2, 0x2

    if-eq p1, p2, :cond_7

    const/4 p2, 0x3

    if-eq p1, p2, :cond_5

    const/4 p2, 0x4

    if-eq p1, p2, :cond_3

    const/4 p0, 0x5

    if-ne p1, p0, :cond_2

    goto :goto_1

    :cond_2
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_3
    sget-object p1, Lcom/picsart/chooser/bottomsheet/BottomSheetState;->COLLAPSED:Lcom/picsart/chooser/bottomsheet/BottomSheetState;

    if-eq v4, p1, :cond_4

    sget-object p1, Lcom/picsart/chooser/bottomsheet/BottomSheetState;->HALF:Lcom/picsart/chooser/bottomsheet/BottomSheetState;

    if-eq v4, p1, :cond_4

    goto :goto_1

    :cond_4
    new-instance p1, Ljava/lang/Throwable;

    invoke-direct {p1, p0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_5
    sget-object p1, Lcom/picsart/chooser/bottomsheet/BottomSheetState;->COLLAPSED:Lcom/picsart/chooser/bottomsheet/BottomSheetState;

    if-eq v4, p1, :cond_6

    goto :goto_1

    :cond_6
    new-instance p1, Ljava/lang/Throwable;

    invoke-direct {p1, p0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_7
    sget-object p1, Lcom/picsart/chooser/bottomsheet/BottomSheetState;->HALF:Lcom/picsart/chooser/bottomsheet/BottomSheetState;

    if-eq v4, p1, :cond_8

    goto :goto_1

    :cond_8
    new-instance p1, Ljava/lang/Throwable;

    invoke-direct {p1, p0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_9
    sget-object p1, Lcom/picsart/chooser/bottomsheet/BottomSheetState;->FULL:Lcom/picsart/chooser/bottomsheet/BottomSheetState;

    if-eq v4, p1, :cond_a

    :goto_1
    return-object v2

    :cond_a
    new-instance p1, Ljava/lang/Throwable;

    invoke-direct {p1, p0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static B(Lmyobfuscated/Ql0/C;Lmyobfuscated/Ql0/C;)Lmyobfuscated/Ql0/C;
    .locals 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lmyobfuscated/Ql0/C;->a:Lokio/ByteString;

    invoke-virtual {p1}, Lokio/ByteString;->utf8()Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lmyobfuscated/Rl0/h;->e:Lmyobfuscated/Ql0/C;

    iget-object p0, p0, Lmyobfuscated/Ql0/C;->a:Lokio/ByteString;

    invoke-virtual {p0}, Lokio/ByteString;->utf8()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, p1}, Lmyobfuscated/al0/q;->i1(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/16 p1, 0x5c

    const/16 v1, 0x2f

    invoke-static {p0, p1, v1}, Lmyobfuscated/al0/u;->A0(Ljava/lang/String;CC)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lmyobfuscated/Ql0/C;->d(Ljava/lang/String;)Lmyobfuscated/Ql0/C;

    move-result-object p0

    return-object p0
.end method

.method public static C()V
    .locals 1

    const/4 v0, 0x0

    sput-object v0, Lmyobfuscated/Ql0/c;->i:Lmyobfuscated/Ql0/c;

    return-void
.end method

.method public static D(Ljava/util/List;Lcom/beautify/studio/impl/common/entity/MatrixData;Lmyobfuscated/Q5/c;)Ljava/util/ArrayList;
    .locals 5

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/PointF;

    iget v2, v1, Landroid/graphics/PointF;->x:F

    iget v3, p1, Lcom/beautify/studio/impl/common/entity/MatrixData;->b:F

    sub-float/2addr v2, v3

    iget v3, p1, Lcom/beautify/studio/impl/common/entity/MatrixData;->a:F

    div-float/2addr v2, v3

    iget v1, v1, Landroid/graphics/PointF;->y:F

    iget v4, p1, Lcom/beautify/studio/impl/common/entity/MatrixData;->c:F

    sub-float/2addr v1, v4

    div-float/2addr v1, v3

    iget v3, p2, Lmyobfuscated/Q5/c;->a:I

    int-to-float v3, v3

    const/4 v4, 0x0

    invoke-static {v2, v4, v3}, Lmyobfuscated/WS/b;->r(FFF)F

    move-result v2

    iget v3, p2, Lmyobfuscated/Q5/c;->b:I

    int-to-float v3, v3

    invoke-static {v1, v4, v3}, Lmyobfuscated/WS/b;->r(FFF)F

    move-result v1

    new-instance v3, Landroid/graphics/PointF;

    invoke-direct {v3, v2, v1}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public static E(Ljava/util/List;Lmyobfuscated/x6/f;Lmyobfuscated/Q5/c;)Ljava/util/ArrayList;
    .locals 7

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/PointF;

    iget v2, v1, Landroid/graphics/PointF;->x:F

    iget v3, p2, Lmyobfuscated/Q5/c;->a:I

    int-to-float v3, v3

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v3, v4

    sub-float/2addr v2, v3

    iget v1, v1, Landroid/graphics/PointF;->y:F

    iget v3, p2, Lmyobfuscated/Q5/c;->b:I

    int-to-float v3, v3

    div-float/2addr v3, v4

    sub-float/2addr v1, v3

    iget v3, p1, Lmyobfuscated/x6/f;->e:F

    float-to-double v3, v3

    invoke-static {v3, v4}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Math;->cos(D)D

    move-result-wide v5

    double-to-float v5, v5

    invoke-static {v3, v4}, Ljava/lang/Math;->sin(D)D

    move-result-wide v3

    double-to-float v3, v3

    mul-float v4, v2, v5

    mul-float v6, v1, v3

    sub-float/2addr v4, v6

    mul-float/2addr v2, v3

    mul-float/2addr v1, v5

    add-float/2addr v1, v2

    iget v2, p1, Lmyobfuscated/x6/f;->a:F

    mul-float/2addr v4, v2

    iget v2, p1, Lmyobfuscated/x6/f;->b:F

    mul-float/2addr v1, v2

    iget v2, p1, Lmyobfuscated/x6/f;->c:F

    add-float/2addr v4, v2

    iget v2, p1, Lmyobfuscated/x6/f;->d:F

    add-float/2addr v1, v2

    new-instance v2, Landroid/graphics/PointF;

    invoke-direct {v2, v4, v1}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public static final e(Lmyobfuscated/Pe/b;Lcom/picsart/chooser/bottomsheet/BottomSheetState;Lcom/picsart/chooser/bottomsheet/SupportedStates;)I
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lmyobfuscated/Po/d;->b:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p0, p0, p2

    const/4 p2, 0x5

    const/4 v0, 0x2

    const/4 v1, 0x4

    const/4 v2, 0x3

    const/4 v3, 0x1

    if-eq p0, v3, :cond_4

    if-eq p0, v0, :cond_2

    if-eq p0, v2, :cond_2

    if-eq p0, v1, :cond_2

    if-ne p0, p2, :cond_1

    sget-object p0, Lmyobfuscated/Po/d;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p0, p0, p1

    if-eq p0, v3, :cond_8

    if-eq p0, v0, :cond_8

    if-eq p0, v2, :cond_8

    if-ne p0, v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_1
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_2
    sget-object p0, Lmyobfuscated/Po/d;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p0, p0, p1

    if-eq p0, v3, :cond_8

    if-eq p0, v0, :cond_6

    if-eq p0, v2, :cond_6

    if-ne p0, v1, :cond_3

    goto :goto_0

    :cond_3
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_4
    sget-object p0, Lmyobfuscated/Po/d;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p0, p0, p1

    if-eq p0, v3, :cond_8

    if-eq p0, v0, :cond_7

    if-eq p0, v2, :cond_6

    if-ne p0, v1, :cond_5

    :goto_0
    return p2

    :cond_5
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_6
    return v1

    :cond_7
    const/4 p0, 0x6

    return p0

    :cond_8
    return v2
.end method

.method public static final g(Ljava/io/File;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p0

    const-string v0, "getAbsolutePath(...)"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public static final j(Lmyobfuscated/Pe/b;Ljava/lang/Integer;)I
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x1

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    invoke-static {p1, p0}, Lmyobfuscated/S6/a;->a(FI)F

    move-result p0

    float-to-int p0, p0

    return p0
.end method

.method public static final k(Lmyobfuscated/Ql0/c;)V
    .locals 8

    sget-object v0, Lmyobfuscated/Ql0/c;->h:Lcom/facebook/internal/U;

    sget-object v0, Lmyobfuscated/Ql0/c;->i:Lmyobfuscated/Ql0/c;

    const/4 v1, 0x1

    if-nez v0, :cond_0

    new-instance v0, Lmyobfuscated/Ql0/c;

    invoke-direct {v0}, Lmyobfuscated/Ql0/c;-><init>()V

    sput-object v0, Lmyobfuscated/Ql0/c;->i:Lmyobfuscated/Ql0/c;

    new-instance v0, Lmyobfuscated/Ql0/b;

    const-string v2, "Okio Watchdog"

    invoke-direct {v0, v2}, Ljava/lang/Thread;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/Thread;->setDaemon(Z)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    :cond_0
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    iget-wide v4, p0, Lmyobfuscated/Ql0/O;->c:J

    iget-boolean v0, p0, Lmyobfuscated/Ql0/O;->a:Z

    const-wide/16 v6, 0x0

    cmp-long v6, v4, v6

    if-eqz v6, :cond_1

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lmyobfuscated/Ql0/O;->c()J

    move-result-wide v6

    sub-long/2addr v6, v2

    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v4

    add-long/2addr v4, v2

    iput-wide v4, p0, Lmyobfuscated/Ql0/c;->g:J

    goto :goto_0

    :cond_1
    if-eqz v6, :cond_2

    add-long/2addr v2, v4

    iput-wide v2, p0, Lmyobfuscated/Ql0/c;->g:J

    goto :goto_0

    :cond_2
    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lmyobfuscated/Ql0/O;->c()J

    move-result-wide v2

    iput-wide v2, p0, Lmyobfuscated/Ql0/c;->g:J

    :goto_0
    sget-object v0, Lmyobfuscated/Ql0/c;->h:Lcom/facebook/internal/U;

    iget v2, v0, Lcom/facebook/internal/U;->b:I

    add-int/2addr v2, v1

    iput v2, v0, Lcom/facebook/internal/U;->b:I

    iget-object v3, v0, Lcom/facebook/internal/U;->c:Ljava/lang/Object;

    check-cast v3, [Lmyobfuscated/Ql0/c;

    array-length v4, v3

    if-ne v2, v4, :cond_3

    mul-int/lit8 v4, v2, 0x2

    new-array v4, v4, [Lmyobfuscated/Ql0/c;

    const/16 v5, 0xe

    const/4 v6, 0x0

    invoke-static {v3, v6, v4, v6, v5}, Lmyobfuscated/Dk0/t;->G0([Ljava/lang/Object;I[Ljava/lang/Object;II)V

    iput-object v4, v0, Lcom/facebook/internal/U;->c:Ljava/lang/Object;

    :cond_3
    invoke-virtual {v0, v2, p0}, Lcom/facebook/internal/U;->G(ILmyobfuscated/Ql0/c;)V

    iget p0, p0, Lmyobfuscated/Ql0/c;->f:I

    if-ne p0, v1, :cond_4

    sget-object p0, Lmyobfuscated/Ql0/c;->k:Ljava/util/concurrent/locks/Condition;

    invoke-interface {p0}, Ljava/util/concurrent/locks/Condition;->signal()V

    :cond_4
    return-void

    :cond_5
    new-instance p0, Ljava/lang/AssertionError;

    invoke-direct {p0}, Ljava/lang/AssertionError;-><init>()V

    throw p0
.end method

.method public static final l(Lmyobfuscated/Ql0/C;)Z
    .locals 7

    sget-object v0, Lmyobfuscated/Rl0/h;->e:Lmyobfuscated/Ql0/C;

    iget-object v0, p0, Lmyobfuscated/Ql0/C;->a:Lokio/ByteString;

    sget-object v1, Lmyobfuscated/Rl0/c;->a:Lokio/ByteString;

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-static {v0, v1, v2, v3, v4}, Lokio/ByteString;->lastIndexOf$default(Lokio/ByteString;Lokio/ByteString;IILjava/lang/Object;)I

    move-result v1

    const/4 v5, -0x1

    if-eq v1, v5, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lmyobfuscated/Ql0/C;->a:Lokio/ByteString;

    sget-object v6, Lmyobfuscated/Rl0/c;->b:Lokio/ByteString;

    invoke-static {v1, v6, v2, v3, v4}, Lokio/ByteString;->lastIndexOf$default(Lokio/ByteString;Lokio/ByteString;IILjava/lang/Object;)I

    move-result v1

    :goto_0
    const/4 v6, 0x1

    if-eq v1, v5, :cond_1

    add-int/2addr v1, v6

    invoke-static {v0, v1, v2, v3, v4}, Lokio/ByteString;->substring$default(Lokio/ByteString;IIILjava/lang/Object;)Lokio/ByteString;

    move-result-object v0

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lmyobfuscated/Ql0/C;->g()Ljava/lang/Character;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {v0}, Lokio/ByteString;->size()I

    move-result p0

    if-ne p0, v3, :cond_2

    sget-object v0, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    :cond_2
    :goto_1
    invoke-virtual {v0}, Lokio/ByteString;->utf8()Ljava/lang/String;

    move-result-object p0

    const-string v0, ".class"

    invoke-static {p0, v0, v6}, Lmyobfuscated/al0/u;->s0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p0

    xor-int/2addr p0, v6

    return p0
.end method

.method public static final o(Lretrofit2/Response;)Ljava/util/ArrayList;
    .locals 1

    sget-object v0, Lcom/picsart/shopNew/lib_shop/service/d;->k:Ljava/util/ArrayList;

    invoke-virtual {p0}, Lretrofit2/Response;->body()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/picsart/shopNew/lib_shop/domain/ShopItemsListResponse;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lcom/picsart/shopNew/lib_shop/domain/ShopItemsListResponse;->b:Ljava/util/ArrayList;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final p(Lmyobfuscated/Pe/b;ILcom/picsart/chooser/bottomsheet/SupportedStates;)Lcom/picsart/chooser/bottomsheet/BottomSheetState;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lmyobfuscated/Po/d;->b:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p0, p0, p2

    const/4 p2, 0x1

    const/4 v0, 0x3

    const/4 v1, 0x5

    if-eq p0, p2, :cond_b

    const/4 p2, 0x2

    if-eq p0, p2, :cond_8

    if-eq p0, v0, :cond_5

    const/4 p2, 0x4

    if-eq p0, p2, :cond_2

    if-ne p0, v1, :cond_1

    if-ne p1, v1, :cond_0

    sget-object p0, Lcom/picsart/chooser/bottomsheet/BottomSheetState;->HIDDEN:Lcom/picsart/chooser/bottomsheet/BottomSheetState;

    return-object p0

    :cond_0
    sget-object p0, Lcom/picsart/chooser/bottomsheet/BottomSheetState;->FULL:Lcom/picsart/chooser/bottomsheet/BottomSheetState;

    return-object p0

    :cond_1
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_2
    if-eq p1, v0, :cond_4

    if-eq p1, v1, :cond_3

    sget-object p0, Lcom/picsart/chooser/bottomsheet/BottomSheetState;->COLLAPSED:Lcom/picsart/chooser/bottomsheet/BottomSheetState;

    return-object p0

    :cond_3
    sget-object p0, Lcom/picsart/chooser/bottomsheet/BottomSheetState;->HIDDEN:Lcom/picsart/chooser/bottomsheet/BottomSheetState;

    return-object p0

    :cond_4
    sget-object p0, Lcom/picsart/chooser/bottomsheet/BottomSheetState;->HALF:Lcom/picsart/chooser/bottomsheet/BottomSheetState;

    return-object p0

    :cond_5
    if-eq p1, v0, :cond_7

    if-eq p1, v1, :cond_6

    sget-object p0, Lcom/picsart/chooser/bottomsheet/BottomSheetState;->COLLAPSED:Lcom/picsart/chooser/bottomsheet/BottomSheetState;

    return-object p0

    :cond_6
    sget-object p0, Lcom/picsart/chooser/bottomsheet/BottomSheetState;->HIDDEN:Lcom/picsart/chooser/bottomsheet/BottomSheetState;

    return-object p0

    :cond_7
    sget-object p0, Lcom/picsart/chooser/bottomsheet/BottomSheetState;->FULL:Lcom/picsart/chooser/bottomsheet/BottomSheetState;

    return-object p0

    :cond_8
    if-eq p1, v0, :cond_a

    if-eq p1, v1, :cond_9

    sget-object p0, Lcom/picsart/chooser/bottomsheet/BottomSheetState;->HALF:Lcom/picsart/chooser/bottomsheet/BottomSheetState;

    return-object p0

    :cond_9
    sget-object p0, Lcom/picsart/chooser/bottomsheet/BottomSheetState;->HIDDEN:Lcom/picsart/chooser/bottomsheet/BottomSheetState;

    return-object p0

    :cond_a
    sget-object p0, Lcom/picsart/chooser/bottomsheet/BottomSheetState;->FULL:Lcom/picsart/chooser/bottomsheet/BottomSheetState;

    return-object p0

    :cond_b
    if-eq p1, v0, :cond_e

    if-eq p1, v1, :cond_d

    const/4 p0, 0x6

    if-eq p1, p0, :cond_c

    sget-object p0, Lcom/picsart/chooser/bottomsheet/BottomSheetState;->COLLAPSED:Lcom/picsart/chooser/bottomsheet/BottomSheetState;

    return-object p0

    :cond_c
    sget-object p0, Lcom/picsart/chooser/bottomsheet/BottomSheetState;->HALF:Lcom/picsart/chooser/bottomsheet/BottomSheetState;

    return-object p0

    :cond_d
    sget-object p0, Lcom/picsart/chooser/bottomsheet/BottomSheetState;->HIDDEN:Lcom/picsart/chooser/bottomsheet/BottomSheetState;

    return-object p0

    :cond_e
    sget-object p0, Lcom/picsart/chooser/bottomsheet/BottomSheetState;->FULL:Lcom/picsart/chooser/bottomsheet/BottomSheetState;

    return-object p0
.end method

.method public static q()Lmyobfuscated/Ql0/c;
    .locals 9

    sget-object v0, Lmyobfuscated/Ql0/c;->h:Lcom/facebook/internal/U;

    iget-object v1, v0, Lcom/facebook/internal/U;->c:Ljava/lang/Object;

    check-cast v1, [Lmyobfuscated/Ql0/c;

    const/4 v2, 0x1

    aget-object v1, v1, v2

    const/4 v3, 0x0

    if-nez v1, :cond_1

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v4

    sget-object v1, Lmyobfuscated/Ql0/c;->k:Ljava/util/concurrent/locks/Condition;

    sget-wide v6, Lmyobfuscated/Ql0/c;->l:J

    sget-object v8, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v1, v6, v7, v8}, Ljava/util/concurrent/locks/Condition;->await(JLjava/util/concurrent/TimeUnit;)Z

    iget-object v0, v0, Lcom/facebook/internal/U;->c:Ljava/lang/Object;

    check-cast v0, [Lmyobfuscated/Ql0/c;

    aget-object v0, v0, v2

    if-nez v0, :cond_0

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    sub-long/2addr v0, v4

    sget-wide v4, Lmyobfuscated/Ql0/c;->m:J

    cmp-long v0, v0, v4

    if-ltz v0, :cond_0

    sget-object v0, Lmyobfuscated/Ql0/c;->i:Lmyobfuscated/Ql0/c;

    return-object v0

    :cond_0
    return-object v3

    :cond_1
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v4

    iget-wide v6, v1, Lmyobfuscated/Ql0/c;->g:J

    sub-long/2addr v6, v4

    const-wide/16 v4, 0x0

    cmp-long v2, v6, v4

    if-lez v2, :cond_2

    sget-object v0, Lmyobfuscated/Ql0/c;->k:Ljava/util/concurrent/locks/Condition;

    sget-object v1, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v0, v6, v7, v1}, Ljava/util/concurrent/locks/Condition;->await(JLjava/util/concurrent/TimeUnit;)Z

    return-object v3

    :cond_2
    invoke-virtual {v0, v1}, Lcom/facebook/internal/U;->U(Lmyobfuscated/Ql0/c;)V

    const/4 v0, 0x2

    iput v0, v1, Lmyobfuscated/Ql0/c;->e:I

    return-object v1
.end method

.method public static r(Ljava/io/File;)Lmyobfuscated/Rk/c;
    .locals 2

    new-instance v0, Lmyobfuscated/Rk/c;

    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p0

    const-string v1, "getAbsolutePath(...)"

    invoke-static {p0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, p0}, Lmyobfuscated/Rk/c;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public static s(Ljava/lang/String;)Lmyobfuscated/Ql0/C;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lmyobfuscated/Rl0/c;->a:Lokio/ByteString;

    new-instance v0, Lmyobfuscated/Ql0/g;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, p0}, Lmyobfuscated/Ql0/g;->I(Ljava/lang/String;)V

    const/4 p0, 0x0

    invoke-static {v0, p0}, Lmyobfuscated/Rl0/c;->d(Lmyobfuscated/Ql0/g;Z)Lmyobfuscated/Ql0/C;

    move-result-object p0

    return-object p0
.end method

.method public static t(Ljava/io/File;)Lmyobfuscated/Ql0/C;
    .locals 1

    sget-object v0, Lmyobfuscated/Ql0/C;->b:Ljava/lang/String;

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/io/File;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "toString(...)"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lmyobfuscated/Pe/b;->s(Ljava/lang/String;)Lmyobfuscated/Ql0/C;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic u(Ljava/lang/String;)Lmyobfuscated/Ql0/C;
    .locals 0

    invoke-static {p0}, Lmyobfuscated/Pe/b;->s(Ljava/lang/String;)Lmyobfuscated/Ql0/C;

    move-result-object p0

    return-object p0
.end method

.method public static v(Ljava/nio/file/Path;)Lmyobfuscated/Ql0/C;
    .locals 1

    sget-object v0, Lmyobfuscated/Ql0/C;->b:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lmyobfuscated/Pe/b;->s(Ljava/lang/String;)Lmyobfuscated/Ql0/C;

    move-result-object p0

    return-object p0
.end method

.method public static w()Lmyobfuscated/Ql0/c;
    .locals 1

    sget-object v0, Lmyobfuscated/Ql0/c;->i:Lmyobfuscated/Ql0/c;

    return-object v0
.end method

.method public static y()Ljava/util/concurrent/locks/ReentrantLock;
    .locals 1

    sget-object v0, Lmyobfuscated/Ql0/c;->j:Ljava/util/concurrent/locks/ReentrantLock;

    return-object v0
.end method

.method public static z(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const-string v0, "lib"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, ".so"

    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    invoke-static {p0}, Ljava/lang/System;->mapLibraryName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public a(Landroid/media/MediaExtractor;Ljava/lang/Object;)V
    .locals 6

    iget v0, p0, Lmyobfuscated/Pe/b;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p2, Landroid/os/ParcelFileDescriptor;

    invoke-virtual {p2}, Landroid/os/ParcelFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/media/MediaExtractor;->setDataSource(Ljava/io/FileDescriptor;)V

    return-void

    :pswitch_0
    check-cast p2, Ljava/nio/ByteBuffer;

    new-instance v0, Lmyobfuscated/Q8/z;

    invoke-direct {v0, p2}, Lmyobfuscated/Q8/z;-><init>(Ljava/nio/ByteBuffer;)V

    invoke-virtual {p1, v0}, Landroid/media/MediaExtractor;->setDataSource(Landroid/media/MediaDataSource;)V

    return-void

    :pswitch_1
    check-cast p2, Landroid/content/res/AssetFileDescriptor;

    invoke-virtual {p2}, Landroid/content/res/AssetFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    move-result-object v1

    invoke-virtual {p2}, Landroid/content/res/AssetFileDescriptor;->getStartOffset()J

    move-result-wide v2

    invoke-virtual {p2}, Landroid/content/res/AssetFileDescriptor;->getLength()J

    move-result-wide v4

    move-object v0, p1

    invoke-virtual/range {v0 .. v5}, Landroid/media/MediaExtractor;->setDataSource(Ljava/io/FileDescriptor;JJ)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x7
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lmyobfuscated/Pe/b;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/String;

    const-string v0, "s"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v0, "restore"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    sget-object p1, Lcom/beautify/studio/impl/reshape/bottomNavigationBar/ReshapeTool;->RESTORE:Lcom/beautify/studio/impl/reshape/bottomNavigationBar/ReshapeTool;

    goto :goto_1

    :sswitch_1
    const-string v0, "body_shape"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    sget-object p1, Lcom/beautify/studio/impl/reshape/bottomNavigationBar/ReshapeTool;->BODY_SHAPE:Lcom/beautify/studio/impl/reshape/bottomNavigationBar/ReshapeTool;

    goto :goto_1

    :sswitch_2
    const-string v0, "refine_plus"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    sget-object p1, Lcom/beautify/studio/impl/reshape/bottomNavigationBar/ReshapeTool;->REFINE_PLUS:Lcom/beautify/studio/impl/reshape/bottomNavigationBar/ReshapeTool;

    goto :goto_1

    :sswitch_3
    const-string v0, "refine"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    goto :goto_0

    :cond_3
    sget-object p1, Lcom/beautify/studio/impl/reshape/bottomNavigationBar/ReshapeTool;->MOVE:Lcom/beautify/studio/impl/reshape/bottomNavigationBar/ReshapeTool;

    goto :goto_1

    :sswitch_4
    const-string v0, "reduce"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    goto :goto_0

    :cond_4
    sget-object p1, Lcom/beautify/studio/impl/reshape/bottomNavigationBar/ReshapeTool;->SQUEEZE:Lcom/beautify/studio/impl/reshape/bottomNavigationBar/ReshapeTool;

    goto :goto_1

    :sswitch_5
    const-string v0, "enlarge"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    :goto_0
    sget-object p1, Lcom/beautify/studio/impl/reshape/bottomNavigationBar/ReshapeTool;->MOVE:Lcom/beautify/studio/impl/reshape/bottomNavigationBar/ReshapeTool;

    goto :goto_1

    :cond_5
    sget-object p1, Lcom/beautify/studio/impl/reshape/bottomNavigationBar/ReshapeTool;->INFLATE:Lcom/beautify/studio/impl/reshape/bottomNavigationBar/ReshapeTool;

    :goto_1
    return-object p1

    :pswitch_0
    check-cast p1, Lmyobfuscated/Oi/j;

    if-eqz p1, :cond_6

    const-string v0, "power"

    invoke-virtual {p1, v0}, Lmyobfuscated/Oi/j;->s(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lmyobfuscated/Oi/h;->g()I

    move-result v0

    goto :goto_2

    :cond_6
    const/4 v0, 0x4

    :goto_2
    if-eqz p1, :cond_7

    const-string v1, "ignore_points"

    invoke-virtual {p1, v1}, Lmyobfuscated/Oi/j;->s(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lmyobfuscated/Oi/h;->g()I

    move-result v1

    goto :goto_3

    :cond_7
    const/4 v1, 0x2

    :goto_3
    if-eqz p1, :cond_8

    const-string v2, "center_pull_percent"

    invoke-virtual {p1, v2}, Lmyobfuscated/Oi/j;->s(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object p1

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Lmyobfuscated/Oi/h;->g()I

    move-result p1

    goto :goto_4

    :cond_8
    const/4 p1, 0x0

    :goto_4
    new-instance v2, Lmyobfuscated/R7/m;

    invoke-direct {v2, v0, v1, p1}, Lmyobfuscated/R7/m;-><init>(III)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x10
        :pswitch_0
    .end packed-switch

    :sswitch_data_0
    .sparse-switch
        -0x5f55cfce -> :sswitch_5
        -0x37b90a9a -> :sswitch_4
        -0x37b84d93 -> :sswitch_3
        -0x35d8efd4 -> :sswitch_2
        0xb32aac4 -> :sswitch_1
        0x416ad28e -> :sswitch_0
    .end sparse-switch
.end method

.method public c(Landroid/media/MediaMetadataRetriever;Ljava/lang/Object;)V
    .locals 6

    iget v0, p0, Lmyobfuscated/Pe/b;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p2, Landroid/os/ParcelFileDescriptor;

    invoke-virtual {p2}, Landroid/os/ParcelFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/io/FileDescriptor;)V

    return-void

    :pswitch_0
    check-cast p2, Ljava/nio/ByteBuffer;

    new-instance v0, Lmyobfuscated/Q8/z;

    invoke-direct {v0, p2}, Lmyobfuscated/Q8/z;-><init>(Ljava/nio/ByteBuffer;)V

    invoke-virtual {p1, v0}, Landroid/media/MediaMetadataRetriever;->setDataSource(Landroid/media/MediaDataSource;)V

    return-void

    :pswitch_1
    check-cast p2, Landroid/content/res/AssetFileDescriptor;

    invoke-virtual {p2}, Landroid/content/res/AssetFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    move-result-object v1

    invoke-virtual {p2}, Landroid/content/res/AssetFileDescriptor;->getStartOffset()J

    move-result-wide v2

    invoke-virtual {p2}, Landroid/content/res/AssetFileDescriptor;->getLength()J

    move-result-wide v4

    move-object v0, p1

    invoke-virtual/range {v0 .. v5}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/io/FileDescriptor;JJ)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x7
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public d()Lmyobfuscated/fg/F;
    .locals 3

    new-instance v0, Lmyobfuscated/Pf/m;

    sget-object v1, Lmyobfuscated/Pf/e;->n:Lmyobfuscated/Pf/e;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lmyobfuscated/Pf/m;-><init>(Lmyobfuscated/Pf/e;Lmyobfuscated/Pf/k;)V

    return-object v0
.end method

.method public f(Ljava/util/List;)V
    .locals 3

    const-string v0, "costTimesModels"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/picsart/appstart/logger/b;

    new-instance v1, Lmyobfuscated/W8/d;

    const/16 v2, 0xe

    invoke-direct {v1, v2}, Lmyobfuscated/W8/d;-><init>(I)V

    const-string v2, "app_start_background_item_load"

    invoke-direct {v0, v2, v1}, Lcom/picsart/appstart/logger/b;-><init>(Ljava/lang/String;Lmyobfuscated/W8/d;)V

    invoke-virtual {v0, p1}, Lcom/picsart/appstart/logger/b;->a(Ljava/util/List;)V

    return-void
.end method

.method public h(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lmyobfuscated/Px/b;

    check-cast p2, Lmyobfuscated/Px/f;

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "effect"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p2, Lmyobfuscated/Px/e;

    if-eqz v0, :cond_0

    check-cast p2, Lmyobfuscated/Px/e;

    iget-object p2, p2, Lmyobfuscated/Px/e;->a:Lcom/picsart/jedi/api/portal/MiniAppEntity;

    iget-boolean p1, p1, Lmyobfuscated/Px/b;->b:Z

    new-instance v0, Lmyobfuscated/Px/b;

    invoke-direct {v0, p2, p1}, Lmyobfuscated/Px/b;-><init>(Lcom/picsart/jedi/api/portal/MiniAppEntity;Z)V

    return-object v0

    :cond_0
    instance-of v0, p2, Lmyobfuscated/Px/d;

    if-eqz v0, :cond_2

    check-cast p2, Lmyobfuscated/Px/d;

    iget-object p2, p2, Lmyobfuscated/Px/d;->a:Lmyobfuscated/Px/i;

    instance-of v0, p2, Lmyobfuscated/Px/h;

    if-eqz v0, :cond_1

    check-cast p2, Lmyobfuscated/Px/h;

    iget-boolean p2, p2, Lmyobfuscated/Px/h;->a:Z

    iget-object p1, p1, Lmyobfuscated/Px/b;->a:Lcom/picsart/jedi/api/portal/MiniAppEntity;

    new-instance v0, Lmyobfuscated/Px/b;

    invoke-direct {v0, p1, p2}, Lmyobfuscated/Px/b;-><init>(Lcom/picsart/jedi/api/portal/MiniAppEntity;Z)V

    return-object v0

    :cond_1
    return-object p1

    :cond_2
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method public i(Landroid/graphics/Bitmap;Lmyobfuscated/K8/a;)V
    .locals 0

    return-void
.end method

.method public m()V
    .locals 0

    return-void
.end method

.method public n(Lmyobfuscated/Pf/e;Lmyobfuscated/Pf/k;)Lmyobfuscated/fg/F;
    .locals 1

    new-instance v0, Lmyobfuscated/Pf/m;

    invoke-direct {v0, p1, p2}, Lmyobfuscated/Pf/m;-><init>(Lmyobfuscated/Pf/e;Lmyobfuscated/Pf/k;)V

    return-object v0
.end method

.method public onFailure(Lretrofit2/Call;Ljava/lang/Throwable;)V
    .locals 1

    const-string v0, "call"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "t"

    invoke-static {p2, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onResponse(Lretrofit2/Call;Lretrofit2/Response;)V
    .locals 1

    const-string v0, "call"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "response"

    invoke-static {p2, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public x()Lcom/picsart/studio/editor/video/analytics/a;
    .locals 2

    sget-object v0, Lcom/picsart/studio/editor/video/analytics/a;->d:Lcom/picsart/studio/editor/video/analytics/a;

    if-nez v0, :cond_0

    monitor-enter p0

    :try_start_0
    new-instance v0, Lcom/picsart/studio/editor/video/analytics/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v1, ""

    iput-object v1, v0, Lcom/picsart/studio/editor/video/analytics/a;->a:Ljava/lang/String;

    iput-object v1, v0, Lcom/picsart/studio/editor/video/analytics/a;->b:Ljava/lang/String;

    sput-object v0, Lcom/picsart/studio/editor/video/analytics/a;->d:Lcom/picsart/studio/editor/video/analytics/a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_0
    return-object v0
.end method
