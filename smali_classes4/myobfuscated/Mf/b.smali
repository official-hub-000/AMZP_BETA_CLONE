.class public final Lmyobfuscated/Mf/b;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Jf/B;
.implements Lmyobfuscated/Jf/d0;
.implements Lmyobfuscated/Lf/f;


# static fields
.field public static final w:Ljava/util/regex/Pattern;

.field public static final x:Ljava/util/regex/Pattern;


# instance fields
.field public final a:I

.field public final b:Lmyobfuscated/Mf/i;

.field public final c:Lmyobfuscated/fg/J;

.field public final d:Lmyobfuscated/of/e;

.field public final e:Lmyobfuscated/fg/z;

.field public final f:J

.field public final g:Lmyobfuscated/fg/E;

.field public final h:Lmyobfuscated/fg/b;

.field public final i:Lcom/google/android/exoplayer2/source/TrackGroupArray;

.field public final j:[Lmyobfuscated/Mf/a;

.field public final k:Lmyobfuscated/Jf/i;

.field public final l:Lmyobfuscated/Mf/p;

.field public final m:Ljava/util/IdentityHashMap;

.field public final n:Lmyobfuscated/Jf/J;

.field public final o:Lmyobfuscated/of/c;

.field public p:Lmyobfuscated/Jf/A;

.field public q:[Lmyobfuscated/Lf/g;

.field public r:[Lmyobfuscated/Mf/m;

.field public s:Lmyobfuscated/I/e;

.field public t:Lmyobfuscated/Nf/b;

.field public u:I

.field public v:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "CC([1-4])=(.+)"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lmyobfuscated/Mf/b;->w:Ljava/util/regex/Pattern;

    const-string v0, "([1-4])=lang:(\\w+)(,.+)?"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lmyobfuscated/Mf/b;->x:Ljava/util/regex/Pattern;

    return-void
.end method

.method public constructor <init>(ILmyobfuscated/Nf/b;ILmyobfuscated/Mf/i;Lmyobfuscated/fg/J;Lmyobfuscated/of/e;Lmyobfuscated/of/c;Lmyobfuscated/fg/z;Lmyobfuscated/Jf/J;JLmyobfuscated/fg/E;Lmyobfuscated/fg/b;Lmyobfuscated/Jf/i;Lmyobfuscated/Mf/d;)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p6

    move-object/from16 v3, p13

    move-object/from16 v4, p14

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    move/from16 v5, p1

    iput v5, v0, Lmyobfuscated/Mf/b;->a:I

    iput-object v1, v0, Lmyobfuscated/Mf/b;->t:Lmyobfuscated/Nf/b;

    move/from16 v5, p3

    iput v5, v0, Lmyobfuscated/Mf/b;->u:I

    move-object/from16 v6, p4

    iput-object v6, v0, Lmyobfuscated/Mf/b;->b:Lmyobfuscated/Mf/i;

    move-object/from16 v6, p5

    iput-object v6, v0, Lmyobfuscated/Mf/b;->c:Lmyobfuscated/fg/J;

    iput-object v2, v0, Lmyobfuscated/Mf/b;->d:Lmyobfuscated/of/e;

    move-object/from16 v6, p7

    iput-object v6, v0, Lmyobfuscated/Mf/b;->o:Lmyobfuscated/of/c;

    move-object/from16 v6, p8

    iput-object v6, v0, Lmyobfuscated/Mf/b;->e:Lmyobfuscated/fg/z;

    move-object/from16 v6, p9

    iput-object v6, v0, Lmyobfuscated/Mf/b;->n:Lmyobfuscated/Jf/J;

    move-wide/from16 v6, p10

    iput-wide v6, v0, Lmyobfuscated/Mf/b;->f:J

    move-object/from16 v6, p12

    iput-object v6, v0, Lmyobfuscated/Mf/b;->g:Lmyobfuscated/fg/E;

    iput-object v3, v0, Lmyobfuscated/Mf/b;->h:Lmyobfuscated/fg/b;

    iput-object v4, v0, Lmyobfuscated/Mf/b;->k:Lmyobfuscated/Jf/i;

    new-instance v6, Lmyobfuscated/Mf/p;

    move-object/from16 v7, p15

    invoke-direct {v6, v1, v7, v3}, Lmyobfuscated/Mf/p;-><init>(Lmyobfuscated/Nf/b;Lmyobfuscated/Mf/d;Lmyobfuscated/fg/b;)V

    iput-object v6, v0, Lmyobfuscated/Mf/b;->l:Lmyobfuscated/Mf/p;

    const/4 v3, 0x0

    new-array v6, v3, [Lmyobfuscated/Lf/g;

    iput-object v6, v0, Lmyobfuscated/Mf/b;->q:[Lmyobfuscated/Lf/g;

    new-array v6, v3, [Lmyobfuscated/Mf/m;

    iput-object v6, v0, Lmyobfuscated/Mf/b;->r:[Lmyobfuscated/Mf/m;

    new-instance v6, Ljava/util/IdentityHashMap;

    invoke-direct {v6}, Ljava/util/IdentityHashMap;-><init>()V

    iput-object v6, v0, Lmyobfuscated/Mf/b;->m:Ljava/util/IdentityHashMap;

    iget-object v6, v0, Lmyobfuscated/Mf/b;->q:[Lmyobfuscated/Lf/g;

    check-cast v4, Lmyobfuscated/JA/j;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lmyobfuscated/I/e;

    const/16 v7, 0xf

    invoke-direct {v4, v6, v7}, Lmyobfuscated/I/e;-><init>(Ljava/lang/Object;I)V

    iput-object v4, v0, Lmyobfuscated/Mf/b;->s:Lmyobfuscated/I/e;

    invoke-virtual/range {p2 .. p3}, Lmyobfuscated/Nf/b;->b(I)Lmyobfuscated/Nf/g;

    move-result-object v1

    iget-object v4, v1, Lmyobfuscated/Nf/g;->d:Ljava/util/List;

    iput-object v4, v0, Lmyobfuscated/Mf/b;->v:Ljava/util/List;

    iget-object v1, v1, Lmyobfuscated/Nf/g;->c:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v5

    new-instance v6, Landroid/util/SparseIntArray;

    invoke-direct {v6, v5}, Landroid/util/SparseIntArray;-><init>(I)V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v5}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v8, Landroid/util/SparseArray;

    invoke-direct {v8, v5}, Landroid/util/SparseArray;-><init>(I)V

    move v9, v3

    :goto_0
    if-ge v9, v5, :cond_0

    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lmyobfuscated/Nf/a;

    iget v10, v10, Lmyobfuscated/Nf/a;->a:I

    invoke-virtual {v6, v10, v9}, Landroid/util/SparseIntArray;->put(II)V

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v8, v9, v10}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :cond_0
    move v9, v3

    :goto_1
    const/4 v10, -0x1

    if-ge v9, v5, :cond_6

    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lmyobfuscated/Nf/a;

    iget-object v12, v11, Lmyobfuscated/Nf/a;->e:Ljava/util/List;

    iget-object v11, v11, Lmyobfuscated/Nf/a;->f:Ljava/util/List;

    const-string v13, "http://dashif.org/guidelines/trickmode"

    invoke-static {v13, v12}, Lmyobfuscated/Mf/b;->f(Ljava/lang/String;Ljava/util/List;)Lmyobfuscated/Nf/e;

    move-result-object v12

    if-nez v12, :cond_1

    invoke-static {v13, v11}, Lmyobfuscated/Mf/b;->f(Ljava/lang/String;Ljava/util/List;)Lmyobfuscated/Nf/e;

    move-result-object v12

    :cond_1
    if-eqz v12, :cond_2

    iget-object v12, v12, Lmyobfuscated/Nf/e;->b:Ljava/lang/String;

    invoke-static {v12}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v12

    invoke-virtual {v6, v12, v10}, Landroid/util/SparseIntArray;->get(II)I

    move-result v12

    if-eq v12, v10, :cond_2

    goto :goto_2

    :cond_2
    move v12, v9

    :goto_2
    if-ne v12, v9, :cond_4

    const-string v13, "urn:mpeg:dash:adaptation-set-switching:2016"

    invoke-static {v13, v11}, Lmyobfuscated/Mf/b;->f(Ljava/lang/String;Ljava/util/List;)Lmyobfuscated/Nf/e;

    move-result-object v11

    if-eqz v11, :cond_4

    iget-object v11, v11, Lmyobfuscated/Nf/e;->b:Ljava/lang/String;

    sget v13, Lmyobfuscated/hg/w;->a:I

    const-string v13, ","

    invoke-virtual {v11, v13, v10}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v11

    array-length v13, v11

    move v14, v3

    :goto_3
    if-ge v14, v13, :cond_4

    aget-object v15, v11, v14

    invoke-static {v15}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v15

    invoke-virtual {v6, v15, v10}, Landroid/util/SparseIntArray;->get(II)I

    move-result v15

    if-eq v15, v10, :cond_3

    invoke-static {v12, v15}, Ljava/lang/Math;->min(II)I

    move-result v12

    :cond_3
    add-int/lit8 v14, v14, 0x1

    goto :goto_3

    :cond_4
    if-eq v12, v9, :cond_5

    invoke-virtual {v8, v9}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    invoke-virtual {v8, v12}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/List;

    invoke-interface {v11, v10}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v8, v9, v11}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_5
    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_6
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v5

    new-array v6, v5, [[I

    move v8, v3

    :goto_4
    if-ge v8, v5, :cond_7

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/Collection;

    invoke-static {v9}, Lcom/google/common/primitives/a;->g(Ljava/util/Collection;)[I

    move-result-object v9

    aput-object v9, v6, v8

    invoke-static {v9}, Ljava/util/Arrays;->sort([I)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_4

    :cond_7
    new-array v7, v5, [Z

    new-array v8, v5, [[Lcom/google/android/exoplayer2/Format;

    move v9, v3

    move v11, v9

    :goto_5
    if-ge v9, v5, :cond_10

    aget-object v13, v6, v9

    array-length v14, v13

    move v15, v3

    :goto_6
    if-ge v15, v14, :cond_a

    const/16 p1, 0x1

    aget v12, v13, v15

    invoke-interface {v1, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lmyobfuscated/Nf/a;

    iget-object v12, v12, Lmyobfuscated/Nf/a;->c:Ljava/util/List;

    move v10, v3

    :goto_7
    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v3

    if-ge v10, v3, :cond_9

    invoke-interface {v12, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/Nf/l;

    iget-object v3, v3, Lmyobfuscated/Nf/l;->d:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_8

    aput-boolean p1, v7, v9

    add-int/lit8 v11, v11, 0x1

    goto :goto_8

    :cond_8
    add-int/lit8 v10, v10, 0x1

    goto :goto_7

    :cond_9
    add-int/lit8 v15, v15, 0x1

    const/4 v3, 0x0

    const/4 v10, -0x1

    goto :goto_6

    :cond_a
    :goto_8
    aget-object v3, v6, v9

    array-length v10, v3

    const/4 v12, 0x0

    :goto_9
    if-ge v12, v10, :cond_e

    aget v13, v3, v12

    invoke-interface {v1, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lmyobfuscated/Nf/a;

    invoke-interface {v1, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lmyobfuscated/Nf/a;

    iget-object v13, v13, Lmyobfuscated/Nf/a;->d:Ljava/util/List;

    move-object/from16 p1, v3

    const/4 v15, 0x0

    :goto_a
    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v3

    if-ge v15, v3, :cond_d

    invoke-interface {v13, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/Nf/e;

    move-object/from16 p3, v6

    const-string v6, "urn:scte:dash:cc:cea-608:2015"

    move-object/from16 p5, v7

    iget-object v7, v3, Lmyobfuscated/Nf/e;->a:Ljava/lang/String;

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_b

    new-instance v6, Lcom/google/android/exoplayer2/b;

    invoke-direct {v6}, Lcom/google/android/exoplayer2/b;-><init>()V

    const-string v7, "application/cea-608"

    iput-object v7, v6, Lcom/google/android/exoplayer2/b;->k:Ljava/lang/String;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    iget v10, v14, Lmyobfuscated/Nf/a;->a:I

    const-string v12, ":cea608"

    invoke-static {v10, v12, v7}, Lmyobfuscated/S6/a;->g(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v7

    iput-object v7, v6, Lcom/google/android/exoplayer2/b;->a:Ljava/lang/String;

    new-instance v7, Lcom/google/android/exoplayer2/Format;

    invoke-direct {v7, v6}, Lcom/google/android/exoplayer2/Format;-><init>(Lcom/google/android/exoplayer2/b;)V

    sget-object v6, Lmyobfuscated/Mf/b;->w:Ljava/util/regex/Pattern;

    invoke-static {v3, v6, v7}, Lmyobfuscated/Mf/b;->i(Lmyobfuscated/Nf/e;Ljava/util/regex/Pattern;Lcom/google/android/exoplayer2/Format;)[Lcom/google/android/exoplayer2/Format;

    move-result-object v3

    goto :goto_b

    :cond_b
    const-string v6, "urn:scte:dash:cc:cea-708:2015"

    iget-object v7, v3, Lmyobfuscated/Nf/e;->a:Ljava/lang/String;

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_c

    new-instance v6, Lcom/google/android/exoplayer2/b;

    invoke-direct {v6}, Lcom/google/android/exoplayer2/b;-><init>()V

    const-string v7, "application/cea-708"

    iput-object v7, v6, Lcom/google/android/exoplayer2/b;->k:Ljava/lang/String;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    iget v10, v14, Lmyobfuscated/Nf/a;->a:I

    const-string v12, ":cea708"

    invoke-static {v10, v12, v7}, Lmyobfuscated/S6/a;->g(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v7

    iput-object v7, v6, Lcom/google/android/exoplayer2/b;->a:Ljava/lang/String;

    new-instance v7, Lcom/google/android/exoplayer2/Format;

    invoke-direct {v7, v6}, Lcom/google/android/exoplayer2/Format;-><init>(Lcom/google/android/exoplayer2/b;)V

    sget-object v6, Lmyobfuscated/Mf/b;->x:Ljava/util/regex/Pattern;

    invoke-static {v3, v6, v7}, Lmyobfuscated/Mf/b;->i(Lmyobfuscated/Nf/e;Ljava/util/regex/Pattern;Lcom/google/android/exoplayer2/Format;)[Lcom/google/android/exoplayer2/Format;

    move-result-object v3

    goto :goto_b

    :cond_c
    add-int/lit8 v15, v15, 0x1

    move-object/from16 v6, p3

    move-object/from16 v7, p5

    goto :goto_a

    :cond_d
    move-object/from16 p3, v6

    move-object/from16 p5, v7

    add-int/lit8 v12, v12, 0x1

    move-object/from16 v3, p1

    goto/16 :goto_9

    :cond_e
    move-object/from16 p3, v6

    move-object/from16 p5, v7

    const/4 v3, 0x0

    new-array v6, v3, [Lcom/google/android/exoplayer2/Format;

    move-object v3, v6

    :goto_b
    aput-object v3, v8, v9

    array-length v3, v3

    if-eqz v3, :cond_f

    add-int/lit8 v11, v11, 0x1

    :cond_f
    add-int/lit8 v9, v9, 0x1

    move-object/from16 v6, p3

    move-object/from16 v7, p5

    const/4 v3, 0x0

    const/4 v10, -0x1

    goto/16 :goto_5

    :cond_10
    move-object/from16 p3, v6

    move-object/from16 p5, v7

    const/16 p1, 0x1

    add-int/2addr v11, v5

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v3

    add-int/2addr v3, v11

    new-array v6, v3, [Lcom/google/android/exoplayer2/source/TrackGroup;

    new-array v3, v3, [Lmyobfuscated/Mf/a;

    const/4 v7, 0x0

    const/4 v9, 0x0

    :goto_c
    const-string v10, "application/x-emsg"

    if-ge v9, v5, :cond_17

    aget-object v11, p3, v9

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    array-length v13, v11

    const/4 v14, 0x0

    :goto_d
    if-ge v14, v13, :cond_11

    aget v15, v11, v14

    invoke-interface {v1, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lmyobfuscated/Nf/a;

    iget-object v15, v15, Lmyobfuscated/Nf/a;->c:Ljava/util/List;

    invoke-virtual {v12, v15}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    add-int/lit8 v14, v14, 0x1

    goto :goto_d

    :cond_11
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v13

    new-array v14, v13, [Lcom/google/android/exoplayer2/Format;

    const/4 v15, 0x0

    :goto_e
    if-ge v15, v13, :cond_12

    invoke-virtual {v12, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v16

    move/from16 p15, v5

    move-object/from16 v5, v16

    check-cast v5, Lmyobfuscated/Nf/l;

    iget-object v5, v5, Lmyobfuscated/Nf/l;->a:Lcom/google/android/exoplayer2/Format;

    move/from16 p11, v7

    invoke-interface {v2, v5}, Lmyobfuscated/of/e;->i(Lcom/google/android/exoplayer2/Format;)Ljava/lang/Class;

    move-result-object v7

    invoke-virtual {v5}, Lcom/google/android/exoplayer2/Format;->b()Lcom/google/android/exoplayer2/b;

    move-result-object v5

    iput-object v7, v5, Lcom/google/android/exoplayer2/b;->D:Ljava/lang/Class;

    new-instance v7, Lcom/google/android/exoplayer2/Format;

    invoke-direct {v7, v5}, Lcom/google/android/exoplayer2/Format;-><init>(Lcom/google/android/exoplayer2/b;)V

    aput-object v7, v14, v15

    add-int/lit8 v15, v15, 0x1

    move/from16 v7, p11

    move/from16 v5, p15

    goto :goto_e

    :cond_12
    move/from16 p15, v5

    move/from16 p11, v7

    const/4 v5, 0x0

    aget v7, v11, v5

    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmyobfuscated/Nf/a;

    add-int/lit8 v7, p11, 0x1

    aget-boolean v12, p5, v9

    if-eqz v12, :cond_13

    add-int/lit8 v12, p11, 0x2

    goto :goto_f

    :cond_13
    move v12, v7

    const/4 v7, -0x1

    :goto_f
    aget-object v13, v8, v9

    array-length v13, v13

    if-eqz v13, :cond_14

    add-int/lit8 v13, v12, 0x1

    goto :goto_10

    :cond_14
    move v13, v12

    const/4 v12, -0x1

    :goto_10
    new-instance v15, Lcom/google/android/exoplayer2/source/TrackGroup;

    invoke-direct {v15, v14}, Lcom/google/android/exoplayer2/source/TrackGroup;-><init>([Lcom/google/android/exoplayer2/Format;)V

    aput-object v15, v6, p11

    iget v14, v5, Lmyobfuscated/Nf/a;->b:I

    new-instance v15, Lmyobfuscated/Mf/a;

    const/16 v16, 0x0

    const/16 v17, -0x1

    move/from16 p12, v7

    move-object/from16 p10, v11

    move/from16 p13, v12

    move/from16 p8, v14

    move-object/from16 p7, v15

    move/from16 p9, v16

    move/from16 p14, v17

    invoke-direct/range {p7 .. p14}, Lmyobfuscated/Mf/a;-><init>(II[IIIII)V

    move/from16 v7, p11

    move/from16 v12, p12

    move/from16 v14, p13

    aput-object v15, v3, v7

    const/4 v15, -0x1

    if-eq v12, v15, :cond_15

    new-instance v15, Lcom/google/android/exoplayer2/b;

    invoke-direct {v15}, Lcom/google/android/exoplayer2/b;-><init>()V

    move-object/from16 v16, v1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v5, v5, Lmyobfuscated/Nf/a;->a:I

    const-string v2, ":emsg"

    invoke-static {v5, v2, v1}, Lmyobfuscated/S6/a;->g(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v15, Lcom/google/android/exoplayer2/b;->a:Ljava/lang/String;

    iput-object v10, v15, Lcom/google/android/exoplayer2/b;->k:Ljava/lang/String;

    new-instance v1, Lcom/google/android/exoplayer2/Format;

    invoke-direct {v1, v15}, Lcom/google/android/exoplayer2/Format;-><init>(Lcom/google/android/exoplayer2/b;)V

    new-instance v2, Lcom/google/android/exoplayer2/source/TrackGroup;

    move/from16 v5, p1

    new-array v10, v5, [Lcom/google/android/exoplayer2/Format;

    const/4 v5, 0x0

    aput-object v1, v10, v5

    invoke-direct {v2, v10}, Lcom/google/android/exoplayer2/source/TrackGroup;-><init>([Lcom/google/android/exoplayer2/Format;)V

    aput-object v2, v6, v12

    new-instance v1, Lmyobfuscated/Mf/a;

    const/4 v2, -0x1

    const/4 v5, -0x1

    const/4 v10, 0x5

    const/4 v15, 0x1

    const/16 v17, -0x1

    move-object/from16 p7, v1

    move/from16 p13, v2

    move/from16 p14, v5

    move/from16 p11, v7

    move/from16 p8, v10

    move-object/from16 p10, v11

    move/from16 p9, v15

    move/from16 p12, v17

    invoke-direct/range {p7 .. p14}, Lmyobfuscated/Mf/a;-><init>(II[IIIII)V

    aput-object v1, v3, v12

    const/4 v15, -0x1

    goto :goto_11

    :cond_15
    move-object/from16 v16, v1

    :goto_11
    if-eq v14, v15, :cond_16

    new-instance v1, Lcom/google/android/exoplayer2/source/TrackGroup;

    aget-object v2, v8, v9

    invoke-direct {v1, v2}, Lcom/google/android/exoplayer2/source/TrackGroup;-><init>([Lcom/google/android/exoplayer2/Format;)V

    aput-object v1, v6, v14

    new-instance v1, Lmyobfuscated/Mf/a;

    const/4 v2, -0x1

    const/4 v5, -0x1

    const/4 v10, 0x3

    const/4 v12, 0x1

    const/16 v17, -0x1

    move-object/from16 p7, v1

    move/from16 p13, v2

    move/from16 p14, v5

    move/from16 p11, v7

    move/from16 p8, v10

    move-object/from16 p10, v11

    move/from16 p9, v12

    move/from16 p12, v17

    invoke-direct/range {p7 .. p14}, Lmyobfuscated/Mf/a;-><init>(II[IIIII)V

    aput-object v1, v3, v14

    :cond_16
    add-int/lit8 v9, v9, 0x1

    move-object/from16 v2, p6

    move/from16 v5, p15

    move v7, v13

    move-object/from16 v1, v16

    const/16 p1, 0x1

    goto/16 :goto_c

    :cond_17
    const/4 v1, 0x0

    :goto_12
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_18

    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/Nf/f;

    new-instance v5, Lcom/google/android/exoplayer2/b;

    invoke-direct {v5}, Lcom/google/android/exoplayer2/b;-><init>()V

    invoke-virtual {v2}, Lmyobfuscated/Nf/f;->a()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v5, Lcom/google/android/exoplayer2/b;->a:Ljava/lang/String;

    iput-object v10, v5, Lcom/google/android/exoplayer2/b;->k:Ljava/lang/String;

    new-instance v2, Lcom/google/android/exoplayer2/Format;

    invoke-direct {v2, v5}, Lcom/google/android/exoplayer2/Format;-><init>(Lcom/google/android/exoplayer2/b;)V

    new-instance v5, Lcom/google/android/exoplayer2/source/TrackGroup;

    const/4 v8, 0x1

    new-array v9, v8, [Lcom/google/android/exoplayer2/Format;

    const/4 v11, 0x0

    aput-object v2, v9, v11

    invoke-direct {v5, v9}, Lcom/google/android/exoplayer2/source/TrackGroup;-><init>([Lcom/google/android/exoplayer2/Format;)V

    aput-object v5, v6, v7

    add-int/lit8 v2, v7, 0x1

    new-instance v5, Lmyobfuscated/Mf/a;

    new-array v9, v11, [I

    const/4 v12, -0x1

    const/4 v13, -0x1

    const/4 v14, 0x5

    const/4 v15, 0x2

    const/16 v16, -0x1

    move/from16 p13, v1

    move-object/from16 p6, v5

    move-object/from16 p9, v9

    move/from16 p11, v12

    move/from16 p12, v13

    move/from16 p7, v14

    move/from16 p8, v15

    move/from16 p10, v16

    invoke-direct/range {p6 .. p13}, Lmyobfuscated/Mf/a;-><init>(II[IIIII)V

    aput-object v5, v3, v7

    add-int/lit8 v1, v1, 0x1

    move v7, v2

    goto :goto_12

    :cond_18
    new-instance v1, Lcom/google/android/exoplayer2/source/TrackGroupArray;

    invoke-direct {v1, v6}, Lcom/google/android/exoplayer2/source/TrackGroupArray;-><init>([Lcom/google/android/exoplayer2/source/TrackGroup;)V

    invoke-static {v1, v3}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v1

    iget-object v2, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/exoplayer2/source/TrackGroupArray;

    iput-object v2, v0, Lmyobfuscated/Mf/b;->i:Lcom/google/android/exoplayer2/source/TrackGroupArray;

    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, [Lmyobfuscated/Mf/a;

    iput-object v1, v0, Lmyobfuscated/Mf/b;->j:[Lmyobfuscated/Mf/a;

    return-void
.end method

.method public static f(Ljava/lang/String;Ljava/util/List;)Lmyobfuscated/Nf/e;
    .locals 3

    const/4 v0, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_1

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/Nf/e;

    iget-object v2, v1, Lmyobfuscated/Nf/e;->a:Ljava/lang/String;

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    return-object v1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static i(Lmyobfuscated/Nf/e;Ljava/util/regex/Pattern;Lcom/google/android/exoplayer2/Format;)[Lcom/google/android/exoplayer2/Format;
    .locals 9

    iget-object p0, p0, Lmyobfuscated/Nf/e;->b:Ljava/lang/String;

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-nez p0, :cond_0

    new-array p0, v1, [Lcom/google/android/exoplayer2/Format;

    aput-object p2, p0, v0

    return-object p0

    :cond_0
    sget v2, Lmyobfuscated/hg/w;->a:I

    const/4 v2, -0x1

    const-string v3, ";"

    invoke-virtual {p0, v3, v2}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object p0

    array-length v2, p0

    new-array v2, v2, [Lcom/google/android/exoplayer2/Format;

    move v3, v0

    :goto_0
    array-length v4, p0

    if-ge v3, v4, :cond_2

    aget-object v4, p0, v3

    invoke-virtual {p1, v4}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/regex/Matcher;->matches()Z

    move-result v5

    if-nez v5, :cond_1

    new-array p0, v1, [Lcom/google/android/exoplayer2/Format;

    aput-object p2, p0, v0

    return-object p0

    :cond_1
    invoke-virtual {v4, v1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    invoke-virtual {p2}, Lcom/google/android/exoplayer2/Format;->b()Lcom/google/android/exoplayer2/b;

    move-result-object v6

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v8, p2, Lcom/google/android/exoplayer2/Format;->a:Ljava/lang/String;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, ":"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    iput-object v7, v6, Lcom/google/android/exoplayer2/b;->a:Ljava/lang/String;

    iput v5, v6, Lcom/google/android/exoplayer2/b;->C:I

    const/4 v5, 0x2

    invoke-virtual {v4, v5}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v6, Lcom/google/android/exoplayer2/b;->c:Ljava/lang/String;

    new-instance v4, Lcom/google/android/exoplayer2/Format;

    invoke-direct {v4, v6}, Lcom/google/android/exoplayer2/Format;-><init>(Lcom/google/android/exoplayer2/b;)V

    aput-object v4, v2, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    return-object v2
.end method


# virtual methods
.method public final H(J)Z
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Mf/b;->s:Lmyobfuscated/I/e;

    invoke-virtual {v0, p1, p2}, Lmyobfuscated/I/e;->H(J)Z

    move-result p1

    return p1
.end method

.method public final b()J
    .locals 2

    iget-object v0, p0, Lmyobfuscated/Mf/b;->s:Lmyobfuscated/I/e;

    invoke-virtual {v0}, Lmyobfuscated/I/e;->b()J

    move-result-wide v0

    return-wide v0
.end method

.method public final c(J)J
    .locals 6

    iget-object v0, p0, Lmyobfuscated/Mf/b;->q:[Lmyobfuscated/Lf/g;

    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_0

    aget-object v4, v0, v3

    invoke-virtual {v4, p1, p2}, Lmyobfuscated/Lf/g;->z(J)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lmyobfuscated/Mf/b;->r:[Lmyobfuscated/Mf/m;

    array-length v1, v0

    :goto_1
    if-ge v2, v1, :cond_2

    aget-object v3, v0, v2

    iget-object v4, v3, Lmyobfuscated/Mf/m;->c:[J

    const/4 v5, 0x1

    invoke-static {v4, p1, p2, v5}, Lmyobfuscated/hg/w;->b([JJZ)I

    move-result v4

    iput v4, v3, Lmyobfuscated/Mf/m;->g:I

    iget-boolean v5, v3, Lmyobfuscated/Mf/m;->d:Z

    if-eqz v5, :cond_1

    iget-object v5, v3, Lmyobfuscated/Mf/m;->c:[J

    array-length v5, v5

    if-ne v4, v5, :cond_1

    move-wide v4, p1

    goto :goto_2

    :cond_1
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    :goto_2
    iput-wide v4, v3, Lmyobfuscated/Mf/m;->h:J

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    return-wide p1
.end method

.method public final d(Lmyobfuscated/Jf/e0;)V
    .locals 0

    iget-object p1, p0, Lmyobfuscated/Mf/b;->p:Lmyobfuscated/Jf/A;

    invoke-interface {p1, p0}, Lmyobfuscated/Jf/d0;->d(Lmyobfuscated/Jf/e0;)V

    return-void
.end method

.method public final e(JLmyobfuscated/hf/f0;)J
    .locals 6

    iget-object v0, p0, Lmyobfuscated/Mf/b;->q:[Lmyobfuscated/Lf/g;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    iget v4, v3, Lmyobfuscated/Lf/g;->a:I

    const/4 v5, 0x2

    if-ne v4, v5, :cond_0

    iget-object v0, v3, Lmyobfuscated/Lf/g;->e:Lmyobfuscated/Lf/h;

    invoke-interface {v0, p1, p2, p3}, Lmyobfuscated/Lf/h;->e(JLmyobfuscated/hf/f0;)J

    move-result-wide p1

    return-wide p1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-wide p1
.end method

.method public final g(I[I)I
    .locals 4

    aget p1, p2, p1

    const/4 v0, -0x1

    if-ne p1, v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v1, p0, Lmyobfuscated/Mf/b;->j:[Lmyobfuscated/Mf/a;

    aget-object p1, v1, p1

    iget p1, p1, Lmyobfuscated/Mf/a;->e:I

    const/4 v2, 0x0

    :goto_0
    array-length v3, p2

    if-ge v2, v3, :cond_2

    aget v3, p2, v2

    if-ne v3, p1, :cond_1

    aget-object v3, v1, v3

    iget v3, v3, Lmyobfuscated/Mf/a;->c:I

    if-nez v3, :cond_1

    return v2

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    return v0
.end method

.method public final h()J
    .locals 2

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    return-wide v0
.end method

.method public final isLoading()Z
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Mf/b;->s:Lmyobfuscated/I/e;

    invoke-virtual {v0}, Lmyobfuscated/I/e;->isLoading()Z

    move-result v0

    return v0
.end method

.method public final k()V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Mf/b;->g:Lmyobfuscated/fg/E;

    invoke-interface {v0}, Lmyobfuscated/fg/E;->a()V

    return-void
.end method

.method public final m(J)V
    .locals 4

    iget-object v0, p0, Lmyobfuscated/Mf/b;->q:[Lmyobfuscated/Lf/g;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, v0, v2

    invoke-virtual {v3, p1, p2}, Lmyobfuscated/Lf/g;->m(J)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final o()Lcom/google/android/exoplayer2/source/TrackGroupArray;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Mf/b;->i:Lcom/google/android/exoplayer2/source/TrackGroupArray;

    return-object v0
.end method

.method public final q()J
    .locals 2

    iget-object v0, p0, Lmyobfuscated/Mf/b;->s:Lmyobfuscated/I/e;

    invoke-virtual {v0}, Lmyobfuscated/I/e;->q()J

    move-result-wide v0

    return-wide v0
.end method

.method public final r(J)V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Mf/b;->s:Lmyobfuscated/I/e;

    invoke-virtual {v0, p1, p2}, Lmyobfuscated/I/e;->r(J)V

    return-void
.end method

.method public final w([Lmyobfuscated/cg/c;[Z[Lmyobfuscated/Jf/c0;[ZJ)J
    .locals 32

    move-object/from16 v5, p0

    move-object/from16 v13, p1

    array-length v0, v13

    new-array v15, v0, [I

    const/16 v16, 0x0

    move/from16 v0, v16

    :goto_0
    array-length v1, v13

    const/4 v2, -0x1

    if-ge v0, v1, :cond_1

    aget-object v1, v13, v0

    if-eqz v1, :cond_0

    iget-object v2, v5, Lmyobfuscated/Mf/b;->i:Lcom/google/android/exoplayer2/source/TrackGroupArray;

    iget-object v1, v1, Lmyobfuscated/cg/c;->a:Lcom/google/android/exoplayer2/source/TrackGroup;

    invoke-virtual {v2, v1}, Lcom/google/android/exoplayer2/source/TrackGroupArray;->b(Lcom/google/android/exoplayer2/source/TrackGroup;)I

    move-result v1

    aput v1, v15, v0

    goto :goto_1

    :cond_0
    aput v2, v15, v0

    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    move/from16 v0, v16

    :goto_2
    array-length v1, v13

    const/16 v17, 0x0

    if-ge v0, v1, :cond_6

    aget-object v1, v13, v0

    if-eqz v1, :cond_2

    aget-boolean v1, p2, v0

    if-nez v1, :cond_5

    :cond_2
    aget-object v1, p3, v0

    instance-of v3, v1, Lmyobfuscated/Lf/g;

    if-eqz v3, :cond_3

    check-cast v1, Lmyobfuscated/Lf/g;

    invoke-virtual {v1, v5}, Lmyobfuscated/Lf/g;->x(Lmyobfuscated/Mf/b;)V

    goto :goto_3

    :cond_3
    instance-of v3, v1, Lmyobfuscated/Lf/e;

    if-eqz v3, :cond_4

    check-cast v1, Lmyobfuscated/Lf/e;

    iget-object v3, v1, Lmyobfuscated/Lf/e;->e:Lmyobfuscated/Lf/g;

    iget-object v4, v3, Lmyobfuscated/Lf/g;->d:[Z

    iget v1, v1, Lmyobfuscated/Lf/e;->c:I

    aget-boolean v4, v4, v1

    invoke-static {v4}, Lmyobfuscated/hg/d;->l(Z)V

    iget-object v3, v3, Lmyobfuscated/Lf/g;->d:[Z

    aput-boolean v16, v3, v1

    :cond_4
    :goto_3
    aput-object v17, p3, v0

    :cond_5
    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_6
    move/from16 v0, v16

    :goto_4
    array-length v1, v13

    const/4 v3, 0x1

    if-ge v0, v1, :cond_c

    aget-object v1, p3, v0

    instance-of v4, v1, Lmyobfuscated/Jf/r;

    if-nez v4, :cond_7

    instance-of v1, v1, Lmyobfuscated/Lf/e;

    if-eqz v1, :cond_b

    :cond_7
    invoke-virtual {v5, v0, v15}, Lmyobfuscated/Mf/b;->g(I[I)I

    move-result v1

    if-ne v1, v2, :cond_8

    aget-object v1, p3, v0

    instance-of v1, v1, Lmyobfuscated/Jf/r;

    goto :goto_6

    :cond_8
    aget-object v4, p3, v0

    instance-of v6, v4, Lmyobfuscated/Lf/e;

    if-eqz v6, :cond_9

    check-cast v4, Lmyobfuscated/Lf/e;

    iget-object v4, v4, Lmyobfuscated/Lf/e;->a:Lmyobfuscated/Lf/g;

    aget-object v1, p3, v1

    if-ne v4, v1, :cond_9

    goto :goto_5

    :cond_9
    move/from16 v3, v16

    :goto_5
    move v1, v3

    :goto_6
    if-nez v1, :cond_b

    aget-object v1, p3, v0

    instance-of v3, v1, Lmyobfuscated/Lf/e;

    if-eqz v3, :cond_a

    check-cast v1, Lmyobfuscated/Lf/e;

    iget-object v3, v1, Lmyobfuscated/Lf/e;->e:Lmyobfuscated/Lf/g;

    iget-object v4, v3, Lmyobfuscated/Lf/g;->d:[Z

    iget v1, v1, Lmyobfuscated/Lf/e;->c:I

    aget-boolean v4, v4, v1

    invoke-static {v4}, Lmyobfuscated/hg/d;->l(Z)V

    iget-object v3, v3, Lmyobfuscated/Lf/g;->d:[Z

    aput-boolean v16, v3, v1

    :cond_a
    aput-object v17, p3, v0

    :cond_b
    add-int/lit8 v0, v0, 0x1

    goto :goto_4

    :cond_c
    move/from16 v0, v16

    :goto_7
    array-length v1, v13

    if-ge v0, v1, :cond_19

    aget-object v23, v13, v0

    if-nez v23, :cond_d

    move-wide/from16 v7, p5

    move/from16 v31, v0

    move-object/from16 v18, v15

    move v15, v3

    goto/16 :goto_10

    :cond_d
    aget-object v1, p3, v0

    if-nez v1, :cond_17

    aput-boolean v3, p4, v0

    aget v1, v15, v0

    iget-object v4, v5, Lmyobfuscated/Mf/b;->j:[Lmyobfuscated/Mf/a;

    aget-object v1, v4, v1

    iget v4, v1, Lmyobfuscated/Mf/a;->c:I

    if-nez v4, :cond_16

    iget v4, v1, Lmyobfuscated/Mf/a;->f:I

    if-eq v4, v2, :cond_e

    move/from16 v28, v3

    goto :goto_8

    :cond_e
    move/from16 v28, v16

    :goto_8
    if-eqz v28, :cond_f

    iget-object v6, v5, Lmyobfuscated/Mf/b;->i:Lcom/google/android/exoplayer2/source/TrackGroupArray;

    iget-object v6, v6, Lcom/google/android/exoplayer2/source/TrackGroupArray;->b:[Lcom/google/android/exoplayer2/source/TrackGroup;

    aget-object v4, v6, v4

    move v6, v3

    goto :goto_9

    :cond_f
    move/from16 v6, v16

    move-object/from16 v4, v17

    :goto_9
    iget v7, v1, Lmyobfuscated/Mf/a;->g:I

    if-eq v7, v2, :cond_10

    move v8, v3

    goto :goto_a

    :cond_10
    move/from16 v8, v16

    :goto_a
    if-eqz v8, :cond_11

    iget-object v9, v5, Lmyobfuscated/Mf/b;->i:Lcom/google/android/exoplayer2/source/TrackGroupArray;

    iget-object v9, v9, Lcom/google/android/exoplayer2/source/TrackGroupArray;->b:[Lcom/google/android/exoplayer2/source/TrackGroup;

    aget-object v7, v9, v7

    iget v9, v7, Lcom/google/android/exoplayer2/source/TrackGroup;->a:I

    add-int/2addr v6, v9

    :goto_b
    move v9, v3

    goto :goto_c

    :cond_11
    move-object/from16 v7, v17

    goto :goto_b

    :goto_c
    new-array v3, v6, [Lcom/google/android/exoplayer2/Format;

    new-array v6, v6, [I

    if-eqz v28, :cond_12

    iget-object v4, v4, Lcom/google/android/exoplayer2/source/TrackGroup;->b:[Lcom/google/android/exoplayer2/Format;

    aget-object v4, v4, v16

    aput-object v4, v3, v16

    const/4 v4, 0x5

    aput v4, v6, v16

    move v4, v9

    goto :goto_d

    :cond_12
    move/from16 v4, v16

    :goto_d
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    if-eqz v8, :cond_13

    move/from16 v8, v16

    :goto_e
    iget v11, v7, Lcom/google/android/exoplayer2/source/TrackGroup;->a:I

    if-ge v8, v11, :cond_13

    iget-object v11, v7, Lcom/google/android/exoplayer2/source/TrackGroup;->b:[Lcom/google/android/exoplayer2/Format;

    aget-object v11, v11, v8

    aput-object v11, v3, v4

    const/4 v12, 0x3

    aput v12, v6, v4

    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/2addr v4, v9

    add-int/lit8 v8, v8, 0x1

    goto :goto_e

    :cond_13
    iget-object v4, v5, Lmyobfuscated/Mf/b;->t:Lmyobfuscated/Nf/b;

    iget-boolean v4, v4, Lmyobfuscated/Nf/b;->d:Z

    if-eqz v4, :cond_14

    if-eqz v28, :cond_14

    iget-object v4, v5, Lmyobfuscated/Mf/b;->l:Lmyobfuscated/Mf/p;

    new-instance v7, Lmyobfuscated/Mf/o;

    iget-object v8, v4, Lmyobfuscated/Mf/p;->a:Lmyobfuscated/fg/b;

    invoke-direct {v7, v4, v8}, Lmyobfuscated/Mf/o;-><init>(Lmyobfuscated/Mf/p;Lmyobfuscated/fg/b;)V

    move-object/from16 v30, v7

    goto :goto_f

    :cond_14
    move-object/from16 v30, v17

    :goto_f
    iget-object v4, v5, Lmyobfuscated/Mf/b;->b:Lmyobfuscated/Mf/i;

    iget-object v7, v5, Lmyobfuscated/Mf/b;->g:Lmyobfuscated/fg/E;

    iget-object v8, v5, Lmyobfuscated/Mf/b;->t:Lmyobfuscated/Nf/b;

    iget v11, v5, Lmyobfuscated/Mf/b;->u:I

    iget-object v12, v1, Lmyobfuscated/Mf/a;->a:[I

    iget v2, v1, Lmyobfuscated/Mf/a;->b:I

    move-object/from16 v29, v10

    iget-wide v9, v5, Lmyobfuscated/Mf/b;->f:J

    move/from16 v31, v0

    iget-object v0, v5, Lmyobfuscated/Mf/b;->c:Lmyobfuscated/fg/J;

    iget-object v4, v4, Lmyobfuscated/Mf/i;->a:Lcom/google/android/exoplayer2/upstream/DataSource$Factory;

    invoke-interface {v4}, Lcom/google/android/exoplayer2/upstream/DataSource$Factory;->b()Lmyobfuscated/fg/j;

    move-result-object v4

    if-eqz v0, :cond_15

    invoke-interface {v4, v0}, Lmyobfuscated/fg/j;->H(Lmyobfuscated/fg/J;)V

    :cond_15
    new-instance v18, Lmyobfuscated/Mf/l;

    move/from16 v24, v2

    move-object/from16 v25, v4

    move-object/from16 v19, v7

    move-object/from16 v20, v8

    move-wide/from16 v26, v9

    move/from16 v21, v11

    move-object/from16 v22, v12

    invoke-direct/range {v18 .. v30}, Lmyobfuscated/Mf/l;-><init>(Lmyobfuscated/fg/E;Lmyobfuscated/Nf/b;I[ILmyobfuscated/cg/c;ILmyobfuscated/fg/j;JZLjava/util/ArrayList;Lmyobfuscated/Mf/o;)V

    new-instance v0, Lmyobfuscated/Lf/g;

    iget v1, v1, Lmyobfuscated/Mf/a;->b:I

    move-object v2, v6

    iget-object v6, v5, Lmyobfuscated/Mf/b;->h:Lmyobfuscated/fg/b;

    iget-object v9, v5, Lmyobfuscated/Mf/b;->d:Lmyobfuscated/of/e;

    iget-object v10, v5, Lmyobfuscated/Mf/b;->o:Lmyobfuscated/of/c;

    iget-object v11, v5, Lmyobfuscated/Mf/b;->e:Lmyobfuscated/fg/z;

    iget-object v12, v5, Lmyobfuscated/Mf/b;->n:Lmyobfuscated/Jf/J;

    move-wide/from16 v7, p5

    move-object/from16 v4, v18

    move-object/from16 v14, v30

    move-object/from16 v18, v15

    const/4 v15, 0x1

    invoke-direct/range {v0 .. v12}, Lmyobfuscated/Lf/g;-><init>(I[I[Lcom/google/android/exoplayer2/Format;Lmyobfuscated/Lf/h;Lmyobfuscated/Jf/d0;Lmyobfuscated/fg/b;JLmyobfuscated/of/e;Lmyobfuscated/of/c;Lmyobfuscated/fg/z;Lmyobfuscated/Jf/J;)V

    monitor-enter p0

    :try_start_0
    iget-object v1, v5, Lmyobfuscated/Mf/b;->m:Ljava/util/IdentityHashMap;

    invoke-virtual {v1, v0, v14}, Ljava/util/IdentityHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    aput-object v0, p3, v31

    goto :goto_10

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_16
    move-wide/from16 v7, p5

    move/from16 v31, v0

    move-object/from16 v18, v15

    move-object/from16 v0, v23

    move v15, v3

    const/4 v2, 0x2

    if-ne v4, v2, :cond_18

    iget-object v2, v5, Lmyobfuscated/Mf/b;->v:Ljava/util/List;

    iget v1, v1, Lmyobfuscated/Mf/a;->d:I

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/Nf/f;

    iget-object v0, v0, Lmyobfuscated/cg/c;->a:Lcom/google/android/exoplayer2/source/TrackGroup;

    iget-object v0, v0, Lcom/google/android/exoplayer2/source/TrackGroup;->b:[Lcom/google/android/exoplayer2/Format;

    aget-object v0, v0, v16

    new-instance v2, Lmyobfuscated/Mf/m;

    iget-object v3, v5, Lmyobfuscated/Mf/b;->t:Lmyobfuscated/Nf/b;

    iget-boolean v3, v3, Lmyobfuscated/Nf/b;->d:Z

    invoke-direct {v2, v1, v0, v3}, Lmyobfuscated/Mf/m;-><init>(Lmyobfuscated/Nf/f;Lcom/google/android/exoplayer2/Format;Z)V

    aput-object v2, p3, v31

    goto :goto_10

    :cond_17
    move-wide/from16 v7, p5

    move/from16 v31, v0

    move-object/from16 v18, v15

    move-object/from16 v0, v23

    move v15, v3

    instance-of v2, v1, Lmyobfuscated/Lf/g;

    if-eqz v2, :cond_18

    check-cast v1, Lmyobfuscated/Lf/g;

    iget-object v1, v1, Lmyobfuscated/Lf/g;->e:Lmyobfuscated/Lf/h;

    check-cast v1, Lmyobfuscated/Mf/l;

    iput-object v0, v1, Lmyobfuscated/Mf/l;->h:Lmyobfuscated/cg/c;

    :cond_18
    :goto_10
    add-int/lit8 v0, v31, 0x1

    move v3, v15

    move-object/from16 v15, v18

    const/4 v2, -0x1

    goto/16 :goto_7

    :cond_19
    move-wide/from16 v7, p5

    move-object/from16 v18, v15

    move v15, v3

    move/from16 v0, v16

    :goto_11
    array-length v1, v13

    if-ge v0, v1, :cond_1e

    aget-object v1, p3, v0

    if-nez v1, :cond_1d

    aget-object v1, v13, v0

    if-eqz v1, :cond_1d

    aget v1, v18, v0

    iget-object v2, v5, Lmyobfuscated/Mf/b;->j:[Lmyobfuscated/Mf/a;

    aget-object v1, v2, v1

    iget v2, v1, Lmyobfuscated/Mf/a;->c:I

    if-ne v2, v15, :cond_1d

    move-object/from16 v2, v18

    invoke-virtual {v5, v0, v2}, Lmyobfuscated/Mf/b;->g(I[I)I

    move-result v3

    const/4 v4, -0x1

    if-ne v3, v4, :cond_1a

    new-instance v1, Lmyobfuscated/Jf/r;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    aput-object v1, p3, v0

    goto :goto_13

    :cond_1a
    aget-object v3, p3, v3

    check-cast v3, Lmyobfuscated/Lf/g;

    iget v1, v1, Lmyobfuscated/Mf/a;->b:I

    iget-object v6, v3, Lmyobfuscated/Lf/g;->d:[Z

    iget-object v9, v3, Lmyobfuscated/Lf/g;->n:[Lmyobfuscated/Jf/b0;

    move/from16 v10, v16

    :goto_12
    array-length v11, v9

    if-ge v10, v11, :cond_1c

    iget-object v11, v3, Lmyobfuscated/Lf/g;->b:[I

    aget v11, v11, v10

    if-ne v11, v1, :cond_1b

    aget-boolean v1, v6, v10

    xor-int/2addr v1, v15

    invoke-static {v1}, Lmyobfuscated/hg/d;->l(Z)V

    aput-boolean v15, v6, v10

    aget-object v1, v9, v10

    invoke-virtual {v1, v7, v8, v15}, Lmyobfuscated/Jf/b0;->D(JZ)Z

    new-instance v1, Lmyobfuscated/Lf/e;

    aget-object v6, v9, v10

    invoke-direct {v1, v3, v3, v6, v10}, Lmyobfuscated/Lf/e;-><init>(Lmyobfuscated/Lf/g;Lmyobfuscated/Lf/g;Lmyobfuscated/Jf/b0;I)V

    aput-object v1, p3, v0

    goto :goto_13

    :cond_1b
    add-int/lit8 v10, v10, 0x1

    goto :goto_12

    :cond_1c
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    :cond_1d
    move-object/from16 v2, v18

    const/4 v4, -0x1

    :goto_13
    add-int/lit8 v0, v0, 0x1

    move-object/from16 v18, v2

    goto :goto_11

    :cond_1e
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v14, p3

    array-length v2, v14

    move/from16 v3, v16

    :goto_14
    if-ge v3, v2, :cond_21

    aget-object v4, v14, v3

    instance-of v6, v4, Lmyobfuscated/Lf/g;

    if-eqz v6, :cond_1f

    check-cast v4, Lmyobfuscated/Lf/g;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :cond_1f
    instance-of v6, v4, Lmyobfuscated/Mf/m;

    if-eqz v6, :cond_20

    check-cast v4, Lmyobfuscated/Mf/m;

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_20
    :goto_15
    add-int/lit8 v3, v3, 0x1

    goto :goto_14

    :cond_21
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    new-array v2, v2, [Lmyobfuscated/Lf/g;

    iput-object v2, v5, Lmyobfuscated/Mf/b;->q:[Lmyobfuscated/Lf/g;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    new-array v0, v0, [Lmyobfuscated/Mf/m;

    iput-object v0, v5, Lmyobfuscated/Mf/b;->r:[Lmyobfuscated/Mf/m;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    iget-object v0, v5, Lmyobfuscated/Mf/b;->k:Lmyobfuscated/Jf/i;

    iget-object v1, v5, Lmyobfuscated/Mf/b;->q:[Lmyobfuscated/Lf/g;

    check-cast v0, Lmyobfuscated/JA/j;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lmyobfuscated/I/e;

    const/16 v2, 0xf

    invoke-direct {v0, v1, v2}, Lmyobfuscated/I/e;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v5, Lmyobfuscated/Mf/b;->s:Lmyobfuscated/I/e;

    return-wide v7
.end method

.method public final y(Lmyobfuscated/Jf/A;J)V
    .locals 0

    iput-object p1, p0, Lmyobfuscated/Mf/b;->p:Lmyobfuscated/Jf/A;

    invoke-interface {p1, p0}, Lmyobfuscated/Jf/A;->a(Lmyobfuscated/Jf/B;)V

    return-void
.end method
