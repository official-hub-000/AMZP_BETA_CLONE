.class public final Lmyobfuscated/kj/c;
.super Ljava/lang/Object;


# static fields
.field public static final a:[Ljava/lang/String;

.field public static final b:[[I

.field public static final c:[[I

.field public static final d:[[I


# direct methods
.method static constructor <clinit>()V
    .locals 12

    const-string v0, "MIXED"

    const-string v1, "PUNCT"

    const-string v2, "UPPER"

    const-string v3, "LOWER"

    const-string v4, "DIGIT"

    filled-new-array {v2, v3, v4, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lmyobfuscated/kj/c;->a:[Ljava/lang/String;

    const/4 v0, 0x5

    new-array v1, v0, [[I

    const/4 v2, 0x0

    const v3, 0x5001c

    const v4, 0x5001e

    const v5, 0x5001d

    const v6, 0xa03be

    filled-new-array {v2, v3, v4, v5, v6}, [I

    move-result-object v7

    aput-object v7, v1, v2

    const v7, 0x901ee

    filled-new-array {v7, v2, v4, v5, v6}, [I

    move-result-object v7

    const/4 v8, 0x1

    aput-object v7, v1, v8

    const v7, 0x901dd

    const v9, 0xe3bbe

    const v10, 0x4000e

    const v11, 0x901dc

    filled-new-array {v10, v11, v2, v7, v9}, [I

    move-result-object v7

    const/4 v9, 0x2

    aput-object v7, v1, v9

    filled-new-array {v5, v3, v6, v2, v4}, [I

    move-result-object v3

    const/4 v4, 0x3

    aput-object v3, v1, v4

    const v3, 0xa03fe

    const v5, 0xa03fd

    const v6, 0x5001f

    const v7, 0xa03fc

    filled-new-array {v6, v7, v3, v5, v2}, [I

    move-result-object v3

    const/4 v5, 0x4

    aput-object v3, v1, v5

    sput-object v1, Lmyobfuscated/kj/c;->b:[[I

    new-array v1, v9, [I

    const/16 v3, 0x100

    aput v3, v1, v8

    aput v0, v1, v2

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {v0, v1}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [[I

    sput-object v1, Lmyobfuscated/kj/c;->c:[[I

    aget-object v1, v1, v2

    const/16 v3, 0x20

    aput v8, v1, v3

    const/16 v1, 0x41

    :goto_0
    const/16 v6, 0x5a

    if-gt v1, v6, :cond_0

    sget-object v6, Lmyobfuscated/kj/c;->c:[[I

    aget-object v6, v6, v2

    add-int/lit8 v7, v1, -0x3f

    aput v7, v6, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    sget-object v1, Lmyobfuscated/kj/c;->c:[[I

    aget-object v1, v1, v8

    aput v8, v1, v3

    const/16 v1, 0x61

    :goto_1
    const/16 v6, 0x7a

    if-gt v1, v6, :cond_1

    sget-object v6, Lmyobfuscated/kj/c;->c:[[I

    aget-object v6, v6, v8

    add-int/lit8 v7, v1, -0x5f

    aput v7, v6, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    sget-object v1, Lmyobfuscated/kj/c;->c:[[I

    aget-object v1, v1, v9

    aput v8, v1, v3

    const/16 v1, 0x30

    :goto_2
    const/16 v3, 0x39

    if-gt v1, v3, :cond_2

    sget-object v3, Lmyobfuscated/kj/c;->c:[[I

    aget-object v3, v3, v9

    add-int/lit8 v6, v1, -0x2e

    aput v6, v3, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_2
    sget-object v1, Lmyobfuscated/kj/c;->c:[[I

    aget-object v1, v1, v9

    const/16 v3, 0x2c

    const/16 v6, 0xc

    aput v6, v1, v3

    const/16 v3, 0x2e

    const/16 v6, 0xd

    aput v6, v1, v3

    const/16 v1, 0x1c

    new-array v3, v1, [I

    fill-array-data v3, :array_0

    move v6, v2

    :goto_3
    if-ge v6, v1, :cond_3

    sget-object v7, Lmyobfuscated/kj/c;->c:[[I

    aget-object v7, v7, v4

    aget v10, v3, v6

    aput v6, v7, v10

    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    :cond_3
    const/16 v3, 0x1f

    new-array v6, v3, [I

    fill-array-data v6, :array_1

    move v7, v2

    :goto_4
    if-ge v7, v3, :cond_5

    aget v10, v6, v7

    if-lez v10, :cond_4

    sget-object v11, Lmyobfuscated/kj/c;->c:[[I

    aget-object v11, v11, v5

    aput v7, v11, v10

    :cond_4
    add-int/lit8 v7, v7, 0x1

    goto :goto_4

    :cond_5
    new-array v3, v9, [I

    const/4 v6, 0x6

    aput v6, v3, v8

    aput v6, v3, v2

    invoke-static {v0, v3}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [[I

    sput-object v0, Lmyobfuscated/kj/c;->d:[[I

    array-length v3, v0

    move v6, v2

    :goto_5
    if-ge v6, v3, :cond_6

    aget-object v7, v0, v6

    const/4 v10, -0x1

    invoke-static {v7, v10}, Ljava/util/Arrays;->fill([II)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_5

    :cond_6
    sget-object v0, Lmyobfuscated/kj/c;->d:[[I

    aget-object v3, v0, v2

    aput v2, v3, v5

    aget-object v3, v0, v8

    aput v2, v3, v5

    aput v1, v3, v2

    aget-object v1, v0, v4

    aput v2, v1, v5

    aget-object v0, v0, v9

    aput v2, v0, v5

    const/16 v1, 0xf

    aput v1, v0, v2

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x20
        0x1
        0x2
        0x3
        0x4
        0x5
        0x6
        0x7
        0x8
        0x9
        0xa
        0xb
        0xc
        0xd
        0x1b
        0x1c
        0x1d
        0x1e
        0x1f
        0x40
        0x5c
        0x5e
        0x5f
        0x60
        0x7c
        0x7e
        0x7f
    .end array-data

    :array_1
    .array-data 4
        0x0
        0xd
        0x0
        0x0
        0x0
        0x0
        0x21
        0x27
        0x23
        0x24
        0x25
        0x26
        0x27
        0x28
        0x29
        0x2a
        0x2b
        0x2c
        0x2d
        0x2e
        0x2f
        0x3a
        0x3b
        0x3c
        0x3d
        0x3e
        0x3f
        0x5b
        0x5d
        0x7b
        0x7d
    .end array-data
.end method

.method public static a(Ljava/util/LinkedList;)Ljava/util/LinkedList;
    .locals 5

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/kj/e;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/kj/e;

    invoke-virtual {v3, v1}, Lmyobfuscated/kj/e;->c(Lmyobfuscated/kj/e;)Z

    move-result v4

    if-eqz v4, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v1, v3}, Lmyobfuscated/kj/e;->c(Lmyobfuscated/kj/e;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->remove()V

    goto :goto_1

    :cond_2
    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    return-object v0
.end method
