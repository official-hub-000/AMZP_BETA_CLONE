.class public final Lmyobfuscated/N20/a;
.super Ljava/lang/Object;


# instance fields
.field public a:F

.field public b:I

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;

.field public final f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;Lmyobfuscated/Qk0/a;)V
    .locals 1

    const-string v0, "opacityModel"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "blendModel"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/N20/a;->c:Ljava/lang/Object;

    iput-object p2, p0, Lmyobfuscated/N20/a;->d:Ljava/lang/Object;

    iput-object p3, p0, Lmyobfuscated/N20/a;->e:Ljava/lang/Object;

    iput-object p4, p0, Lmyobfuscated/N20/a;->f:Ljava/lang/Object;

    sget-object p1, Lmyobfuscated/NZ/p;->a:Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    const/16 p2, 0xa

    invoke-static {p1, p2}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result p2

    invoke-static {p2}, Lkotlin/collections/a;->e(I)I

    move-result p2

    const/16 p3, 0x10

    if-ge p2, p3, :cond_0

    move p2, p3

    :cond_0
    new-instance p3, Ljava/util/LinkedHashMap;

    invoke-direct {p3, p2}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lmyobfuscated/NZ/c;

    iget-object p2, p2, Lmyobfuscated/NZ/c;->a:Lcom/picsart/editor/addobjects/core/items/itemutils/AlignmentMode;

    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result p4

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, p2, p4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p4

    invoke-interface {p3, p2, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    iput-object p3, p0, Lmyobfuscated/N20/a;->g:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/N20/e;)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/N20/a;->c:Ljava/lang/Object;

    const-string v0, "00:00"

    invoke-static {v0}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, p1

    invoke-virtual/range {v1 .. v6}, Lmyobfuscated/N20/e;->b(Ljava/util/List;IIIF)Lmyobfuscated/N20/d;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/N20/a;->d:Ljava/lang/Object;

    invoke-static {p1}, Lmyobfuscated/gl0/y;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/L;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/N20/a;->e:Ljava/lang/Object;

    iput-object p1, p0, Lmyobfuscated/N20/a;->f:Ljava/lang/Object;

    new-instance p1, Lmyobfuscated/N20/b;

    sget v0, Lmyobfuscated/N20/b;->g:I

    const-wide/16 v1, 0x0

    invoke-direct {p1, v0, v1, v2}, Lmyobfuscated/N20/b;-><init>(IJ)V

    iput-object p1, p0, Lmyobfuscated/N20/a;->g:Ljava/lang/Object;

    const/high16 p1, 0x41f00000    # 30.0f

    iput p1, p0, Lmyobfuscated/N20/a;->a:F

    return-void
.end method

.method public static d(J)Ljava/lang/String;
    .locals 4

    const v0, 0x8ca0

    int-to-long v0, v0

    rem-long v0, p0, v0

    const/16 v2, 0x3c

    int-to-long v2, v2

    div-long/2addr v0, v2

    rem-long/2addr p0, v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    const/4 p1, 0x2

    new-array v1, p1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    const/4 v0, 0x1

    aput-object p0, v1, v0

    invoke-static {v1, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    const-string p1, "%02d:%02d"

    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static e(Lmyobfuscated/N20/a;JLjava/util/List;I)Ljava/util/ArrayList;
    .locals 20

    move-object/from16 v0, p0

    and-int/lit8 v1, p4, 0x1

    const-wide/16 v2, 0x1

    if-eqz v1, :cond_0

    move-wide v4, v2

    goto :goto_0

    :cond_0
    move-wide/from16 v4, p1

    :goto_0
    and-int/lit8 v1, p4, 0x2

    if-eqz v1, :cond_1

    sget-object v1, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    goto :goto_1

    :cond_1
    move-object/from16 v1, p3

    :goto_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    iget-object v7, v0, Lmyobfuscated/N20/a;->g:Ljava/lang/Object;

    check-cast v7, Lmyobfuscated/N20/b;

    iget-wide v7, v7, Lmyobfuscated/N20/b;->b:J

    const-wide/16 v9, 0x3e8

    div-long/2addr v7, v9

    const-wide/high16 v11, -0x8000000000000000L

    cmp-long v11, v7, v11

    const/4 v12, 0x0

    if-gtz v11, :cond_2

    sget-object v2, Lmyobfuscated/Xk0/k;->d:Lmyobfuscated/Xk0/k;

    goto :goto_2

    :cond_2
    new-instance v11, Lmyobfuscated/Xk0/k;

    int-to-long v13, v12

    sub-long/2addr v7, v2

    invoke-direct {v11, v13, v14, v7, v8}, Lmyobfuscated/Xk0/k;-><init>(JJ)V

    move-object v2, v11

    :goto_2
    const-string v3, "<this>"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v7, 0x0

    cmp-long v3, v4, v7

    if-lez v3, :cond_3

    const/4 v12, 0x1

    :cond_3
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-static {v12, v3}, Lmyobfuscated/WS/b;->j(ZLjava/lang/Number;)V

    iget-wide v14, v2, Lmyobfuscated/Xk0/i;->a:J

    iget-wide v11, v2, Lmyobfuscated/Xk0/i;->b:J

    iget-wide v2, v2, Lmyobfuscated/Xk0/i;->c:J

    cmp-long v2, v2, v7

    if-lez v2, :cond_4

    :goto_3
    move-wide/from16 v18, v4

    goto :goto_4

    :cond_4
    neg-long v4, v4

    goto :goto_3

    :goto_4
    new-instance v13, Lmyobfuscated/Xk0/i;

    move-wide/from16 v16, v11

    invoke-direct/range {v13 .. v19}, Lmyobfuscated/Xk0/i;-><init>(JJJ)V

    cmp-long v2, v18, v7

    iget-wide v3, v13, Lmyobfuscated/Xk0/i;->b:J

    if-lez v2, :cond_5

    cmp-long v5, v14, v3

    if-lez v5, :cond_6

    :cond_5
    if-gez v2, :cond_7

    cmp-long v2, v3, v14

    if-gtz v2, :cond_7

    :cond_6
    :goto_5
    invoke-static {v14, v15}, Lmyobfuscated/N20/a;->d(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v2, v1

    check-cast v2, Ljava/util/Collection;

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    cmp-long v2, v14, v3

    if-eqz v2, :cond_7

    add-long v14, v14, v18

    goto :goto_5

    :cond_7
    iget-object v0, v0, Lmyobfuscated/N20/a;->g:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/N20/b;

    iget-wide v0, v0, Lmyobfuscated/N20/b;->b:J

    div-long/2addr v0, v9

    invoke-static {v0, v1}, Lmyobfuscated/N20/a;->d(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v6
.end method


# virtual methods
.method public a()Lmyobfuscated/Nb/y;
    .locals 19

    move-object/from16 v0, p0

    iget-object v1, v0, Lmyobfuscated/N20/a;->e:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    return-object v2

    :cond_0
    iget-object v3, v1, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;->m:Lmyobfuscated/e2/M;

    invoke-virtual {v3}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/picsart/editor/addobjects/core/items/itemutils/AlignmentData;

    if-eqz v3, :cond_1

    iget-object v2, v3, Lcom/picsart/editor/addobjects/core/items/itemutils/AlignmentData;->c:Lcom/picsart/editor/addobjects/core/items/itemutils/AlignmentMode;

    :cond_1
    sget-object v3, Lmyobfuscated/NZ/p;->a:Ljava/util/List;

    check-cast v3, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v3, v5}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmyobfuscated/NZ/c;

    iget-object v6, v0, Lmyobfuscated/N20/a;->g:Ljava/lang/Object;

    check-cast v6, Ljava/util/LinkedHashMap;

    iget-object v7, v5, Lmyobfuscated/NZ/c;->a:Lcom/picsart/editor/addobjects/core/items/itemutils/AlignmentMode;

    invoke-static {v7, v6}, Lkotlin/collections/a;->c(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v9

    new-instance v8, Lmyobfuscated/nc/d;

    iget v6, v5, Lmyobfuscated/NZ/c;->b:I

    new-instance v7, Lmyobfuscated/Cb/f;

    invoke-direct {v7, v6}, Lmyobfuscated/Cb/f;-><init>(I)V

    iget v6, v5, Lmyobfuscated/NZ/c;->c:I

    new-instance v10, Lmyobfuscated/Cb/d;

    invoke-direct {v10, v6}, Lmyobfuscated/Cb/d;-><init>(I)V

    invoke-direct {v8, v10, v7}, Lmyobfuscated/nc/d;-><init>(Lmyobfuscated/Cb/e;Lmyobfuscated/Cb/h;)V

    iget-object v6, v5, Lmyobfuscated/NZ/c;->a:Lcom/picsart/editor/addobjects/core/items/itemutils/AlignmentMode;

    if-ne v6, v2, :cond_2

    const/4 v6, 0x1

    :goto_1
    move v12, v6

    goto :goto_2

    :cond_2
    const/4 v6, 0x0

    goto :goto_1

    :goto_2
    new-instance v7, Lmyobfuscated/nc/f;

    new-instance v6, Lmyobfuscated/Mp/g;

    const/16 v10, 0x8

    invoke-direct {v6, v10, v5, v1}, Lmyobfuscated/Mp/g;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v18, 0x7ec

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object/from16 v17, v6

    invoke-direct/range {v7 .. v18}, Lmyobfuscated/nc/f;-><init>(Lmyobfuscated/nc/e;IZZZZLmyobfuscated/cb/e;ZLmyobfuscated/cc/c;Lmyobfuscated/Qk0/a;I)V

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    new-instance v1, Lmyobfuscated/Nb/y;

    const/4 v2, 0x6

    invoke-direct {v1, v4, v2}, Lmyobfuscated/Nb/y;-><init>(Ljava/util/List;I)V

    return-object v1
.end method

.method public b()Lmyobfuscated/Nb/x;
    .locals 19

    move-object/from16 v0, p0

    iget-object v1, v0, Lmyobfuscated/N20/a;->d:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;->u4()Ljava/util/ArrayList;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v1, v3}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/4 v6, 0x0

    if-eqz v5, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v7, v4, 0x1

    if-ltz v4, :cond_1

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    new-instance v8, Lmyobfuscated/ac/b;

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v9

    new-instance v11, Lmyobfuscated/Cb/f;

    invoke-direct {v11, v5}, Lmyobfuscated/Cb/f;-><init>(I)V

    iget v5, v0, Lmyobfuscated/N20/a;->b:I

    if-ne v4, v5, :cond_0

    const/4 v5, 0x1

    move v12, v5

    goto :goto_1

    :cond_0
    move v12, v3

    :goto_1
    new-instance v5, Lmyobfuscated/BY/j;

    const/4 v6, 0x6

    invoke-direct {v5, v0, v4, v6}, Lmyobfuscated/BY/j;-><init>(Ljava/lang/Object;II)V

    const/16 v18, 0x1f2

    const/4 v10, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object/from16 v17, v5

    invoke-direct/range {v8 .. v18}, Lmyobfuscated/ac/b;-><init>(Ljava/lang/String;ILmyobfuscated/Cb/h;ZZZLmyobfuscated/Cb/e;Lcom/ds/cascade/atoms/button/inline/InlineButtonBadgeTypes;Lmyobfuscated/Qk0/a;I)V

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v4, v7

    goto :goto_0

    :cond_1
    invoke-static {}, Lmyobfuscated/Ck0/l;->n0()V

    throw v6

    :cond_2
    new-instance v1, Lmyobfuscated/Nb/x;

    const/16 v3, 0xe

    invoke-direct {v1, v2, v6, v6, v3}, Lmyobfuscated/Nb/x;-><init>(Ljava/util/List;Ljava/util/List;Lcom/ds/cascade/molecules/editortoolactions/EditorToolActionsAlignment;I)V

    return-object v1
.end method

.method public c(I)I
    .locals 10

    iget-object v0, p0, Lmyobfuscated/N20/a;->g:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/N20/b;

    iget v0, v0, Lmyobfuscated/N20/b;->a:I

    const/4 v1, 0x1

    const-wide/high16 v2, 0x3ff4000000000000L    # 1.25

    if-lt p1, v0, :cond_0

    int-to-double v4, p1

    int-to-double v6, v0

    mul-double/2addr v6, v2

    cmpg-double v4, v4, v6

    if-gez v4, :cond_0

    return v1

    :cond_0
    int-to-double v4, p1

    int-to-double v6, v0

    mul-double/2addr v6, v2

    cmpl-double v2, v4, v6

    const/4 v3, 0x2

    const-wide/high16 v6, 0x3ff8000000000000L    # 1.5

    if-ltz v2, :cond_1

    int-to-double v8, v0

    mul-double/2addr v8, v6

    cmpg-double v2, v4, v8

    if-gez v2, :cond_1

    return v3

    :cond_1
    int-to-double v8, v0

    mul-double/2addr v8, v6

    cmpl-double v2, v4, v8

    const-wide/high16 v6, 0x3ffc000000000000L    # 1.75

    if-ltz v2, :cond_2

    int-to-double v8, v0

    mul-double/2addr v8, v6

    cmpg-double v2, v4, v8

    if-gez v2, :cond_2

    const/4 p1, 0x3

    return p1

    :cond_2
    int-to-double v8, v0

    mul-double/2addr v8, v6

    cmpl-double v2, v4, v8

    if-ltz v2, :cond_3

    mul-int/2addr v0, v3

    if-gt p1, v0, :cond_3

    const/4 p1, 0x4

    return p1

    :cond_3
    return v1
.end method

.method public f(Lmyobfuscated/a2/a0;)V
    .locals 4

    iget-object v0, p0, Lmyobfuscated/N20/a;->c:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;->x4()Lmyobfuscated/e2/M;

    move-result-object v0

    new-instance v1, Lmyobfuscated/NZ/m;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lmyobfuscated/NZ/m;-><init>(Lmyobfuscated/N20/a;I)V

    new-instance v2, Lmyobfuscated/NZ/o;

    const/4 v3, 0x0

    invoke-direct {v2, v3, v1}, Lmyobfuscated/NZ/o;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v0, p1, v2}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    iget-object v0, p0, Lmyobfuscated/N20/a;->d:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;->A4()Lmyobfuscated/e2/M;

    move-result-object v0

    new-instance v1, Lmyobfuscated/NZ/m;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lmyobfuscated/NZ/m;-><init>(Lmyobfuscated/N20/a;I)V

    new-instance v2, Lmyobfuscated/NZ/o;

    invoke-direct {v2, v3, v1}, Lmyobfuscated/NZ/o;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v0, p1, v2}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    iget-object v0, p0, Lmyobfuscated/N20/a;->e:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;->m:Lmyobfuscated/e2/M;

    if-eqz v0, :cond_0

    new-instance v1, Lmyobfuscated/NZ/m;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Lmyobfuscated/NZ/m;-><init>(Lmyobfuscated/N20/a;I)V

    new-instance v2, Lmyobfuscated/NZ/o;

    const/4 v3, 0x0

    invoke-direct {v2, v3, v1}, Lmyobfuscated/NZ/o;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v0, p1, v2}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    :cond_0
    return-void
.end method

.method public g()Lmyobfuscated/Nb/u;
    .locals 12

    new-instance v0, Lmyobfuscated/Nb/u;

    new-instance v2, Lmyobfuscated/Cb/f;

    const v1, 0x7f140687

    invoke-direct {v2, v1}, Lmyobfuscated/Cb/f;-><init>(I)V

    iget v4, p0, Lmyobfuscated/N20/a;->a:F

    new-instance v8, Lmyobfuscated/NZ/m;

    const/4 v1, 0x3

    invoke-direct {v8, p0, v1}, Lmyobfuscated/NZ/m;-><init>(Lmyobfuscated/N20/a;I)V

    new-instance v10, Lmyobfuscated/Mb/b;

    const/16 v1, 0x9

    invoke-direct {v10, p0, v1}, Lmyobfuscated/Mb/b;-><init>(Ljava/lang/Object;I)V

    const/16 v11, 0x2f0

    const-string v1, "item_opacity"

    const/high16 v3, 0x42c80000    # 100.0f

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    invoke-static/range {v1 .. v11}, Lmyobfuscated/K30/g;->j0(Ljava/lang/String;Lmyobfuscated/Cb/h;FFIZZLmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;I)Lmyobfuscated/Nb/Z;

    move-result-object v1

    invoke-static {v1}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2}, Lmyobfuscated/Nb/u;-><init>(Ljava/util/List;I)V

    return-object v0
.end method
