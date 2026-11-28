.class public final Lcom/squareup/moshi/LinkedHashTreeMap;
.super Ljava/util/AbstractMap;

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/squareup/moshi/LinkedHashTreeMap$KeySet;,
        Lcom/squareup/moshi/LinkedHashTreeMap$EntrySet;,
        Lcom/squareup/moshi/LinkedHashTreeMap$LinkedTreeMapIterator;,
        Lcom/squareup/moshi/LinkedHashTreeMap$AvlBuilder;,
        Lcom/squareup/moshi/LinkedHashTreeMap$AvlIterator;,
        Lcom/squareup/moshi/LinkedHashTreeMap$Node;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/util/AbstractMap<",
        "TK;TV;>;",
        "Ljava/io/Serializable;"
    }
.end annotation


# static fields
.field public static final i:Ljava/util/Comparator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Comparator<",
            "Ljava/lang/Comparable;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Ljava/util/Comparator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Comparator<",
            "-TK;>;"
        }
    .end annotation
.end field

.field public b:[Lcom/squareup/moshi/LinkedHashTreeMap$Node;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lcom/squareup/moshi/LinkedHashTreeMap$Node<",
            "TK;TV;>;"
        }
    .end annotation
.end field

.field public final c:Lcom/squareup/moshi/LinkedHashTreeMap$Node;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/LinkedHashTreeMap$Node<",
            "TK;TV;>;"
        }
    .end annotation
.end field

.field public d:I

.field public e:I

.field public f:I

.field public g:Lcom/squareup/moshi/LinkedHashTreeMap$EntrySet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/LinkedHashTreeMap<",
            "TK;TV;>.EntrySet;"
        }
    .end annotation
.end field

.field public h:Lcom/squareup/moshi/LinkedHashTreeMap$KeySet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/LinkedHashTreeMap<",
            "TK;TV;>.KeySet;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/squareup/moshi/LinkedHashTreeMap$1;

    invoke-direct {v0}, Lcom/squareup/moshi/LinkedHashTreeMap$1;-><init>()V

    sput-object v0, Lcom/squareup/moshi/LinkedHashTreeMap;->i:Ljava/util/Comparator;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/util/AbstractMap;-><init>()V

    sget-object v0, Lcom/squareup/moshi/LinkedHashTreeMap;->i:Ljava/util/Comparator;

    iput-object v0, p0, Lcom/squareup/moshi/LinkedHashTreeMap;->a:Ljava/util/Comparator;

    new-instance v0, Lcom/squareup/moshi/LinkedHashTreeMap$Node;

    invoke-direct {v0}, Lcom/squareup/moshi/LinkedHashTreeMap$Node;-><init>()V

    iput-object v0, p0, Lcom/squareup/moshi/LinkedHashTreeMap;->c:Lcom/squareup/moshi/LinkedHashTreeMap$Node;

    const/16 v0, 0x10

    new-array v0, v0, [Lcom/squareup/moshi/LinkedHashTreeMap$Node;

    iput-object v0, p0, Lcom/squareup/moshi/LinkedHashTreeMap;->b:[Lcom/squareup/moshi/LinkedHashTreeMap$Node;

    const/16 v0, 0xc

    iput v0, p0, Lcom/squareup/moshi/LinkedHashTreeMap;->f:I

    return-void
.end method

.method private writeReplace()Ljava/lang/Object;
    .locals 1

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, p0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    return-object v0
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Z)Lcom/squareup/moshi/LinkedHashTreeMap$Node;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;Z)",
            "Lcom/squareup/moshi/LinkedHashTreeMap$Node<",
            "TK;TV;>;"
        }
    .end annotation

    move-object/from16 v5, p0

    iget-object v2, v5, Lcom/squareup/moshi/LinkedHashTreeMap;->a:Ljava/util/Comparator;

    iget-object v8, v5, Lcom/squareup/moshi/LinkedHashTreeMap;->b:[Lcom/squareup/moshi/LinkedHashTreeMap$Node;

    move-object/from16 v6, p1

    invoke-virtual {v6}, Ljava/lang/Object;->hashCode()I

    move-result v3

    ushr-int/lit8 v1, v3, 0x14

    ushr-int/lit8 v0, v3, 0xc

    xor-int/2addr v1, v0

    xor-int/2addr v3, v1

    ushr-int/lit8 v14, v3, 0x7

    xor-int/2addr v14, v3

    ushr-int/lit8 v0, v3, 0x4

    xor-int/2addr v14, v0

    array-length v0, v8

    const/4 v9, 0x1

    sub-int/2addr v0, v9

    and-int v10, v14, v0

    aget-object v7, v8, v10

    const/4 v3, 0x0

    if-eqz v7, :cond_5

    sget-object v0, Lcom/squareup/moshi/LinkedHashTreeMap;->i:Ljava/util/Comparator;

    if-ne v2, v0, :cond_3

    move-object v1, v6

    check-cast v1, Ljava/lang/Comparable;

    :goto_0
    if-eqz v1, :cond_4

    iget-object v0, v7, Lcom/squareup/moshi/LinkedHashTreeMap$Node;->f:Ljava/lang/Object;

    invoke-interface {v1, v0}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result v4

    :goto_1
    if-nez v4, :cond_0

    return-object v7

    :cond_0
    if-gez v4, :cond_1

    iget-object v0, v7, Lcom/squareup/moshi/LinkedHashTreeMap$Node;->b:Lcom/squareup/moshi/LinkedHashTreeMap$Node;

    :goto_2
    if-nez v0, :cond_2

    goto :goto_3

    :cond_1
    iget-object v0, v7, Lcom/squareup/moshi/LinkedHashTreeMap$Node;->c:Lcom/squareup/moshi/LinkedHashTreeMap$Node;

    goto :goto_2

    :cond_2
    move-object v7, v0

    goto :goto_0

    :cond_3
    move-object v1, v3

    :cond_4
    iget-object v0, v7, Lcom/squareup/moshi/LinkedHashTreeMap$Node;->f:Ljava/lang/Object;

    invoke-interface {v2, v6, v0}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v4

    goto :goto_1

    :cond_5
    const/4 v4, 0x0

    :goto_3
    if-nez p2, :cond_6

    return-object v3

    :cond_6
    iget-object v1, v5, Lcom/squareup/moshi/LinkedHashTreeMap;->c:Lcom/squareup/moshi/LinkedHashTreeMap$Node;

    if-nez v7, :cond_13

    sget-object v0, Lcom/squareup/moshi/LinkedHashTreeMap;->i:Ljava/util/Comparator;

    if-ne v2, v0, :cond_7

    instance-of v0, v6, Ljava/lang/Comparable;

    if-eqz v0, :cond_19

    :cond_7
    new-instance v2, Lcom/squareup/moshi/LinkedHashTreeMap$Node;

    iget-object v0, v1, Lcom/squareup/moshi/LinkedHashTreeMap$Node;->e:Lcom/squareup/moshi/LinkedHashTreeMap$Node;

    move-object v12, v7

    move-object v13, v6

    move-object v15, v1

    move-object/from16 v16, v0

    move-object v11, v2

    invoke-direct/range {v11 .. v16}, Lcom/squareup/moshi/LinkedHashTreeMap$Node;-><init>(Lcom/squareup/moshi/LinkedHashTreeMap$Node;Ljava/lang/Object;ILcom/squareup/moshi/LinkedHashTreeMap$Node;Lcom/squareup/moshi/LinkedHashTreeMap$Node;)V

    aput-object v2, v8, v10

    :goto_4
    iget v1, v5, Lcom/squareup/moshi/LinkedHashTreeMap;->d:I

    add-int/lit8 v0, v1, 0x1

    iput v0, v5, Lcom/squareup/moshi/LinkedHashTreeMap;->d:I

    iget v0, v5, Lcom/squareup/moshi/LinkedHashTreeMap;->f:I

    if-le v1, v0, :cond_18

    iget-object v12, v5, Lcom/squareup/moshi/LinkedHashTreeMap;->b:[Lcom/squareup/moshi/LinkedHashTreeMap$Node;

    array-length v11, v12

    mul-int/lit8 v10, v11, 0x2

    new-array v9, v10, [Lcom/squareup/moshi/LinkedHashTreeMap$Node;

    new-instance v8, Lcom/squareup/moshi/LinkedHashTreeMap$AvlIterator;

    invoke-direct {v8}, Lcom/squareup/moshi/LinkedHashTreeMap$AvlIterator;-><init>()V

    new-instance v7, Lcom/squareup/moshi/LinkedHashTreeMap$AvlBuilder;

    invoke-direct {v7}, Lcom/squareup/moshi/LinkedHashTreeMap$AvlBuilder;-><init>()V

    new-instance v6, Lcom/squareup/moshi/LinkedHashTreeMap$AvlBuilder;

    invoke-direct {v6}, Lcom/squareup/moshi/LinkedHashTreeMap$AvlBuilder;-><init>()V

    const/4 v4, 0x0

    :goto_5
    if-ge v4, v11, :cond_17

    aget-object v13, v12, v4

    if-nez v13, :cond_8

    :goto_6
    add-int/lit8 v4, v4, 0x1

    goto :goto_5

    :cond_8
    move-object v14, v3

    move-object v1, v13

    :goto_7
    iput-object v14, v1, Lcom/squareup/moshi/LinkedHashTreeMap$Node;->a:Lcom/squareup/moshi/LinkedHashTreeMap$Node;

    iget-object v0, v1, Lcom/squareup/moshi/LinkedHashTreeMap$Node;->b:Lcom/squareup/moshi/LinkedHashTreeMap$Node;

    move-object v14, v1

    move-object v1, v0

    if-eqz v0, :cond_9

    goto :goto_7

    :cond_9
    iput-object v14, v8, Lcom/squareup/moshi/LinkedHashTreeMap$AvlIterator;->a:Lcom/squareup/moshi/LinkedHashTreeMap$Node;

    const/16 v16, 0x0

    const/4 v15, 0x0

    :goto_8
    iget-object v14, v8, Lcom/squareup/moshi/LinkedHashTreeMap$AvlIterator;->a:Lcom/squareup/moshi/LinkedHashTreeMap$Node;

    if-nez v14, :cond_a

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->highestOneBit(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    add-int/lit8 v0, v0, -0x1

    sub-int v0, v0, v16

    iput v0, v7, Lcom/squareup/moshi/LinkedHashTreeMap$AvlBuilder;->b:I

    const/4 v14, 0x0

    iput v14, v7, Lcom/squareup/moshi/LinkedHashTreeMap$AvlBuilder;->d:I

    iput v14, v7, Lcom/squareup/moshi/LinkedHashTreeMap$AvlBuilder;->c:I

    const/4 v0, 0x0

    iput-object v3, v7, Lcom/squareup/moshi/LinkedHashTreeMap$AvlBuilder;->a:Lcom/squareup/moshi/LinkedHashTreeMap$Node;

    invoke-static {v15}, Ljava/lang/Integer;->highestOneBit(I)I

    move-result v1

    mul-int/lit8 v1, v1, 0x2

    add-int/lit8 v1, v1, -0x1

    sub-int/2addr v1, v15

    iput v1, v6, Lcom/squareup/moshi/LinkedHashTreeMap$AvlBuilder;->b:I

    iput v14, v6, Lcom/squareup/moshi/LinkedHashTreeMap$AvlBuilder;->d:I

    iput v14, v6, Lcom/squareup/moshi/LinkedHashTreeMap$AvlBuilder;->c:I

    iput-object v0, v6, Lcom/squareup/moshi/LinkedHashTreeMap$AvlBuilder;->a:Lcom/squareup/moshi/LinkedHashTreeMap$Node;

    :goto_9
    iput-object v0, v13, Lcom/squareup/moshi/LinkedHashTreeMap$Node;->a:Lcom/squareup/moshi/LinkedHashTreeMap$Node;

    iget-object v1, v13, Lcom/squareup/moshi/LinkedHashTreeMap$Node;->b:Lcom/squareup/moshi/LinkedHashTreeMap$Node;

    move-object v0, v13

    move-object v13, v1

    if-eqz v13, :cond_d

    goto :goto_9

    :cond_a
    iget-object v0, v14, Lcom/squareup/moshi/LinkedHashTreeMap$Node;->a:Lcom/squareup/moshi/LinkedHashTreeMap$Node;

    iput-object v3, v14, Lcom/squareup/moshi/LinkedHashTreeMap$Node;->a:Lcom/squareup/moshi/LinkedHashTreeMap$Node;

    iget-object v3, v14, Lcom/squareup/moshi/LinkedHashTreeMap$Node;->c:Lcom/squareup/moshi/LinkedHashTreeMap$Node;

    :goto_a
    if-eqz v3, :cond_b

    iput-object v0, v3, Lcom/squareup/moshi/LinkedHashTreeMap$Node;->a:Lcom/squareup/moshi/LinkedHashTreeMap$Node;

    iget-object v1, v3, Lcom/squareup/moshi/LinkedHashTreeMap$Node;->b:Lcom/squareup/moshi/LinkedHashTreeMap$Node;

    move-object v0, v3

    move-object v3, v1

    goto :goto_a

    :cond_b
    iput-object v0, v8, Lcom/squareup/moshi/LinkedHashTreeMap$AvlIterator;->a:Lcom/squareup/moshi/LinkedHashTreeMap$Node;

    iget v0, v14, Lcom/squareup/moshi/LinkedHashTreeMap$Node;->g:I

    and-int/2addr v0, v11

    if-nez v0, :cond_c

    add-int/lit8 v16, v16, 0x1

    :goto_b
    const/4 v3, 0x0

    goto :goto_8

    :cond_c
    add-int/lit8 v15, v15, 0x1

    goto :goto_b

    :cond_d
    iput-object v0, v8, Lcom/squareup/moshi/LinkedHashTreeMap$AvlIterator;->a:Lcom/squareup/moshi/LinkedHashTreeMap$Node;

    :goto_c
    iget-object v13, v8, Lcom/squareup/moshi/LinkedHashTreeMap$AvlIterator;->a:Lcom/squareup/moshi/LinkedHashTreeMap$Node;

    if-nez v13, :cond_10

    const/4 v3, 0x0

    if-lez v16, :cond_f

    iget-object v1, v7, Lcom/squareup/moshi/LinkedHashTreeMap$AvlBuilder;->a:Lcom/squareup/moshi/LinkedHashTreeMap$Node;

    iget-object v0, v1, Lcom/squareup/moshi/LinkedHashTreeMap$Node;->a:Lcom/squareup/moshi/LinkedHashTreeMap$Node;

    if-nez v0, :cond_16

    :goto_d
    aput-object v1, v9, v4

    add-int v13, v4, v11

    if-lez v15, :cond_e

    iget-object v1, v6, Lcom/squareup/moshi/LinkedHashTreeMap$AvlBuilder;->a:Lcom/squareup/moshi/LinkedHashTreeMap$Node;

    iget-object v0, v1, Lcom/squareup/moshi/LinkedHashTreeMap$Node;->a:Lcom/squareup/moshi/LinkedHashTreeMap$Node;

    if-nez v0, :cond_15

    :goto_e
    aput-object v1, v9, v13

    goto :goto_6

    :cond_e
    move-object v1, v3

    goto :goto_e

    :cond_f
    move-object v1, v3

    goto :goto_d

    :cond_10
    iget-object v3, v13, Lcom/squareup/moshi/LinkedHashTreeMap$Node;->a:Lcom/squareup/moshi/LinkedHashTreeMap$Node;

    const/4 v0, 0x0

    iput-object v0, v13, Lcom/squareup/moshi/LinkedHashTreeMap$Node;->a:Lcom/squareup/moshi/LinkedHashTreeMap$Node;

    iget-object v1, v13, Lcom/squareup/moshi/LinkedHashTreeMap$Node;->c:Lcom/squareup/moshi/LinkedHashTreeMap$Node;

    :goto_f
    if-eqz v1, :cond_11

    iput-object v3, v1, Lcom/squareup/moshi/LinkedHashTreeMap$Node;->a:Lcom/squareup/moshi/LinkedHashTreeMap$Node;

    iget-object v0, v1, Lcom/squareup/moshi/LinkedHashTreeMap$Node;->b:Lcom/squareup/moshi/LinkedHashTreeMap$Node;

    move-object v3, v1

    move-object v1, v0

    goto :goto_f

    :cond_11
    iput-object v3, v8, Lcom/squareup/moshi/LinkedHashTreeMap$AvlIterator;->a:Lcom/squareup/moshi/LinkedHashTreeMap$Node;

    iget v0, v13, Lcom/squareup/moshi/LinkedHashTreeMap$Node;->g:I

    and-int/2addr v0, v11

    if-nez v0, :cond_12

    invoke-virtual {v7, v13}, Lcom/squareup/moshi/LinkedHashTreeMap$AvlBuilder;->a(Lcom/squareup/moshi/LinkedHashTreeMap$Node;)V

    goto :goto_c

    :cond_12
    invoke-virtual {v6, v13}, Lcom/squareup/moshi/LinkedHashTreeMap$AvlBuilder;->a(Lcom/squareup/moshi/LinkedHashTreeMap$Node;)V

    goto :goto_c

    :cond_13
    new-instance v2, Lcom/squareup/moshi/LinkedHashTreeMap$Node;

    iget-object v0, v1, Lcom/squareup/moshi/LinkedHashTreeMap$Node;->e:Lcom/squareup/moshi/LinkedHashTreeMap$Node;

    move-object v12, v7

    move-object v13, v6

    move-object v15, v1

    move-object/from16 v16, v0

    move-object v11, v2

    invoke-direct/range {v11 .. v16}, Lcom/squareup/moshi/LinkedHashTreeMap$Node;-><init>(Lcom/squareup/moshi/LinkedHashTreeMap$Node;Ljava/lang/Object;ILcom/squareup/moshi/LinkedHashTreeMap$Node;Lcom/squareup/moshi/LinkedHashTreeMap$Node;)V

    if-gez v4, :cond_14

    iput-object v2, v7, Lcom/squareup/moshi/LinkedHashTreeMap$Node;->b:Lcom/squareup/moshi/LinkedHashTreeMap$Node;

    :goto_10
    invoke-virtual {v5, v7, v9}, Lcom/squareup/moshi/LinkedHashTreeMap;->c(Lcom/squareup/moshi/LinkedHashTreeMap$Node;Z)V

    goto/16 :goto_4

    :cond_14
    iput-object v2, v7, Lcom/squareup/moshi/LinkedHashTreeMap$Node;->c:Lcom/squareup/moshi/LinkedHashTreeMap$Node;

    goto :goto_10

    :cond_15
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    :cond_16
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    :cond_17
    iput-object v9, v5, Lcom/squareup/moshi/LinkedHashTreeMap;->b:[Lcom/squareup/moshi/LinkedHashTreeMap$Node;

    div-int/lit8 v1, v10, 0x2

    div-int/lit8 v0, v10, 0x4

    add-int/2addr v1, v0

    iput v1, v5, Lcom/squareup/moshi/LinkedHashTreeMap;->f:I

    :cond_18
    iget v0, v5, Lcom/squareup/moshi/LinkedHashTreeMap;->e:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v5, Lcom/squareup/moshi/LinkedHashTreeMap;->e:I

    return-object v2

    :cond_19
    new-instance v2, Ljava/lang/ClassCastException;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, " is not Comparable"

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/ClassCastException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public final b(Ljava/util/Map$Entry;)Lcom/squareup/moshi/LinkedHashTreeMap$Node;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map$Entry<",
            "**>;)",
            "Lcom/squareup/moshi/LinkedHashTreeMap$Node<",
            "TK;TV;>;"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x0

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    :try_start_0
    invoke-virtual {p0, v1, v0}, Lcom/squareup/moshi/LinkedHashTreeMap;->a(Ljava/lang/Object;Z)Lcom/squareup/moshi/LinkedHashTreeMap$Node;

    move-result-object v2

    if-eqz v2, :cond_1
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v1, v2, Lcom/squareup/moshi/LinkedHashTreeMap$Node;->h:Ljava/lang/Object;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eq v1, v0, :cond_0

    if-eqz v1, :cond_1

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    move-object v3, v2

    :catch_0
    :cond_1
    return-object v3
.end method

.method public final c(Lcom/squareup/moshi/LinkedHashTreeMap$Node;Z)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/squareup/moshi/LinkedHashTreeMap$Node<",
            "TK;TV;>;Z)V"
        }
    .end annotation

    :goto_0
    if-eqz p1, :cond_2

    iget-object v6, p1, Lcom/squareup/moshi/LinkedHashTreeMap$Node;->b:Lcom/squareup/moshi/LinkedHashTreeMap$Node;

    iget-object v2, p1, Lcom/squareup/moshi/LinkedHashTreeMap$Node;->c:Lcom/squareup/moshi/LinkedHashTreeMap$Node;

    const/4 v4, 0x0

    if-eqz v6, :cond_e

    iget v5, v6, Lcom/squareup/moshi/LinkedHashTreeMap$Node;->i:I

    :goto_1
    if-eqz v2, :cond_d

    iget v3, v2, Lcom/squareup/moshi/LinkedHashTreeMap$Node;->i:I

    :goto_2
    sub-int v1, v5, v3

    const/4 v0, -0x2

    if-ne v1, v0, :cond_5

    iget-object v1, v2, Lcom/squareup/moshi/LinkedHashTreeMap$Node;->b:Lcom/squareup/moshi/LinkedHashTreeMap$Node;

    iget-object v0, v2, Lcom/squareup/moshi/LinkedHashTreeMap$Node;->c:Lcom/squareup/moshi/LinkedHashTreeMap$Node;

    if-eqz v0, :cond_4

    iget v0, v0, Lcom/squareup/moshi/LinkedHashTreeMap$Node;->i:I

    :goto_3
    if-eqz v1, :cond_0

    iget v4, v1, Lcom/squareup/moshi/LinkedHashTreeMap$Node;->i:I

    :cond_0
    sub-int/2addr v4, v0

    const/4 v0, -0x1

    if-eq v4, v0, :cond_1

    if-nez v4, :cond_3

    if-nez p2, :cond_3

    :cond_1
    invoke-virtual {p0, p1}, Lcom/squareup/moshi/LinkedHashTreeMap;->f(Lcom/squareup/moshi/LinkedHashTreeMap$Node;)V

    :goto_4
    if-eqz p2, :cond_c

    :cond_2
    :goto_5
    return-void

    :cond_3
    invoke-virtual {p0, v2}, Lcom/squareup/moshi/LinkedHashTreeMap;->g(Lcom/squareup/moshi/LinkedHashTreeMap$Node;)V

    invoke-virtual {p0, p1}, Lcom/squareup/moshi/LinkedHashTreeMap;->f(Lcom/squareup/moshi/LinkedHashTreeMap$Node;)V

    goto :goto_4

    :cond_4
    const/4 v0, 0x0

    goto :goto_3

    :cond_5
    const/4 v0, 0x2

    const/4 v2, 0x1

    if-ne v1, v0, :cond_a

    iget-object v1, v6, Lcom/squareup/moshi/LinkedHashTreeMap$Node;->b:Lcom/squareup/moshi/LinkedHashTreeMap$Node;

    iget-object v0, v6, Lcom/squareup/moshi/LinkedHashTreeMap$Node;->c:Lcom/squareup/moshi/LinkedHashTreeMap$Node;

    if-eqz v0, :cond_9

    iget v0, v0, Lcom/squareup/moshi/LinkedHashTreeMap$Node;->i:I

    :goto_6
    if-eqz v1, :cond_6

    iget v4, v1, Lcom/squareup/moshi/LinkedHashTreeMap$Node;->i:I

    :cond_6
    sub-int/2addr v4, v0

    if-eq v4, v2, :cond_7

    if-nez v4, :cond_8

    if-nez p2, :cond_8

    :cond_7
    invoke-virtual {p0, p1}, Lcom/squareup/moshi/LinkedHashTreeMap;->g(Lcom/squareup/moshi/LinkedHashTreeMap$Node;)V

    :goto_7
    if-eqz p2, :cond_c

    goto :goto_5

    :cond_8
    invoke-virtual {p0, v6}, Lcom/squareup/moshi/LinkedHashTreeMap;->f(Lcom/squareup/moshi/LinkedHashTreeMap$Node;)V

    invoke-virtual {p0, p1}, Lcom/squareup/moshi/LinkedHashTreeMap;->g(Lcom/squareup/moshi/LinkedHashTreeMap$Node;)V

    goto :goto_7

    :cond_9
    const/4 v0, 0x0

    goto :goto_6

    :cond_a
    if-nez v1, :cond_b

    add-int/lit8 v0, v5, 0x1

    iput v0, p1, Lcom/squareup/moshi/LinkedHashTreeMap$Node;->i:I

    if-eqz p2, :cond_c

    goto :goto_5

    :cond_b
    invoke-static {v5, v3}, Ljava/lang/Math;->max(II)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    iput v0, p1, Lcom/squareup/moshi/LinkedHashTreeMap$Node;->i:I

    if-nez p2, :cond_c

    goto :goto_5

    :cond_c
    iget-object p1, p1, Lcom/squareup/moshi/LinkedHashTreeMap$Node;->a:Lcom/squareup/moshi/LinkedHashTreeMap$Node;

    goto :goto_0

    :cond_d
    const/4 v3, 0x0

    goto :goto_2

    :cond_e
    const/4 v5, 0x0

    goto :goto_1
.end method

.method public final clear()V
    .locals 4

    iget-object v0, p0, Lcom/squareup/moshi/LinkedHashTreeMap;->b:[Lcom/squareup/moshi/LinkedHashTreeMap$Node;

    const/4 v3, 0x0

    invoke-static {v0, v3}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput v0, p0, Lcom/squareup/moshi/LinkedHashTreeMap;->d:I

    iget v0, p0, Lcom/squareup/moshi/LinkedHashTreeMap;->e:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/squareup/moshi/LinkedHashTreeMap;->e:I

    iget-object v2, p0, Lcom/squareup/moshi/LinkedHashTreeMap;->c:Lcom/squareup/moshi/LinkedHashTreeMap$Node;

    iget-object v1, v2, Lcom/squareup/moshi/LinkedHashTreeMap$Node;->d:Lcom/squareup/moshi/LinkedHashTreeMap$Node;

    :goto_0
    if-eq v1, v2, :cond_0

    iget-object v0, v1, Lcom/squareup/moshi/LinkedHashTreeMap$Node;->d:Lcom/squareup/moshi/LinkedHashTreeMap$Node;

    iput-object v3, v1, Lcom/squareup/moshi/LinkedHashTreeMap$Node;->e:Lcom/squareup/moshi/LinkedHashTreeMap$Node;

    iput-object v3, v1, Lcom/squareup/moshi/LinkedHashTreeMap$Node;->d:Lcom/squareup/moshi/LinkedHashTreeMap$Node;

    move-object v1, v0

    goto :goto_0

    :cond_0
    iput-object v2, v2, Lcom/squareup/moshi/LinkedHashTreeMap$Node;->e:Lcom/squareup/moshi/LinkedHashTreeMap$Node;

    iput-object v2, v2, Lcom/squareup/moshi/LinkedHashTreeMap$Node;->d:Lcom/squareup/moshi/LinkedHashTreeMap$Node;

    return-void
.end method

.method public final containsKey(Ljava/lang/Object;)Z
    .locals 2

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    :try_start_0
    invoke-virtual {p0, p1, v1}, Lcom/squareup/moshi/LinkedHashTreeMap;->a(Ljava/lang/Object;Z)Lcom/squareup/moshi/LinkedHashTreeMap$Node;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return v1
.end method

.method public final d(Lcom/squareup/moshi/LinkedHashTreeMap$Node;Z)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/squareup/moshi/LinkedHashTreeMap$Node<",
            "TK;TV;>;Z)V"
        }
    .end annotation

    const/4 v6, 0x0

    if-eqz p2, :cond_0

    iget-object v1, p1, Lcom/squareup/moshi/LinkedHashTreeMap$Node;->e:Lcom/squareup/moshi/LinkedHashTreeMap$Node;

    iget-object v0, p1, Lcom/squareup/moshi/LinkedHashTreeMap$Node;->d:Lcom/squareup/moshi/LinkedHashTreeMap$Node;

    iput-object v0, v1, Lcom/squareup/moshi/LinkedHashTreeMap$Node;->d:Lcom/squareup/moshi/LinkedHashTreeMap$Node;

    iget-object v0, p1, Lcom/squareup/moshi/LinkedHashTreeMap$Node;->d:Lcom/squareup/moshi/LinkedHashTreeMap$Node;

    iput-object v1, v0, Lcom/squareup/moshi/LinkedHashTreeMap$Node;->e:Lcom/squareup/moshi/LinkedHashTreeMap$Node;

    iput-object v6, p1, Lcom/squareup/moshi/LinkedHashTreeMap$Node;->e:Lcom/squareup/moshi/LinkedHashTreeMap$Node;

    iput-object v6, p1, Lcom/squareup/moshi/LinkedHashTreeMap$Node;->d:Lcom/squareup/moshi/LinkedHashTreeMap$Node;

    :cond_0
    iget-object v5, p1, Lcom/squareup/moshi/LinkedHashTreeMap$Node;->b:Lcom/squareup/moshi/LinkedHashTreeMap$Node;

    iget-object v4, p1, Lcom/squareup/moshi/LinkedHashTreeMap$Node;->c:Lcom/squareup/moshi/LinkedHashTreeMap$Node;

    iget-object v0, p1, Lcom/squareup/moshi/LinkedHashTreeMap$Node;->a:Lcom/squareup/moshi/LinkedHashTreeMap$Node;

    const/4 v3, 0x0

    if-eqz v5, :cond_5

    if-eqz v4, :cond_7

    iget v1, v5, Lcom/squareup/moshi/LinkedHashTreeMap$Node;->i:I

    iget v0, v4, Lcom/squareup/moshi/LinkedHashTreeMap$Node;->i:I

    if-le v1, v0, :cond_1

    iget-object v0, v5, Lcom/squareup/moshi/LinkedHashTreeMap$Node;->c:Lcom/squareup/moshi/LinkedHashTreeMap$Node;

    :goto_0
    move-object v2, v5

    move-object v5, v0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/squareup/moshi/LinkedHashTreeMap$Node;->c:Lcom/squareup/moshi/LinkedHashTreeMap$Node;

    goto :goto_0

    :cond_1
    iget-object v0, v4, Lcom/squareup/moshi/LinkedHashTreeMap$Node;->b:Lcom/squareup/moshi/LinkedHashTreeMap$Node;

    :goto_1
    move-object v2, v4

    move-object v4, v0

    if-eqz v4, :cond_2

    iget-object v0, v4, Lcom/squareup/moshi/LinkedHashTreeMap$Node;->b:Lcom/squareup/moshi/LinkedHashTreeMap$Node;

    goto :goto_1

    :cond_2
    invoke-virtual {p0, v2, v3}, Lcom/squareup/moshi/LinkedHashTreeMap;->d(Lcom/squareup/moshi/LinkedHashTreeMap$Node;Z)V

    iget-object v0, p1, Lcom/squareup/moshi/LinkedHashTreeMap$Node;->b:Lcom/squareup/moshi/LinkedHashTreeMap$Node;

    if-eqz v0, :cond_4

    iget v1, v0, Lcom/squareup/moshi/LinkedHashTreeMap$Node;->i:I

    iput-object v0, v2, Lcom/squareup/moshi/LinkedHashTreeMap$Node;->b:Lcom/squareup/moshi/LinkedHashTreeMap$Node;

    iput-object v2, v0, Lcom/squareup/moshi/LinkedHashTreeMap$Node;->a:Lcom/squareup/moshi/LinkedHashTreeMap$Node;

    iput-object v6, p1, Lcom/squareup/moshi/LinkedHashTreeMap$Node;->b:Lcom/squareup/moshi/LinkedHashTreeMap$Node;

    :goto_2
    iget-object v0, p1, Lcom/squareup/moshi/LinkedHashTreeMap$Node;->c:Lcom/squareup/moshi/LinkedHashTreeMap$Node;

    if-eqz v0, :cond_3

    iget v3, v0, Lcom/squareup/moshi/LinkedHashTreeMap$Node;->i:I

    iput-object v0, v2, Lcom/squareup/moshi/LinkedHashTreeMap$Node;->c:Lcom/squareup/moshi/LinkedHashTreeMap$Node;

    iput-object v2, v0, Lcom/squareup/moshi/LinkedHashTreeMap$Node;->a:Lcom/squareup/moshi/LinkedHashTreeMap$Node;

    iput-object v6, p1, Lcom/squareup/moshi/LinkedHashTreeMap$Node;->c:Lcom/squareup/moshi/LinkedHashTreeMap$Node;

    :cond_3
    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, Lcom/squareup/moshi/LinkedHashTreeMap$Node;->i:I

    invoke-virtual {p0, p1, v2}, Lcom/squareup/moshi/LinkedHashTreeMap;->e(Lcom/squareup/moshi/LinkedHashTreeMap$Node;Lcom/squareup/moshi/LinkedHashTreeMap$Node;)V

    return-void

    :cond_4
    const/4 v1, 0x0

    goto :goto_2

    :cond_5
    if-eqz v4, :cond_6

    invoke-virtual {p0, p1, v4}, Lcom/squareup/moshi/LinkedHashTreeMap;->e(Lcom/squareup/moshi/LinkedHashTreeMap$Node;Lcom/squareup/moshi/LinkedHashTreeMap$Node;)V

    iput-object v6, p1, Lcom/squareup/moshi/LinkedHashTreeMap$Node;->c:Lcom/squareup/moshi/LinkedHashTreeMap$Node;

    goto :goto_3

    :cond_6
    invoke-virtual {p0, p1, v6}, Lcom/squareup/moshi/LinkedHashTreeMap;->e(Lcom/squareup/moshi/LinkedHashTreeMap$Node;Lcom/squareup/moshi/LinkedHashTreeMap$Node;)V

    goto :goto_3

    :cond_7
    invoke-virtual {p0, p1, v5}, Lcom/squareup/moshi/LinkedHashTreeMap;->e(Lcom/squareup/moshi/LinkedHashTreeMap$Node;Lcom/squareup/moshi/LinkedHashTreeMap$Node;)V

    iput-object v6, p1, Lcom/squareup/moshi/LinkedHashTreeMap$Node;->b:Lcom/squareup/moshi/LinkedHashTreeMap$Node;

    :goto_3
    invoke-virtual {p0, v0, v3}, Lcom/squareup/moshi/LinkedHashTreeMap;->c(Lcom/squareup/moshi/LinkedHashTreeMap$Node;Z)V

    iget v0, p0, Lcom/squareup/moshi/LinkedHashTreeMap;->d:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lcom/squareup/moshi/LinkedHashTreeMap;->d:I

    iget v0, p0, Lcom/squareup/moshi/LinkedHashTreeMap;->e:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/squareup/moshi/LinkedHashTreeMap;->e:I

    return-void
.end method

.method public final e(Lcom/squareup/moshi/LinkedHashTreeMap$Node;Lcom/squareup/moshi/LinkedHashTreeMap$Node;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/squareup/moshi/LinkedHashTreeMap$Node<",
            "TK;TV;>;",
            "Lcom/squareup/moshi/LinkedHashTreeMap$Node<",
            "TK;TV;>;)V"
        }
    .end annotation

    iget-object v1, p1, Lcom/squareup/moshi/LinkedHashTreeMap$Node;->a:Lcom/squareup/moshi/LinkedHashTreeMap$Node;

    const/4 v0, 0x0

    iput-object v0, p1, Lcom/squareup/moshi/LinkedHashTreeMap$Node;->a:Lcom/squareup/moshi/LinkedHashTreeMap$Node;

    if-eqz p2, :cond_0

    iput-object v1, p2, Lcom/squareup/moshi/LinkedHashTreeMap$Node;->a:Lcom/squareup/moshi/LinkedHashTreeMap$Node;

    :cond_0
    if-eqz v1, :cond_2

    iget-object v0, v1, Lcom/squareup/moshi/LinkedHashTreeMap$Node;->b:Lcom/squareup/moshi/LinkedHashTreeMap$Node;

    if-ne v0, p1, :cond_1

    iput-object p2, v1, Lcom/squareup/moshi/LinkedHashTreeMap$Node;->b:Lcom/squareup/moshi/LinkedHashTreeMap$Node;

    :goto_0
    return-void

    :cond_1
    iput-object p2, v1, Lcom/squareup/moshi/LinkedHashTreeMap$Node;->c:Lcom/squareup/moshi/LinkedHashTreeMap$Node;

    goto :goto_0

    :cond_2
    iget v2, p1, Lcom/squareup/moshi/LinkedHashTreeMap$Node;->g:I

    iget-object v1, p0, Lcom/squareup/moshi/LinkedHashTreeMap;->b:[Lcom/squareup/moshi/LinkedHashTreeMap$Node;

    array-length v0, v1

    add-int/lit8 v0, v0, -0x1

    and-int/2addr v2, v0

    aput-object p2, v1, v2

    goto :goto_0
.end method

.method public final entrySet()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/util/Map$Entry<",
            "TK;TV;>;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/squareup/moshi/LinkedHashTreeMap;->g:Lcom/squareup/moshi/LinkedHashTreeMap$EntrySet;

    if-eqz v0, :cond_0

    :goto_0
    return-object v0

    :cond_0
    new-instance v0, Lcom/squareup/moshi/LinkedHashTreeMap$EntrySet;

    invoke-direct {v0, p0}, Lcom/squareup/moshi/LinkedHashTreeMap$EntrySet;-><init>(Lcom/squareup/moshi/LinkedHashTreeMap;)V

    iput-object v0, p0, Lcom/squareup/moshi/LinkedHashTreeMap;->g:Lcom/squareup/moshi/LinkedHashTreeMap$EntrySet;

    goto :goto_0
.end method

.method public final f(Lcom/squareup/moshi/LinkedHashTreeMap$Node;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/squareup/moshi/LinkedHashTreeMap$Node<",
            "TK;TV;>;)V"
        }
    .end annotation

    iget-object v1, p1, Lcom/squareup/moshi/LinkedHashTreeMap$Node;->b:Lcom/squareup/moshi/LinkedHashTreeMap$Node;

    iget-object v4, p1, Lcom/squareup/moshi/LinkedHashTreeMap$Node;->c:Lcom/squareup/moshi/LinkedHashTreeMap$Node;

    iget-object v0, v4, Lcom/squareup/moshi/LinkedHashTreeMap$Node;->b:Lcom/squareup/moshi/LinkedHashTreeMap$Node;

    iget-object v3, v4, Lcom/squareup/moshi/LinkedHashTreeMap$Node;->c:Lcom/squareup/moshi/LinkedHashTreeMap$Node;

    iput-object v0, p1, Lcom/squareup/moshi/LinkedHashTreeMap$Node;->c:Lcom/squareup/moshi/LinkedHashTreeMap$Node;

    if-eqz v0, :cond_0

    iput-object p1, v0, Lcom/squareup/moshi/LinkedHashTreeMap$Node;->a:Lcom/squareup/moshi/LinkedHashTreeMap$Node;

    :cond_0
    invoke-virtual {p0, p1, v4}, Lcom/squareup/moshi/LinkedHashTreeMap;->e(Lcom/squareup/moshi/LinkedHashTreeMap$Node;Lcom/squareup/moshi/LinkedHashTreeMap$Node;)V

    iput-object p1, v4, Lcom/squareup/moshi/LinkedHashTreeMap$Node;->b:Lcom/squareup/moshi/LinkedHashTreeMap$Node;

    iput-object v4, p1, Lcom/squareup/moshi/LinkedHashTreeMap$Node;->a:Lcom/squareup/moshi/LinkedHashTreeMap$Node;

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    iget v1, v1, Lcom/squareup/moshi/LinkedHashTreeMap$Node;->i:I

    :goto_0
    if-eqz v0, :cond_2

    iget v0, v0, Lcom/squareup/moshi/LinkedHashTreeMap$Node;->i:I

    :goto_1
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    iput v0, p1, Lcom/squareup/moshi/LinkedHashTreeMap$Node;->i:I

    if-eqz v3, :cond_1

    iget v2, v3, Lcom/squareup/moshi/LinkedHashTreeMap$Node;->i:I

    :cond_1
    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    iput v0, v4, Lcom/squareup/moshi/LinkedHashTreeMap$Node;->i:I

    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final g(Lcom/squareup/moshi/LinkedHashTreeMap$Node;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/squareup/moshi/LinkedHashTreeMap$Node<",
            "TK;TV;>;)V"
        }
    .end annotation

    iget-object v4, p1, Lcom/squareup/moshi/LinkedHashTreeMap$Node;->b:Lcom/squareup/moshi/LinkedHashTreeMap$Node;

    iget-object v1, p1, Lcom/squareup/moshi/LinkedHashTreeMap$Node;->c:Lcom/squareup/moshi/LinkedHashTreeMap$Node;

    iget-object v3, v4, Lcom/squareup/moshi/LinkedHashTreeMap$Node;->b:Lcom/squareup/moshi/LinkedHashTreeMap$Node;

    iget-object v0, v4, Lcom/squareup/moshi/LinkedHashTreeMap$Node;->c:Lcom/squareup/moshi/LinkedHashTreeMap$Node;

    iput-object v0, p1, Lcom/squareup/moshi/LinkedHashTreeMap$Node;->b:Lcom/squareup/moshi/LinkedHashTreeMap$Node;

    if-eqz v0, :cond_0

    iput-object p1, v0, Lcom/squareup/moshi/LinkedHashTreeMap$Node;->a:Lcom/squareup/moshi/LinkedHashTreeMap$Node;

    :cond_0
    invoke-virtual {p0, p1, v4}, Lcom/squareup/moshi/LinkedHashTreeMap;->e(Lcom/squareup/moshi/LinkedHashTreeMap$Node;Lcom/squareup/moshi/LinkedHashTreeMap$Node;)V

    iput-object p1, v4, Lcom/squareup/moshi/LinkedHashTreeMap$Node;->c:Lcom/squareup/moshi/LinkedHashTreeMap$Node;

    iput-object v4, p1, Lcom/squareup/moshi/LinkedHashTreeMap$Node;->a:Lcom/squareup/moshi/LinkedHashTreeMap$Node;

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    iget v1, v1, Lcom/squareup/moshi/LinkedHashTreeMap$Node;->i:I

    :goto_0
    if-eqz v0, :cond_2

    iget v0, v0, Lcom/squareup/moshi/LinkedHashTreeMap$Node;->i:I

    :goto_1
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    iput v0, p1, Lcom/squareup/moshi/LinkedHashTreeMap$Node;->i:I

    if-eqz v3, :cond_1

    iget v2, v3, Lcom/squareup/moshi/LinkedHashTreeMap$Node;->i:I

    :cond_1
    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    iput v0, v4, Lcom/squareup/moshi/LinkedHashTreeMap$Node;->i:I

    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")TV;"
        }
    .end annotation

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p0, p1, v0}, Lcom/squareup/moshi/LinkedHashTreeMap;->a(Ljava/lang/Object;Z)Lcom/squareup/moshi/LinkedHashTreeMap$Node;

    move-result-object v0

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/squareup/moshi/LinkedHashTreeMap$Node;->h:Ljava/lang/Object;

    :cond_1
    return-object v1
.end method

.method public final keySet()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "TK;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/squareup/moshi/LinkedHashTreeMap;->h:Lcom/squareup/moshi/LinkedHashTreeMap$KeySet;

    if-eqz v0, :cond_0

    :goto_0
    return-object v0

    :cond_0
    new-instance v0, Lcom/squareup/moshi/LinkedHashTreeMap$KeySet;

    invoke-direct {v0, p0}, Lcom/squareup/moshi/LinkedHashTreeMap$KeySet;-><init>(Lcom/squareup/moshi/LinkedHashTreeMap;)V

    iput-object v0, p0, Lcom/squareup/moshi/LinkedHashTreeMap;->h:Lcom/squareup/moshi/LinkedHashTreeMap$KeySet;

    goto :goto_0
.end method

.method public final put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;TV;)TV;"
        }
    .end annotation

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lcom/squareup/moshi/LinkedHashTreeMap;->a(Ljava/lang/Object;Z)Lcom/squareup/moshi/LinkedHashTreeMap$Node;

    move-result-object v1

    iget-object v0, v1, Lcom/squareup/moshi/LinkedHashTreeMap$Node;->h:Ljava/lang/Object;

    iput-object p2, v1, Lcom/squareup/moshi/LinkedHashTreeMap$Node;->h:Ljava/lang/Object;

    return-object v0

    :cond_0
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "key == null"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final remove(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")TV;"
        }
    .end annotation

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p0, p1, v0}, Lcom/squareup/moshi/LinkedHashTreeMap;->a(Ljava/lang/Object;Z)Lcom/squareup/moshi/LinkedHashTreeMap$Node;

    move-result-object v1

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    move-object v1, v2

    :goto_0
    if-eqz v1, :cond_1

    const/4 v0, 0x1

    invoke-virtual {p0, v1, v0}, Lcom/squareup/moshi/LinkedHashTreeMap;->d(Lcom/squareup/moshi/LinkedHashTreeMap$Node;Z)V

    :cond_1
    if-eqz v1, :cond_2

    iget-object v2, v1, Lcom/squareup/moshi/LinkedHashTreeMap$Node;->h:Ljava/lang/Object;

    :cond_2
    return-object v2
.end method

.method public final size()I
    .locals 1

    iget v0, p0, Lcom/squareup/moshi/LinkedHashTreeMap;->d:I

    return v0
.end method
