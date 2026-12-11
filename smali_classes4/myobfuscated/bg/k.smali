.class public final Lmyobfuscated/bg/k;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Sf/f;
.implements Lmyobfuscated/g3/d;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/util/List;

.field public final c:[J

.field public final d:[J


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;I)V
    .locals 5

    iput p2, p0, Lmyobfuscated/bg/k;->a:I

    packed-switch p2, :pswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {p2}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p2

    iput-object p2, p0, Lmyobfuscated/bg/k;->b:Ljava/util/List;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p2

    mul-int/lit8 p2, p2, 0x2

    new-array p2, p2, [J

    iput-object p2, p0, Lmyobfuscated/bg/k;->c:[J

    const/4 p2, 0x0

    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge p2, v0, :cond_0

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/bg/c;

    mul-int/lit8 v1, p2, 0x2

    iget-object v2, p0, Lmyobfuscated/bg/k;->c:[J

    iget-wide v3, v0, Lmyobfuscated/bg/c;->b:J

    aput-wide v3, v2, v1

    add-int/lit8 v1, v1, 0x1

    iget-wide v3, v0, Lmyobfuscated/bg/c;->c:J

    aput-wide v3, v2, v1

    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lmyobfuscated/bg/k;->c:[J

    array-length p2, p1

    invoke-static {p1, p2}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/bg/k;->d:[J

    invoke-static {p1}, Ljava/util/Arrays;->sort([J)V

    return-void

    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {p2}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p2

    iput-object p2, p0, Lmyobfuscated/bg/k;->b:Ljava/util/List;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p2

    mul-int/lit8 p2, p2, 0x2

    new-array p2, p2, [J

    iput-object p2, p0, Lmyobfuscated/bg/k;->c:[J

    const/4 p2, 0x0

    :goto_1
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge p2, v0, :cond_1

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/p3/c;

    mul-int/lit8 v1, p2, 0x2

    iget-object v2, p0, Lmyobfuscated/bg/k;->c:[J

    iget-wide v3, v0, Lmyobfuscated/p3/c;->b:J

    aput-wide v3, v2, v1

    add-int/lit8 v1, v1, 0x1

    iget-wide v3, v0, Lmyobfuscated/p3/c;->c:J

    aput-wide v3, v2, v1

    add-int/lit8 p2, p2, 0x1

    goto :goto_1

    :cond_1
    iget-object p1, p0, Lmyobfuscated/bg/k;->c:[J

    array-length p2, p1

    invoke-static {p1, p2}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/bg/k;->d:[J

    invoke-static {p1}, Ljava/util/Arrays;->sort([J)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final e(J)I
    .locals 2

    iget v0, p0, Lmyobfuscated/bg/k;->a:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    iget-object v1, p0, Lmyobfuscated/bg/k;->d:[J

    invoke-static {v1, p1, p2, v0}, Lmyobfuscated/o2/C;->a([JJZ)I

    move-result p1

    array-length p2, v1

    if-ge p1, p2, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, -0x1

    :goto_0
    return p1

    :pswitch_0
    const/4 v0, 0x0

    iget-object v1, p0, Lmyobfuscated/bg/k;->d:[J

    invoke-static {v1, p1, p2, v0}, Lmyobfuscated/hg/w;->b([JJZ)I

    move-result p1

    array-length p2, v1

    if-ge p1, p2, :cond_1

    goto :goto_1

    :cond_1
    const/4 p1, -0x1

    :goto_1
    return p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final g(J)Ljava/util/List;
    .locals 25

    move-object/from16 v0, p0

    iget v1, v0, Lmyobfuscated/bg/k;->a:I

    packed-switch v1, :pswitch_data_0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    iget-object v5, v0, Lmyobfuscated/bg/k;->b:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v6

    if-ge v4, v6, :cond_2

    mul-int/lit8 v6, v4, 0x2

    iget-object v7, v0, Lmyobfuscated/bg/k;->c:[J

    aget-wide v8, v7, v6

    cmp-long v8, v8, p1

    if-gtz v8, :cond_1

    add-int/lit8 v6, v6, 0x1

    aget-wide v6, v7, v6

    cmp-long v6, p1, v6

    if-gez v6, :cond_1

    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmyobfuscated/p3/c;

    iget-object v6, v5, Lmyobfuscated/p3/c;->a:Lmyobfuscated/n2/b;

    iget v7, v6, Lmyobfuscated/n2/b;->e:F

    const v8, -0x800001

    cmpl-float v7, v7, v8

    if-nez v7, :cond_0

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    new-instance v4, Lmyobfuscated/p3/d;

    const/4 v5, 0x1

    invoke-direct {v4, v5}, Lmyobfuscated/p3/d;-><init>(I)V

    invoke-static {v2, v4}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    :goto_2
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v3, v4, :cond_3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/p3/c;

    iget-object v4, v4, Lmyobfuscated/p3/c;->a:Lmyobfuscated/n2/b;

    iget-object v6, v4, Lmyobfuscated/n2/b;->a:Ljava/lang/CharSequence;

    iget-object v9, v4, Lmyobfuscated/n2/b;->d:Landroid/graphics/Bitmap;

    iget-object v7, v4, Lmyobfuscated/n2/b;->b:Landroid/text/Layout$Alignment;

    iget-object v8, v4, Lmyobfuscated/n2/b;->c:Landroid/text/Layout$Alignment;

    iget v12, v4, Lmyobfuscated/n2/b;->g:I

    iget v13, v4, Lmyobfuscated/n2/b;->h:F

    iget v14, v4, Lmyobfuscated/n2/b;->i:I

    iget v15, v4, Lmyobfuscated/n2/b;->n:I

    iget v5, v4, Lmyobfuscated/n2/b;->o:F

    iget v10, v4, Lmyobfuscated/n2/b;->j:F

    iget v11, v4, Lmyobfuscated/n2/b;->k:F

    move-object/from16 v24, v2

    iget-boolean v2, v4, Lmyobfuscated/n2/b;->l:Z

    move/from16 v19, v2

    iget v2, v4, Lmyobfuscated/n2/b;->m:I

    move/from16 v20, v2

    iget v2, v4, Lmyobfuscated/n2/b;->p:I

    move/from16 v21, v2

    iget v2, v4, Lmyobfuscated/n2/b;->q:F

    iget v4, v4, Lmyobfuscated/n2/b;->r:I

    move/from16 v22, v2

    rsub-int/lit8 v2, v3, -0x1

    int-to-float v2, v2

    move/from16 v16, v5

    new-instance v5, Lmyobfuscated/n2/b;

    move/from16 v18, v11

    const/4 v11, 0x1

    move/from16 v23, v4

    move/from16 v17, v10

    move v10, v2

    invoke-direct/range {v5 .. v23}, Lmyobfuscated/n2/b;-><init>(Ljava/lang/CharSequence;Landroid/text/Layout$Alignment;Landroid/text/Layout$Alignment;Landroid/graphics/Bitmap;FIIFIIFFFZIIFI)V

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    move-object/from16 v2, v24

    goto :goto_2

    :cond_3
    return-object v1

    :pswitch_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const/4 v3, 0x0

    move v4, v3

    :goto_3
    iget-object v5, v0, Lmyobfuscated/bg/k;->b:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v6

    if-ge v4, v6, :cond_6

    mul-int/lit8 v6, v4, 0x2

    iget-object v7, v0, Lmyobfuscated/bg/k;->c:[J

    aget-wide v8, v7, v6

    cmp-long v8, v8, p1

    if-gtz v8, :cond_5

    add-int/lit8 v6, v6, 0x1

    aget-wide v6, v7, v6

    cmp-long v6, p1, v6

    if-gez v6, :cond_5

    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmyobfuscated/bg/c;

    iget-object v6, v5, Lmyobfuscated/bg/c;->a:Lmyobfuscated/Sf/c;

    iget v7, v6, Lmyobfuscated/Sf/c;->d:F

    const v8, -0x800001

    cmpl-float v7, v7, v8

    if-nez v7, :cond_4

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_4
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    :goto_4
    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_6
    new-instance v4, Lmyobfuscated/E2/c;

    const/16 v5, 0x15

    invoke-direct {v4, v5}, Lmyobfuscated/E2/c;-><init>(I)V

    invoke-static {v2, v4}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    :goto_5
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v3, v4, :cond_7

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/bg/c;

    iget-object v4, v4, Lmyobfuscated/bg/c;->a:Lmyobfuscated/Sf/c;

    invoke-virtual {v4}, Lmyobfuscated/Sf/c;->a()Lmyobfuscated/Sf/b;

    move-result-object v4

    rsub-int/lit8 v5, v3, -0x1

    int-to-float v5, v5

    iput v5, v4, Lmyobfuscated/Sf/b;->d:F

    const/4 v5, 0x1

    iput v5, v4, Lmyobfuscated/Sf/b;->e:I

    invoke-virtual {v4}, Lmyobfuscated/Sf/b;->a()Lmyobfuscated/Sf/c;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_5

    :cond_7
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final h(I)J
    .locals 4

    iget v0, p0, Lmyobfuscated/bg/k;->a:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-ltz p1, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    move v2, v0

    :goto_0
    invoke-static {v2}, Lmyobfuscated/o2/a;->d(Z)V

    iget-object v2, p0, Lmyobfuscated/bg/k;->d:[J

    array-length v3, v2

    if-ge p1, v3, :cond_1

    move v0, v1

    :cond_1
    invoke-static {v0}, Lmyobfuscated/o2/a;->d(Z)V

    aget-wide v0, v2, p1

    return-wide v0

    :pswitch_0
    const/4 v0, 0x0

    const/4 v1, 0x1

    if-ltz p1, :cond_2

    move v2, v1

    goto :goto_1

    :cond_2
    move v2, v0

    :goto_1
    invoke-static {v2}, Lmyobfuscated/hg/d;->g(Z)V

    iget-object v2, p0, Lmyobfuscated/bg/k;->d:[J

    array-length v3, v2

    if-ge p1, v3, :cond_3

    move v0, v1

    :cond_3
    invoke-static {v0}, Lmyobfuscated/hg/d;->g(Z)V

    aget-wide v0, v2, p1

    return-wide v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final i()I
    .locals 1

    iget v0, p0, Lmyobfuscated/bg/k;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/bg/k;->d:[J

    array-length v0, v0

    return v0

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/bg/k;->d:[J

    array-length v0, v0

    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
