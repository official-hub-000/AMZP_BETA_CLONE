.class public final Lcom/google/protobuf/n0;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/hj/N;


# static fields
.field public static final q:[I

.field public static final r:Lsun/misc/Unsafe;


# instance fields
.field public final a:[I

.field public final b:[Ljava/lang/Object;

.field public final c:I

.field public final d:I

.field public final e:Lcom/google/protobuf/MessageLite;

.field public final f:Z

.field public final g:Z

.field public final h:Z

.field public final i:[I

.field public final j:I

.field public final k:I

.field public final l:Lmyobfuscated/hj/G;

.field public final m:Lcom/google/protobuf/g0;

.field public final n:Lcom/google/protobuf/L0;

.field public final o:Lmyobfuscated/hj/m;

.field public final p:Lmyobfuscated/hj/C;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    new-array v0, v0, [I

    sput-object v0, Lcom/google/protobuf/n0;->q:[I

    invoke-static {}, Lmyobfuscated/hj/d0;->l()Lsun/misc/Unsafe;

    move-result-object v0

    sput-object v0, Lcom/google/protobuf/n0;->r:Lsun/misc/Unsafe;

    return-void
.end method

.method public constructor <init>([I[Ljava/lang/Object;IILcom/google/protobuf/MessageLite;Z[IIILmyobfuscated/hj/G;Lcom/google/protobuf/g0;Lcom/google/protobuf/L0;Lmyobfuscated/hj/m;Lmyobfuscated/hj/C;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/protobuf/n0;->a:[I

    iput-object p2, p0, Lcom/google/protobuf/n0;->b:[Ljava/lang/Object;

    iput p3, p0, Lcom/google/protobuf/n0;->c:I

    iput p4, p0, Lcom/google/protobuf/n0;->d:I

    instance-of p1, p5, Lcom/google/protobuf/GeneratedMessageLite;

    iput-boolean p1, p0, Lcom/google/protobuf/n0;->g:Z

    if-eqz p13, :cond_0

    instance-of p1, p5, Lcom/google/protobuf/GeneratedMessageLite$ExtendableMessage;

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, p0, Lcom/google/protobuf/n0;->f:Z

    iput-boolean p6, p0, Lcom/google/protobuf/n0;->h:Z

    iput-object p7, p0, Lcom/google/protobuf/n0;->i:[I

    iput p8, p0, Lcom/google/protobuf/n0;->j:I

    iput p9, p0, Lcom/google/protobuf/n0;->k:I

    iput-object p10, p0, Lcom/google/protobuf/n0;->l:Lmyobfuscated/hj/G;

    iput-object p11, p0, Lcom/google/protobuf/n0;->m:Lcom/google/protobuf/g0;

    iput-object p12, p0, Lcom/google/protobuf/n0;->n:Lcom/google/protobuf/L0;

    iput-object p13, p0, Lcom/google/protobuf/n0;->o:Lmyobfuscated/hj/m;

    iput-object p5, p0, Lcom/google/protobuf/n0;->e:Lcom/google/protobuf/MessageLite;

    iput-object p14, p0, Lcom/google/protobuf/n0;->p:Lmyobfuscated/hj/C;

    return-void
.end method

.method public static A(Lmyobfuscated/hj/E;Lmyobfuscated/hj/G;Lcom/google/protobuf/g0;Lcom/google/protobuf/L0;Lmyobfuscated/hj/m;Lmyobfuscated/hj/C;)Lcom/google/protobuf/n0;
    .locals 30

    move-object/from16 v0, p0

    instance-of v1, v0, Lmyobfuscated/hj/L;

    if-eqz v1, :cond_0

    move-object v2, v0

    check-cast v2, Lmyobfuscated/hj/L;

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    invoke-static/range {v2 .. v7}, Lcom/google/protobuf/n0;->B(Lmyobfuscated/hj/L;Lmyobfuscated/hj/G;Lcom/google/protobuf/g0;Lcom/google/protobuf/L0;Lmyobfuscated/hj/m;Lmyobfuscated/hj/C;)Lcom/google/protobuf/n0;

    move-result-object v0

    return-object v0

    :cond_0
    check-cast v0, Lmyobfuscated/hj/X;

    iget-object v1, v0, Lmyobfuscated/hj/X;->d:[Lcom/google/protobuf/N;

    array-length v2, v1

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-nez v2, :cond_1

    move v2, v4

    move v5, v2

    goto :goto_0

    :cond_1
    aget-object v2, v1, v4

    iget v2, v2, Lcom/google/protobuf/N;->c:I

    array-length v5, v1

    sub-int/2addr v5, v3

    aget-object v5, v1, v5

    iget v5, v5, Lcom/google/protobuf/N;->c:I

    :goto_0
    array-length v6, v1

    mul-int/lit8 v7, v6, 0x3

    new-array v7, v7, [I

    const/4 v8, 0x2

    mul-int/2addr v6, v8

    new-array v6, v6, [Ljava/lang/Object;

    array-length v9, v1

    move v10, v4

    move v11, v10

    move v12, v11

    :goto_1
    const/16 v13, 0x31

    const/16 v14, 0x12

    if-ge v10, v9, :cond_4

    aget-object v15, v1, v10

    iget-object v4, v15, Lcom/google/protobuf/N;->b:Lcom/google/protobuf/FieldType;

    sget-object v8, Lcom/google/protobuf/FieldType;->MAP:Lcom/google/protobuf/FieldType;

    if-ne v4, v8, :cond_2

    add-int/lit8 v11, v11, 0x1

    goto :goto_2

    :cond_2
    invoke-virtual {v4}, Lcom/google/protobuf/FieldType;->id()I

    move-result v4

    if-lt v4, v14, :cond_3

    iget-object v4, v15, Lcom/google/protobuf/N;->b:Lcom/google/protobuf/FieldType;

    invoke-virtual {v4}, Lcom/google/protobuf/FieldType;->id()I

    move-result v4

    if-gt v4, v13, :cond_3

    add-int/lit8 v12, v12, 0x1

    :cond_3
    :goto_2
    add-int/lit8 v10, v10, 0x1

    const/4 v4, 0x0

    const/4 v8, 0x2

    goto :goto_1

    :cond_4
    if-lez v11, :cond_5

    new-array v8, v11, [I

    goto :goto_3

    :cond_5
    const/4 v8, 0x0

    :goto_3
    if-lez v12, :cond_6

    new-array v9, v12, [I

    goto :goto_4

    :cond_6
    const/4 v9, 0x0

    :goto_4
    iget-object v10, v0, Lmyobfuscated/hj/X;->c:[I

    sget-object v11, Lcom/google/protobuf/n0;->q:[I

    if-nez v10, :cond_7

    move-object v10, v11

    :cond_7
    const/4 v4, 0x0

    const/4 v12, 0x0

    const/4 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    :goto_5
    array-length v13, v1

    if-ge v12, v13, :cond_18

    aget-object v13, v1, v12

    iget v14, v13, Lcom/google/protobuf/N;->c:I

    iget-object v3, v13, Lcom/google/protobuf/N;->a:Ljava/lang/reflect/Field;

    move-object/from16 v20, v1

    iget-object v1, v13, Lcom/google/protobuf/N;->b:Lcom/google/protobuf/FieldType;

    move/from16 v21, v2

    iget-object v2, v13, Lcom/google/protobuf/N;->j:Lcom/google/protobuf/Internal$EnumVerifier;

    move-object/from16 v22, v2

    sget-object v2, Lmyobfuscated/hj/d0;->c:Lmyobfuscated/hj/c0;

    move/from16 v23, v5

    move-object/from16 v24, v6

    invoke-virtual {v2, v3}, Lmyobfuscated/hj/c0;->n(Ljava/lang/reflect/Field;)J

    move-result-wide v5

    long-to-int v5, v5

    invoke-virtual {v1}, Lcom/google/protobuf/FieldType;->id()I

    move-result v6

    invoke-virtual {v1}, Lcom/google/protobuf/FieldType;->isList()Z

    move-result v25

    if-nez v25, :cond_9

    invoke-virtual {v1}, Lcom/google/protobuf/FieldType;->isMap()Z

    move-result v25

    if-nez v25, :cond_9

    move/from16 v25, v5

    iget-object v5, v13, Lcom/google/protobuf/N;->d:Ljava/lang/reflect/Field;

    if-nez v5, :cond_8

    const v5, 0xfffff

    move/from16 v26, v6

    goto :goto_6

    :cond_8
    move/from16 v26, v6

    invoke-virtual {v2, v5}, Lmyobfuscated/hj/c0;->n(Ljava/lang/reflect/Field;)J

    move-result-wide v5

    long-to-int v5, v5

    :goto_6
    iget v6, v13, Lcom/google/protobuf/N;->e:I

    invoke-static {v6}, Ljava/lang/Integer;->numberOfTrailingZeros(I)I

    move-result v6

    move/from16 v27, v5

    goto :goto_7

    :cond_9
    move/from16 v25, v5

    move/from16 v26, v6

    iget-object v5, v13, Lcom/google/protobuf/N;->h:Ljava/lang/reflect/Field;

    if-nez v5, :cond_a

    const/4 v6, 0x0

    const/16 v27, 0x0

    goto :goto_7

    :cond_a
    invoke-virtual {v2, v5}, Lmyobfuscated/hj/c0;->n(Ljava/lang/reflect/Field;)J

    move-result-wide v5

    long-to-int v5, v5

    move/from16 v27, v5

    const/4 v6, 0x0

    :goto_7
    iget v5, v13, Lcom/google/protobuf/N;->c:I

    aput v5, v7, v15

    add-int/lit8 v5, v15, 0x1

    move/from16 v28, v5

    iget-boolean v5, v13, Lcom/google/protobuf/N;->g:Z

    if-eqz v5, :cond_b

    const/high16 v5, 0x20000000

    move/from16 v29, v5

    goto :goto_8

    :cond_b
    const/16 v29, 0x0

    :goto_8
    iget-boolean v5, v13, Lcom/google/protobuf/N;->f:Z

    if-eqz v5, :cond_c

    const/high16 v5, 0x10000000

    goto :goto_9

    :cond_c
    const/4 v5, 0x0

    :goto_9
    or-int v5, v29, v5

    shl-int/lit8 v26, v26, 0x14

    or-int v5, v5, v26

    or-int v5, v5, v25

    aput v5, v7, v28

    add-int/lit8 v5, v15, 0x2

    shl-int/lit8 v6, v6, 0x14

    or-int v6, v6, v27

    aput v6, v7, v5

    sget-object v5, Lmyobfuscated/hj/o;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    aget v5, v5, v6

    const/4 v6, 0x1

    if-eq v5, v6, :cond_e

    const/4 v6, 0x2

    if-eq v5, v6, :cond_e

    const/4 v6, 0x3

    if-eq v5, v6, :cond_d

    const/4 v6, 0x4

    :cond_d
    const/4 v5, 0x0

    goto :goto_a

    :cond_e
    if-eqz v3, :cond_d

    invoke-virtual {v3}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    move-result-object v5

    :goto_a
    iget-object v6, v13, Lcom/google/protobuf/N;->i:Ljava/lang/Object;

    if-eqz v6, :cond_11

    div-int/lit8 v13, v15, 0x3

    const/16 v16, 0x2

    mul-int/lit8 v13, v13, 0x2

    aput-object v6, v24, v13

    if-eqz v5, :cond_10

    add-int/lit8 v13, v13, 0x1

    aput-object v5, v24, v13

    :cond_f
    :goto_b
    const/16 v16, 0x2

    const/16 v19, 0x1

    goto :goto_c

    :cond_10
    if-eqz v22, :cond_f

    add-int/lit8 v13, v13, 0x1

    aput-object v22, v24, v13

    goto :goto_b

    :cond_11
    if-eqz v5, :cond_12

    div-int/lit8 v6, v15, 0x3

    const/16 v16, 0x2

    mul-int/lit8 v6, v6, 0x2

    const/16 v19, 0x1

    add-int/lit8 v6, v6, 0x1

    aput-object v5, v24, v6

    goto :goto_c

    :cond_12
    const/16 v16, 0x2

    const/16 v19, 0x1

    if-eqz v22, :cond_13

    div-int/lit8 v5, v15, 0x3

    mul-int/lit8 v5, v5, 0x2

    add-int/lit8 v5, v5, 0x1

    aput-object v22, v24, v5

    :cond_13
    :goto_c
    array-length v5, v10

    if-ge v4, v5, :cond_14

    aget v5, v10, v4

    if-ne v5, v14, :cond_14

    add-int/lit8 v5, v4, 0x1

    aput v15, v10, v4

    move v4, v5

    :cond_14
    sget-object v5, Lcom/google/protobuf/FieldType;->MAP:Lcom/google/protobuf/FieldType;

    if-ne v1, v5, :cond_15

    add-int/lit8 v1, v17, 0x1

    aput v15, v8, v17

    move/from16 v17, v1

    const/16 v5, 0x31

    const/16 v6, 0x12

    goto :goto_d

    :cond_15
    invoke-virtual {v1}, Lcom/google/protobuf/FieldType;->id()I

    move-result v5

    const/16 v6, 0x12

    if-lt v5, v6, :cond_16

    invoke-virtual {v1}, Lcom/google/protobuf/FieldType;->id()I

    move-result v1

    const/16 v5, 0x31

    if-gt v1, v5, :cond_17

    add-int/lit8 v1, v18, 0x1

    invoke-virtual {v2, v3}, Lmyobfuscated/hj/c0;->n(Ljava/lang/reflect/Field;)J

    move-result-wide v2

    long-to-int v2, v2

    aput v2, v9, v18

    move/from16 v18, v1

    goto :goto_d

    :cond_16
    const/16 v5, 0x31

    :cond_17
    :goto_d
    add-int/lit8 v12, v12, 0x1

    add-int/lit8 v15, v15, 0x3

    move v14, v6

    move/from16 v3, v19

    move-object/from16 v1, v20

    move/from16 v2, v21

    move/from16 v5, v23

    move-object/from16 v6, v24

    goto/16 :goto_5

    :cond_18
    move/from16 v21, v2

    move/from16 v23, v5

    move-object/from16 v24, v6

    if-nez v8, :cond_19

    move-object v8, v11

    :cond_19
    if-nez v9, :cond_1a

    move-object v9, v11

    :cond_1a
    array-length v1, v10

    array-length v2, v8

    add-int/2addr v1, v2

    array-length v2, v9

    add-int/2addr v1, v2

    new-array v1, v1, [I

    array-length v2, v10

    const/4 v3, 0x0

    invoke-static {v10, v3, v1, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length v2, v10

    array-length v4, v8

    invoke-static {v8, v3, v1, v2, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length v2, v10

    array-length v4, v8

    add-int/2addr v2, v4

    array-length v4, v9

    invoke-static {v9, v3, v1, v2, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object v2, v1

    new-instance v1, Lcom/google/protobuf/n0;

    iget-object v6, v0, Lmyobfuscated/hj/X;->e:Lcom/google/protobuf/MessageLite;

    array-length v9, v10

    array-length v0, v10

    array-length v3, v8

    add-int v10, v0, v3

    move-object v8, v2

    move-object v2, v7

    const/4 v7, 0x1

    move-object/from16 v11, p1

    move-object/from16 v12, p2

    move-object/from16 v13, p3

    move-object/from16 v14, p4

    move-object/from16 v15, p5

    move/from16 v4, v21

    move/from16 v5, v23

    move-object/from16 v3, v24

    invoke-direct/range {v1 .. v15}, Lcom/google/protobuf/n0;-><init>([I[Ljava/lang/Object;IILcom/google/protobuf/MessageLite;Z[IIILmyobfuscated/hj/G;Lcom/google/protobuf/g0;Lcom/google/protobuf/L0;Lmyobfuscated/hj/m;Lmyobfuscated/hj/C;)V

    return-object v1
.end method

.method public static B(Lmyobfuscated/hj/L;Lmyobfuscated/hj/G;Lcom/google/protobuf/g0;Lcom/google/protobuf/L0;Lmyobfuscated/hj/m;Lmyobfuscated/hj/C;)Lcom/google/protobuf/n0;
    .locals 32

    move-object/from16 v0, p0

    iget-object v1, v0, Lmyobfuscated/hj/L;->b:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Ljava/lang/String;->charAt(I)C

    move-result v4

    const v6, 0xd800

    if-lt v4, v6, :cond_0

    const/4 v4, 0x1

    :goto_0
    add-int/lit8 v7, v4, 0x1

    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    move-result v4

    if-lt v4, v6, :cond_1

    move v4, v7

    goto :goto_0

    :cond_0
    const/4 v7, 0x1

    :cond_1
    add-int/lit8 v4, v7, 0x1

    invoke-virtual {v1, v7}, Ljava/lang/String;->charAt(I)C

    move-result v7

    if-lt v7, v6, :cond_3

    and-int/lit16 v7, v7, 0x1fff

    const/16 v9, 0xd

    :goto_1
    add-int/lit8 v10, v4, 0x1

    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    move-result v4

    if-lt v4, v6, :cond_2

    and-int/lit16 v4, v4, 0x1fff

    shl-int/2addr v4, v9

    or-int/2addr v7, v4

    add-int/lit8 v9, v9, 0xd

    move v4, v10

    goto :goto_1

    :cond_2
    shl-int/2addr v4, v9

    or-int/2addr v7, v4

    move v4, v10

    :cond_3
    if-nez v7, :cond_4

    sget-object v7, Lcom/google/protobuf/n0;->q:[I

    move v9, v3

    move v10, v9

    move v11, v10

    move v12, v11

    move v13, v12

    move/from16 v17, v13

    move-object/from16 v16, v7

    move/from16 v7, v17

    goto/16 :goto_a

    :cond_4
    add-int/lit8 v7, v4, 0x1

    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    move-result v4

    if-lt v4, v6, :cond_6

    and-int/lit16 v4, v4, 0x1fff

    const/16 v9, 0xd

    :goto_2
    add-int/lit8 v10, v7, 0x1

    invoke-virtual {v1, v7}, Ljava/lang/String;->charAt(I)C

    move-result v7

    if-lt v7, v6, :cond_5

    and-int/lit16 v7, v7, 0x1fff

    shl-int/2addr v7, v9

    or-int/2addr v4, v7

    add-int/lit8 v9, v9, 0xd

    move v7, v10

    goto :goto_2

    :cond_5
    shl-int/2addr v7, v9

    or-int/2addr v4, v7

    move v7, v10

    :cond_6
    add-int/lit8 v9, v7, 0x1

    invoke-virtual {v1, v7}, Ljava/lang/String;->charAt(I)C

    move-result v7

    if-lt v7, v6, :cond_8

    and-int/lit16 v7, v7, 0x1fff

    const/16 v10, 0xd

    :goto_3
    add-int/lit8 v11, v9, 0x1

    invoke-virtual {v1, v9}, Ljava/lang/String;->charAt(I)C

    move-result v9

    if-lt v9, v6, :cond_7

    and-int/lit16 v9, v9, 0x1fff

    shl-int/2addr v9, v10

    or-int/2addr v7, v9

    add-int/lit8 v10, v10, 0xd

    move v9, v11

    goto :goto_3

    :cond_7
    shl-int/2addr v9, v10

    or-int/2addr v7, v9

    move v9, v11

    :cond_8
    add-int/lit8 v10, v9, 0x1

    invoke-virtual {v1, v9}, Ljava/lang/String;->charAt(I)C

    move-result v9

    if-lt v9, v6, :cond_a

    and-int/lit16 v9, v9, 0x1fff

    const/16 v11, 0xd

    :goto_4
    add-int/lit8 v12, v10, 0x1

    invoke-virtual {v1, v10}, Ljava/lang/String;->charAt(I)C

    move-result v10

    if-lt v10, v6, :cond_9

    and-int/lit16 v10, v10, 0x1fff

    shl-int/2addr v10, v11

    or-int/2addr v9, v10

    add-int/lit8 v11, v11, 0xd

    move v10, v12

    goto :goto_4

    :cond_9
    shl-int/2addr v10, v11

    or-int/2addr v9, v10

    move v10, v12

    :cond_a
    add-int/lit8 v11, v10, 0x1

    invoke-virtual {v1, v10}, Ljava/lang/String;->charAt(I)C

    move-result v10

    if-lt v10, v6, :cond_c

    and-int/lit16 v10, v10, 0x1fff

    const/16 v12, 0xd

    :goto_5
    add-int/lit8 v13, v11, 0x1

    invoke-virtual {v1, v11}, Ljava/lang/String;->charAt(I)C

    move-result v11

    if-lt v11, v6, :cond_b

    and-int/lit16 v11, v11, 0x1fff

    shl-int/2addr v11, v12

    or-int/2addr v10, v11

    add-int/lit8 v12, v12, 0xd

    move v11, v13

    goto :goto_5

    :cond_b
    shl-int/2addr v11, v12

    or-int/2addr v10, v11

    move v11, v13

    :cond_c
    add-int/lit8 v12, v11, 0x1

    invoke-virtual {v1, v11}, Ljava/lang/String;->charAt(I)C

    move-result v11

    if-lt v11, v6, :cond_e

    and-int/lit16 v11, v11, 0x1fff

    const/16 v13, 0xd

    :goto_6
    add-int/lit8 v14, v12, 0x1

    invoke-virtual {v1, v12}, Ljava/lang/String;->charAt(I)C

    move-result v12

    if-lt v12, v6, :cond_d

    and-int/lit16 v12, v12, 0x1fff

    shl-int/2addr v12, v13

    or-int/2addr v11, v12

    add-int/lit8 v13, v13, 0xd

    move v12, v14

    goto :goto_6

    :cond_d
    shl-int/2addr v12, v13

    or-int/2addr v11, v12

    move v12, v14

    :cond_e
    add-int/lit8 v13, v12, 0x1

    invoke-virtual {v1, v12}, Ljava/lang/String;->charAt(I)C

    move-result v12

    if-lt v12, v6, :cond_10

    and-int/lit16 v12, v12, 0x1fff

    const/16 v14, 0xd

    :goto_7
    add-int/lit8 v15, v13, 0x1

    invoke-virtual {v1, v13}, Ljava/lang/String;->charAt(I)C

    move-result v13

    if-lt v13, v6, :cond_f

    and-int/lit16 v13, v13, 0x1fff

    shl-int/2addr v13, v14

    or-int/2addr v12, v13

    add-int/lit8 v14, v14, 0xd

    move v13, v15

    goto :goto_7

    :cond_f
    shl-int/2addr v13, v14

    or-int/2addr v12, v13

    move v13, v15

    :cond_10
    add-int/lit8 v14, v13, 0x1

    invoke-virtual {v1, v13}, Ljava/lang/String;->charAt(I)C

    move-result v13

    if-lt v13, v6, :cond_12

    and-int/lit16 v13, v13, 0x1fff

    const/16 v15, 0xd

    :goto_8
    add-int/lit8 v16, v14, 0x1

    invoke-virtual {v1, v14}, Ljava/lang/String;->charAt(I)C

    move-result v14

    if-lt v14, v6, :cond_11

    and-int/lit16 v14, v14, 0x1fff

    shl-int/2addr v14, v15

    or-int/2addr v13, v14

    add-int/lit8 v15, v15, 0xd

    move/from16 v14, v16

    goto :goto_8

    :cond_11
    shl-int/2addr v14, v15

    or-int/2addr v13, v14

    move/from16 v14, v16

    :cond_12
    add-int/lit8 v15, v14, 0x1

    invoke-virtual {v1, v14}, Ljava/lang/String;->charAt(I)C

    move-result v14

    if-lt v14, v6, :cond_14

    and-int/lit16 v14, v14, 0x1fff

    const/16 v16, 0xd

    :goto_9
    add-int/lit8 v17, v15, 0x1

    invoke-virtual {v1, v15}, Ljava/lang/String;->charAt(I)C

    move-result v15

    if-lt v15, v6, :cond_13

    and-int/lit16 v15, v15, 0x1fff

    shl-int v15, v15, v16

    or-int/2addr v14, v15

    add-int/lit8 v16, v16, 0xd

    move/from16 v15, v17

    goto :goto_9

    :cond_13
    shl-int v15, v15, v16

    or-int/2addr v14, v15

    move/from16 v15, v17

    :cond_14
    add-int v16, v14, v12

    add-int v13, v16, v13

    new-array v13, v13, [I

    mul-int/lit8 v16, v4, 0x2

    add-int v16, v16, v7

    move v7, v12

    move v12, v9

    move v9, v7

    move-object v7, v13

    move v13, v10

    move/from16 v10, v16

    move-object/from16 v16, v7

    move v7, v4

    move/from16 v17, v14

    move v4, v15

    :goto_a
    sget-object v14, Lcom/google/protobuf/n0;->r:Lsun/misc/Unsafe;

    iget-object v15, v0, Lmyobfuscated/hj/L;->c:[Ljava/lang/Object;

    iget-object v3, v0, Lmyobfuscated/hj/L;->a:Lcom/google/protobuf/MessageLite;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    const/16 v19, 0x1

    mul-int/lit8 v5, v11, 0x3

    new-array v5, v5, [I

    mul-int/lit8 v11, v11, 0x2

    new-array v11, v11, [Ljava/lang/Object;

    add-int v9, v17, v9

    move/from16 v23, v9

    move/from16 v22, v17

    const/16 v20, 0x0

    const/16 v21, 0x0

    :goto_b
    if-ge v4, v2, :cond_35

    add-int/lit8 v24, v4, 0x1

    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    move-result v4

    if-lt v4, v6, :cond_16

    and-int/lit16 v4, v4, 0x1fff

    move/from16 v8, v24

    const/16 v24, 0xd

    :goto_c
    add-int/lit8 v25, v8, 0x1

    invoke-virtual {v1, v8}, Ljava/lang/String;->charAt(I)C

    move-result v8

    if-lt v8, v6, :cond_15

    and-int/lit16 v8, v8, 0x1fff

    shl-int v8, v8, v24

    or-int/2addr v4, v8

    add-int/lit8 v24, v24, 0xd

    move/from16 v8, v25

    goto :goto_c

    :cond_15
    shl-int v8, v8, v24

    or-int/2addr v4, v8

    move/from16 v8, v25

    goto :goto_d

    :cond_16
    move/from16 v8, v24

    :goto_d
    add-int/lit8 v24, v8, 0x1

    invoke-virtual {v1, v8}, Ljava/lang/String;->charAt(I)C

    move-result v8

    if-lt v8, v6, :cond_18

    and-int/lit16 v8, v8, 0x1fff

    move/from16 v6, v24

    const/16 v24, 0xd

    :goto_e
    add-int/lit8 v26, v6, 0x1

    invoke-virtual {v1, v6}, Ljava/lang/String;->charAt(I)C

    move-result v6

    move/from16 v27, v2

    const v2, 0xd800

    if-lt v6, v2, :cond_17

    and-int/lit16 v2, v6, 0x1fff

    shl-int v2, v2, v24

    or-int/2addr v8, v2

    add-int/lit8 v24, v24, 0xd

    move/from16 v6, v26

    move/from16 v2, v27

    goto :goto_e

    :cond_17
    shl-int v2, v6, v24

    or-int/2addr v8, v2

    move/from16 v2, v26

    goto :goto_f

    :cond_18
    move/from16 v27, v2

    move/from16 v2, v24

    :goto_f
    and-int/lit16 v6, v8, 0xff

    move/from16 v24, v4

    and-int/lit16 v4, v8, 0x400

    if-eqz v4, :cond_19

    add-int/lit8 v4, v20, 0x1

    aput v21, v16, v20

    move/from16 v20, v4

    :cond_19
    const/16 v4, 0x33

    move-object/from16 v29, v5

    if-lt v6, v4, :cond_22

    add-int/lit8 v4, v2, 0x1

    invoke-virtual {v1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const v5, 0xd800

    if-lt v2, v5, :cond_1b

    and-int/lit16 v2, v2, 0x1fff

    const/16 v30, 0xd

    :goto_10
    add-int/lit8 v31, v4, 0x1

    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    move-result v4

    if-lt v4, v5, :cond_1a

    and-int/lit16 v4, v4, 0x1fff

    shl-int v4, v4, v30

    or-int/2addr v2, v4

    add-int/lit8 v30, v30, 0xd

    move/from16 v4, v31

    const v5, 0xd800

    goto :goto_10

    :cond_1a
    shl-int v4, v4, v30

    or-int/2addr v2, v4

    move/from16 v4, v31

    :cond_1b
    add-int/lit8 v5, v6, -0x33

    move/from16 v30, v2

    const/16 v2, 0x9

    if-eq v5, v2, :cond_1e

    const/16 v2, 0x11

    if-ne v5, v2, :cond_1c

    goto :goto_12

    :cond_1c
    const/16 v2, 0xc

    if-ne v5, v2, :cond_1f

    invoke-virtual {v0}, Lmyobfuscated/hj/L;->getSyntax()Lcom/google/protobuf/ProtoSyntax;

    move-result-object v2

    sget-object v5, Lcom/google/protobuf/ProtoSyntax;->PROTO2:Lcom/google/protobuf/ProtoSyntax;

    invoke-virtual {v2, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1d

    and-int/lit16 v2, v8, 0x800

    if-eqz v2, :cond_1f

    :cond_1d
    div-int/lit8 v2, v21, 0x3

    mul-int/lit8 v2, v2, 0x2

    add-int/lit8 v2, v2, 0x1

    add-int/lit8 v5, v10, 0x1

    aget-object v10, v15, v10

    aput-object v10, v11, v2

    :goto_11
    move v10, v5

    goto :goto_13

    :cond_1e
    :goto_12
    div-int/lit8 v2, v21, 0x3

    mul-int/lit8 v2, v2, 0x2

    add-int/lit8 v2, v2, 0x1

    add-int/lit8 v5, v10, 0x1

    aget-object v10, v15, v10

    aput-object v10, v11, v2

    goto :goto_11

    :cond_1f
    :goto_13
    mul-int/lit8 v2, v30, 0x2

    aget-object v5, v15, v2

    move/from16 v26, v2

    instance-of v2, v5, Ljava/lang/reflect/Field;

    if-eqz v2, :cond_20

    check-cast v5, Ljava/lang/reflect/Field;

    :goto_14
    move v2, v4

    goto :goto_15

    :cond_20
    check-cast v5, Ljava/lang/String;

    invoke-static {v3, v5}, Lcom/google/protobuf/n0;->N(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v5

    aput-object v5, v15, v26

    goto :goto_14

    :goto_15
    invoke-virtual {v14, v5}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v4

    long-to-int v4, v4

    add-int/lit8 v5, v26, 0x1

    move/from16 v26, v2

    aget-object v2, v15, v5

    move/from16 v28, v4

    instance-of v4, v2, Ljava/lang/reflect/Field;

    if-eqz v4, :cond_21

    check-cast v2, Ljava/lang/reflect/Field;

    goto :goto_16

    :cond_21
    check-cast v2, Ljava/lang/String;

    invoke-static {v3, v2}, Lcom/google/protobuf/n0;->N(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v2

    aput-object v2, v15, v5

    :goto_16
    invoke-virtual {v14, v2}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v4

    long-to-int v2, v4

    move/from16 v4, v28

    move/from16 v28, v26

    move/from16 v26, v7

    move v7, v10

    move-object v10, v1

    move v1, v2

    const/4 v2, 0x0

    goto/16 :goto_22

    :cond_22
    add-int/lit8 v4, v10, 0x1

    aget-object v5, v15, v10

    check-cast v5, Ljava/lang/String;

    invoke-static {v3, v5}, Lcom/google/protobuf/n0;->N(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v5

    move/from16 v30, v4

    const/16 v4, 0x9

    if-eq v6, v4, :cond_23

    const/16 v4, 0x11

    if-ne v6, v4, :cond_24

    :cond_23
    move/from16 v26, v7

    goto/16 :goto_1a

    :cond_24
    const/16 v4, 0x1b

    if-eq v6, v4, :cond_25

    const/16 v4, 0x31

    if-ne v6, v4, :cond_26

    :cond_25
    move/from16 v26, v7

    goto :goto_19

    :cond_26
    const/16 v4, 0xc

    if-eq v6, v4, :cond_2a

    const/16 v4, 0x1e

    if-eq v6, v4, :cond_2a

    const/16 v4, 0x2c

    if-ne v6, v4, :cond_27

    goto :goto_17

    :cond_27
    const/16 v4, 0x32

    if-ne v6, v4, :cond_29

    add-int/lit8 v4, v22, 0x1

    aput v21, v16, v22

    div-int/lit8 v22, v21, 0x3

    mul-int/lit8 v22, v22, 0x2

    add-int/lit8 v26, v10, 0x2

    aget-object v28, v15, v30

    aput-object v28, v11, v22

    move/from16 v28, v4

    and-int/lit16 v4, v8, 0x800

    if-eqz v4, :cond_28

    add-int/lit8 v22, v22, 0x1

    add-int/lit8 v4, v10, 0x3

    aget-object v10, v15, v26

    aput-object v10, v11, v22

    move/from16 v26, v7

    move/from16 v22, v28

    move v7, v4

    goto :goto_1c

    :cond_28
    move/from16 v22, v26

    move/from16 v26, v7

    move/from16 v7, v22

    move/from16 v22, v28

    goto :goto_1c

    :cond_29
    move/from16 v26, v7

    goto :goto_1b

    :cond_2a
    :goto_17
    invoke-virtual {v0}, Lmyobfuscated/hj/L;->getSyntax()Lcom/google/protobuf/ProtoSyntax;

    move-result-object v4

    move/from16 v26, v7

    sget-object v7, Lcom/google/protobuf/ProtoSyntax;->PROTO2:Lcom/google/protobuf/ProtoSyntax;

    if-eq v4, v7, :cond_2b

    and-int/lit16 v4, v8, 0x800

    if-eqz v4, :cond_2c

    :cond_2b
    div-int/lit8 v4, v21, 0x3

    mul-int/lit8 v4, v4, 0x2

    add-int/lit8 v4, v4, 0x1

    add-int/lit8 v10, v10, 0x2

    aget-object v7, v15, v30

    aput-object v7, v11, v4

    :goto_18
    move v7, v10

    goto :goto_1c

    :goto_19
    div-int/lit8 v4, v21, 0x3

    mul-int/lit8 v4, v4, 0x2

    add-int/lit8 v4, v4, 0x1

    add-int/lit8 v10, v10, 0x2

    aget-object v7, v15, v30

    aput-object v7, v11, v4

    goto :goto_18

    :goto_1a
    div-int/lit8 v4, v21, 0x3

    mul-int/lit8 v4, v4, 0x2

    add-int/lit8 v4, v4, 0x1

    invoke-virtual {v5}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    move-result-object v7

    aput-object v7, v11, v4

    :cond_2c
    :goto_1b
    move/from16 v7, v30

    :goto_1c
    invoke-virtual {v14, v5}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v4

    long-to-int v4, v4

    and-int/lit16 v5, v8, 0x1000

    if-eqz v5, :cond_30

    const/16 v5, 0x11

    if-gt v6, v5, :cond_30

    add-int/lit8 v5, v2, 0x1

    invoke-virtual {v1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const v10, 0xd800

    if-lt v2, v10, :cond_2e

    and-int/lit16 v2, v2, 0x1fff

    const/16 v25, 0xd

    :goto_1d
    add-int/lit8 v28, v5, 0x1

    invoke-virtual {v1, v5}, Ljava/lang/String;->charAt(I)C

    move-result v5

    if-lt v5, v10, :cond_2d

    and-int/lit16 v5, v5, 0x1fff

    shl-int v5, v5, v25

    or-int/2addr v2, v5

    add-int/lit8 v25, v25, 0xd

    move/from16 v5, v28

    goto :goto_1d

    :cond_2d
    shl-int v5, v5, v25

    or-int/2addr v2, v5

    goto :goto_1e

    :cond_2e
    move/from16 v28, v5

    :goto_1e
    mul-int/lit8 v5, v26, 0x2

    div-int/lit8 v25, v2, 0x20

    add-int v25, v25, v5

    aget-object v5, v15, v25

    instance-of v10, v5, Ljava/lang/reflect/Field;

    if-eqz v10, :cond_2f

    check-cast v5, Ljava/lang/reflect/Field;

    :goto_1f
    move-object v10, v1

    move/from16 v25, v2

    goto :goto_20

    :cond_2f
    check-cast v5, Ljava/lang/String;

    invoke-static {v3, v5}, Lcom/google/protobuf/n0;->N(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v5

    aput-object v5, v15, v25

    goto :goto_1f

    :goto_20
    invoke-virtual {v14, v5}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v1

    long-to-int v1, v1

    rem-int/lit8 v2, v25, 0x20

    goto :goto_21

    :cond_30
    move-object v10, v1

    const v1, 0xfffff

    move/from16 v28, v2

    const/4 v2, 0x0

    :goto_21
    const/16 v5, 0x12

    if-lt v6, v5, :cond_31

    const/16 v5, 0x31

    if-gt v6, v5, :cond_31

    add-int/lit8 v5, v23, 0x1

    aput v4, v16, v23

    move/from16 v23, v5

    :cond_31
    :goto_22
    add-int/lit8 v5, v21, 0x1

    aput v24, v29, v21

    add-int/lit8 v24, v21, 0x2

    move/from16 v25, v1

    and-int/lit16 v1, v8, 0x200

    if-eqz v1, :cond_32

    const/high16 v1, 0x20000000

    goto :goto_23

    :cond_32
    const/4 v1, 0x0

    :goto_23
    move/from16 v30, v1

    and-int/lit16 v1, v8, 0x100

    if-eqz v1, :cond_33

    const/high16 v1, 0x10000000

    goto :goto_24

    :cond_33
    const/4 v1, 0x0

    :goto_24
    or-int v1, v30, v1

    and-int/lit16 v8, v8, 0x800

    if-eqz v8, :cond_34

    const/high16 v8, -0x80000000

    goto :goto_25

    :cond_34
    const/4 v8, 0x0

    :goto_25
    or-int/2addr v1, v8

    shl-int/lit8 v6, v6, 0x14

    or-int/2addr v1, v6

    or-int/2addr v1, v4

    aput v1, v29, v5

    add-int/lit8 v21, v21, 0x3

    shl-int/lit8 v1, v2, 0x14

    or-int v1, v1, v25

    aput v1, v29, v24

    move-object v1, v10

    move/from16 v2, v27

    move/from16 v4, v28

    move-object/from16 v5, v29

    const v6, 0xd800

    move v10, v7

    move/from16 v7, v26

    goto/16 :goto_b

    :cond_35
    move-object/from16 v29, v5

    new-instance v1, Lcom/google/protobuf/n0;

    iget-object v14, v0, Lmyobfuscated/hj/L;->a:Lcom/google/protobuf/MessageLite;

    invoke-virtual {v0}, Lmyobfuscated/hj/L;->getSyntax()Lcom/google/protobuf/ProtoSyntax;

    const/4 v15, 0x0

    move-object/from16 v19, p1

    move-object/from16 v20, p2

    move-object/from16 v21, p3

    move-object/from16 v22, p4

    move-object/from16 v23, p5

    move/from16 v18, v9

    move-object/from16 v10, v29

    move-object v9, v1

    invoke-direct/range {v9 .. v23}, Lcom/google/protobuf/n0;-><init>([I[Ljava/lang/Object;IILcom/google/protobuf/MessageLite;Z[IIILmyobfuscated/hj/G;Lcom/google/protobuf/g0;Lcom/google/protobuf/L0;Lmyobfuscated/hj/m;Lmyobfuscated/hj/C;)V

    return-object v9
.end method

.method public static C(I)J
    .locals 2

    const v0, 0xfffff

    and-int/2addr p0, v0

    int-to-long v0, p0

    return-wide v0
.end method

.method public static D(JLjava/lang/Object;)I
    .locals 1

    sget-object v0, Lmyobfuscated/hj/d0;->c:Lmyobfuscated/hj/c0;

    invoke-virtual {v0, p0, p1, p2}, Lmyobfuscated/hj/c0;->m(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0
.end method

.method public static E(JLjava/lang/Object;)J
    .locals 1

    sget-object v0, Lmyobfuscated/hj/d0;->c:Lmyobfuscated/hj/c0;

    invoke-virtual {v0, p0, p1, p2}, Lmyobfuscated/hj/c0;->m(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    return-wide p0
.end method

.method public static N(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;
    .locals 5

    :try_start_0
    invoke-virtual {p0, p1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    invoke-virtual {p0}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    invoke-virtual {v3}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    return-object v3

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/RuntimeException;

    const-string v2, "Field "

    const-string v3, " for "

    invoke-static {v2, p1, v3}, Lmyobfuscated/S6/a;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " not found. Known fields are "

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static T(I)I
    .locals 1

    const/high16 v0, 0xff00000

    and-int/2addr p0, v0

    ushr-int/lit8 p0, p0, 0x14

    return p0
.end method

.method public static X(ILjava/lang/Object;Lmyobfuscated/hj/e0;)V
    .locals 1

    instance-of v0, p1, Ljava/lang/String;

    if-eqz v0, :cond_0

    check-cast p1, Ljava/lang/String;

    check-cast p2, Lcom/google/protobuf/z;

    iget-object p2, p2, Lcom/google/protobuf/z;->a:Lcom/google/protobuf/CodedOutputStream;

    invoke-virtual {p2, p0, p1}, Lcom/google/protobuf/CodedOutputStream;->writeString(ILjava/lang/String;)V

    return-void

    :cond_0
    check-cast p1, Lcom/google/protobuf/ByteString;

    check-cast p2, Lcom/google/protobuf/z;

    invoke-virtual {p2, p0, p1}, Lcom/google/protobuf/z;->b(ILcom/google/protobuf/ByteString;)V

    return-void
.end method

.method public static k(Ljava/lang/Object;)V
    .locals 2

    invoke-static {p0}, Lcom/google/protobuf/n0;->t(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Mutating immutable message: "

    invoke-static {p0, v1}, Lmyobfuscated/A7/b;->l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static l([BIILcom/google/protobuf/WireFormat$FieldType;Ljava/lang/Class;Lmyobfuscated/hj/b;)I
    .locals 1

    sget-object v0, Lcom/google/protobuf/m0;->a:[I

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result p3

    aget p3, v0, p3

    packed-switch p3, :pswitch_data_0

    new-instance p0, Ljava/lang/RuntimeException;

    const-string p1, "unsupported field type."

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_0
    invoke-static {p0, p1, p5}, Lcom/google/protobuf/f;->r([BILmyobfuscated/hj/b;)I

    move-result p1

    iget p2, p5, Lmyobfuscated/hj/b;->a:I

    if-ltz p2, :cond_1

    if-nez p2, :cond_0

    const-string p0, ""

    iput-object p0, p5, Lmyobfuscated/hj/b;->c:Ljava/lang/Object;

    return p1

    :cond_0
    sget-object p3, Lcom/google/protobuf/O0;->a:Lcom/google/protobuf/N0;

    invoke-virtual {p3, p1, p0, p2}, Lcom/google/protobuf/N0;->a(I[BI)Ljava/lang/String;

    move-result-object p0

    iput-object p0, p5, Lmyobfuscated/hj/b;->c:Ljava/lang/Object;

    add-int/2addr p1, p2

    return p1

    :cond_1
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->negativeSize()Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object p0

    throw p0

    :pswitch_1
    invoke-static {p0, p1, p5}, Lcom/google/protobuf/f;->t([BILmyobfuscated/hj/b;)I

    move-result p0

    iget-wide p1, p5, Lmyobfuscated/hj/b;->b:J

    invoke-static {p1, p2}, Lcom/google/protobuf/CodedInputStream;->decodeZigZag64(J)J

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iput-object p1, p5, Lmyobfuscated/hj/b;->c:Ljava/lang/Object;

    return p0

    :pswitch_2
    invoke-static {p0, p1, p5}, Lcom/google/protobuf/f;->r([BILmyobfuscated/hj/b;)I

    move-result p0

    iget p1, p5, Lmyobfuscated/hj/b;->a:I

    invoke-static {p1}, Lcom/google/protobuf/CodedInputStream;->decodeZigZag32(I)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p5, Lmyobfuscated/hj/b;->c:Ljava/lang/Object;

    return p0

    :pswitch_3
    sget-object p3, Lmyobfuscated/hj/K;->c:Lmyobfuscated/hj/K;

    invoke-virtual {p3, p4}, Lmyobfuscated/hj/K;->b(Ljava/lang/Class;)Lmyobfuscated/hj/N;

    move-result-object p3

    invoke-static {p3, p0, p1, p2, p5}, Lcom/google/protobuf/f;->e(Lmyobfuscated/hj/N;[BIILmyobfuscated/hj/b;)I

    move-result p0

    return p0

    :pswitch_4
    invoke-static {p0, p1, p5}, Lcom/google/protobuf/f;->t([BILmyobfuscated/hj/b;)I

    move-result p0

    iget-wide p1, p5, Lmyobfuscated/hj/b;->b:J

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iput-object p1, p5, Lmyobfuscated/hj/b;->c:Ljava/lang/Object;

    return p0

    :pswitch_5
    invoke-static {p0, p1, p5}, Lcom/google/protobuf/f;->r([BILmyobfuscated/hj/b;)I

    move-result p0

    iget p1, p5, Lmyobfuscated/hj/b;->a:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p5, Lmyobfuscated/hj/b;->c:Ljava/lang/Object;

    return p0

    :pswitch_6
    invoke-static {p1, p0}, Lcom/google/protobuf/f;->b(I[B)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    iput-object p0, p5, Lmyobfuscated/hj/b;->c:Ljava/lang/Object;

    add-int/lit8 p1, p1, 0x4

    return p1

    :pswitch_7
    invoke-static {p1, p0}, Lcom/google/protobuf/f;->c(I[B)J

    move-result-wide p2

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    iput-object p0, p5, Lmyobfuscated/hj/b;->c:Ljava/lang/Object;

    add-int/lit8 p1, p1, 0x8

    return p1

    :pswitch_8
    invoke-static {p1, p0}, Lcom/google/protobuf/f;->b(I[B)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    iput-object p0, p5, Lmyobfuscated/hj/b;->c:Ljava/lang/Object;

    add-int/lit8 p1, p1, 0x4

    return p1

    :pswitch_9
    invoke-static {p1, p0}, Lcom/google/protobuf/f;->c(I[B)J

    move-result-wide p2

    invoke-static {p2, p3}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide p2

    invoke-static {p2, p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    iput-object p0, p5, Lmyobfuscated/hj/b;->c:Ljava/lang/Object;

    add-int/lit8 p1, p1, 0x8

    return p1

    :pswitch_a
    invoke-static {p0, p1, p5}, Lcom/google/protobuf/f;->a([BILmyobfuscated/hj/b;)I

    move-result p0

    return p0

    :pswitch_b
    invoke-static {p0, p1, p5}, Lcom/google/protobuf/f;->t([BILmyobfuscated/hj/b;)I

    move-result p0

    iget-wide p1, p5, Lmyobfuscated/hj/b;->b:J

    const-wide/16 p3, 0x0

    cmp-long p1, p1, p3

    if-eqz p1, :cond_2

    const/4 p1, 0x1

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, p5, Lmyobfuscated/hj/b;->c:Ljava/lang/Object;

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_8
        :pswitch_7
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static q(Ljava/lang/Object;)Lcom/google/protobuf/UnknownFieldSetLite;
    .locals 2

    check-cast p0, Lcom/google/protobuf/GeneratedMessageLite;

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite;->unknownFields:Lcom/google/protobuf/UnknownFieldSetLite;

    invoke-static {}, Lcom/google/protobuf/UnknownFieldSetLite;->getDefaultInstance()Lcom/google/protobuf/UnknownFieldSetLite;

    move-result-object v1

    if-ne v0, v1, :cond_0

    invoke-static {}, Lcom/google/protobuf/UnknownFieldSetLite;->newInstance()Lcom/google/protobuf/UnknownFieldSetLite;

    move-result-object v0

    iput-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite;->unknownFields:Lcom/google/protobuf/UnknownFieldSetLite;

    :cond_0
    return-object v0
.end method

.method public static t(Ljava/lang/Object;)Z
    .locals 1

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    instance-of v0, p0, Lcom/google/protobuf/GeneratedMessageLite;

    if-eqz v0, :cond_1

    check-cast p0, Lcom/google/protobuf/GeneratedMessageLite;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite;->isMutable()Z

    move-result p0

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method


# virtual methods
.method public final F(Ljava/lang/Object;[BIIIJLmyobfuscated/hj/b;)I
    .locals 11

    move-wide/from16 v0, p6

    move-object/from16 v5, p8

    sget-object v2, Lcom/google/protobuf/n0;->r:Lsun/misc/Unsafe;

    move/from16 v3, p5

    invoke-virtual {p0, v3}, Lcom/google/protobuf/n0;->o(I)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v2, p1, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    iget-object v6, p0, Lcom/google/protobuf/n0;->p:Lmyobfuscated/hj/C;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v6, v4

    check-cast v6, Lcom/google/protobuf/MapFieldLite;

    invoke-virtual {v6}, Lcom/google/protobuf/MapFieldLite;->isMutable()Z

    move-result v6

    if-nez v6, :cond_0

    invoke-static {}, Lcom/google/protobuf/MapFieldLite;->emptyMapField()Lcom/google/protobuf/MapFieldLite;

    move-result-object v6

    invoke-virtual {v6}, Lcom/google/protobuf/MapFieldLite;->mutableCopy()Lcom/google/protobuf/MapFieldLite;

    move-result-object v6

    invoke-static {v6, v4}, Lmyobfuscated/hj/C;->a(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/protobuf/MapFieldLite;

    invoke-virtual {v2, p1, v0, v1, v6}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    move-object v4, v6

    :cond_0
    check-cast v3, Lcom/google/protobuf/MapEntryLite;

    invoke-virtual {v3}, Lcom/google/protobuf/MapEntryLite;->getMetadata()Lcom/google/protobuf/k0;

    move-result-object p1

    move-object v6, v4

    check-cast v6, Lcom/google/protobuf/MapFieldLite;

    invoke-static {p2, p3, v5}, Lcom/google/protobuf/f;->r([BILmyobfuscated/hj/b;)I

    move-result v0

    iget v1, v5, Lmyobfuscated/hj/b;->a:I

    if-ltz v1, :cond_7

    sub-int v2, p4, v0

    if-gt v1, v2, :cond_7

    add-int v7, v0, v1

    iget-object v1, p1, Lcom/google/protobuf/k0;->b:Ljava/lang/Object;

    iget-object v8, p1, Lcom/google/protobuf/k0;->d:Ljava/lang/Object;

    move-object v9, v1

    move-object v10, v8

    :goto_0
    if-ge v0, v7, :cond_5

    add-int/lit8 v1, v0, 0x1

    aget-byte v0, p2, v0

    if-gez v0, :cond_1

    invoke-static {v0, p2, v1, v5}, Lcom/google/protobuf/f;->q(I[BILmyobfuscated/hj/b;)I

    move-result v1

    iget v0, v5, Lmyobfuscated/hj/b;->a:I

    :cond_1
    ushr-int/lit8 v2, v0, 0x3

    and-int/lit8 v3, v0, 0x7

    const/4 v4, 0x1

    if-eq v2, v4, :cond_3

    const/4 v4, 0x2

    if-eq v2, v4, :cond_2

    goto :goto_2

    :cond_2
    iget-object v2, p1, Lcom/google/protobuf/k0;->c:Lcom/google/protobuf/WireFormat$FieldType;

    invoke-virtual {v2}, Lcom/google/protobuf/WireFormat$FieldType;->getWireType()I

    move-result v2

    if-ne v3, v2, :cond_4

    iget-object v3, p1, Lcom/google/protobuf/k0;->c:Lcom/google/protobuf/WireFormat$FieldType;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    move-object v0, p2

    move v2, p4

    invoke-static/range {v0 .. v5}, Lcom/google/protobuf/n0;->l([BIILcom/google/protobuf/WireFormat$FieldType;Ljava/lang/Class;Lmyobfuscated/hj/b;)I

    move-result v1

    iget-object v10, v5, Lmyobfuscated/hj/b;->c:Ljava/lang/Object;

    :goto_1
    move v0, v1

    goto :goto_0

    :cond_3
    iget-object v2, p1, Lcom/google/protobuf/k0;->a:Lcom/google/protobuf/WireFormat$FieldType;

    invoke-virtual {v2}, Lcom/google/protobuf/WireFormat$FieldType;->getWireType()I

    move-result v2

    if-ne v3, v2, :cond_4

    iget-object v3, p1, Lcom/google/protobuf/k0;->a:Lcom/google/protobuf/WireFormat$FieldType;

    const/4 v4, 0x0

    move-object v0, p2

    move v2, p4

    invoke-static/range {v0 .. v5}, Lcom/google/protobuf/n0;->l([BIILcom/google/protobuf/WireFormat$FieldType;Ljava/lang/Class;Lmyobfuscated/hj/b;)I

    move-result v1

    iget-object v9, v5, Lmyobfuscated/hj/b;->c:Ljava/lang/Object;

    goto :goto_1

    :cond_4
    :goto_2
    invoke-static {v0, p2, v1, p4, v5}, Lcom/google/protobuf/f;->w(I[BIILmyobfuscated/hj/b;)I

    move-result v0

    goto :goto_0

    :cond_5
    if-ne v0, v7, :cond_6

    invoke-interface {v6, v9, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return v7

    :cond_6
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->parseFailure()Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object p1

    throw p1

    :cond_7
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->truncatedMessage()Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object p1

    throw p1
.end method

.method public final G(Ljava/lang/Object;[BIIILmyobfuscated/hj/b;)I
    .locals 30

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v4, p4

    move/from16 v15, p5

    move-object/from16 v5, p6

    iget-object v9, v5, Lmyobfuscated/hj/b;->d:Lcom/google/protobuf/ExtensionRegistryLite;

    invoke-static {v1}, Lcom/google/protobuf/n0;->k(Ljava/lang/Object;)V

    sget-object v10, Lcom/google/protobuf/n0;->r:Lsun/misc/Unsafe;

    move/from16 v3, p3

    const/4 v6, -0x1

    const/4 v7, 0x0

    const v8, 0xfffff

    const/4 v14, 0x0

    const/16 v16, 0x0

    :goto_0
    if-ge v3, v4, :cond_32

    const v17, 0xfffff

    add-int/lit8 v11, v3, 0x1

    aget-byte v3, v2, v3

    if-gez v3, :cond_0

    invoke-static {v3, v2, v11, v5}, Lcom/google/protobuf/f;->q(I[BILmyobfuscated/hj/b;)I

    move-result v11

    iget v3, v5, Lmyobfuscated/hj/b;->a:I

    :cond_0
    move/from16 v28, v11

    move v11, v3

    move/from16 v3, v28

    ushr-int/lit8 v13, v11, 0x3

    move/from16 v16, v7

    and-int/lit8 v7, v11, 0x7

    iget v12, v0, Lcom/google/protobuf/n0;->d:I

    iget v2, v0, Lcom/google/protobuf/n0;->c:I

    move/from16 p3, v3

    const/4 v3, 0x3

    if-le v13, v6, :cond_2

    div-int/lit8 v6, v16, 0x3

    if-lt v13, v2, :cond_1

    if-gt v13, v12, :cond_1

    invoke-virtual {v0, v13, v6}, Lcom/google/protobuf/n0;->Q(II)I

    move-result v2

    goto :goto_1

    :cond_1
    const/4 v2, -0x1

    :goto_1
    const/4 v12, 0x0

    :goto_2
    const/4 v6, -0x1

    goto :goto_3

    :cond_2
    if-lt v13, v2, :cond_3

    if-gt v13, v12, :cond_3

    const/4 v12, 0x0

    invoke-virtual {v0, v13, v12}, Lcom/google/protobuf/n0;->Q(II)I

    move-result v2

    goto :goto_2

    :cond_3
    const/4 v12, 0x0

    const/4 v2, -0x1

    goto :goto_2

    :goto_3
    if-ne v2, v6, :cond_4

    move/from16 v2, p3

    move/from16 v18, v6

    move/from16 v17, v8

    move-object/from16 v26, v9

    move-object/from16 v27, v10

    move v7, v12

    move/from16 v19, v7

    move v9, v13

    move-object v8, v0

    move-object v10, v1

    move v0, v11

    goto/16 :goto_1a

    :cond_4
    add-int/lit8 v16, v2, 0x1

    iget-object v6, v0, Lcom/google/protobuf/n0;->a:[I

    aget v12, v6, v16

    invoke-static {v12}, Lcom/google/protobuf/n0;->T(I)I

    move-result v3

    and-int v4, v12, v17

    int-to-long v4, v4

    move-wide/from16 v20, v4

    const/16 v4, 0x11

    if-gt v3, v4, :cond_18

    add-int/lit8 v4, v2, 0x2

    aget v4, v6, v4

    ushr-int/lit8 v6, v4, 0x14

    const/4 v5, 0x1

    shl-int v23, v5, v6

    and-int v4, v4, v17

    if-eq v4, v8, :cond_7

    move/from16 v6, v17

    if-eq v8, v6, :cond_5

    int-to-long v5, v8

    invoke-virtual {v10, v1, v5, v6, v14}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    const v6, 0xfffff

    :cond_5
    if-ne v4, v6, :cond_6

    move v5, v7

    const/4 v6, 0x0

    goto :goto_4

    :cond_6
    move v5, v7

    int-to-long v6, v4

    invoke-virtual {v10, v1, v6, v7}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v6

    :goto_4
    move v14, v4

    move/from16 v25, v6

    goto :goto_5

    :cond_7
    move v5, v7

    move/from16 v25, v14

    move v14, v8

    :goto_5
    const/4 v4, 0x5

    packed-switch v3, :pswitch_data_0

    move/from16 v12, p3

    move-object/from16 v8, p6

    move-object v7, v10

    move/from16 v16, v11

    const/16 v18, -0x1

    const v24, 0xfffff

    :goto_6
    move-object/from16 v10, p2

    move v11, v2

    goto/16 :goto_13

    :pswitch_0
    move v7, v5

    const/4 v3, 0x3

    if-ne v7, v3, :cond_8

    invoke-virtual {v0, v2, v1}, Lcom/google/protobuf/n0;->y(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    shl-int/lit8 v4, v13, 0x3

    or-int/lit8 v7, v4, 0x4

    move-object v4, v3

    invoke-virtual {v0, v2}, Lcom/google/protobuf/n0;->p(I)Lmyobfuscated/hj/N;

    move-result-object v3

    move/from16 v5, p3

    move/from16 v6, p4

    move-object/from16 v8, p6

    move v12, v2

    move-object v2, v4

    const/16 v18, -0x1

    const v24, 0xfffff

    move-object/from16 v4, p2

    invoke-static/range {v2 .. v8}, Lcom/google/protobuf/f;->u(Ljava/lang/Object;Lmyobfuscated/hj/N;[BIIILmyobfuscated/hj/b;)I

    move-result v3

    move-object/from16 v28, v4

    move-object v4, v2

    move-object v2, v8

    move-object/from16 v8, v28

    invoke-virtual {v0, v12, v1, v4}, Lcom/google/protobuf/n0;->R(ILjava/lang/Object;Ljava/lang/Object;)V

    or-int v4, v25, v23

    move-object v5, v2

    move-object v2, v8

    move/from16 v16, v11

    move v7, v12

    :goto_7
    move v6, v13

    :goto_8
    move v8, v14

    move v14, v4

    :goto_9
    move/from16 v4, p4

    goto/16 :goto_0

    :cond_8
    const/16 v18, -0x1

    const v24, 0xfffff

    move/from16 v12, p3

    move-object/from16 v8, p6

    move-object v7, v10

    move/from16 v16, v11

    goto :goto_6

    :pswitch_1
    move-object/from16 v8, p2

    move/from16 v3, p3

    move v12, v2

    move v7, v5

    const/16 v18, -0x1

    const v24, 0xfffff

    move-object/from16 v2, p6

    if-nez v7, :cond_9

    invoke-static {v8, v3, v2}, Lcom/google/protobuf/f;->t([BILmyobfuscated/hj/b;)I

    move-result v7

    iget-wide v3, v2, Lmyobfuscated/hj/b;->b:J

    invoke-static {v3, v4}, Lcom/google/protobuf/CodedInputStream;->decodeZigZag64(J)J

    move-result-wide v5

    move-object v3, v2

    move-object v2, v1

    move-object v1, v10

    move-object v10, v3

    move-wide/from16 v3, v20

    invoke-virtual/range {v1 .. v6}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    move-object/from16 v28, v2

    move-object v2, v1

    move-object/from16 v1, v28

    or-int v3, v25, v23

    move/from16 v4, p4

    move-object v5, v10

    move/from16 v16, v11

    move v6, v13

    move-object v10, v2

    move-object v2, v8

    move v8, v14

    move v14, v3

    move v3, v7

    move v7, v12

    goto/16 :goto_0

    :cond_9
    move-object/from16 v28, v10

    move-object v10, v2

    move-object/from16 v2, v28

    :cond_a
    move-object v7, v10

    move-object v10, v8

    move-object v8, v7

    move-object v7, v2

    move/from16 v16, v11

    move v11, v12

    move v12, v3

    goto/16 :goto_13

    :pswitch_2
    move-object/from16 v8, p2

    move/from16 v3, p3

    move v12, v2

    move v7, v5

    move-object v2, v10

    move-wide/from16 v5, v20

    const/16 v18, -0x1

    const v24, 0xfffff

    move-object/from16 v10, p6

    if-nez v7, :cond_a

    invoke-static {v8, v3, v10}, Lcom/google/protobuf/f;->r([BILmyobfuscated/hj/b;)I

    move-result v3

    iget v4, v10, Lmyobfuscated/hj/b;->a:I

    invoke-static {v4}, Lcom/google/protobuf/CodedInputStream;->decodeZigZag32(I)I

    move-result v4

    invoke-virtual {v2, v1, v5, v6, v4}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    or-int v4, v25, v23

    move-object v5, v10

    move/from16 v16, v11

    move v7, v12

    move v6, v13

    move-object v10, v2

    move-object v2, v8

    goto/16 :goto_8

    :pswitch_3
    move-object/from16 v8, p2

    move/from16 v3, p3

    move v4, v2

    move v7, v5

    move-object v2, v10

    move-wide/from16 v5, v20

    const/16 v18, -0x1

    const v24, 0xfffff

    move-object/from16 v10, p6

    if-nez v7, :cond_d

    invoke-static {v8, v3, v10}, Lcom/google/protobuf/f;->r([BILmyobfuscated/hj/b;)I

    move-result v3

    iget v7, v10, Lmyobfuscated/hj/b;->a:I

    move/from16 p3, v3

    invoke-virtual {v0, v4}, Lcom/google/protobuf/n0;->n(I)Lcom/google/protobuf/Internal$EnumVerifier;

    move-result-object v3

    const/high16 v16, -0x80000000

    and-int v12, v12, v16

    if-eqz v12, :cond_c

    if-eqz v3, :cond_c

    invoke-interface {v3, v7}, Lcom/google/protobuf/Internal$EnumVerifier;->isInRange(I)Z

    move-result v3

    if-eqz v3, :cond_b

    goto :goto_a

    :cond_b
    invoke-static {v1}, Lcom/google/protobuf/n0;->q(Ljava/lang/Object;)Lcom/google/protobuf/UnknownFieldSetLite;

    move-result-object v3

    int-to-long v5, v7

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v3, v11, v5}, Lcom/google/protobuf/UnknownFieldSetLite;->storeField(ILjava/lang/Object;)V

    move/from16 v3, p3

    move v7, v4

    move-object v5, v10

    move/from16 v16, v11

    move v6, v13

    move/from16 v4, p4

    move-object v10, v2

    move-object v2, v8

    move v8, v14

    move/from16 v14, v25

    goto/16 :goto_0

    :cond_c
    :goto_a
    invoke-virtual {v2, v1, v5, v6, v7}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    or-int v3, v25, v23

    move v7, v4

    move-object v5, v10

    move/from16 v16, v11

    move v6, v13

    move/from16 v4, p4

    move-object v10, v2

    move-object v2, v8

    move v8, v14

    move v14, v3

    move/from16 v3, p3

    goto/16 :goto_0

    :cond_d
    move-object v7, v10

    move-object v10, v8

    move-object v8, v7

    move-object v7, v2

    move v12, v3

    move/from16 v16, v11

    move v11, v4

    goto/16 :goto_13

    :pswitch_4
    move-object/from16 v8, p2

    move/from16 v3, p3

    move v4, v2

    move v7, v5

    move-object v2, v10

    move-wide/from16 v5, v20

    const/4 v12, 0x2

    const/16 v18, -0x1

    const v24, 0xfffff

    move-object/from16 v10, p6

    if-ne v7, v12, :cond_d

    invoke-static {v8, v3, v10}, Lcom/google/protobuf/f;->a([BILmyobfuscated/hj/b;)I

    move-result v3

    iget-object v7, v10, Lmyobfuscated/hj/b;->c:Ljava/lang/Object;

    invoke-virtual {v2, v1, v5, v6, v7}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    or-int v5, v25, v23

    move-object v6, v10

    move-object v10, v2

    move-object v2, v8

    move v8, v14

    move v14, v5

    move-object v5, v6

    move v7, v4

    move/from16 v16, v11

    move v6, v13

    goto/16 :goto_9

    :pswitch_5
    move-object/from16 v8, p2

    move/from16 v3, p3

    move v4, v2

    move v7, v5

    move-object v2, v10

    const/4 v12, 0x2

    const/16 v18, -0x1

    const v24, 0xfffff

    move-object/from16 v10, p6

    if-ne v7, v12, :cond_e

    move-object v5, v1

    invoke-virtual {v0, v4, v5}, Lcom/google/protobuf/n0;->y(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object v6, v2

    invoke-virtual {v0, v4}, Lcom/google/protobuf/n0;->p(I)Lmyobfuscated/hj/N;

    move-result-object v2

    move-object v7, v10

    move-object v10, v6

    move-object v6, v7

    move v7, v4

    move v4, v3

    move-object v3, v8

    move-object v8, v5

    move/from16 v5, p4

    invoke-static/range {v1 .. v6}, Lcom/google/protobuf/f;->v(Ljava/lang/Object;Lmyobfuscated/hj/N;[BIILmyobfuscated/hj/b;)I

    move-result v2

    move-object v4, v1

    move-object v1, v3

    move-object v3, v6

    invoke-virtual {v0, v7, v8, v4}, Lcom/google/protobuf/n0;->R(ILjava/lang/Object;Ljava/lang/Object;)V

    or-int v4, v25, v23

    :goto_b
    move-object v5, v3

    move/from16 v16, v11

    :goto_c
    move v6, v13

    move v3, v2

    move-object v2, v1

    move-object v1, v8

    goto/16 :goto_8

    :cond_e
    move-object/from16 v28, v8

    move-object v8, v1

    move-object/from16 v1, v28

    move-object/from16 v28, v10

    move-object v10, v2

    move v2, v3

    move-object/from16 v3, v28

    move v12, v2

    move-object v7, v10

    move/from16 v16, v11

    move-object v10, v1

    move v11, v4

    :goto_d
    move-object v1, v8

    move-object v8, v3

    goto/16 :goto_13

    :pswitch_6
    move v3, v2

    move/from16 v2, p3

    move/from16 p3, v3

    move-object/from16 v3, p6

    move-object v8, v1

    move v7, v5

    move-wide/from16 v5, v20

    const/4 v4, 0x2

    const/16 v18, -0x1

    const v24, 0xfffff

    move-object/from16 v1, p2

    if-ne v7, v4, :cond_12

    const/high16 v4, 0x20000000

    and-int/2addr v4, v12

    if-eqz v4, :cond_11

    invoke-static {v1, v2, v3}, Lcom/google/protobuf/f;->r([BILmyobfuscated/hj/b;)I

    move-result v2

    iget v4, v3, Lmyobfuscated/hj/b;->a:I

    if-ltz v4, :cond_10

    if-nez v4, :cond_f

    const-string v4, ""

    iput-object v4, v3, Lmyobfuscated/hj/b;->c:Ljava/lang/Object;

    goto :goto_e

    :cond_f
    sget-object v7, Lcom/google/protobuf/O0;->a:Lcom/google/protobuf/N0;

    invoke-virtual {v7, v2, v1, v4}, Lcom/google/protobuf/N0;->a(I[BI)Ljava/lang/String;

    move-result-object v7

    iput-object v7, v3, Lmyobfuscated/hj/b;->c:Ljava/lang/Object;

    add-int/2addr v2, v4

    goto :goto_e

    :cond_10
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->negativeSize()Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object v1

    throw v1

    :cond_11
    invoke-static {v1, v2, v3}, Lcom/google/protobuf/f;->o([BILmyobfuscated/hj/b;)I

    move-result v2

    :goto_e
    iget-object v4, v3, Lmyobfuscated/hj/b;->c:Ljava/lang/Object;

    invoke-virtual {v10, v8, v5, v6, v4}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    or-int v4, v25, v23

    move/from16 v7, p3

    goto :goto_b

    :cond_12
    move v12, v2

    move-object v7, v10

    move/from16 v16, v11

    move/from16 v11, p3

    :goto_f
    move-object v10, v1

    goto :goto_d

    :pswitch_7
    move v3, v2

    move/from16 v2, p3

    move/from16 p3, v3

    move-object/from16 v3, p6

    move-object v8, v1

    move v7, v5

    move-wide/from16 v5, v20

    const/16 v18, -0x1

    const v24, 0xfffff

    move-object/from16 v1, p2

    if-nez v7, :cond_14

    invoke-static {v1, v2, v3}, Lcom/google/protobuf/f;->t([BILmyobfuscated/hj/b;)I

    move-result v2

    move/from16 v16, v11

    iget-wide v11, v3, Lmyobfuscated/hj/b;->b:J

    const-wide/16 v20, 0x0

    cmp-long v4, v11, v20

    if-eqz v4, :cond_13

    const/4 v4, 0x1

    goto :goto_10

    :cond_13
    const/4 v4, 0x0

    :goto_10
    sget-object v7, Lmyobfuscated/hj/d0;->c:Lmyobfuscated/hj/c0;

    invoke-virtual {v7, v8, v5, v6, v4}, Lmyobfuscated/hj/c0;->o(Ljava/lang/Object;JZ)V

    or-int v4, v25, v23

    move/from16 v7, p3

    move-object v5, v3

    goto/16 :goto_c

    :cond_14
    move/from16 v16, v11

    move/from16 v11, p3

    :cond_15
    move v12, v2

    move-object v7, v10

    goto :goto_f

    :pswitch_8
    move-object/from16 v3, p6

    move-object v8, v1

    move v7, v5

    move/from16 v16, v11

    move-wide/from16 v5, v20

    const/16 v18, -0x1

    const v24, 0xfffff

    move-object/from16 v1, p2

    move v11, v2

    move/from16 v2, p3

    if-ne v7, v4, :cond_15

    invoke-static {v2, v1}, Lcom/google/protobuf/f;->b(I[B)I

    move-result v4

    invoke-virtual {v10, v8, v5, v6, v4}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    add-int/lit8 v2, v2, 0x4

    or-int v4, v25, v23

    move-object v5, v3

    move v7, v11

    goto/16 :goto_c

    :pswitch_9
    move-object/from16 v3, p6

    move-object v8, v1

    move v7, v5

    move/from16 v16, v11

    move-wide/from16 v5, v20

    const/4 v4, 0x1

    const/16 v18, -0x1

    const v24, 0xfffff

    move-object/from16 v1, p2

    move v11, v2

    move/from16 v2, p3

    if-ne v7, v4, :cond_16

    move-wide/from16 v20, v5

    invoke-static {v2, v1}, Lcom/google/protobuf/f;->c(I[B)J

    move-result-wide v5

    move-object v4, v10

    move-object v10, v1

    move-object v1, v4

    move v12, v2

    move-object v2, v8

    move-object v8, v3

    move-wide/from16 v3, v20

    invoke-virtual/range {v1 .. v6}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    move-object/from16 v28, v2

    move-object v2, v1

    move-object/from16 v1, v28

    add-int/lit8 v3, v12, 0x8

    :goto_11
    or-int v4, v25, v23

    move-object v5, v10

    move-object v10, v2

    move-object v2, v5

    move-object v5, v8

    move v7, v11

    goto/16 :goto_7

    :cond_16
    move v12, v2

    move-object v2, v10

    move-object v10, v1

    move-object v1, v8

    move-object v8, v3

    :cond_17
    move-object v7, v2

    goto/16 :goto_13

    :pswitch_a
    move/from16 v12, p3

    move-object/from16 v8, p6

    move v7, v5

    move/from16 v16, v11

    move-wide/from16 v3, v20

    const/16 v18, -0x1

    const v24, 0xfffff

    move v11, v2

    move-object v2, v10

    move-object/from16 v10, p2

    if-nez v7, :cond_17

    invoke-static {v10, v12, v8}, Lcom/google/protobuf/f;->r([BILmyobfuscated/hj/b;)I

    move-result v5

    iget v6, v8, Lmyobfuscated/hj/b;->a:I

    invoke-virtual {v2, v1, v3, v4, v6}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    or-int v3, v25, v23

    move-object v4, v10

    move-object v10, v2

    move-object v2, v4

    move v4, v14

    move v14, v3

    move v3, v5

    move-object v5, v8

    move v8, v4

    move/from16 v4, p4

    move v7, v11

    move v6, v13

    goto/16 :goto_0

    :pswitch_b
    move/from16 v12, p3

    move-object/from16 v8, p6

    move v7, v5

    move/from16 v16, v11

    move-wide/from16 v3, v20

    const/16 v18, -0x1

    const v24, 0xfffff

    move v11, v2

    move-object v2, v10

    move-object/from16 v10, p2

    if-nez v7, :cond_17

    invoke-static {v10, v12, v8}, Lcom/google/protobuf/f;->t([BILmyobfuscated/hj/b;)I

    move-result v7

    iget-wide v5, v8, Lmyobfuscated/hj/b;->b:J

    move-object/from16 v28, v2

    move-object v2, v1

    move-object/from16 v1, v28

    invoke-virtual/range {v1 .. v6}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    move-object/from16 v28, v2

    move-object v2, v1

    move-object/from16 v1, v28

    or-int v3, v25, v23

    move-object v4, v10

    move-object v10, v2

    move-object v2, v4

    move/from16 v4, p4

    move-object v5, v8

    move v6, v13

    move v8, v14

    move v14, v3

    move v3, v7

    :goto_12
    move v7, v11

    goto/16 :goto_0

    :pswitch_c
    move/from16 v12, p3

    move-object/from16 v8, p6

    move v7, v5

    move/from16 v16, v11

    move-wide/from16 v5, v20

    const/16 v18, -0x1

    const v24, 0xfffff

    move v11, v2

    move-object v2, v10

    move-object/from16 v10, p2

    if-ne v7, v4, :cond_17

    invoke-static {v12, v10}, Lcom/google/protobuf/f;->b(I[B)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    sget-object v4, Lmyobfuscated/hj/d0;->c:Lmyobfuscated/hj/c0;

    invoke-virtual {v4, v1, v5, v6, v3}, Lmyobfuscated/hj/c0;->s(Ljava/lang/Object;JF)V

    add-int/lit8 v3, v12, 0x4

    goto/16 :goto_11

    :pswitch_d
    move/from16 v12, p3

    move-object/from16 v8, p6

    move v7, v5

    move/from16 v16, v11

    move-wide/from16 v5, v20

    const/4 v4, 0x1

    const/16 v18, -0x1

    const v24, 0xfffff

    move v11, v2

    move-object v2, v10

    move-object/from16 v10, p2

    if-ne v7, v4, :cond_17

    invoke-static {v12, v10}, Lcom/google/protobuf/f;->c(I[B)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v3

    sget-object v1, Lmyobfuscated/hj/d0;->c:Lmyobfuscated/hj/c0;

    move-wide/from16 v28, v5

    move-wide v5, v3

    move-wide/from16 v3, v28

    move-object v7, v2

    move-object/from16 v2, p1

    invoke-virtual/range {v1 .. v6}, Lmyobfuscated/hj/c0;->r(Ljava/lang/Object;JD)V

    move-object v1, v2

    add-int/lit8 v3, v12, 0x8

    or-int v2, v25, v23

    move/from16 v4, p4

    move-object v5, v8

    move v6, v13

    move v8, v14

    move v14, v2

    move-object v2, v10

    move-object v10, v7

    goto :goto_12

    :goto_13
    move-object v8, v0

    move-object v10, v1

    move-object/from16 v27, v7

    move-object/from16 v26, v9

    move v7, v11

    move v2, v12

    move v9, v13

    move/from16 v17, v14

    move/from16 v0, v16

    move/from16 v14, v25

    const/16 v19, 0x0

    goto/16 :goto_1a

    :cond_18
    move/from16 v16, v11

    move/from16 v24, v17

    move-wide/from16 v5, v20

    const/16 v18, -0x1

    move v11, v2

    move-object v2, v10

    move-object/from16 v10, p2

    const/16 v4, 0x1b

    if-ne v3, v4, :cond_1c

    const/4 v4, 0x2

    if-ne v7, v4, :cond_1b

    invoke-virtual {v2, v1, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {v3}, Lcom/google/protobuf/Internal$ProtobufList;->isModifiable()Z

    move-result v4

    if-nez v4, :cond_1a

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    if-nez v4, :cond_19

    const/16 v4, 0xa

    goto :goto_14

    :cond_19
    mul-int/lit8 v4, v4, 0x2

    :goto_14
    invoke-interface {v3, v4}, Lcom/google/protobuf/Internal$ProtobufList;->mutableCopyWithCapacity(I)Lcom/google/protobuf/Internal$ProtobufList;

    move-result-object v3

    invoke-virtual {v2, v1, v5, v6, v3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    :cond_1a
    move-object v6, v3

    invoke-virtual {v0, v11}, Lcom/google/protobuf/n0;->p(I)Lmyobfuscated/hj/N;

    move-result-object v1

    move/from16 v4, p3

    move/from16 v5, p4

    move-object/from16 v7, p6

    move-object v3, v10

    move-object v10, v2

    move/from16 v2, v16

    invoke-static/range {v1 .. v7}, Lcom/google/protobuf/f;->f(Lmyobfuscated/hj/N;I[BIILcom/google/protobuf/Internal$ProtobufList;Lmyobfuscated/hj/b;)I

    move-result v1

    move-object/from16 v2, p2

    move/from16 v4, p4

    move-object/from16 v5, p6

    move v3, v1

    move v7, v11

    move v6, v13

    move-object/from16 v1, p1

    goto/16 :goto_0

    :cond_1b
    move/from16 v3, p3

    move-object/from16 v27, v2

    move/from16 v17, v8

    move-object/from16 v26, v9

    move v10, v13

    move/from16 v25, v14

    const/16 v19, 0x0

    goto/16 :goto_19

    :cond_1c
    move/from16 v4, p3

    move-object v10, v2

    const/16 v1, 0x31

    if-gt v3, v1, :cond_1e

    move-object v1, v9

    move-object v2, v10

    int-to-long v9, v12

    move-wide/from16 v25, v5

    move v6, v13

    move-wide/from16 v12, v25

    move-object/from16 v26, v1

    move-object/from16 v27, v2

    move/from16 v17, v8

    move v8, v11

    move/from16 v25, v14

    move/from16 v5, v16

    const/16 v19, 0x0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v14, p6

    move v11, v3

    move v3, v4

    move/from16 v4, p4

    invoke-virtual/range {v0 .. v14}, Lcom/google/protobuf/n0;->I(Ljava/lang/Object;[BIIIIIIJIJLmyobfuscated/hj/b;)I

    move-result v7

    move v9, v6

    move v11, v8

    if-eq v7, v3, :cond_1d

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v4, p4

    move-object/from16 v5, p6

    move v3, v7

    move v6, v9

    :goto_15
    move v7, v11

    move/from16 v8, v17

    move/from16 v14, v25

    move-object/from16 v9, v26

    :goto_16
    move-object/from16 v10, v27

    goto/16 :goto_0

    :cond_1d
    move-object/from16 v8, p0

    move-object/from16 v10, p1

    move v2, v7

    move v7, v11

    move/from16 v0, v16

    :goto_17
    move/from16 v14, v25

    goto/16 :goto_1a

    :cond_1e
    move/from16 v17, v8

    move-object/from16 v26, v9

    move-object/from16 v27, v10

    move v10, v13

    move/from16 v25, v14

    const/16 v19, 0x0

    move v9, v3

    move v3, v4

    const/16 v0, 0x32

    if-ne v9, v0, :cond_21

    const/4 v4, 0x2

    if-ne v7, v4, :cond_20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v4, p4

    move-object/from16 v8, p6

    move-wide v6, v5

    move v5, v11

    invoke-virtual/range {v0 .. v8}, Lcom/google/protobuf/n0;->F(Ljava/lang/Object;[BIIIJLmyobfuscated/hj/b;)I

    move-result v6

    if-eq v6, v3, :cond_1f

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v4, p4

    move-object/from16 v5, p6

    move v3, v6

    move v6, v10

    goto :goto_15

    :cond_1f
    move-object/from16 v8, p0

    move v2, v6

    :goto_18
    move v9, v10

    move v7, v11

    move/from16 v0, v16

    move/from16 v14, v25

    move-object/from16 v10, p1

    goto :goto_1a

    :cond_20
    :goto_19
    move-object/from16 v8, p0

    move v2, v3

    goto :goto_18

    :cond_21
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v4, p4

    move-object/from16 v13, p6

    move v8, v12

    move v12, v11

    move-wide/from16 v28, v5

    move v6, v10

    move-wide/from16 v10, v28

    move/from16 v5, v16

    invoke-virtual/range {v0 .. v13}, Lcom/google/protobuf/n0;->H(Ljava/lang/Object;[BIIIIIIIJILmyobfuscated/hj/b;)I

    move-result v7

    move-object v8, v0

    move-object v10, v1

    move v0, v5

    move v9, v6

    move v11, v12

    if-eq v7, v3, :cond_22

    move-object/from16 v2, p2

    move/from16 v4, p4

    move-object/from16 v5, p6

    move/from16 v16, v0

    move v3, v7

    move-object v0, v8

    move v6, v9

    move-object v1, v10

    goto/16 :goto_15

    :cond_22
    move v2, v7

    move v7, v11

    goto :goto_17

    :goto_1a
    if-ne v0, v15, :cond_23

    if-eqz v15, :cond_23

    move/from16 v6, p4

    move v9, v0

    move v7, v2

    :goto_1b
    move/from16 v0, v17

    const v1, 0xfffff

    goto/16 :goto_2b

    :cond_23
    iget-boolean v1, v8, Lcom/google/protobuf/n0;->f:Z

    if-eqz v1, :cond_31

    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getEmptyRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    move-result-object v1

    move-object/from16 v11, v26

    if-eq v11, v1, :cond_30

    iget-object v1, v8, Lcom/google/protobuf/n0;->e:Lcom/google/protobuf/MessageLite;

    invoke-virtual {v11, v1, v9}, Lcom/google/protobuf/ExtensionRegistryLite;->findLiteExtensionByNumber(Lcom/google/protobuf/MessageLite;I)Lcom/google/protobuf/GeneratedMessageLite$GeneratedExtension;

    move-result-object v6

    if-nez v6, :cond_24

    invoke-static {v10}, Lcom/google/protobuf/n0;->q(Ljava/lang/Object;)Lcom/google/protobuf/UnknownFieldSetLite;

    move-result-object v4

    move-object/from16 v1, p2

    move/from16 v3, p4

    move-object/from16 v5, p6

    invoke-static/range {v0 .. v5}, Lcom/google/protobuf/f;->p(I[BIILcom/google/protobuf/UnknownFieldSetLite;Lmyobfuscated/hj/b;)I

    move-result v2

    move/from16 v16, v0

    move v4, v3

    :goto_1c
    move v0, v2

    move/from16 v20, v7

    :goto_1d
    move/from16 v23, v9

    move/from16 v22, v14

    :goto_1e
    move-object v2, v1

    goto/16 :goto_27

    :cond_24
    move-object/from16 v1, p2

    move/from16 v4, p4

    move-object/from16 v5, p6

    move/from16 v16, v0

    move-object v0, v10

    check-cast v0, Lcom/google/protobuf/GeneratedMessageLite$ExtendableMessage;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite$ExtendableMessage;->ensureExtensionsAreMutable()Lcom/google/protobuf/Q;

    iget-object v12, v0, Lcom/google/protobuf/GeneratedMessageLite$ExtendableMessage;->extensions:Lcom/google/protobuf/Q;

    ushr-int/lit8 v21, v16, 0x3

    iget-object v3, v6, Lcom/google/protobuf/GeneratedMessageLite$GeneratedExtension;->descriptor:Lcom/google/protobuf/W;

    iget-boolean v13, v3, Lcom/google/protobuf/W;->d:Z

    move-object/from16 v20, v0

    iget-object v0, v8, Lcom/google/protobuf/n0;->n:Lcom/google/protobuf/L0;

    move-object/from16 v25, v0

    const/4 v0, 0x0

    if-eqz v13, :cond_27

    iget-boolean v3, v3, Lcom/google/protobuf/W;->e:Z

    if-eqz v3, :cond_27

    sget-object v3, Lcom/google/protobuf/e;->a:[I

    invoke-virtual {v6}, Lcom/google/protobuf/GeneratedMessageLite$GeneratedExtension;->getLiteType()Lcom/google/protobuf/WireFormat$FieldType;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    move-result v13

    aget v3, v3, v13

    const/16 v13, 0xa

    packed-switch v3, :pswitch_data_1

    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Type cannot be packed: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, v6, Lcom/google/protobuf/GeneratedMessageLite$GeneratedExtension;->descriptor:Lcom/google/protobuf/W;

    iget-object v2, v2, Lcom/google/protobuf/W;->c:Lcom/google/protobuf/WireFormat$FieldType;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_e
    new-instance v0, Lcom/google/protobuf/Z;

    invoke-direct {v0}, Lcom/google/protobuf/Z;-><init>()V

    invoke-static {v1, v2, v0, v5}, Lcom/google/protobuf/f;->n([BILcom/google/protobuf/Internal$ProtobufList;Lmyobfuscated/hj/b;)I

    move-result v2

    iget-object v3, v6, Lcom/google/protobuf/GeneratedMessageLite$GeneratedExtension;->descriptor:Lcom/google/protobuf/W;

    iget-object v3, v3, Lcom/google/protobuf/W;->a:Lcom/google/protobuf/Internal$EnumLiteMap;

    const/16 v24, 0x0

    move-object/from16 v22, v0

    move-object/from16 v23, v3

    invoke-static/range {v20 .. v25}, Lcom/google/protobuf/A0;->j(Ljava/lang/Object;ILjava/util/AbstractList;Lcom/google/protobuf/Internal$EnumLiteMap;Ljava/lang/Object;Lcom/google/protobuf/L0;)Ljava/lang/Object;

    iget-object v3, v6, Lcom/google/protobuf/GeneratedMessageLite$GeneratedExtension;->descriptor:Lcom/google/protobuf/W;

    invoke-virtual {v12, v3, v0}, Lcom/google/protobuf/Q;->p(Lcom/google/protobuf/FieldSet$FieldDescriptorLite;Ljava/lang/Object;)V

    goto :goto_1c

    :pswitch_f
    new-instance v0, Lcom/google/protobuf/i0;

    invoke-direct {v0}, Lcom/google/protobuf/i0;-><init>()V

    invoke-static {v1, v2, v0, v5}, Lcom/google/protobuf/f;->m([BILcom/google/protobuf/Internal$ProtobufList;Lmyobfuscated/hj/b;)I

    move-result v2

    iget-object v3, v6, Lcom/google/protobuf/GeneratedMessageLite$GeneratedExtension;->descriptor:Lcom/google/protobuf/W;

    invoke-virtual {v12, v3, v0}, Lcom/google/protobuf/Q;->p(Lcom/google/protobuf/FieldSet$FieldDescriptorLite;Ljava/lang/Object;)V

    goto/16 :goto_1c

    :pswitch_10
    new-instance v0, Lcom/google/protobuf/Z;

    invoke-direct {v0}, Lcom/google/protobuf/Z;-><init>()V

    invoke-static {v1, v2, v0, v5}, Lcom/google/protobuf/f;->l([BILcom/google/protobuf/Internal$ProtobufList;Lmyobfuscated/hj/b;)I

    move-result v2

    iget-object v3, v6, Lcom/google/protobuf/GeneratedMessageLite$GeneratedExtension;->descriptor:Lcom/google/protobuf/W;

    invoke-virtual {v12, v3, v0}, Lcom/google/protobuf/Q;->p(Lcom/google/protobuf/FieldSet$FieldDescriptorLite;Ljava/lang/Object;)V

    goto/16 :goto_1c

    :pswitch_11
    new-instance v3, Lcom/google/protobuf/h;

    new-array v13, v13, [Z

    move/from16 v20, v7

    const/4 v7, 0x1

    invoke-direct {v3, v13, v0, v7}, Lcom/google/protobuf/h;-><init>([ZIZ)V

    invoke-static {v1, v2, v3, v5}, Lcom/google/protobuf/f;->g([BILcom/google/protobuf/Internal$ProtobufList;Lmyobfuscated/hj/b;)I

    move-result v0

    iget-object v2, v6, Lcom/google/protobuf/GeneratedMessageLite$GeneratedExtension;->descriptor:Lcom/google/protobuf/W;

    invoke-virtual {v12, v2, v3}, Lcom/google/protobuf/Q;->p(Lcom/google/protobuf/FieldSet$FieldDescriptorLite;Ljava/lang/Object;)V

    move-object v2, v1

    move/from16 v23, v9

    move/from16 v22, v14

    goto/16 :goto_27

    :pswitch_12
    move/from16 v20, v7

    new-instance v0, Lcom/google/protobuf/Z;

    invoke-direct {v0}, Lcom/google/protobuf/Z;-><init>()V

    invoke-static {v1, v2, v0, v5}, Lcom/google/protobuf/f;->i([BILcom/google/protobuf/Internal$ProtobufList;Lmyobfuscated/hj/b;)I

    move-result v2

    iget-object v3, v6, Lcom/google/protobuf/GeneratedMessageLite$GeneratedExtension;->descriptor:Lcom/google/protobuf/W;

    invoke-virtual {v12, v3, v0}, Lcom/google/protobuf/Q;->p(Lcom/google/protobuf/FieldSet$FieldDescriptorLite;Ljava/lang/Object;)V

    :goto_1f
    move v0, v2

    goto/16 :goto_1d

    :pswitch_13
    move/from16 v20, v7

    new-instance v0, Lcom/google/protobuf/i0;

    invoke-direct {v0}, Lcom/google/protobuf/i0;-><init>()V

    invoke-static {v1, v2, v0, v5}, Lcom/google/protobuf/f;->j([BILcom/google/protobuf/Internal$ProtobufList;Lmyobfuscated/hj/b;)I

    move-result v2

    iget-object v3, v6, Lcom/google/protobuf/GeneratedMessageLite$GeneratedExtension;->descriptor:Lcom/google/protobuf/W;

    invoke-virtual {v12, v3, v0}, Lcom/google/protobuf/Q;->p(Lcom/google/protobuf/FieldSet$FieldDescriptorLite;Ljava/lang/Object;)V

    goto :goto_1f

    :pswitch_14
    move/from16 v20, v7

    new-instance v0, Lcom/google/protobuf/Z;

    invoke-direct {v0}, Lcom/google/protobuf/Z;-><init>()V

    invoke-static {v1, v2, v0, v5}, Lcom/google/protobuf/f;->n([BILcom/google/protobuf/Internal$ProtobufList;Lmyobfuscated/hj/b;)I

    move-result v2

    iget-object v3, v6, Lcom/google/protobuf/GeneratedMessageLite$GeneratedExtension;->descriptor:Lcom/google/protobuf/W;

    invoke-virtual {v12, v3, v0}, Lcom/google/protobuf/Q;->p(Lcom/google/protobuf/FieldSet$FieldDescriptorLite;Ljava/lang/Object;)V

    goto :goto_1f

    :pswitch_15
    move/from16 v20, v7

    new-instance v0, Lcom/google/protobuf/i0;

    invoke-direct {v0}, Lcom/google/protobuf/i0;-><init>()V

    invoke-static {v1, v2, v5}, Lcom/google/protobuf/f;->r([BILmyobfuscated/hj/b;)I

    move-result v2

    iget v3, v5, Lmyobfuscated/hj/b;->a:I

    add-int/2addr v3, v2

    :goto_20
    if-ge v2, v3, :cond_25

    invoke-static {v1, v2, v5}, Lcom/google/protobuf/f;->t([BILmyobfuscated/hj/b;)I

    move-result v2

    move v7, v14

    iget-wide v13, v5, Lmyobfuscated/hj/b;->b:J

    invoke-virtual {v0, v13, v14}, Lcom/google/protobuf/i0;->addLong(J)V

    move v14, v7

    goto :goto_20

    :cond_25
    move v7, v14

    if-ne v2, v3, :cond_26

    iget-object v3, v6, Lcom/google/protobuf/GeneratedMessageLite$GeneratedExtension;->descriptor:Lcom/google/protobuf/W;

    invoke-virtual {v12, v3, v0}, Lcom/google/protobuf/Q;->p(Lcom/google/protobuf/FieldSet$FieldDescriptorLite;Ljava/lang/Object;)V

    move v0, v2

    move/from16 v22, v7

    move/from16 v23, v9

    goto/16 :goto_1e

    :cond_26
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->truncatedMessage()Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object v0

    throw v0

    :pswitch_16
    move/from16 v20, v7

    move v7, v14

    new-instance v3, Lcom/google/protobuf/T;

    new-array v13, v13, [F

    const/4 v14, 0x1

    invoke-direct {v3, v13, v0, v14}, Lcom/google/protobuf/T;-><init>([FIZ)V

    invoke-static {v1, v2, v3, v5}, Lcom/google/protobuf/f;->k([BILcom/google/protobuf/Internal$ProtobufList;Lmyobfuscated/hj/b;)I

    move-result v0

    iget-object v2, v6, Lcom/google/protobuf/GeneratedMessageLite$GeneratedExtension;->descriptor:Lcom/google/protobuf/W;

    invoke-virtual {v12, v2, v3}, Lcom/google/protobuf/Q;->p(Lcom/google/protobuf/FieldSet$FieldDescriptorLite;Ljava/lang/Object;)V

    :goto_21
    move-object v2, v1

    move/from16 v22, v7

    move/from16 v23, v9

    goto/16 :goto_27

    :pswitch_17
    move/from16 v20, v7

    move v7, v14

    const/4 v14, 0x1

    new-instance v3, Lcom/google/protobuf/A;

    new-array v13, v13, [D

    invoke-direct {v3, v13, v0, v14}, Lcom/google/protobuf/A;-><init>([DIZ)V

    invoke-static {v1, v2, v3, v5}, Lcom/google/protobuf/f;->h([BILcom/google/protobuf/Internal$ProtobufList;Lmyobfuscated/hj/b;)I

    move-result v0

    iget-object v2, v6, Lcom/google/protobuf/GeneratedMessageLite$GeneratedExtension;->descriptor:Lcom/google/protobuf/W;

    invoke-virtual {v12, v2, v3}, Lcom/google/protobuf/Q;->p(Lcom/google/protobuf/FieldSet$FieldDescriptorLite;Ljava/lang/Object;)V

    goto :goto_21

    :cond_27
    move-object/from16 v3, v20

    move/from16 v13, v21

    move-object/from16 v0, v25

    move/from16 v20, v7

    move v7, v14

    const/4 v14, 0x1

    invoke-virtual {v6}, Lcom/google/protobuf/GeneratedMessageLite$GeneratedExtension;->getLiteType()Lcom/google/protobuf/WireFormat$FieldType;

    move-result-object v14

    move/from16 v22, v7

    sget-object v7, Lcom/google/protobuf/WireFormat$FieldType;->ENUM:Lcom/google/protobuf/WireFormat$FieldType;

    move/from16 v23, v9

    const/4 v9, 0x0

    if-ne v14, v7, :cond_29

    invoke-static {v1, v2, v5}, Lcom/google/protobuf/f;->r([BILmyobfuscated/hj/b;)I

    move-result v2

    iget-object v7, v6, Lcom/google/protobuf/GeneratedMessageLite$GeneratedExtension;->descriptor:Lcom/google/protobuf/W;

    iget-object v7, v7, Lcom/google/protobuf/W;->a:Lcom/google/protobuf/Internal$EnumLiteMap;

    iget v14, v5, Lmyobfuscated/hj/b;->a:I

    invoke-interface {v7, v14}, Lcom/google/protobuf/Internal$EnumLiteMap;->findValueByNumber(I)Lcom/google/protobuf/Internal$EnumLite;

    move-result-object v7

    if-nez v7, :cond_28

    iget v6, v5, Lmyobfuscated/hj/b;->a:I

    invoke-static {v3, v13, v6, v9, v0}, Lcom/google/protobuf/A0;->n(Ljava/lang/Object;IILjava/lang/Object;Lcom/google/protobuf/L0;)Ljava/lang/Object;

    move v0, v2

    goto/16 :goto_1e

    :cond_28
    iget v0, v5, Lmyobfuscated/hj/b;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    :goto_22
    move v0, v2

    move-object v2, v1

    goto/16 :goto_26

    :cond_29
    sget-object v0, Lcom/google/protobuf/e;->a:[I

    invoke-virtual {v6}, Lcom/google/protobuf/GeneratedMessageLite$GeneratedExtension;->getLiteType()Lcom/google/protobuf/WireFormat$FieldType;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v0, v0, v3

    packed-switch v0, :pswitch_data_2

    goto :goto_22

    :pswitch_18
    sget-object v0, Lmyobfuscated/hj/K;->c:Lmyobfuscated/hj/K;

    invoke-virtual {v6}, Lcom/google/protobuf/GeneratedMessageLite$GeneratedExtension;->getMessageDefaultInstance()Lcom/google/protobuf/MessageLite;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v0, v3}, Lmyobfuscated/hj/K;->b(Ljava/lang/Class;)Lmyobfuscated/hj/N;

    move-result-object v0

    invoke-virtual {v6}, Lcom/google/protobuf/GeneratedMessageLite$GeneratedExtension;->isRepeated()Z

    move-result v3

    if-eqz v3, :cond_2a

    invoke-static {v0, v1, v2, v4, v5}, Lcom/google/protobuf/f;->e(Lmyobfuscated/hj/N;[BIILmyobfuscated/hj/b;)I

    move-result v0

    iget-object v2, v6, Lcom/google/protobuf/GeneratedMessageLite$GeneratedExtension;->descriptor:Lcom/google/protobuf/W;

    iget-object v3, v5, Lmyobfuscated/hj/b;->c:Ljava/lang/Object;

    invoke-virtual {v12, v2, v3}, Lcom/google/protobuf/Q;->a(Lcom/google/protobuf/FieldSet$FieldDescriptorLite;Ljava/lang/Object;)V

    goto/16 :goto_1e

    :cond_2a
    iget-object v3, v6, Lcom/google/protobuf/GeneratedMessageLite$GeneratedExtension;->descriptor:Lcom/google/protobuf/W;

    invoke-virtual {v12, v3}, Lcom/google/protobuf/Q;->f(Lcom/google/protobuf/FieldSet$FieldDescriptorLite;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_2b

    invoke-interface {v0}, Lmyobfuscated/hj/N;->newInstance()Ljava/lang/Object;

    move-result-object v3

    iget-object v6, v6, Lcom/google/protobuf/GeneratedMessageLite$GeneratedExtension;->descriptor:Lcom/google/protobuf/W;

    invoke-virtual {v12, v6, v3}, Lcom/google/protobuf/Q;->p(Lcom/google/protobuf/FieldSet$FieldDescriptorLite;Ljava/lang/Object;)V

    :cond_2b
    move-object/from16 v28, v1

    move-object v1, v0

    move-object v0, v3

    move v3, v2

    move-object/from16 v2, v28

    invoke-static/range {v0 .. v5}, Lcom/google/protobuf/f;->v(Ljava/lang/Object;Lmyobfuscated/hj/N;[BIILmyobfuscated/hj/b;)I

    move-result v0

    move-object/from16 v2, p2

    move-object/from16 v5, p6

    goto/16 :goto_27

    :pswitch_19
    shl-int/lit8 v0, v13, 0x3

    or-int/lit8 v4, v0, 0x4

    sget-object v0, Lmyobfuscated/hj/K;->c:Lmyobfuscated/hj/K;

    invoke-virtual {v6}, Lcom/google/protobuf/GeneratedMessageLite$GeneratedExtension;->getMessageDefaultInstance()Lcom/google/protobuf/MessageLite;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1}, Lmyobfuscated/hj/K;->b(Ljava/lang/Class;)Lmyobfuscated/hj/N;

    move-result-object v0

    invoke-virtual {v6}, Lcom/google/protobuf/GeneratedMessageLite$GeneratedExtension;->isRepeated()Z

    move-result v1

    if-eqz v1, :cond_2c

    move-object/from16 v1, p2

    move/from16 v3, p4

    move-object/from16 v5, p6

    invoke-static/range {v0 .. v5}, Lcom/google/protobuf/f;->d(Lmyobfuscated/hj/N;[BIIILmyobfuscated/hj/b;)I

    move-result v0

    iget-object v1, v6, Lcom/google/protobuf/GeneratedMessageLite$GeneratedExtension;->descriptor:Lcom/google/protobuf/W;

    iget-object v2, v5, Lmyobfuscated/hj/b;->c:Ljava/lang/Object;

    invoke-virtual {v12, v1, v2}, Lcom/google/protobuf/Q;->a(Lcom/google/protobuf/FieldSet$FieldDescriptorLite;Ljava/lang/Object;)V

    move-object/from16 v2, p2

    goto/16 :goto_27

    :cond_2c
    move-object/from16 v5, p6

    iget-object v1, v6, Lcom/google/protobuf/GeneratedMessageLite$GeneratedExtension;->descriptor:Lcom/google/protobuf/W;

    invoke-virtual {v12, v1}, Lcom/google/protobuf/Q;->f(Lcom/google/protobuf/FieldSet$FieldDescriptorLite;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_2d

    invoke-interface {v0}, Lmyobfuscated/hj/N;->newInstance()Ljava/lang/Object;

    move-result-object v1

    iget-object v3, v6, Lcom/google/protobuf/GeneratedMessageLite$GeneratedExtension;->descriptor:Lcom/google/protobuf/W;

    invoke-virtual {v12, v3, v1}, Lcom/google/protobuf/Q;->p(Lcom/google/protobuf/FieldSet$FieldDescriptorLite;Ljava/lang/Object;)V

    :cond_2d
    move-object v3, v1

    move-object v1, v0

    move-object v0, v3

    move v3, v2

    move-object v6, v5

    move-object/from16 v2, p2

    move v5, v4

    move/from16 v4, p4

    invoke-static/range {v0 .. v6}, Lcom/google/protobuf/f;->u(Ljava/lang/Object;Lmyobfuscated/hj/N;[BIIILmyobfuscated/hj/b;)I

    move-result v0

    move-object v5, v6

    goto/16 :goto_27

    :pswitch_1a
    move v3, v2

    move-object v2, v1

    invoke-static {v2, v3, v5}, Lcom/google/protobuf/f;->o([BILmyobfuscated/hj/b;)I

    move-result v0

    iget-object v9, v5, Lmyobfuscated/hj/b;->c:Ljava/lang/Object;

    goto/16 :goto_26

    :pswitch_1b
    move v3, v2

    move-object v2, v1

    invoke-static {v2, v3, v5}, Lcom/google/protobuf/f;->a([BILmyobfuscated/hj/b;)I

    move-result v0

    iget-object v9, v5, Lmyobfuscated/hj/b;->c:Ljava/lang/Object;

    goto/16 :goto_26

    :pswitch_1c
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Shouldn\'t reach here."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_1d
    move v3, v2

    move-object v2, v1

    invoke-static {v2, v3, v5}, Lcom/google/protobuf/f;->t([BILmyobfuscated/hj/b;)I

    move-result v0

    iget-wide v3, v5, Lmyobfuscated/hj/b;->b:J

    invoke-static {v3, v4}, Lcom/google/protobuf/CodedInputStream;->decodeZigZag64(J)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    goto/16 :goto_26

    :pswitch_1e
    move v3, v2

    move-object v2, v1

    invoke-static {v2, v3, v5}, Lcom/google/protobuf/f;->r([BILmyobfuscated/hj/b;)I

    move-result v0

    iget v1, v5, Lmyobfuscated/hj/b;->a:I

    invoke-static {v1}, Lcom/google/protobuf/CodedInputStream;->decodeZigZag32(I)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    goto/16 :goto_26

    :pswitch_1f
    move v3, v2

    move-object v2, v1

    invoke-static {v2, v3, v5}, Lcom/google/protobuf/f;->t([BILmyobfuscated/hj/b;)I

    move-result v0

    iget-wide v3, v5, Lmyobfuscated/hj/b;->b:J

    const-wide/16 v13, 0x0

    cmp-long v1, v3, v13

    if-eqz v1, :cond_2e

    const/16 v21, 0x1

    goto :goto_23

    :cond_2e
    const/16 v21, 0x0

    :goto_23
    invoke-static/range {v21 .. v21}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    goto :goto_26

    :pswitch_20
    move v3, v2

    move-object v2, v1

    invoke-static {v3, v2}, Lcom/google/protobuf/f;->b(I[B)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    :goto_24
    add-int/lit8 v0, v3, 0x4

    goto :goto_26

    :pswitch_21
    move v3, v2

    move-object v2, v1

    invoke-static {v3, v2}, Lcom/google/protobuf/f;->c(I[B)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    :goto_25
    add-int/lit8 v0, v3, 0x8

    goto :goto_26

    :pswitch_22
    move v3, v2

    move-object v2, v1

    invoke-static {v2, v3, v5}, Lcom/google/protobuf/f;->r([BILmyobfuscated/hj/b;)I

    move-result v0

    iget v1, v5, Lmyobfuscated/hj/b;->a:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    goto :goto_26

    :pswitch_23
    move v3, v2

    move-object v2, v1

    invoke-static {v2, v3, v5}, Lcom/google/protobuf/f;->t([BILmyobfuscated/hj/b;)I

    move-result v0

    iget-wide v3, v5, Lmyobfuscated/hj/b;->b:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    goto :goto_26

    :pswitch_24
    move v3, v2

    move-object v2, v1

    invoke-static {v3, v2}, Lcom/google/protobuf/f;->b(I[B)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    goto :goto_24

    :pswitch_25
    move v3, v2

    move-object v2, v1

    invoke-static {v3, v2}, Lcom/google/protobuf/f;->c(I[B)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    goto :goto_25

    :goto_26
    invoke-virtual {v6}, Lcom/google/protobuf/GeneratedMessageLite$GeneratedExtension;->isRepeated()Z

    move-result v1

    if-eqz v1, :cond_2f

    iget-object v1, v6, Lcom/google/protobuf/GeneratedMessageLite$GeneratedExtension;->descriptor:Lcom/google/protobuf/W;

    invoke-virtual {v12, v1, v9}, Lcom/google/protobuf/Q;->a(Lcom/google/protobuf/FieldSet$FieldDescriptorLite;Ljava/lang/Object;)V

    goto :goto_27

    :cond_2f
    iget-object v1, v6, Lcom/google/protobuf/GeneratedMessageLite$GeneratedExtension;->descriptor:Lcom/google/protobuf/W;

    invoke-virtual {v12, v1, v9}, Lcom/google/protobuf/Q;->p(Lcom/google/protobuf/FieldSet$FieldDescriptorLite;Ljava/lang/Object;)V

    :goto_27
    move/from16 v6, p4

    move v3, v0

    goto :goto_2a

    :cond_30
    :goto_28
    move-object/from16 v5, p6

    move/from16 v16, v0

    move v3, v2

    move/from16 v20, v7

    move/from16 v23, v9

    move/from16 v22, v14

    move-object/from16 v2, p2

    goto :goto_29

    :cond_31
    move-object/from16 v11, v26

    goto :goto_28

    :goto_29
    invoke-static {v10}, Lcom/google/protobuf/n0;->q(Ljava/lang/Object;)Lcom/google/protobuf/UnknownFieldSetLite;

    move-result-object v4

    move-object v1, v2

    move v2, v3

    move/from16 v0, v16

    move/from16 v3, p4

    invoke-static/range {v0 .. v5}, Lcom/google/protobuf/f;->p(I[BIILcom/google/protobuf/UnknownFieldSetLite;Lmyobfuscated/hj/b;)I

    move-result v2

    move v6, v3

    move v3, v2

    :goto_2a
    move-object/from16 v2, p2

    move-object/from16 v5, p6

    move v4, v6

    move-object v0, v8

    move-object v1, v10

    move-object v9, v11

    move/from16 v8, v17

    move/from16 v7, v20

    move/from16 v14, v22

    move/from16 v6, v23

    goto/16 :goto_16

    :cond_32
    move v6, v4

    move/from16 v17, v8

    move-object/from16 v27, v10

    move/from16 v25, v14

    move-object v8, v0

    move-object v10, v1

    move v7, v3

    move/from16 v9, v16

    goto/16 :goto_1b

    :goto_2b
    if-eq v0, v1, :cond_33

    int-to-long v0, v0

    move-object/from16 v2, v27

    invoke-virtual {v2, v10, v0, v1, v14}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :cond_33
    const/4 v0, 0x0

    iget v1, v8, Lcom/google/protobuf/n0;->j:I

    move-object v3, v0

    move v11, v1

    :goto_2c
    iget v0, v8, Lcom/google/protobuf/n0;->k:I

    if-ge v11, v0, :cond_34

    iget-object v0, v8, Lcom/google/protobuf/n0;->i:[I

    aget v2, v0, v11

    iget-object v4, v8, Lcom/google/protobuf/n0;->n:Lcom/google/protobuf/L0;

    move-object/from16 v5, p1

    move-object v0, v8

    move-object v1, v10

    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/n0;->m(Ljava/lang/Object;ILjava/lang/Object;Lcom/google/protobuf/L0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/google/protobuf/UnknownFieldSetLite;

    add-int/lit8 v11, v11, 0x1

    move-object/from16 v10, p1

    goto :goto_2c

    :cond_34
    move-object v0, v8

    if-eqz v3, :cond_35

    iget-object v1, v0, Lcom/google/protobuf/n0;->n:Lcom/google/protobuf/L0;

    check-cast v1, Lcom/google/protobuf/M0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v1, p1

    check-cast v1, Lcom/google/protobuf/GeneratedMessageLite;

    iput-object v3, v1, Lcom/google/protobuf/GeneratedMessageLite;->unknownFields:Lcom/google/protobuf/UnknownFieldSetLite;

    :cond_35
    if-nez v15, :cond_37

    if-ne v7, v6, :cond_36

    goto :goto_2d

    :cond_36
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->parseFailure()Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object v1

    throw v1

    :cond_37
    if-gt v7, v6, :cond_38

    if-ne v9, v15, :cond_38

    :goto_2d
    return v7

    :cond_38
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->parseFailure()Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object v1

    throw v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_a
        :pswitch_3
        :pswitch_8
        :pswitch_9
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_15
        :pswitch_14
        :pswitch_14
        :pswitch_13
        :pswitch_13
        :pswitch_12
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x1
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_23
        :pswitch_22
        :pswitch_22
        :pswitch_21
        :pswitch_21
        :pswitch_20
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
    .end packed-switch
.end method

.method public final H(Ljava/lang/Object;[BIIIIIIIJILmyobfuscated/hj/b;)I
    .locals 13

    move/from16 v7, p6

    move/from16 v1, p7

    move-wide/from16 v2, p10

    move/from16 v8, p12

    sget-object v4, Lcom/google/protobuf/n0;->r:Lsun/misc/Unsafe;

    add-int/lit8 v5, v8, 0x2

    iget-object v6, p0, Lcom/google/protobuf/n0;->a:[I

    aget v5, v6, v5

    const v6, 0xfffff

    and-int/2addr v5, v6

    int-to-long v5, v5

    const/4 v9, 0x5

    const/4 v10, 0x1

    const/4 v11, 0x2

    packed-switch p9, :pswitch_data_0

    :cond_0
    move/from16 v0, p3

    goto/16 :goto_4

    :pswitch_0
    const/4 v2, 0x3

    if-ne v1, v2, :cond_0

    move/from16 v9, p5

    invoke-virtual {p0, v7, v8, p1}, Lcom/google/protobuf/n0;->z(IILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    and-int/lit8 v1, v9, -0x8

    or-int/lit8 v5, v1, 0x4

    invoke-virtual {p0, v8}, Lcom/google/protobuf/n0;->p(I)Lmyobfuscated/hj/N;

    move-result-object v1

    move-object v2, p2

    move/from16 v3, p3

    move/from16 v4, p4

    move-object/from16 v6, p13

    invoke-static/range {v0 .. v6}, Lcom/google/protobuf/f;->u(Ljava/lang/Object;Lmyobfuscated/hj/N;[BIIILmyobfuscated/hj/b;)I

    move-result v1

    invoke-virtual {p0, p1, v7, v8, v0}, Lcom/google/protobuf/n0;->S(Ljava/lang/Object;IILjava/lang/Object;)V

    return v1

    :pswitch_1
    move/from16 v0, p3

    move-object/from16 v12, p13

    if-nez v1, :cond_7

    invoke-static {p2, v0, v12}, Lcom/google/protobuf/f;->t([BILmyobfuscated/hj/b;)I

    move-result v0

    iget-wide v8, v12, Lmyobfuscated/hj/b;->b:J

    invoke-static {v8, v9}, Lcom/google/protobuf/CodedInputStream;->decodeZigZag64(J)J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v4, p1, v2, v3, v1}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v4, p1, v5, v6, v7}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    return v0

    :pswitch_2
    move/from16 v0, p3

    move-object/from16 v12, p13

    if-nez v1, :cond_7

    invoke-static {p2, v0, v12}, Lcom/google/protobuf/f;->r([BILmyobfuscated/hj/b;)I

    move-result v0

    iget v1, v12, Lmyobfuscated/hj/b;->a:I

    invoke-static {v1}, Lcom/google/protobuf/CodedInputStream;->decodeZigZag32(I)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v4, p1, v2, v3, v1}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v4, p1, v5, v6, v7}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    return v0

    :pswitch_3
    move/from16 v0, p3

    move/from16 v9, p5

    move-object/from16 v12, p13

    if-nez v1, :cond_7

    invoke-static {p2, v0, v12}, Lcom/google/protobuf/f;->r([BILmyobfuscated/hj/b;)I

    move-result v0

    iget v1, v12, Lmyobfuscated/hj/b;->a:I

    invoke-virtual {p0, v8}, Lcom/google/protobuf/n0;->n(I)Lcom/google/protobuf/Internal$EnumVerifier;

    move-result-object v8

    if-eqz v8, :cond_2

    invoke-interface {v8, v1}, Lcom/google/protobuf/Internal$EnumVerifier;->isInRange(I)Z

    move-result v8

    if-eqz v8, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lcom/google/protobuf/n0;->q(Ljava/lang/Object;)Lcom/google/protobuf/UnknownFieldSetLite;

    move-result-object p1

    int-to-long v1, v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {p1, v9, v1}, Lcom/google/protobuf/UnknownFieldSetLite;->storeField(ILjava/lang/Object;)V

    return v0

    :cond_2
    :goto_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v4, p1, v2, v3, v1}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v4, p1, v5, v6, v7}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    return v0

    :pswitch_4
    move/from16 v0, p3

    move-object/from16 v12, p13

    if-ne v1, v11, :cond_7

    invoke-static {p2, v0, v12}, Lcom/google/protobuf/f;->a([BILmyobfuscated/hj/b;)I

    move-result v0

    iget-object v1, v12, Lmyobfuscated/hj/b;->c:Ljava/lang/Object;

    invoke-virtual {v4, p1, v2, v3, v1}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v4, p1, v5, v6, v7}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    return v0

    :pswitch_5
    move/from16 v0, p3

    move-object/from16 v12, p13

    if-ne v1, v11, :cond_7

    invoke-virtual {p0, v7, v8, p1}, Lcom/google/protobuf/n0;->z(IILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v8}, Lcom/google/protobuf/n0;->p(I)Lmyobfuscated/hj/N;

    move-result-object v1

    move-object v2, p2

    move/from16 v3, p3

    move/from16 v4, p4

    move-object v5, v12

    invoke-static/range {v0 .. v5}, Lcom/google/protobuf/f;->v(Ljava/lang/Object;Lmyobfuscated/hj/N;[BIILmyobfuscated/hj/b;)I

    move-result v1

    invoke-virtual {p0, p1, v7, v8, v0}, Lcom/google/protobuf/n0;->S(Ljava/lang/Object;IILjava/lang/Object;)V

    return v1

    :pswitch_6
    move/from16 v0, p3

    move-object/from16 v12, p13

    if-ne v1, v11, :cond_7

    invoke-static {p2, v0, v12}, Lcom/google/protobuf/f;->r([BILmyobfuscated/hj/b;)I

    move-result v0

    iget v1, v12, Lmyobfuscated/hj/b;->a:I

    if-nez v1, :cond_3

    const-string v1, ""

    invoke-virtual {v4, p1, v2, v3, v1}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_2

    :cond_3
    const/high16 v9, 0x20000000

    and-int v9, p8, v9

    if-eqz v9, :cond_5

    add-int v9, v0, v1

    sget-object v10, Lcom/google/protobuf/O0;->a:Lcom/google/protobuf/N0;

    invoke-virtual {v10, v0, p2, v9}, Lcom/google/protobuf/N0;->e(I[BI)Z

    move-result v9

    if-eqz v9, :cond_4

    goto :goto_1

    :cond_4
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->invalidUtf8()Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object p1

    throw p1

    :cond_5
    :goto_1
    new-instance v9, Ljava/lang/String;

    sget-object v10, Lcom/google/protobuf/Internal;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v9, p2, v0, v1, v10}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    invoke-virtual {v4, p1, v2, v3, v9}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    add-int/2addr v0, v1

    :goto_2
    invoke-virtual {v4, p1, v5, v6, v7}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    return v0

    :pswitch_7
    move/from16 v0, p3

    move-object/from16 v12, p13

    if-nez v1, :cond_7

    invoke-static {p2, v0, v12}, Lcom/google/protobuf/f;->t([BILmyobfuscated/hj/b;)I

    move-result v0

    iget-wide v8, v12, Lmyobfuscated/hj/b;->b:J

    const-wide/16 v11, 0x0

    cmp-long v1, v8, v11

    if-eqz v1, :cond_6

    goto :goto_3

    :cond_6
    const/4 v10, 0x0

    :goto_3
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v4, p1, v2, v3, v1}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v4, p1, v5, v6, v7}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    return v0

    :pswitch_8
    move/from16 v0, p3

    if-ne v1, v9, :cond_7

    invoke-static {v0, p2}, Lcom/google/protobuf/f;->b(I[B)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v4, p1, v2, v3, v1}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    add-int/lit8 v0, v0, 0x4

    invoke-virtual {v4, p1, v5, v6, v7}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    return v0

    :pswitch_9
    move/from16 v0, p3

    if-ne v1, v10, :cond_7

    invoke-static {v0, p2}, Lcom/google/protobuf/f;->c(I[B)J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v4, p1, v2, v3, v1}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    add-int/lit8 v0, v0, 0x8

    invoke-virtual {v4, p1, v5, v6, v7}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    return v0

    :pswitch_a
    move/from16 v0, p3

    move-object/from16 v12, p13

    if-nez v1, :cond_7

    invoke-static {p2, v0, v12}, Lcom/google/protobuf/f;->r([BILmyobfuscated/hj/b;)I

    move-result v0

    iget v1, v12, Lmyobfuscated/hj/b;->a:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v4, p1, v2, v3, v1}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v4, p1, v5, v6, v7}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    return v0

    :pswitch_b
    move/from16 v0, p3

    move-object/from16 v12, p13

    if-nez v1, :cond_7

    invoke-static {p2, v0, v12}, Lcom/google/protobuf/f;->t([BILmyobfuscated/hj/b;)I

    move-result v0

    iget-wide v8, v12, Lmyobfuscated/hj/b;->b:J

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v4, p1, v2, v3, v1}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v4, p1, v5, v6, v7}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    return v0

    :pswitch_c
    move/from16 v0, p3

    if-ne v1, v9, :cond_7

    invoke-static {v0, p2}, Lcom/google/protobuf/f;->b(I[B)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v4, p1, v2, v3, v1}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    add-int/lit8 v0, v0, 0x4

    invoke-virtual {v4, p1, v5, v6, v7}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    return v0

    :pswitch_d
    move/from16 v0, p3

    if-ne v1, v10, :cond_7

    invoke-static {v0, p2}, Lcom/google/protobuf/f;->c(I[B)J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-virtual {v4, p1, v2, v3, v1}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    add-int/lit8 v0, v0, 0x8

    invoke-virtual {v4, p1, v5, v6, v7}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :cond_7
    :goto_4
    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x33
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_a
        :pswitch_3
        :pswitch_8
        :pswitch_9
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final I(Ljava/lang/Object;[BIIIIIIJIJLmyobfuscated/hj/b;)I
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p5

    move/from16 v3, p7

    move/from16 v8, p8

    move-wide/from16 v4, p12

    sget-object v6, Lcom/google/protobuf/n0;->r:Lsun/misc/Unsafe;

    invoke-virtual {v6, v1, v4, v5}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {v7}, Lcom/google/protobuf/Internal$ProtobufList;->isModifiable()Z

    move-result v9

    const/4 v10, 0x2

    if-nez v9, :cond_1

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v9

    if-nez v9, :cond_0

    const/16 v9, 0xa

    goto :goto_0

    :cond_0
    mul-int/2addr v9, v10

    :goto_0
    invoke-interface {v7, v9}, Lcom/google/protobuf/Internal$ProtobufList;->mutableCopyWithCapacity(I)Lcom/google/protobuf/Internal$ProtobufList;

    move-result-object v7

    invoke-virtual {v6, v1, v4, v5, v7}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    :cond_1
    move-object v6, v7

    const/4 v4, 0x5

    const-wide/16 v11, 0x0

    const/4 v5, 0x1

    packed-switch p11, :pswitch_data_0

    :cond_2
    move/from16 v9, p3

    goto/16 :goto_20

    :pswitch_0
    const/4 v1, 0x3

    if-ne v3, v1, :cond_2

    invoke-virtual {v0, v8}, Lcom/google/protobuf/n0;->p(I)Lmyobfuscated/hj/N;

    move-result-object v1

    and-int/lit8 v3, v2, -0x8

    or-int/lit8 v3, v3, 0x4

    move-object/from16 p7, p2

    move/from16 p8, p3

    move/from16 p9, p4

    move-object/from16 p11, p14

    move-object/from16 p6, v1

    move/from16 p10, v3

    invoke-static/range {p6 .. p11}, Lcom/google/protobuf/f;->d(Lmyobfuscated/hj/N;[BIIILmyobfuscated/hj/b;)I

    move-result v1

    move-object/from16 v4, p6

    move-object/from16 v3, p7

    move/from16 v5, p9

    move/from16 v8, p10

    move-object/from16 v7, p11

    iget-object v9, v7, Lmyobfuscated/hj/b;->c:Ljava/lang/Object;

    invoke-interface {v6, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_1
    if-ge v1, v5, :cond_4

    invoke-static {v3, v1, v7}, Lcom/google/protobuf/f;->r([BILmyobfuscated/hj/b;)I

    move-result v9

    iget v10, v7, Lmyobfuscated/hj/b;->a:I

    if-eq v2, v10, :cond_3

    goto :goto_2

    :cond_3
    move-object/from16 p7, v3

    move-object/from16 p6, v4

    move/from16 p9, v5

    move-object/from16 p11, v7

    move/from16 p10, v8

    move/from16 p8, v9

    invoke-static/range {p6 .. p11}, Lcom/google/protobuf/f;->d(Lmyobfuscated/hj/N;[BIIILmyobfuscated/hj/b;)I

    move-result v1

    move-object/from16 v3, p6

    move-object/from16 v4, p7

    iget-object v9, v7, Lmyobfuscated/hj/b;->c:Ljava/lang/Object;

    invoke-interface {v6, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object v15, v4

    move-object v4, v3

    move-object v3, v15

    goto :goto_1

    :cond_4
    :goto_2
    return v1

    :pswitch_1
    move-object/from16 v4, p2

    move/from16 v9, p3

    move/from16 v5, p4

    move-object/from16 v7, p14

    if-ne v3, v10, :cond_5

    invoke-static {v4, v9, v6, v7}, Lcom/google/protobuf/f;->m([BILcom/google/protobuf/Internal$ProtobufList;Lmyobfuscated/hj/b;)I

    move-result v1

    return v1

    :cond_5
    if-nez v3, :cond_3b

    check-cast v6, Lcom/google/protobuf/i0;

    invoke-static {v4, v9, v7}, Lcom/google/protobuf/f;->t([BILmyobfuscated/hj/b;)I

    move-result v1

    iget-wide v8, v7, Lmyobfuscated/hj/b;->b:J

    invoke-static {v8, v9}, Lcom/google/protobuf/CodedInputStream;->decodeZigZag64(J)J

    move-result-wide v8

    invoke-virtual {v6, v8, v9}, Lcom/google/protobuf/i0;->addLong(J)V

    :goto_3
    if-ge v1, v5, :cond_7

    invoke-static {v4, v1, v7}, Lcom/google/protobuf/f;->r([BILmyobfuscated/hj/b;)I

    move-result v3

    iget v8, v7, Lmyobfuscated/hj/b;->a:I

    if-eq v2, v8, :cond_6

    goto :goto_4

    :cond_6
    invoke-static {v4, v3, v7}, Lcom/google/protobuf/f;->t([BILmyobfuscated/hj/b;)I

    move-result v1

    iget-wide v8, v7, Lmyobfuscated/hj/b;->b:J

    invoke-static {v8, v9}, Lcom/google/protobuf/CodedInputStream;->decodeZigZag64(J)J

    move-result-wide v8

    invoke-virtual {v6, v8, v9}, Lcom/google/protobuf/i0;->addLong(J)V

    goto :goto_3

    :cond_7
    :goto_4
    return v1

    :pswitch_2
    move-object/from16 v4, p2

    move/from16 v9, p3

    move/from16 v5, p4

    move-object/from16 v7, p14

    if-ne v3, v10, :cond_8

    invoke-static {v4, v9, v6, v7}, Lcom/google/protobuf/f;->l([BILcom/google/protobuf/Internal$ProtobufList;Lmyobfuscated/hj/b;)I

    move-result v1

    return v1

    :cond_8
    if-nez v3, :cond_3b

    check-cast v6, Lcom/google/protobuf/Z;

    invoke-static {v4, v9, v7}, Lcom/google/protobuf/f;->r([BILmyobfuscated/hj/b;)I

    move-result v1

    iget v3, v7, Lmyobfuscated/hj/b;->a:I

    invoke-static {v3}, Lcom/google/protobuf/CodedInputStream;->decodeZigZag32(I)I

    move-result v3

    invoke-virtual {v6, v3}, Lcom/google/protobuf/Z;->addInt(I)V

    :goto_5
    if-ge v1, v5, :cond_a

    invoke-static {v4, v1, v7}, Lcom/google/protobuf/f;->r([BILmyobfuscated/hj/b;)I

    move-result v3

    iget v8, v7, Lmyobfuscated/hj/b;->a:I

    if-eq v2, v8, :cond_9

    goto :goto_6

    :cond_9
    invoke-static {v4, v3, v7}, Lcom/google/protobuf/f;->r([BILmyobfuscated/hj/b;)I

    move-result v1

    iget v3, v7, Lmyobfuscated/hj/b;->a:I

    invoke-static {v3}, Lcom/google/protobuf/CodedInputStream;->decodeZigZag32(I)I

    move-result v3

    invoke-virtual {v6, v3}, Lcom/google/protobuf/Z;->addInt(I)V

    goto :goto_5

    :cond_a
    :goto_6
    return v1

    :pswitch_3
    move-object/from16 v4, p2

    move/from16 v9, p3

    move/from16 v5, p4

    move-object/from16 v7, p14

    if-ne v3, v10, :cond_b

    invoke-static {v4, v9, v6, v7}, Lcom/google/protobuf/f;->n([BILcom/google/protobuf/Internal$ProtobufList;Lmyobfuscated/hj/b;)I

    move-result v2

    goto :goto_7

    :cond_b
    if-nez v3, :cond_3b

    move-object v3, v4

    move v4, v9

    invoke-static/range {v2 .. v7}, Lcom/google/protobuf/f;->s(I[BIILcom/google/protobuf/Internal$ProtobufList;Lmyobfuscated/hj/b;)I

    move-result v2

    :goto_7
    invoke-virtual {v0, v8}, Lcom/google/protobuf/n0;->n(I)Lcom/google/protobuf/Internal$EnumVerifier;

    move-result-object v3

    const/4 v4, 0x0

    iget-object v5, v0, Lcom/google/protobuf/n0;->n:Lcom/google/protobuf/L0;

    move/from16 p8, p6

    move-object/from16 p7, v1

    move-object/from16 p10, v3

    move-object/from16 p11, v4

    move-object/from16 p12, v5

    move-object/from16 p9, v6

    invoke-static/range {p7 .. p12}, Lcom/google/protobuf/A0;->k(Ljava/lang/Object;ILjava/util/List;Lcom/google/protobuf/Internal$EnumVerifier;Ljava/lang/Object;Lcom/google/protobuf/L0;)Ljava/lang/Object;

    return v2

    :pswitch_4
    move-object/from16 v1, p2

    move/from16 v4, p3

    move/from16 v5, p4

    move-object/from16 v7, p14

    if-ne v3, v10, :cond_14

    invoke-static {v1, v4, v7}, Lcom/google/protobuf/f;->r([BILmyobfuscated/hj/b;)I

    move-result v3

    iget v4, v7, Lmyobfuscated/hj/b;->a:I

    if-ltz v4, :cond_13

    array-length v8, v1

    sub-int/2addr v8, v3

    if-gt v4, v8, :cond_12

    if-nez v4, :cond_c

    sget-object v4, Lcom/google/protobuf/ByteString;->EMPTY:Lcom/google/protobuf/ByteString;

    invoke-interface {v6, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_c
    invoke-static {v1, v3, v4}, Lcom/google/protobuf/ByteString;->copyFrom([BII)Lcom/google/protobuf/ByteString;

    move-result-object v8

    invoke-interface {v6, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_8
    add-int/2addr v3, v4

    :goto_9
    if-ge v3, v5, :cond_11

    invoke-static {v1, v3, v7}, Lcom/google/protobuf/f;->r([BILmyobfuscated/hj/b;)I

    move-result v4

    iget v8, v7, Lmyobfuscated/hj/b;->a:I

    if-eq v2, v8, :cond_d

    goto :goto_a

    :cond_d
    invoke-static {v1, v4, v7}, Lcom/google/protobuf/f;->r([BILmyobfuscated/hj/b;)I

    move-result v3

    iget v4, v7, Lmyobfuscated/hj/b;->a:I

    if-ltz v4, :cond_10

    array-length v8, v1

    sub-int/2addr v8, v3

    if-gt v4, v8, :cond_f

    if-nez v4, :cond_e

    sget-object v4, Lcom/google/protobuf/ByteString;->EMPTY:Lcom/google/protobuf/ByteString;

    invoke-interface {v6, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_e
    invoke-static {v1, v3, v4}, Lcom/google/protobuf/ByteString;->copyFrom([BII)Lcom/google/protobuf/ByteString;

    move-result-object v8

    invoke-interface {v6, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_f
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->truncatedMessage()Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object v1

    throw v1

    :cond_10
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->negativeSize()Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object v1

    throw v1

    :cond_11
    :goto_a
    return v3

    :cond_12
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->truncatedMessage()Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object v1

    throw v1

    :cond_13
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->negativeSize()Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object v1

    throw v1

    :cond_14
    move v9, v4

    goto/16 :goto_20

    :pswitch_5
    move-object/from16 v1, p2

    move/from16 v4, p3

    move/from16 v5, p4

    move-object/from16 v7, p14

    if-ne v3, v10, :cond_14

    invoke-virtual {v0, v8}, Lcom/google/protobuf/n0;->p(I)Lmyobfuscated/hj/N;

    move-result-object v3

    move-object/from16 p8, v1

    move/from16 p7, v2

    move-object/from16 p6, v3

    move/from16 p9, v4

    move/from16 p10, v5

    move-object/from16 p11, v6

    move-object/from16 p12, v7

    invoke-static/range {p6 .. p12}, Lcom/google/protobuf/f;->f(Lmyobfuscated/hj/N;I[BIILcom/google/protobuf/Internal$ProtobufList;Lmyobfuscated/hj/b;)I

    move-result v1

    return v1

    :pswitch_6
    move-object/from16 v1, p2

    move/from16 v9, p3

    move-object/from16 v7, p14

    move-object v8, v6

    move v6, v2

    move/from16 v2, p4

    if-ne v3, v10, :cond_3b

    const-wide/32 v3, 0x20000000

    and-long v3, p9, v3

    cmp-long v3, v3, v11

    const-string v4, ""

    if-nez v3, :cond_1b

    invoke-static {v1, v9, v7}, Lcom/google/protobuf/f;->r([BILmyobfuscated/hj/b;)I

    move-result v3

    iget v5, v7, Lmyobfuscated/hj/b;->a:I

    if-ltz v5, :cond_1a

    if-nez v5, :cond_15

    invoke-interface {v8, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_15
    new-instance v9, Ljava/lang/String;

    sget-object v10, Lcom/google/protobuf/Internal;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v9, v1, v3, v5, v10}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    invoke-interface {v8, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_b
    add-int/2addr v3, v5

    :goto_c
    if-ge v3, v2, :cond_19

    invoke-static {v1, v3, v7}, Lcom/google/protobuf/f;->r([BILmyobfuscated/hj/b;)I

    move-result v5

    iget v9, v7, Lmyobfuscated/hj/b;->a:I

    if-eq v6, v9, :cond_16

    goto :goto_d

    :cond_16
    invoke-static {v1, v5, v7}, Lcom/google/protobuf/f;->r([BILmyobfuscated/hj/b;)I

    move-result v3

    iget v5, v7, Lmyobfuscated/hj/b;->a:I

    if-ltz v5, :cond_18

    if-nez v5, :cond_17

    invoke-interface {v8, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_17
    new-instance v9, Ljava/lang/String;

    sget-object v10, Lcom/google/protobuf/Internal;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v9, v1, v3, v5, v10}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    invoke-interface {v8, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_18
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->negativeSize()Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object v1

    throw v1

    :cond_19
    :goto_d
    return v3

    :cond_1a
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->negativeSize()Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object v1

    throw v1

    :cond_1b
    invoke-static {v1, v9, v7}, Lcom/google/protobuf/f;->r([BILmyobfuscated/hj/b;)I

    move-result v3

    iget v5, v7, Lmyobfuscated/hj/b;->a:I

    if-ltz v5, :cond_23

    if-nez v5, :cond_1c

    invoke-interface {v8, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_1c
    add-int v9, v3, v5

    sget-object v10, Lcom/google/protobuf/O0;->a:Lcom/google/protobuf/N0;

    invoke-virtual {v10, v3, v1, v9}, Lcom/google/protobuf/N0;->e(I[BI)Z

    move-result v10

    if-eqz v10, :cond_22

    new-instance v10, Ljava/lang/String;

    sget-object v11, Lcom/google/protobuf/Internal;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v10, v1, v3, v5, v11}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    invoke-interface {v8, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_e
    move v3, v9

    :goto_f
    if-ge v3, v2, :cond_21

    invoke-static {v1, v3, v7}, Lcom/google/protobuf/f;->r([BILmyobfuscated/hj/b;)I

    move-result v5

    iget v9, v7, Lmyobfuscated/hj/b;->a:I

    if-eq v6, v9, :cond_1d

    goto :goto_10

    :cond_1d
    invoke-static {v1, v5, v7}, Lcom/google/protobuf/f;->r([BILmyobfuscated/hj/b;)I

    move-result v3

    iget v5, v7, Lmyobfuscated/hj/b;->a:I

    if-ltz v5, :cond_20

    if-nez v5, :cond_1e

    invoke-interface {v8, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_1e
    add-int v9, v3, v5

    sget-object v10, Lcom/google/protobuf/O0;->a:Lcom/google/protobuf/N0;

    invoke-virtual {v10, v3, v1, v9}, Lcom/google/protobuf/N0;->e(I[BI)Z

    move-result v10

    if-eqz v10, :cond_1f

    new-instance v10, Ljava/lang/String;

    sget-object v11, Lcom/google/protobuf/Internal;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v10, v1, v3, v5, v11}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    invoke-interface {v8, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_1f
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->invalidUtf8()Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object v1

    throw v1

    :cond_20
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->negativeSize()Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object v1

    throw v1

    :cond_21
    :goto_10
    return v3

    :cond_22
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->invalidUtf8()Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object v1

    throw v1

    :cond_23
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->negativeSize()Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object v1

    throw v1

    :pswitch_7
    move-object/from16 v1, p2

    move/from16 v9, p3

    move-object/from16 v7, p14

    move-object v8, v6

    move v6, v2

    move/from16 v2, p4

    if-ne v3, v10, :cond_24

    invoke-static {v1, v9, v8, v7}, Lcom/google/protobuf/f;->g([BILcom/google/protobuf/Internal$ProtobufList;Lmyobfuscated/hj/b;)I

    move-result v1

    return v1

    :cond_24
    if-nez v3, :cond_3b

    move-object v3, v8

    check-cast v3, Lcom/google/protobuf/h;

    invoke-static {v1, v9, v7}, Lcom/google/protobuf/f;->t([BILmyobfuscated/hj/b;)I

    move-result v4

    iget-wide v8, v7, Lmyobfuscated/hj/b;->b:J

    cmp-long v8, v8, v11

    const/4 v9, 0x0

    if-eqz v8, :cond_25

    move v8, v5

    goto :goto_11

    :cond_25
    move v8, v9

    :goto_11
    invoke-virtual {v3, v8}, Lcom/google/protobuf/h;->addBoolean(Z)V

    :goto_12
    if-ge v4, v2, :cond_28

    invoke-static {v1, v4, v7}, Lcom/google/protobuf/f;->r([BILmyobfuscated/hj/b;)I

    move-result v8

    iget v10, v7, Lmyobfuscated/hj/b;->a:I

    if-eq v6, v10, :cond_26

    goto :goto_14

    :cond_26
    invoke-static {v1, v8, v7}, Lcom/google/protobuf/f;->t([BILmyobfuscated/hj/b;)I

    move-result v4

    iget-wide v13, v7, Lmyobfuscated/hj/b;->b:J

    cmp-long v8, v13, v11

    if-eqz v8, :cond_27

    move v8, v5

    goto :goto_13

    :cond_27
    move v8, v9

    :goto_13
    invoke-virtual {v3, v8}, Lcom/google/protobuf/h;->addBoolean(Z)V

    goto :goto_12

    :cond_28
    :goto_14
    return v4

    :pswitch_8
    move-object/from16 v1, p2

    move/from16 v9, p3

    move-object/from16 v7, p14

    move-object v8, v6

    move v6, v2

    move/from16 v2, p4

    if-ne v3, v10, :cond_29

    invoke-static {v1, v9, v8, v7}, Lcom/google/protobuf/f;->i([BILcom/google/protobuf/Internal$ProtobufList;Lmyobfuscated/hj/b;)I

    move-result v1

    return v1

    :cond_29
    if-ne v3, v4, :cond_3b

    move-object v3, v8

    check-cast v3, Lcom/google/protobuf/Z;

    invoke-static {v9, v1}, Lcom/google/protobuf/f;->b(I[B)I

    move-result v4

    invoke-virtual {v3, v4}, Lcom/google/protobuf/Z;->addInt(I)V

    add-int/lit8 v4, v9, 0x4

    :goto_15
    if-ge v4, v2, :cond_2b

    invoke-static {v1, v4, v7}, Lcom/google/protobuf/f;->r([BILmyobfuscated/hj/b;)I

    move-result v5

    iget v8, v7, Lmyobfuscated/hj/b;->a:I

    if-eq v6, v8, :cond_2a

    goto :goto_16

    :cond_2a
    invoke-static {v5, v1}, Lcom/google/protobuf/f;->b(I[B)I

    move-result v4

    invoke-virtual {v3, v4}, Lcom/google/protobuf/Z;->addInt(I)V

    add-int/lit8 v4, v5, 0x4

    goto :goto_15

    :cond_2b
    :goto_16
    return v4

    :pswitch_9
    move-object/from16 v1, p2

    move/from16 v9, p3

    move-object/from16 v7, p14

    move-object v8, v6

    move v6, v2

    move/from16 v2, p4

    if-ne v3, v10, :cond_2c

    invoke-static {v1, v9, v8, v7}, Lcom/google/protobuf/f;->j([BILcom/google/protobuf/Internal$ProtobufList;Lmyobfuscated/hj/b;)I

    move-result v1

    return v1

    :cond_2c
    if-ne v3, v5, :cond_3b

    move-object v3, v8

    check-cast v3, Lcom/google/protobuf/i0;

    invoke-static {v9, v1}, Lcom/google/protobuf/f;->c(I[B)J

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Lcom/google/protobuf/i0;->addLong(J)V

    add-int/lit8 v4, v9, 0x8

    :goto_17
    if-ge v4, v2, :cond_2e

    invoke-static {v1, v4, v7}, Lcom/google/protobuf/f;->r([BILmyobfuscated/hj/b;)I

    move-result v5

    iget v8, v7, Lmyobfuscated/hj/b;->a:I

    if-eq v6, v8, :cond_2d

    goto :goto_18

    :cond_2d
    invoke-static {v5, v1}, Lcom/google/protobuf/f;->c(I[B)J

    move-result-wide v8

    invoke-virtual {v3, v8, v9}, Lcom/google/protobuf/i0;->addLong(J)V

    add-int/lit8 v4, v5, 0x8

    goto :goto_17

    :cond_2e
    :goto_18
    return v4

    :pswitch_a
    move-object/from16 v1, p2

    move/from16 v9, p3

    move-object/from16 v7, p14

    move-object v8, v6

    move v6, v2

    move/from16 v2, p4

    if-ne v3, v10, :cond_2f

    invoke-static {v1, v9, v8, v7}, Lcom/google/protobuf/f;->n([BILcom/google/protobuf/Internal$ProtobufList;Lmyobfuscated/hj/b;)I

    move-result v1

    return v1

    :cond_2f
    if-nez v3, :cond_3b

    move-object/from16 p7, v1

    move/from16 p9, v2

    move/from16 p6, v6

    move-object/from16 p11, v7

    move-object/from16 p10, v8

    move/from16 p8, v9

    invoke-static/range {p6 .. p11}, Lcom/google/protobuf/f;->s(I[BIILcom/google/protobuf/Internal$ProtobufList;Lmyobfuscated/hj/b;)I

    move-result v1

    return v1

    :pswitch_b
    move-object/from16 v1, p2

    move/from16 v9, p3

    move-object/from16 v7, p14

    move-object v8, v6

    move v6, v2

    move/from16 v2, p4

    if-ne v3, v10, :cond_32

    move-object v6, v8

    check-cast v6, Lcom/google/protobuf/i0;

    invoke-static {v1, v9, v7}, Lcom/google/protobuf/f;->r([BILmyobfuscated/hj/b;)I

    move-result v2

    iget v3, v7, Lmyobfuscated/hj/b;->a:I

    add-int/2addr v3, v2

    :goto_19
    if-ge v2, v3, :cond_30

    invoke-static {v1, v2, v7}, Lcom/google/protobuf/f;->t([BILmyobfuscated/hj/b;)I

    move-result v2

    iget-wide v4, v7, Lmyobfuscated/hj/b;->b:J

    invoke-virtual {v6, v4, v5}, Lcom/google/protobuf/i0;->addLong(J)V

    goto :goto_19

    :cond_30
    if-ne v2, v3, :cond_31

    return v2

    :cond_31
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->truncatedMessage()Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object v1

    throw v1

    :cond_32
    if-nez v3, :cond_3b

    move-object v3, v8

    check-cast v3, Lcom/google/protobuf/i0;

    invoke-static {v1, v9, v7}, Lcom/google/protobuf/f;->t([BILmyobfuscated/hj/b;)I

    move-result v4

    iget-wide v8, v7, Lmyobfuscated/hj/b;->b:J

    invoke-virtual {v3, v8, v9}, Lcom/google/protobuf/i0;->addLong(J)V

    :goto_1a
    if-ge v4, v2, :cond_34

    invoke-static {v1, v4, v7}, Lcom/google/protobuf/f;->r([BILmyobfuscated/hj/b;)I

    move-result v5

    iget v8, v7, Lmyobfuscated/hj/b;->a:I

    if-eq v6, v8, :cond_33

    goto :goto_1b

    :cond_33
    invoke-static {v1, v5, v7}, Lcom/google/protobuf/f;->t([BILmyobfuscated/hj/b;)I

    move-result v4

    iget-wide v8, v7, Lmyobfuscated/hj/b;->b:J

    invoke-virtual {v3, v8, v9}, Lcom/google/protobuf/i0;->addLong(J)V

    goto :goto_1a

    :cond_34
    :goto_1b
    return v4

    :pswitch_c
    move-object/from16 v1, p2

    move/from16 v9, p3

    move-object/from16 v7, p14

    move-object v8, v6

    move v6, v2

    move/from16 v2, p4

    if-ne v3, v10, :cond_35

    invoke-static {v1, v9, v8, v7}, Lcom/google/protobuf/f;->k([BILcom/google/protobuf/Internal$ProtobufList;Lmyobfuscated/hj/b;)I

    move-result v1

    return v1

    :cond_35
    if-ne v3, v4, :cond_3b

    move-object v3, v8

    check-cast v3, Lcom/google/protobuf/T;

    invoke-static {v9, v1}, Lcom/google/protobuf/f;->b(I[B)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    invoke-virtual {v3, v4}, Lcom/google/protobuf/T;->addFloat(F)V

    add-int/lit8 v4, v9, 0x4

    :goto_1c
    if-ge v4, v2, :cond_37

    invoke-static {v1, v4, v7}, Lcom/google/protobuf/f;->r([BILmyobfuscated/hj/b;)I

    move-result v5

    iget v8, v7, Lmyobfuscated/hj/b;->a:I

    if-eq v6, v8, :cond_36

    goto :goto_1d

    :cond_36
    invoke-static {v5, v1}, Lcom/google/protobuf/f;->b(I[B)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    invoke-virtual {v3, v4}, Lcom/google/protobuf/T;->addFloat(F)V

    add-int/lit8 v4, v5, 0x4

    goto :goto_1c

    :cond_37
    :goto_1d
    return v4

    :pswitch_d
    move-object/from16 v1, p2

    move/from16 v9, p3

    move-object/from16 v7, p14

    move-object v8, v6

    move v6, v2

    move/from16 v2, p4

    if-ne v3, v10, :cond_38

    invoke-static {v1, v9, v8, v7}, Lcom/google/protobuf/f;->h([BILcom/google/protobuf/Internal$ProtobufList;Lmyobfuscated/hj/b;)I

    move-result v1

    return v1

    :cond_38
    if-ne v3, v5, :cond_3b

    move-object v3, v8

    check-cast v3, Lcom/google/protobuf/A;

    invoke-static {v9, v1}, Lcom/google/protobuf/f;->c(I[B)J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Lcom/google/protobuf/A;->addDouble(D)V

    add-int/lit8 v4, v9, 0x8

    :goto_1e
    if-ge v4, v2, :cond_3a

    invoke-static {v1, v4, v7}, Lcom/google/protobuf/f;->r([BILmyobfuscated/hj/b;)I

    move-result v5

    iget v8, v7, Lmyobfuscated/hj/b;->a:I

    if-eq v6, v8, :cond_39

    goto :goto_1f

    :cond_39
    invoke-static {v5, v1}, Lcom/google/protobuf/f;->c(I[B)J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v8

    invoke-virtual {v3, v8, v9}, Lcom/google/protobuf/A;->addDouble(D)V

    add-int/lit8 v4, v5, 0x8

    goto :goto_1e

    :cond_3a
    :goto_1f
    return v4

    :cond_3b
    :goto_20
    return v9

    nop

    :pswitch_data_0
    .packed-switch 0x12
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_a
        :pswitch_3
        :pswitch_8
        :pswitch_9
        :pswitch_2
        :pswitch_1
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_a
        :pswitch_3
        :pswitch_8
        :pswitch_9
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final J(Ljava/lang/Object;JLcom/google/protobuf/s;Lmyobfuscated/hj/N;Lcom/google/protobuf/ExtensionRegistryLite;)V
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/n0;->m:Lcom/google/protobuf/g0;

    invoke-virtual {v0, p2, p3, p1}, Lcom/google/protobuf/g0;->c(JLjava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iget-object p2, p4, Lcom/google/protobuf/s;->a:Lcom/google/protobuf/CodedInputStream;

    iget p3, p4, Lcom/google/protobuf/s;->b:I

    invoke-static {p3}, Lcom/google/protobuf/WireFormat;->getTagWireType(I)I

    move-result p3

    const/4 v0, 0x3

    if-ne p3, v0, :cond_3

    iget p3, p4, Lcom/google/protobuf/s;->b:I

    :cond_0
    invoke-interface {p5}, Lmyobfuscated/hj/N;->newInstance()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p4, v0, p5, p6}, Lcom/google/protobuf/s;->c(Ljava/lang/Object;Lmyobfuscated/hj/N;Lcom/google/protobuf/ExtensionRegistryLite;)V

    invoke-interface {p5, v0}, Lmyobfuscated/hj/N;->b(Ljava/lang/Object;)V

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p2}, Lcom/google/protobuf/CodedInputStream;->isAtEnd()Z

    move-result v0

    if-nez v0, :cond_2

    iget v0, p4, Lcom/google/protobuf/s;->d:I

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p2}, Lcom/google/protobuf/CodedInputStream;->readTag()I

    move-result v0

    if-eq v0, p3, :cond_0

    iput v0, p4, Lcom/google/protobuf/s;->d:I

    :cond_2
    :goto_0
    return-void

    :cond_3
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->invalidWireType()Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    move-result-object p1

    throw p1
.end method

.method public final K(Ljava/lang/Object;ILcom/google/protobuf/s;Lmyobfuscated/hj/N;Lcom/google/protobuf/ExtensionRegistryLite;)V
    .locals 2

    const v0, 0xfffff

    and-int/2addr p2, v0

    int-to-long v0, p2

    iget-object p2, p0, Lcom/google/protobuf/n0;->m:Lcom/google/protobuf/g0;

    invoke-virtual {p2, v0, v1, p1}, Lcom/google/protobuf/g0;->c(JLjava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iget-object p2, p3, Lcom/google/protobuf/s;->a:Lcom/google/protobuf/CodedInputStream;

    iget v0, p3, Lcom/google/protobuf/s;->b:I

    invoke-static {v0}, Lcom/google/protobuf/WireFormat;->getTagWireType(I)I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_3

    iget v0, p3, Lcom/google/protobuf/s;->b:I

    :cond_0
    invoke-interface {p4}, Lmyobfuscated/hj/N;->newInstance()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p3, v1, p4, p5}, Lcom/google/protobuf/s;->d(Ljava/lang/Object;Lmyobfuscated/hj/N;Lcom/google/protobuf/ExtensionRegistryLite;)V

    invoke-interface {p4, v1}, Lmyobfuscated/hj/N;->b(Ljava/lang/Object;)V

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p2}, Lcom/google/protobuf/CodedInputStream;->isAtEnd()Z

    move-result v1

    if-nez v1, :cond_2

    iget v1, p3, Lcom/google/protobuf/s;->d:I

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p2}, Lcom/google/protobuf/CodedInputStream;->readTag()I

    move-result v1

    if-eq v1, v0, :cond_0

    iput v1, p3, Lcom/google/protobuf/s;->d:I

    :cond_2
    :goto_0
    return-void

    :cond_3
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->invalidWireType()Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    move-result-object p1

    throw p1
.end method

.method public final L(Ljava/lang/Object;ILcom/google/protobuf/s;)V
    .locals 4

    const/high16 v0, 0x20000000

    and-int/2addr v0, p2

    const/4 v1, 0x2

    const v2, 0xfffff

    if-eqz v0, :cond_0

    and-int/2addr p2, v2

    int-to-long v2, p2

    invoke-virtual {p3, v1}, Lcom/google/protobuf/s;->y(I)V

    iget-object p2, p3, Lcom/google/protobuf/s;->a:Lcom/google/protobuf/CodedInputStream;

    invoke-virtual {p2}, Lcom/google/protobuf/CodedInputStream;->readStringRequireUtf8()Ljava/lang/String;

    move-result-object p2

    invoke-static {v2, v3, p1, p2}, Lmyobfuscated/hj/d0;->s(JLjava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/google/protobuf/n0;->g:Z

    if-eqz v0, :cond_1

    and-int/2addr p2, v2

    int-to-long v2, p2

    invoke-virtual {p3, v1}, Lcom/google/protobuf/s;->y(I)V

    iget-object p2, p3, Lcom/google/protobuf/s;->a:Lcom/google/protobuf/CodedInputStream;

    invoke-virtual {p2}, Lcom/google/protobuf/CodedInputStream;->readString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v2, v3, p1, p2}, Lmyobfuscated/hj/d0;->s(JLjava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_1
    and-int/2addr p2, v2

    int-to-long v0, p2

    invoke-virtual {p3}, Lcom/google/protobuf/s;->f()Lcom/google/protobuf/ByteString;

    move-result-object p2

    invoke-static {v0, v1, p1, p2}, Lmyobfuscated/hj/d0;->s(JLjava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final M(Ljava/lang/Object;ILcom/google/protobuf/s;)V
    .locals 3

    const/high16 v0, 0x20000000

    and-int/2addr v0, p2

    const v1, 0xfffff

    iget-object v2, p0, Lcom/google/protobuf/n0;->m:Lcom/google/protobuf/g0;

    if-eqz v0, :cond_0

    and-int/2addr p2, v1

    int-to-long v0, p2

    invoke-virtual {v2, v0, v1, p1}, Lcom/google/protobuf/g0;->c(JLjava/lang/Object;)Ljava/util/List;

    move-result-object p1

    const/4 p2, 0x1

    invoke-virtual {p3, p1, p2}, Lcom/google/protobuf/s;->u(Ljava/util/List;Z)V

    return-void

    :cond_0
    and-int/2addr p2, v1

    int-to-long v0, p2

    invoke-virtual {v2, v0, v1, p1}, Lcom/google/protobuf/g0;->c(JLjava/lang/Object;)Ljava/util/List;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p3, p1, p2}, Lcom/google/protobuf/s;->u(Ljava/util/List;Z)V

    return-void
.end method

.method public final O(ILjava/lang/Object;)V
    .locals 4

    add-int/lit8 p1, p1, 0x2

    iget-object v0, p0, Lcom/google/protobuf/n0;->a:[I

    aget p1, v0, p1

    const v0, 0xfffff

    and-int/2addr v0, p1

    int-to-long v0, v0

    const-wide/32 v2, 0xfffff

    cmp-long v2, v0, v2

    if-nez v2, :cond_0

    return-void

    :cond_0
    ushr-int/lit8 p1, p1, 0x14

    const/4 v2, 0x1

    shl-int p1, v2, p1

    sget-object v2, Lmyobfuscated/hj/d0;->c:Lmyobfuscated/hj/c0;

    invoke-virtual {v2, v0, v1, p2}, Lmyobfuscated/hj/c0;->j(JLjava/lang/Object;)I

    move-result v2

    or-int/2addr p1, v2

    invoke-static {p2, p1, v0, v1}, Lmyobfuscated/hj/d0;->q(Ljava/lang/Object;IJ)V

    return-void
.end method

.method public final P(IILjava/lang/Object;)V
    .locals 2

    add-int/lit8 p2, p2, 0x2

    iget-object v0, p0, Lcom/google/protobuf/n0;->a:[I

    aget p2, v0, p2

    const v0, 0xfffff

    and-int/2addr p2, v0

    int-to-long v0, p2

    invoke-static {p3, p1, v0, v1}, Lmyobfuscated/hj/d0;->q(Ljava/lang/Object;IJ)V

    return-void
.end method

.method public final Q(II)I
    .locals 5

    iget-object v0, p0, Lcom/google/protobuf/n0;->a:[I

    array-length v1, v0

    div-int/lit8 v1, v1, 0x3

    add-int/lit8 v1, v1, -0x1

    :goto_0
    if-gt p2, v1, :cond_2

    add-int v2, v1, p2

    ushr-int/lit8 v2, v2, 0x1

    mul-int/lit8 v3, v2, 0x3

    aget v4, v0, v3

    if-ne p1, v4, :cond_0

    return v3

    :cond_0
    if-ge p1, v4, :cond_1

    add-int/lit8 v2, v2, -0x1

    move v1, v2

    goto :goto_0

    :cond_1
    add-int/lit8 v2, v2, 0x1

    move p2, v2

    goto :goto_0

    :cond_2
    const/4 p1, -0x1

    return p1
.end method

.method public final R(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    sget-object v0, Lcom/google/protobuf/n0;->r:Lsun/misc/Unsafe;

    invoke-virtual {p0, p1}, Lcom/google/protobuf/n0;->U(I)I

    move-result v1

    const v2, 0xfffff

    and-int/2addr v1, v2

    int-to-long v1, v1

    invoke-virtual {v0, p2, v1, v2, p3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/n0;->O(ILjava/lang/Object;)V

    return-void
.end method

.method public final S(Ljava/lang/Object;IILjava/lang/Object;)V
    .locals 3

    sget-object v0, Lcom/google/protobuf/n0;->r:Lsun/misc/Unsafe;

    invoke-virtual {p0, p3}, Lcom/google/protobuf/n0;->U(I)I

    move-result v1

    const v2, 0xfffff

    and-int/2addr v1, v2

    int-to-long v1, v1

    invoke-virtual {v0, p1, v1, v2, p4}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {p0, p2, p3, p1}, Lcom/google/protobuf/n0;->P(IILjava/lang/Object;)V

    return-void
.end method

.method public final U(I)I
    .locals 1

    add-int/lit8 p1, p1, 0x1

    iget-object v0, p0, Lcom/google/protobuf/n0;->a:[I

    aget p1, v0, p1

    return p1
.end method

.method public final V(Ljava/lang/Object;Lmyobfuscated/hj/e0;)V
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v6, p2

    iget-boolean v2, v0, Lcom/google/protobuf/n0;->f:Z

    iget-object v7, v0, Lcom/google/protobuf/n0;->o:Lmyobfuscated/hj/m;

    if-eqz v2, :cond_0

    move-object v2, v7

    check-cast v2, Lcom/google/protobuf/H;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v2, v1

    check-cast v2, Lcom/google/protobuf/GeneratedMessageLite$ExtendableMessage;

    iget-object v2, v2, Lcom/google/protobuf/GeneratedMessageLite$ExtendableMessage;->extensions:Lcom/google/protobuf/Q;

    iget-object v3, v2, Lcom/google/protobuf/Q;->a:Lmyobfuscated/hj/O;

    invoke-virtual {v3}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_0

    invoke-virtual {v2}, Lcom/google/protobuf/Q;->l()Ljava/util/Iterator;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    move-object v9, v2

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    const/4 v9, 0x0

    :goto_0
    iget-object v10, v0, Lcom/google/protobuf/n0;->a:[I

    array-length v11, v10

    sget-object v12, Lcom/google/protobuf/n0;->r:Lsun/misc/Unsafe;

    const/4 v2, 0x0

    const v4, 0xfffff

    const/4 v5, 0x0

    :goto_1
    if-ge v2, v11, :cond_a

    invoke-virtual {v0, v2}, Lcom/google/protobuf/n0;->U(I)I

    move-result v15

    aget v8, v10, v2

    invoke-static {v15}, Lcom/google/protobuf/n0;->T(I)I

    move-result v14

    const v16, 0xfffff

    const/16 v13, 0x11

    move-object/from16 v17, v3

    if-gt v14, v13, :cond_3

    add-int/lit8 v13, v2, 0x2

    aget v13, v10, v13

    const/16 v18, 0x1

    and-int v3, v13, v16

    if-eq v3, v4, :cond_2

    move/from16 v4, v16

    if-ne v3, v4, :cond_1

    const/4 v5, 0x0

    goto :goto_2

    :cond_1
    int-to-long v4, v3

    invoke-virtual {v12, v1, v4, v5}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v4

    move v5, v4

    :goto_2
    move v4, v3

    goto :goto_3

    :cond_2
    move/from16 v19, v4

    :goto_3
    ushr-int/lit8 v3, v13, 0x14

    shl-int v3, v18, v3

    move v13, v5

    move v5, v3

    move v3, v4

    move v4, v13

    move-object/from16 v13, v17

    goto :goto_4

    :cond_3
    move/from16 v19, v4

    const/16 v18, 0x1

    move v4, v5

    move-object/from16 v13, v17

    move/from16 v3, v19

    const/4 v5, 0x0

    :goto_4
    if-eqz v13, :cond_6

    move-object/from16 v17, v7

    check-cast v17, Lcom/google/protobuf/H;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v13}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v17

    move/from16 v19, v3

    move-object/from16 v3, v17

    check-cast v3, Lcom/google/protobuf/W;

    iget v3, v3, Lcom/google/protobuf/W;->b:I

    if-gt v3, v8, :cond_5

    invoke-virtual {v7, v6, v13}, Lmyobfuscated/hj/m;->b(Lmyobfuscated/hj/e0;Ljava/util/Map$Entry;)V

    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    move-object v13, v3

    goto :goto_5

    :cond_4
    const/4 v13, 0x0

    :goto_5
    move/from16 v3, v19

    goto :goto_4

    :cond_5
    :goto_6
    const v16, 0xfffff

    goto :goto_7

    :cond_6
    move/from16 v19, v3

    goto :goto_6

    :goto_7
    and-int v3, v15, v16

    move-object v15, v9

    move-object/from16 v20, v10

    int-to-long v9, v3

    packed-switch v14, :pswitch_data_0

    :cond_7
    :goto_8
    move/from16 v3, v19

    const/4 v14, 0x0

    goto/16 :goto_c

    :pswitch_0
    invoke-virtual {v0, v8, v2, v1}, Lcom/google/protobuf/n0;->u(IILjava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-virtual {v12, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v0, v2}, Lcom/google/protobuf/n0;->p(I)Lmyobfuscated/hj/N;

    move-result-object v5

    move-object v9, v6

    check-cast v9, Lcom/google/protobuf/z;

    invoke-virtual {v9, v8, v3, v5}, Lcom/google/protobuf/z;->e(ILjava/lang/Object;Lmyobfuscated/hj/N;)V

    goto :goto_8

    :pswitch_1
    invoke-virtual {v0, v8, v2, v1}, Lcom/google/protobuf/n0;->u(IILjava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-static {v9, v10, v1}, Lcom/google/protobuf/n0;->E(JLjava/lang/Object;)J

    move-result-wide v9

    move-object v3, v6

    check-cast v3, Lcom/google/protobuf/z;

    iget-object v3, v3, Lcom/google/protobuf/z;->a:Lcom/google/protobuf/CodedOutputStream;

    invoke-virtual {v3, v8, v9, v10}, Lcom/google/protobuf/CodedOutputStream;->writeSInt64(IJ)V

    goto :goto_8

    :pswitch_2
    invoke-virtual {v0, v8, v2, v1}, Lcom/google/protobuf/n0;->u(IILjava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-static {v9, v10, v1}, Lcom/google/protobuf/n0;->D(JLjava/lang/Object;)I

    move-result v3

    move-object v5, v6

    check-cast v5, Lcom/google/protobuf/z;

    iget-object v5, v5, Lcom/google/protobuf/z;->a:Lcom/google/protobuf/CodedOutputStream;

    invoke-virtual {v5, v8, v3}, Lcom/google/protobuf/CodedOutputStream;->writeSInt32(II)V

    goto :goto_8

    :pswitch_3
    invoke-virtual {v0, v8, v2, v1}, Lcom/google/protobuf/n0;->u(IILjava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-static {v9, v10, v1}, Lcom/google/protobuf/n0;->E(JLjava/lang/Object;)J

    move-result-wide v9

    move-object v3, v6

    check-cast v3, Lcom/google/protobuf/z;

    iget-object v3, v3, Lcom/google/protobuf/z;->a:Lcom/google/protobuf/CodedOutputStream;

    invoke-virtual {v3, v8, v9, v10}, Lcom/google/protobuf/CodedOutputStream;->writeSFixed64(IJ)V

    goto :goto_8

    :pswitch_4
    invoke-virtual {v0, v8, v2, v1}, Lcom/google/protobuf/n0;->u(IILjava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-static {v9, v10, v1}, Lcom/google/protobuf/n0;->D(JLjava/lang/Object;)I

    move-result v3

    move-object v5, v6

    check-cast v5, Lcom/google/protobuf/z;

    iget-object v5, v5, Lcom/google/protobuf/z;->a:Lcom/google/protobuf/CodedOutputStream;

    invoke-virtual {v5, v8, v3}, Lcom/google/protobuf/CodedOutputStream;->writeSFixed32(II)V

    goto :goto_8

    :pswitch_5
    invoke-virtual {v0, v8, v2, v1}, Lcom/google/protobuf/n0;->u(IILjava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-static {v9, v10, v1}, Lcom/google/protobuf/n0;->D(JLjava/lang/Object;)I

    move-result v3

    move-object v5, v6

    check-cast v5, Lcom/google/protobuf/z;

    iget-object v5, v5, Lcom/google/protobuf/z;->a:Lcom/google/protobuf/CodedOutputStream;

    invoke-virtual {v5, v8, v3}, Lcom/google/protobuf/CodedOutputStream;->writeEnum(II)V

    goto :goto_8

    :pswitch_6
    invoke-virtual {v0, v8, v2, v1}, Lcom/google/protobuf/n0;->u(IILjava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-static {v9, v10, v1}, Lcom/google/protobuf/n0;->D(JLjava/lang/Object;)I

    move-result v3

    move-object v5, v6

    check-cast v5, Lcom/google/protobuf/z;

    iget-object v5, v5, Lcom/google/protobuf/z;->a:Lcom/google/protobuf/CodedOutputStream;

    invoke-virtual {v5, v8, v3}, Lcom/google/protobuf/CodedOutputStream;->writeUInt32(II)V

    goto/16 :goto_8

    :pswitch_7
    invoke-virtual {v0, v8, v2, v1}, Lcom/google/protobuf/n0;->u(IILjava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-virtual {v12, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/protobuf/ByteString;

    move-object v5, v6

    check-cast v5, Lcom/google/protobuf/z;

    invoke-virtual {v5, v8, v3}, Lcom/google/protobuf/z;->b(ILcom/google/protobuf/ByteString;)V

    goto/16 :goto_8

    :pswitch_8
    invoke-virtual {v0, v8, v2, v1}, Lcom/google/protobuf/n0;->u(IILjava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-virtual {v12, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v0, v2}, Lcom/google/protobuf/n0;->p(I)Lmyobfuscated/hj/N;

    move-result-object v5

    move-object v9, v6

    check-cast v9, Lcom/google/protobuf/z;

    invoke-virtual {v9, v8, v3, v5}, Lcom/google/protobuf/z;->h(ILjava/lang/Object;Lmyobfuscated/hj/N;)V

    goto/16 :goto_8

    :pswitch_9
    invoke-virtual {v0, v8, v2, v1}, Lcom/google/protobuf/n0;->u(IILjava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-virtual {v12, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v8, v3, v6}, Lcom/google/protobuf/n0;->X(ILjava/lang/Object;Lmyobfuscated/hj/e0;)V

    goto/16 :goto_8

    :pswitch_a
    invoke-virtual {v0, v8, v2, v1}, Lcom/google/protobuf/n0;->u(IILjava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    sget-object v3, Lmyobfuscated/hj/d0;->c:Lmyobfuscated/hj/c0;

    invoke-virtual {v3, v9, v10, v1}, Lmyobfuscated/hj/c0;->m(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    move-object v5, v6

    check-cast v5, Lcom/google/protobuf/z;

    iget-object v5, v5, Lcom/google/protobuf/z;->a:Lcom/google/protobuf/CodedOutputStream;

    invoke-virtual {v5, v8, v3}, Lcom/google/protobuf/CodedOutputStream;->writeBool(IZ)V

    goto/16 :goto_8

    :pswitch_b
    invoke-virtual {v0, v8, v2, v1}, Lcom/google/protobuf/n0;->u(IILjava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-static {v9, v10, v1}, Lcom/google/protobuf/n0;->D(JLjava/lang/Object;)I

    move-result v3

    move-object v5, v6

    check-cast v5, Lcom/google/protobuf/z;

    invoke-virtual {v5, v8, v3}, Lcom/google/protobuf/z;->c(II)V

    goto/16 :goto_8

    :pswitch_c
    invoke-virtual {v0, v8, v2, v1}, Lcom/google/protobuf/n0;->u(IILjava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-static {v9, v10, v1}, Lcom/google/protobuf/n0;->E(JLjava/lang/Object;)J

    move-result-wide v9

    move-object v3, v6

    check-cast v3, Lcom/google/protobuf/z;

    invoke-virtual {v3, v8, v9, v10}, Lcom/google/protobuf/z;->d(IJ)V

    goto/16 :goto_8

    :pswitch_d
    invoke-virtual {v0, v8, v2, v1}, Lcom/google/protobuf/n0;->u(IILjava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-static {v9, v10, v1}, Lcom/google/protobuf/n0;->D(JLjava/lang/Object;)I

    move-result v3

    move-object v5, v6

    check-cast v5, Lcom/google/protobuf/z;

    invoke-virtual {v5, v8, v3}, Lcom/google/protobuf/z;->f(II)V

    goto/16 :goto_8

    :pswitch_e
    invoke-virtual {v0, v8, v2, v1}, Lcom/google/protobuf/n0;->u(IILjava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-static {v9, v10, v1}, Lcom/google/protobuf/n0;->E(JLjava/lang/Object;)J

    move-result-wide v9

    move-object v3, v6

    check-cast v3, Lcom/google/protobuf/z;

    iget-object v3, v3, Lcom/google/protobuf/z;->a:Lcom/google/protobuf/CodedOutputStream;

    invoke-virtual {v3, v8, v9, v10}, Lcom/google/protobuf/CodedOutputStream;->writeUInt64(IJ)V

    goto/16 :goto_8

    :pswitch_f
    invoke-virtual {v0, v8, v2, v1}, Lcom/google/protobuf/n0;->u(IILjava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-static {v9, v10, v1}, Lcom/google/protobuf/n0;->E(JLjava/lang/Object;)J

    move-result-wide v9

    move-object v3, v6

    check-cast v3, Lcom/google/protobuf/z;

    invoke-virtual {v3, v8, v9, v10}, Lcom/google/protobuf/z;->g(IJ)V

    goto/16 :goto_8

    :pswitch_10
    invoke-virtual {v0, v8, v2, v1}, Lcom/google/protobuf/n0;->u(IILjava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    sget-object v3, Lmyobfuscated/hj/d0;->c:Lmyobfuscated/hj/c0;

    invoke-virtual {v3, v9, v10, v1}, Lmyobfuscated/hj/c0;->m(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    move-object v5, v6

    check-cast v5, Lcom/google/protobuf/z;

    iget-object v5, v5, Lcom/google/protobuf/z;->a:Lcom/google/protobuf/CodedOutputStream;

    invoke-virtual {v5, v8, v3}, Lcom/google/protobuf/CodedOutputStream;->writeFloat(IF)V

    goto/16 :goto_8

    :pswitch_11
    invoke-virtual {v0, v8, v2, v1}, Lcom/google/protobuf/n0;->u(IILjava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    sget-object v3, Lmyobfuscated/hj/d0;->c:Lmyobfuscated/hj/c0;

    invoke-virtual {v3, v9, v10, v1}, Lmyobfuscated/hj/c0;->m(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Double;

    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v9

    move-object v3, v6

    check-cast v3, Lcom/google/protobuf/z;

    iget-object v3, v3, Lcom/google/protobuf/z;->a:Lcom/google/protobuf/CodedOutputStream;

    invoke-virtual {v3, v8, v9, v10}, Lcom/google/protobuf/CodedOutputStream;->writeDouble(ID)V

    goto/16 :goto_8

    :pswitch_12
    invoke-virtual {v12, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v0, v6, v8, v3, v2}, Lcom/google/protobuf/n0;->W(Lmyobfuscated/hj/e0;ILjava/lang/Object;I)V

    goto/16 :goto_8

    :pswitch_13
    aget v3, v20, v2

    invoke-virtual {v12, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-virtual {v0, v2}, Lcom/google/protobuf/n0;->p(I)Lmyobfuscated/hj/N;

    move-result-object v8

    invoke-static {v3, v5, v6, v8}, Lcom/google/protobuf/A0;->v(ILjava/util/List;Lmyobfuscated/hj/e0;Lmyobfuscated/hj/N;)V

    goto/16 :goto_8

    :pswitch_14
    aget v3, v20, v2

    invoke-virtual {v12, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    move/from16 v8, v18

    invoke-static {v3, v5, v6, v8}, Lcom/google/protobuf/A0;->C(ILjava/util/List;Lmyobfuscated/hj/e0;Z)V

    goto/16 :goto_8

    :pswitch_15
    move/from16 v8, v18

    aget v3, v20, v2

    invoke-virtual {v12, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v3, v5, v6, v8}, Lcom/google/protobuf/A0;->B(ILjava/util/List;Lmyobfuscated/hj/e0;Z)V

    goto/16 :goto_8

    :pswitch_16
    move/from16 v8, v18

    aget v3, v20, v2

    invoke-virtual {v12, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v3, v5, v6, v8}, Lcom/google/protobuf/A0;->A(ILjava/util/List;Lmyobfuscated/hj/e0;Z)V

    goto/16 :goto_8

    :pswitch_17
    move/from16 v8, v18

    aget v3, v20, v2

    invoke-virtual {v12, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v3, v5, v6, v8}, Lcom/google/protobuf/A0;->z(ILjava/util/List;Lmyobfuscated/hj/e0;Z)V

    goto/16 :goto_8

    :pswitch_18
    move/from16 v8, v18

    aget v3, v20, v2

    invoke-virtual {v12, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v3, v5, v6, v8}, Lcom/google/protobuf/A0;->r(ILjava/util/List;Lmyobfuscated/hj/e0;Z)V

    goto/16 :goto_8

    :pswitch_19
    move/from16 v8, v18

    aget v3, v20, v2

    invoke-virtual {v12, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v3, v5, v6, v8}, Lcom/google/protobuf/A0;->E(ILjava/util/List;Lmyobfuscated/hj/e0;Z)V

    goto/16 :goto_8

    :pswitch_1a
    move/from16 v8, v18

    aget v3, v20, v2

    invoke-virtual {v12, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v3, v5, v6, v8}, Lcom/google/protobuf/A0;->o(ILjava/util/List;Lmyobfuscated/hj/e0;Z)V

    goto/16 :goto_8

    :pswitch_1b
    move/from16 v8, v18

    aget v3, v20, v2

    invoke-virtual {v12, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v3, v5, v6, v8}, Lcom/google/protobuf/A0;->s(ILjava/util/List;Lmyobfuscated/hj/e0;Z)V

    goto/16 :goto_8

    :pswitch_1c
    move/from16 v8, v18

    aget v3, v20, v2

    invoke-virtual {v12, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v3, v5, v6, v8}, Lcom/google/protobuf/A0;->t(ILjava/util/List;Lmyobfuscated/hj/e0;Z)V

    goto/16 :goto_8

    :pswitch_1d
    move/from16 v8, v18

    aget v3, v20, v2

    invoke-virtual {v12, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v3, v5, v6, v8}, Lcom/google/protobuf/A0;->w(ILjava/util/List;Lmyobfuscated/hj/e0;Z)V

    goto/16 :goto_8

    :pswitch_1e
    move/from16 v8, v18

    aget v3, v20, v2

    invoke-virtual {v12, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v3, v5, v6, v8}, Lcom/google/protobuf/A0;->F(ILjava/util/List;Lmyobfuscated/hj/e0;Z)V

    goto/16 :goto_8

    :pswitch_1f
    move/from16 v8, v18

    aget v3, v20, v2

    invoke-virtual {v12, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v3, v5, v6, v8}, Lcom/google/protobuf/A0;->x(ILjava/util/List;Lmyobfuscated/hj/e0;Z)V

    goto/16 :goto_8

    :pswitch_20
    move/from16 v8, v18

    aget v3, v20, v2

    invoke-virtual {v12, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v3, v5, v6, v8}, Lcom/google/protobuf/A0;->u(ILjava/util/List;Lmyobfuscated/hj/e0;Z)V

    goto/16 :goto_8

    :pswitch_21
    move/from16 v8, v18

    aget v3, v20, v2

    invoke-virtual {v12, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v3, v5, v6, v8}, Lcom/google/protobuf/A0;->q(ILjava/util/List;Lmyobfuscated/hj/e0;Z)V

    goto/16 :goto_8

    :pswitch_22
    aget v3, v20, v2

    invoke-virtual {v12, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    const/4 v8, 0x0

    invoke-static {v3, v5, v6, v8}, Lcom/google/protobuf/A0;->C(ILjava/util/List;Lmyobfuscated/hj/e0;Z)V

    :goto_9
    move v14, v8

    :goto_a
    move/from16 v3, v19

    goto/16 :goto_c

    :pswitch_23
    const/4 v8, 0x0

    aget v3, v20, v2

    invoke-virtual {v12, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v3, v5, v6, v8}, Lcom/google/protobuf/A0;->B(ILjava/util/List;Lmyobfuscated/hj/e0;Z)V

    goto :goto_9

    :pswitch_24
    const/4 v8, 0x0

    aget v3, v20, v2

    invoke-virtual {v12, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v3, v5, v6, v8}, Lcom/google/protobuf/A0;->A(ILjava/util/List;Lmyobfuscated/hj/e0;Z)V

    goto :goto_9

    :pswitch_25
    const/4 v8, 0x0

    aget v3, v20, v2

    invoke-virtual {v12, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v3, v5, v6, v8}, Lcom/google/protobuf/A0;->z(ILjava/util/List;Lmyobfuscated/hj/e0;Z)V

    goto :goto_9

    :pswitch_26
    const/4 v8, 0x0

    aget v3, v20, v2

    invoke-virtual {v12, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v3, v5, v6, v8}, Lcom/google/protobuf/A0;->r(ILjava/util/List;Lmyobfuscated/hj/e0;Z)V

    goto :goto_9

    :pswitch_27
    const/4 v8, 0x0

    aget v3, v20, v2

    invoke-virtual {v12, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v3, v5, v6, v8}, Lcom/google/protobuf/A0;->E(ILjava/util/List;Lmyobfuscated/hj/e0;Z)V

    goto :goto_9

    :pswitch_28
    aget v3, v20, v2

    invoke-virtual {v12, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v3, v5, v6}, Lcom/google/protobuf/A0;->p(ILjava/util/List;Lmyobfuscated/hj/e0;)V

    goto/16 :goto_8

    :pswitch_29
    aget v3, v20, v2

    invoke-virtual {v12, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-virtual {v0, v2}, Lcom/google/protobuf/n0;->p(I)Lmyobfuscated/hj/N;

    move-result-object v8

    invoke-static {v3, v5, v6, v8}, Lcom/google/protobuf/A0;->y(ILjava/util/List;Lmyobfuscated/hj/e0;Lmyobfuscated/hj/N;)V

    goto/16 :goto_8

    :pswitch_2a
    aget v3, v20, v2

    invoke-virtual {v12, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v3, v5, v6}, Lcom/google/protobuf/A0;->D(ILjava/util/List;Lmyobfuscated/hj/e0;)V

    goto/16 :goto_8

    :pswitch_2b
    aget v3, v20, v2

    invoke-virtual {v12, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    const/4 v14, 0x0

    invoke-static {v3, v5, v6, v14}, Lcom/google/protobuf/A0;->o(ILjava/util/List;Lmyobfuscated/hj/e0;Z)V

    goto :goto_a

    :pswitch_2c
    const/4 v14, 0x0

    aget v3, v20, v2

    invoke-virtual {v12, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v3, v5, v6, v14}, Lcom/google/protobuf/A0;->s(ILjava/util/List;Lmyobfuscated/hj/e0;Z)V

    goto/16 :goto_a

    :pswitch_2d
    const/4 v14, 0x0

    aget v3, v20, v2

    invoke-virtual {v12, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v3, v5, v6, v14}, Lcom/google/protobuf/A0;->t(ILjava/util/List;Lmyobfuscated/hj/e0;Z)V

    goto/16 :goto_a

    :pswitch_2e
    const/4 v14, 0x0

    aget v3, v20, v2

    invoke-virtual {v12, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v3, v5, v6, v14}, Lcom/google/protobuf/A0;->w(ILjava/util/List;Lmyobfuscated/hj/e0;Z)V

    goto/16 :goto_a

    :pswitch_2f
    const/4 v14, 0x0

    aget v3, v20, v2

    invoke-virtual {v12, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v3, v5, v6, v14}, Lcom/google/protobuf/A0;->F(ILjava/util/List;Lmyobfuscated/hj/e0;Z)V

    goto/16 :goto_a

    :pswitch_30
    const/4 v14, 0x0

    aget v3, v20, v2

    invoke-virtual {v12, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v3, v5, v6, v14}, Lcom/google/protobuf/A0;->x(ILjava/util/List;Lmyobfuscated/hj/e0;Z)V

    goto/16 :goto_a

    :pswitch_31
    const/4 v14, 0x0

    aget v3, v20, v2

    invoke-virtual {v12, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v3, v5, v6, v14}, Lcom/google/protobuf/A0;->u(ILjava/util/List;Lmyobfuscated/hj/e0;Z)V

    goto/16 :goto_a

    :pswitch_32
    const/4 v14, 0x0

    aget v3, v20, v2

    invoke-virtual {v12, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v3, v5, v6, v14}, Lcom/google/protobuf/A0;->q(ILjava/util/List;Lmyobfuscated/hj/e0;Z)V

    goto/16 :goto_a

    :pswitch_33
    move/from16 v3, v19

    const/4 v14, 0x0

    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/n0;->s(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-virtual {v12, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v0, v2}, Lcom/google/protobuf/n0;->p(I)Lmyobfuscated/hj/N;

    move-result-object v9

    move-object v10, v6

    check-cast v10, Lcom/google/protobuf/z;

    invoke-virtual {v10, v8, v5, v9}, Lcom/google/protobuf/z;->e(ILjava/lang/Object;Lmyobfuscated/hj/N;)V

    goto/16 :goto_c

    :pswitch_34
    move/from16 v3, v19

    const/4 v14, 0x0

    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/n0;->s(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-virtual {v12, v1, v9, v10}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v9

    move-object v0, v6

    check-cast v0, Lcom/google/protobuf/z;

    iget-object v0, v0, Lcom/google/protobuf/z;->a:Lcom/google/protobuf/CodedOutputStream;

    invoke-virtual {v0, v8, v9, v10}, Lcom/google/protobuf/CodedOutputStream;->writeSInt64(IJ)V

    :cond_8
    :goto_b
    move-object/from16 v0, p0

    goto/16 :goto_c

    :pswitch_35
    move/from16 v3, v19

    const/4 v14, 0x0

    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/n0;->s(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-virtual {v12, v1, v9, v10}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    move-object v5, v6

    check-cast v5, Lcom/google/protobuf/z;

    iget-object v5, v5, Lcom/google/protobuf/z;->a:Lcom/google/protobuf/CodedOutputStream;

    invoke-virtual {v5, v8, v0}, Lcom/google/protobuf/CodedOutputStream;->writeSInt32(II)V

    goto :goto_b

    :pswitch_36
    move/from16 v3, v19

    const/4 v14, 0x0

    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/n0;->s(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-virtual {v12, v1, v9, v10}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v9

    move-object v0, v6

    check-cast v0, Lcom/google/protobuf/z;

    iget-object v0, v0, Lcom/google/protobuf/z;->a:Lcom/google/protobuf/CodedOutputStream;

    invoke-virtual {v0, v8, v9, v10}, Lcom/google/protobuf/CodedOutputStream;->writeSFixed64(IJ)V

    goto :goto_b

    :pswitch_37
    move/from16 v3, v19

    const/4 v14, 0x0

    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/n0;->s(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-virtual {v12, v1, v9, v10}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    move-object v5, v6

    check-cast v5, Lcom/google/protobuf/z;

    iget-object v5, v5, Lcom/google/protobuf/z;->a:Lcom/google/protobuf/CodedOutputStream;

    invoke-virtual {v5, v8, v0}, Lcom/google/protobuf/CodedOutputStream;->writeSFixed32(II)V

    goto :goto_b

    :pswitch_38
    move/from16 v3, v19

    const/4 v14, 0x0

    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/n0;->s(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-virtual {v12, v1, v9, v10}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    move-object v5, v6

    check-cast v5, Lcom/google/protobuf/z;

    iget-object v5, v5, Lcom/google/protobuf/z;->a:Lcom/google/protobuf/CodedOutputStream;

    invoke-virtual {v5, v8, v0}, Lcom/google/protobuf/CodedOutputStream;->writeEnum(II)V

    goto :goto_b

    :pswitch_39
    move/from16 v3, v19

    const/4 v14, 0x0

    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/n0;->s(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-virtual {v12, v1, v9, v10}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    move-object v5, v6

    check-cast v5, Lcom/google/protobuf/z;

    iget-object v5, v5, Lcom/google/protobuf/z;->a:Lcom/google/protobuf/CodedOutputStream;

    invoke-virtual {v5, v8, v0}, Lcom/google/protobuf/CodedOutputStream;->writeUInt32(II)V

    goto :goto_b

    :pswitch_3a
    move/from16 v3, v19

    const/4 v14, 0x0

    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/n0;->s(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-virtual {v12, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/protobuf/ByteString;

    move-object v5, v6

    check-cast v5, Lcom/google/protobuf/z;

    invoke-virtual {v5, v8, v0}, Lcom/google/protobuf/z;->b(ILcom/google/protobuf/ByteString;)V

    goto/16 :goto_b

    :pswitch_3b
    move/from16 v3, v19

    const/4 v14, 0x0

    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/n0;->s(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-virtual {v12, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v0, v2}, Lcom/google/protobuf/n0;->p(I)Lmyobfuscated/hj/N;

    move-result-object v9

    move-object v10, v6

    check-cast v10, Lcom/google/protobuf/z;

    invoke-virtual {v10, v8, v5, v9}, Lcom/google/protobuf/z;->h(ILjava/lang/Object;Lmyobfuscated/hj/N;)V

    goto/16 :goto_c

    :pswitch_3c
    move/from16 v3, v19

    const/4 v14, 0x0

    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/n0;->s(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-virtual {v12, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v8, v0, v6}, Lcom/google/protobuf/n0;->X(ILjava/lang/Object;Lmyobfuscated/hj/e0;)V

    goto/16 :goto_b

    :pswitch_3d
    move/from16 v3, v19

    const/4 v14, 0x0

    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/n0;->s(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_8

    sget-object v0, Lmyobfuscated/hj/d0;->c:Lmyobfuscated/hj/c0;

    invoke-virtual {v0, v9, v10, v1}, Lmyobfuscated/hj/c0;->e(JLjava/lang/Object;)Z

    move-result v0

    move-object v5, v6

    check-cast v5, Lcom/google/protobuf/z;

    iget-object v5, v5, Lcom/google/protobuf/z;->a:Lcom/google/protobuf/CodedOutputStream;

    invoke-virtual {v5, v8, v0}, Lcom/google/protobuf/CodedOutputStream;->writeBool(IZ)V

    goto/16 :goto_b

    :pswitch_3e
    move/from16 v3, v19

    const/4 v14, 0x0

    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/n0;->s(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-virtual {v12, v1, v9, v10}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    move-object v5, v6

    check-cast v5, Lcom/google/protobuf/z;

    invoke-virtual {v5, v8, v0}, Lcom/google/protobuf/z;->c(II)V

    goto/16 :goto_b

    :pswitch_3f
    move/from16 v3, v19

    const/4 v14, 0x0

    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/n0;->s(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-virtual {v12, v1, v9, v10}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v9

    move-object v0, v6

    check-cast v0, Lcom/google/protobuf/z;

    invoke-virtual {v0, v8, v9, v10}, Lcom/google/protobuf/z;->d(IJ)V

    goto/16 :goto_b

    :pswitch_40
    move/from16 v3, v19

    const/4 v14, 0x0

    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/n0;->s(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-virtual {v12, v1, v9, v10}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    move-object v5, v6

    check-cast v5, Lcom/google/protobuf/z;

    invoke-virtual {v5, v8, v0}, Lcom/google/protobuf/z;->f(II)V

    goto/16 :goto_b

    :pswitch_41
    move/from16 v3, v19

    const/4 v14, 0x0

    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/n0;->s(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-virtual {v12, v1, v9, v10}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v9

    move-object v0, v6

    check-cast v0, Lcom/google/protobuf/z;

    iget-object v0, v0, Lcom/google/protobuf/z;->a:Lcom/google/protobuf/CodedOutputStream;

    invoke-virtual {v0, v8, v9, v10}, Lcom/google/protobuf/CodedOutputStream;->writeUInt64(IJ)V

    goto/16 :goto_b

    :pswitch_42
    move/from16 v3, v19

    const/4 v14, 0x0

    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/n0;->s(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-virtual {v12, v1, v9, v10}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v9

    move-object v0, v6

    check-cast v0, Lcom/google/protobuf/z;

    invoke-virtual {v0, v8, v9, v10}, Lcom/google/protobuf/z;->g(IJ)V

    goto/16 :goto_b

    :pswitch_43
    move/from16 v3, v19

    const/4 v14, 0x0

    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/n0;->s(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_8

    sget-object v0, Lmyobfuscated/hj/d0;->c:Lmyobfuscated/hj/c0;

    invoke-virtual {v0, v9, v10, v1}, Lmyobfuscated/hj/c0;->i(JLjava/lang/Object;)F

    move-result v0

    move-object v5, v6

    check-cast v5, Lcom/google/protobuf/z;

    iget-object v5, v5, Lcom/google/protobuf/z;->a:Lcom/google/protobuf/CodedOutputStream;

    invoke-virtual {v5, v8, v0}, Lcom/google/protobuf/CodedOutputStream;->writeFloat(IF)V

    goto/16 :goto_b

    :pswitch_44
    move/from16 v3, v19

    const/4 v14, 0x0

    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/n0;->s(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_9

    sget-object v5, Lmyobfuscated/hj/d0;->c:Lmyobfuscated/hj/c0;

    invoke-virtual {v5, v9, v10, v1}, Lmyobfuscated/hj/c0;->h(JLjava/lang/Object;)D

    move-result-wide v9

    move-object v5, v6

    check-cast v5, Lcom/google/protobuf/z;

    iget-object v5, v5, Lcom/google/protobuf/z;->a:Lcom/google/protobuf/CodedOutputStream;

    invoke-virtual {v5, v8, v9, v10}, Lcom/google/protobuf/CodedOutputStream;->writeDouble(ID)V

    :cond_9
    :goto_c
    add-int/lit8 v2, v2, 0x3

    move v5, v4

    move-object v9, v15

    move-object/from16 v10, v20

    move v4, v3

    move-object v3, v13

    goto/16 :goto_1

    :cond_a
    move-object/from16 v17, v3

    move-object v15, v9

    :goto_d
    if-eqz v3, :cond_c

    invoke-virtual {v7, v6, v3}, Lmyobfuscated/hj/m;->b(Lmyobfuscated/hj/e0;Ljava/util/Map$Entry;)V

    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    move-object v3, v2

    goto :goto_d

    :cond_b
    const/4 v3, 0x0

    goto :goto_d

    :cond_c
    iget-object v2, v0, Lcom/google/protobuf/n0;->n:Lcom/google/protobuf/L0;

    check-cast v2, Lcom/google/protobuf/M0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Lcom/google/protobuf/GeneratedMessageLite;

    iget-object v1, v1, Lcom/google/protobuf/GeneratedMessageLite;->unknownFields:Lcom/google/protobuf/UnknownFieldSetLite;

    invoke-virtual {v1, v6}, Lcom/google/protobuf/UnknownFieldSetLite;->writeTo(Lmyobfuscated/hj/e0;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final W(Lmyobfuscated/hj/e0;ILjava/lang/Object;I)V
    .locals 9

    if-eqz p3, :cond_5

    invoke-virtual {p0, p4}, Lcom/google/protobuf/n0;->o(I)Ljava/lang/Object;

    move-result-object p4

    iget-object v0, p0, Lcom/google/protobuf/n0;->p:Lmyobfuscated/hj/C;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p4, Lcom/google/protobuf/MapEntryLite;

    invoke-virtual {p4}, Lcom/google/protobuf/MapEntryLite;->getMetadata()Lcom/google/protobuf/k0;

    move-result-object p4

    check-cast p3, Lcom/google/protobuf/MapFieldLite;

    check-cast p1, Lcom/google/protobuf/z;

    iget-object v0, p1, Lcom/google/protobuf/z;->a:Lcom/google/protobuf/CodedOutputStream;

    iget-object p1, p1, Lcom/google/protobuf/z;->a:Lcom/google/protobuf/CodedOutputStream;

    invoke-virtual {v0}, Lcom/google/protobuf/CodedOutputStream;->isSerializationDeterministic()Z

    move-result v1

    const/4 v2, 0x2

    if-eqz v1, :cond_4

    sget-object v1, Lcom/google/protobuf/y;->a:[I

    iget-object v3, p4, Lcom/google/protobuf/k0;->a:Lcom/google/protobuf/WireFormat$FieldType;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v1, v1, v3

    const/4 v3, 0x0

    packed-switch v1, :pswitch_data_0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "does not support key type: "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p3, p4, Lcom/google/protobuf/k0;->a:Lcom/google/protobuf/WireFormat$FieldType;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_0
    invoke-virtual {p3}, Ljava/util/HashMap;->size()I

    move-result p1

    new-array v1, p1, [Ljava/lang/String;

    invoke-virtual {p3}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    move v5, v3

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    add-int/lit8 v7, v5, 0x1

    aput-object v6, v1, v5

    move v5, v7

    goto :goto_0

    :cond_0
    invoke-static {v1}, Ljava/util/Arrays;->sort([Ljava/lang/Object;)V

    :goto_1
    if-ge v3, p1, :cond_5

    aget-object v4, v1, v3

    invoke-virtual {p3, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v0, p2, v2}, Lcom/google/protobuf/CodedOutputStream;->writeTag(II)V

    invoke-static {p4, v4, v5}, Lcom/google/protobuf/MapEntryLite;->computeSerializedSize(Lcom/google/protobuf/k0;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v6

    invoke-virtual {v0, v6}, Lcom/google/protobuf/CodedOutputStream;->writeUInt32NoTag(I)V

    invoke-static {v0, p4, v4, v5}, Lcom/google/protobuf/MapEntryLite;->writeTo(Lcom/google/protobuf/CodedOutputStream;Lcom/google/protobuf/k0;Ljava/lang/Object;Ljava/lang/Object;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :pswitch_1
    invoke-virtual {p3}, Ljava/util/HashMap;->size()I

    move-result p1

    new-array v1, p1, [J

    invoke-virtual {p3}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    move v5, v3

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Long;

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    add-int/lit8 v8, v5, 0x1

    aput-wide v6, v1, v5

    move v5, v8

    goto :goto_2

    :cond_1
    invoke-static {v1}, Ljava/util/Arrays;->sort([J)V

    :goto_3
    if-ge v3, p1, :cond_5

    aget-wide v4, v1, v3

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {p3, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v0, p2, v2}, Lcom/google/protobuf/CodedOutputStream;->writeTag(II)V

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-static {p4, v7, v6}, Lcom/google/protobuf/MapEntryLite;->computeSerializedSize(Lcom/google/protobuf/k0;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v7

    invoke-virtual {v0, v7}, Lcom/google/protobuf/CodedOutputStream;->writeUInt32NoTag(I)V

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-static {v0, p4, v4, v6}, Lcom/google/protobuf/MapEntryLite;->writeTo(Lcom/google/protobuf/CodedOutputStream;Lcom/google/protobuf/k0;Ljava/lang/Object;Ljava/lang/Object;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :pswitch_2
    invoke-virtual {p3}, Ljava/util/HashMap;->size()I

    move-result p1

    new-array v1, p1, [I

    invoke-virtual {p3}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    move v5, v3

    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    add-int/lit8 v7, v5, 0x1

    aput v6, v1, v5

    move v5, v7

    goto :goto_4

    :cond_2
    invoke-static {v1}, Ljava/util/Arrays;->sort([I)V

    :goto_5
    if-ge v3, p1, :cond_5

    aget v4, v1, v3

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {p3, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v0, p2, v2}, Lcom/google/protobuf/CodedOutputStream;->writeTag(II)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {p4, v6, v5}, Lcom/google/protobuf/MapEntryLite;->computeSerializedSize(Lcom/google/protobuf/k0;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v6

    invoke-virtual {v0, v6}, Lcom/google/protobuf/CodedOutputStream;->writeUInt32NoTag(I)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v0, p4, v4, v5}, Lcom/google/protobuf/MapEntryLite;->writeTo(Lcom/google/protobuf/CodedOutputStream;Lcom/google/protobuf/k0;Ljava/lang/Object;Ljava/lang/Object;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_5

    :pswitch_3
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p3, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {p1, p2, v2}, Lcom/google/protobuf/CodedOutputStream;->writeTag(II)V

    invoke-static {p4, v0, v1}, Lcom/google/protobuf/MapEntryLite;->computeSerializedSize(Lcom/google/protobuf/k0;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v3

    invoke-virtual {p1, v3}, Lcom/google/protobuf/CodedOutputStream;->writeUInt32NoTag(I)V

    invoke-static {p1, p4, v0, v1}, Lcom/google/protobuf/MapEntryLite;->writeTo(Lcom/google/protobuf/CodedOutputStream;Lcom/google/protobuf/k0;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_3
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p3, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    if-eqz p3, :cond_5

    invoke-virtual {p1, p2, v2}, Lcom/google/protobuf/CodedOutputStream;->writeTag(II)V

    invoke-static {p4, v0, p3}, Lcom/google/protobuf/MapEntryLite;->computeSerializedSize(Lcom/google/protobuf/k0;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/google/protobuf/CodedOutputStream;->writeUInt32NoTag(I)V

    invoke-static {p1, p4, v0, p3}, Lcom/google/protobuf/MapEntryLite;->writeTo(Lcom/google/protobuf/CodedOutputStream;Lcom/google/protobuf/k0;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_4
    invoke-interface {p3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/util/Map$Entry;

    invoke-virtual {v0, p2, v2}, Lcom/google/protobuf/CodedOutputStream;->writeTag(II)V

    invoke-interface {p3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-static {p4, v1, v3}, Lcom/google/protobuf/MapEntryLite;->computeSerializedSize(Lcom/google/protobuf/k0;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/google/protobuf/CodedOutputStream;->writeUInt32NoTag(I)V

    invoke-interface {p3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p3

    invoke-static {v0, p4, v1, p3}, Lcom/google/protobuf/MapEntryLite;->writeTo(Lcom/google/protobuf/CodedOutputStream;Lcom/google/protobuf/k0;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_6

    :cond_5
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 10

    invoke-static {p1}, Lcom/google/protobuf/n0;->k(Ljava/lang/Object;)V

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lcom/google/protobuf/n0;->a:[I

    array-length v2, v1

    if-ge v0, v2, :cond_1

    invoke-virtual {p0, v0}, Lcom/google/protobuf/n0;->U(I)I

    move-result v2

    const v3, 0xfffff

    and-int/2addr v3, v2

    int-to-long v6, v3

    aget v1, v1, v0

    invoke-static {v2}, Lcom/google/protobuf/n0;->T(I)I

    move-result v2

    packed-switch v2, :pswitch_data_0

    goto :goto_1

    :pswitch_0
    invoke-virtual {p0, v0, p1, p2}, Lcom/google/protobuf/n0;->x(ILjava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    :goto_1
    move-object v5, p1

    goto/16 :goto_2

    :pswitch_1
    invoke-virtual {p0, v1, v0, p2}, Lcom/google/protobuf/n0;->u(IILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    sget-object v2, Lmyobfuscated/hj/d0;->c:Lmyobfuscated/hj/c0;

    invoke-virtual {v2, v6, v7, p2}, Lmyobfuscated/hj/c0;->m(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v6, v7, p1, v2}, Lmyobfuscated/hj/d0;->s(JLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v1, v0, p1}, Lcom/google/protobuf/n0;->P(IILjava/lang/Object;)V

    goto :goto_1

    :pswitch_2
    invoke-virtual {p0, v0, p1, p2}, Lcom/google/protobuf/n0;->x(ILjava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_3
    invoke-virtual {p0, v1, v0, p2}, Lcom/google/protobuf/n0;->u(IILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    sget-object v2, Lmyobfuscated/hj/d0;->c:Lmyobfuscated/hj/c0;

    invoke-virtual {v2, v6, v7, p2}, Lmyobfuscated/hj/c0;->m(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v6, v7, p1, v2}, Lmyobfuscated/hj/d0;->s(JLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v1, v0, p1}, Lcom/google/protobuf/n0;->P(IILjava/lang/Object;)V

    goto :goto_1

    :pswitch_4
    sget-object v1, Lcom/google/protobuf/A0;->a:Ljava/lang/Class;

    sget-object v1, Lmyobfuscated/hj/d0;->c:Lmyobfuscated/hj/c0;

    invoke-virtual {v1, v6, v7, p1}, Lmyobfuscated/hj/c0;->m(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v6, v7, p2}, Lmyobfuscated/hj/c0;->m(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iget-object v3, p0, Lcom/google/protobuf/n0;->p:Lmyobfuscated/hj/C;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1}, Lmyobfuscated/hj/C;->a(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/protobuf/MapFieldLite;

    move-result-object v1

    invoke-static {v6, v7, p1, v1}, Lmyobfuscated/hj/d0;->s(JLjava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_5
    iget-object v1, p0, Lcom/google/protobuf/n0;->m:Lcom/google/protobuf/g0;

    invoke-virtual {v1, v6, v7, p1, p2}, Lcom/google/protobuf/g0;->b(JLjava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_6
    invoke-virtual {p0, v0, p1, p2}, Lcom/google/protobuf/n0;->w(ILjava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_7
    invoke-virtual {p0, v0, p2}, Lcom/google/protobuf/n0;->r(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Lmyobfuscated/hj/d0;->c:Lmyobfuscated/hj/c0;

    invoke-virtual {v1, v6, v7, p2}, Lmyobfuscated/hj/c0;->l(JLjava/lang/Object;)J

    move-result-wide v1

    invoke-static {p1, v6, v7, v1, v2}, Lmyobfuscated/hj/d0;->r(Ljava/lang/Object;JJ)V

    invoke-virtual {p0, v0, p1}, Lcom/google/protobuf/n0;->O(ILjava/lang/Object;)V

    goto :goto_1

    :pswitch_8
    invoke-virtual {p0, v0, p2}, Lcom/google/protobuf/n0;->r(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Lmyobfuscated/hj/d0;->c:Lmyobfuscated/hj/c0;

    invoke-virtual {v1, v6, v7, p2}, Lmyobfuscated/hj/c0;->j(JLjava/lang/Object;)I

    move-result v1

    invoke-static {p1, v1, v6, v7}, Lmyobfuscated/hj/d0;->q(Ljava/lang/Object;IJ)V

    invoke-virtual {p0, v0, p1}, Lcom/google/protobuf/n0;->O(ILjava/lang/Object;)V

    goto :goto_1

    :pswitch_9
    invoke-virtual {p0, v0, p2}, Lcom/google/protobuf/n0;->r(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Lmyobfuscated/hj/d0;->c:Lmyobfuscated/hj/c0;

    invoke-virtual {v1, v6, v7, p2}, Lmyobfuscated/hj/c0;->l(JLjava/lang/Object;)J

    move-result-wide v1

    invoke-static {p1, v6, v7, v1, v2}, Lmyobfuscated/hj/d0;->r(Ljava/lang/Object;JJ)V

    invoke-virtual {p0, v0, p1}, Lcom/google/protobuf/n0;->O(ILjava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_a
    invoke-virtual {p0, v0, p2}, Lcom/google/protobuf/n0;->r(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Lmyobfuscated/hj/d0;->c:Lmyobfuscated/hj/c0;

    invoke-virtual {v1, v6, v7, p2}, Lmyobfuscated/hj/c0;->j(JLjava/lang/Object;)I

    move-result v1

    invoke-static {p1, v1, v6, v7}, Lmyobfuscated/hj/d0;->q(Ljava/lang/Object;IJ)V

    invoke-virtual {p0, v0, p1}, Lcom/google/protobuf/n0;->O(ILjava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_b
    invoke-virtual {p0, v0, p2}, Lcom/google/protobuf/n0;->r(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Lmyobfuscated/hj/d0;->c:Lmyobfuscated/hj/c0;

    invoke-virtual {v1, v6, v7, p2}, Lmyobfuscated/hj/c0;->j(JLjava/lang/Object;)I

    move-result v1

    invoke-static {p1, v1, v6, v7}, Lmyobfuscated/hj/d0;->q(Ljava/lang/Object;IJ)V

    invoke-virtual {p0, v0, p1}, Lcom/google/protobuf/n0;->O(ILjava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_c
    invoke-virtual {p0, v0, p2}, Lcom/google/protobuf/n0;->r(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Lmyobfuscated/hj/d0;->c:Lmyobfuscated/hj/c0;

    invoke-virtual {v1, v6, v7, p2}, Lmyobfuscated/hj/c0;->j(JLjava/lang/Object;)I

    move-result v1

    invoke-static {p1, v1, v6, v7}, Lmyobfuscated/hj/d0;->q(Ljava/lang/Object;IJ)V

    invoke-virtual {p0, v0, p1}, Lcom/google/protobuf/n0;->O(ILjava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_d
    invoke-virtual {p0, v0, p2}, Lcom/google/protobuf/n0;->r(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Lmyobfuscated/hj/d0;->c:Lmyobfuscated/hj/c0;

    invoke-virtual {v1, v6, v7, p2}, Lmyobfuscated/hj/c0;->m(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v6, v7, p1, v1}, Lmyobfuscated/hj/d0;->s(JLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v0, p1}, Lcom/google/protobuf/n0;->O(ILjava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_e
    invoke-virtual {p0, v0, p1, p2}, Lcom/google/protobuf/n0;->w(ILjava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_f
    invoke-virtual {p0, v0, p2}, Lcom/google/protobuf/n0;->r(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Lmyobfuscated/hj/d0;->c:Lmyobfuscated/hj/c0;

    invoke-virtual {v1, v6, v7, p2}, Lmyobfuscated/hj/c0;->m(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v6, v7, p1, v1}, Lmyobfuscated/hj/d0;->s(JLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v0, p1}, Lcom/google/protobuf/n0;->O(ILjava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_10
    invoke-virtual {p0, v0, p2}, Lcom/google/protobuf/n0;->r(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Lmyobfuscated/hj/d0;->c:Lmyobfuscated/hj/c0;

    invoke-virtual {v1, v6, v7, p2}, Lmyobfuscated/hj/c0;->e(JLjava/lang/Object;)Z

    move-result v2

    invoke-virtual {v1, p1, v6, v7, v2}, Lmyobfuscated/hj/c0;->o(Ljava/lang/Object;JZ)V

    invoke-virtual {p0, v0, p1}, Lcom/google/protobuf/n0;->O(ILjava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_11
    invoke-virtual {p0, v0, p2}, Lcom/google/protobuf/n0;->r(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Lmyobfuscated/hj/d0;->c:Lmyobfuscated/hj/c0;

    invoke-virtual {v1, v6, v7, p2}, Lmyobfuscated/hj/c0;->j(JLjava/lang/Object;)I

    move-result v1

    invoke-static {p1, v1, v6, v7}, Lmyobfuscated/hj/d0;->q(Ljava/lang/Object;IJ)V

    invoke-virtual {p0, v0, p1}, Lcom/google/protobuf/n0;->O(ILjava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_12
    invoke-virtual {p0, v0, p2}, Lcom/google/protobuf/n0;->r(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Lmyobfuscated/hj/d0;->c:Lmyobfuscated/hj/c0;

    invoke-virtual {v1, v6, v7, p2}, Lmyobfuscated/hj/c0;->l(JLjava/lang/Object;)J

    move-result-wide v1

    invoke-static {p1, v6, v7, v1, v2}, Lmyobfuscated/hj/d0;->r(Ljava/lang/Object;JJ)V

    invoke-virtual {p0, v0, p1}, Lcom/google/protobuf/n0;->O(ILjava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_13
    invoke-virtual {p0, v0, p2}, Lcom/google/protobuf/n0;->r(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Lmyobfuscated/hj/d0;->c:Lmyobfuscated/hj/c0;

    invoke-virtual {v1, v6, v7, p2}, Lmyobfuscated/hj/c0;->j(JLjava/lang/Object;)I

    move-result v1

    invoke-static {p1, v1, v6, v7}, Lmyobfuscated/hj/d0;->q(Ljava/lang/Object;IJ)V

    invoke-virtual {p0, v0, p1}, Lcom/google/protobuf/n0;->O(ILjava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_14
    invoke-virtual {p0, v0, p2}, Lcom/google/protobuf/n0;->r(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Lmyobfuscated/hj/d0;->c:Lmyobfuscated/hj/c0;

    invoke-virtual {v1, v6, v7, p2}, Lmyobfuscated/hj/c0;->l(JLjava/lang/Object;)J

    move-result-wide v1

    invoke-static {p1, v6, v7, v1, v2}, Lmyobfuscated/hj/d0;->r(Ljava/lang/Object;JJ)V

    invoke-virtual {p0, v0, p1}, Lcom/google/protobuf/n0;->O(ILjava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_15
    invoke-virtual {p0, v0, p2}, Lcom/google/protobuf/n0;->r(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Lmyobfuscated/hj/d0;->c:Lmyobfuscated/hj/c0;

    invoke-virtual {v1, v6, v7, p2}, Lmyobfuscated/hj/c0;->l(JLjava/lang/Object;)J

    move-result-wide v1

    invoke-static {p1, v6, v7, v1, v2}, Lmyobfuscated/hj/d0;->r(Ljava/lang/Object;JJ)V

    invoke-virtual {p0, v0, p1}, Lcom/google/protobuf/n0;->O(ILjava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_16
    invoke-virtual {p0, v0, p2}, Lcom/google/protobuf/n0;->r(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Lmyobfuscated/hj/d0;->c:Lmyobfuscated/hj/c0;

    invoke-virtual {v1, v6, v7, p2}, Lmyobfuscated/hj/c0;->i(JLjava/lang/Object;)F

    move-result v2

    invoke-virtual {v1, p1, v6, v7, v2}, Lmyobfuscated/hj/c0;->s(Ljava/lang/Object;JF)V

    invoke-virtual {p0, v0, p1}, Lcom/google/protobuf/n0;->O(ILjava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_17
    invoke-virtual {p0, v0, p2}, Lcom/google/protobuf/n0;->r(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v4, Lmyobfuscated/hj/d0;->c:Lmyobfuscated/hj/c0;

    invoke-virtual {v4, v6, v7, p2}, Lmyobfuscated/hj/c0;->h(JLjava/lang/Object;)D

    move-result-wide v8

    move-object v5, p1

    invoke-virtual/range {v4 .. v9}, Lmyobfuscated/hj/c0;->r(Ljava/lang/Object;JD)V

    invoke-virtual {p0, v0, v5}, Lcom/google/protobuf/n0;->O(ILjava/lang/Object;)V

    :goto_2
    add-int/lit8 v0, v0, 0x3

    move-object p1, v5

    goto/16 :goto_0

    :cond_1
    move-object v5, p1

    iget-object p1, p0, Lcom/google/protobuf/n0;->n:Lcom/google/protobuf/L0;

    invoke-static {p1, v5, p2}, Lcom/google/protobuf/A0;->l(Lcom/google/protobuf/L0;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-boolean p1, p0, Lcom/google/protobuf/n0;->f:Z

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/google/protobuf/n0;->o:Lmyobfuscated/hj/m;

    check-cast p1, Lcom/google/protobuf/H;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Lcom/google/protobuf/GeneratedMessageLite$ExtendableMessage;

    iget-object p1, p2, Lcom/google/protobuf/GeneratedMessageLite$ExtendableMessage;->extensions:Lcom/google/protobuf/Q;

    iget-object p2, p1, Lcom/google/protobuf/Q;->a:Lmyobfuscated/hj/O;

    invoke-virtual {p2}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_2

    move-object p2, v5

    check-cast p2, Lcom/google/protobuf/GeneratedMessageLite$ExtendableMessage;

    invoke-virtual {p2}, Lcom/google/protobuf/GeneratedMessageLite$ExtendableMessage;->ensureExtensionsAreMutable()Lcom/google/protobuf/Q;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/google/protobuf/Q;->n(Lcom/google/protobuf/Q;)V

    :cond_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Ljava/lang/Object;)V
    .locals 8

    invoke-static {p1}, Lcom/google/protobuf/n0;->t(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_2

    :cond_0
    instance-of v0, p1, Lcom/google/protobuf/GeneratedMessageLite;

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, Lcom/google/protobuf/GeneratedMessageLite;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->clearMemoizedSerializedSize()V

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->clearMemoizedHashCode()V

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->markImmutable()V

    :cond_1
    iget-object v0, p0, Lcom/google/protobuf/n0;->a:[I

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_5

    invoke-virtual {p0, v2}, Lcom/google/protobuf/n0;->U(I)I

    move-result v3

    const v4, 0xfffff

    and-int/2addr v4, v3

    int-to-long v4, v4

    invoke-static {v3}, Lcom/google/protobuf/n0;->T(I)I

    move-result v3

    const/16 v6, 0x9

    if-eq v3, v6, :cond_3

    const/16 v6, 0x3c

    if-eq v3, v6, :cond_2

    const/16 v6, 0x44

    if-eq v3, v6, :cond_2

    packed-switch v3, :pswitch_data_0

    goto :goto_1

    :pswitch_0
    sget-object v3, Lcom/google/protobuf/n0;->r:Lsun/misc/Unsafe;

    invoke-virtual {v3, p1, v4, v5}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_4

    iget-object v7, p0, Lcom/google/protobuf/n0;->p:Lmyobfuscated/hj/C;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v7, v6

    check-cast v7, Lcom/google/protobuf/MapFieldLite;

    invoke-virtual {v7}, Lcom/google/protobuf/MapFieldLite;->makeImmutable()V

    invoke-virtual {v3, p1, v4, v5, v6}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_1

    :pswitch_1
    iget-object v3, p0, Lcom/google/protobuf/n0;->m:Lcom/google/protobuf/g0;

    invoke-virtual {v3, v4, v5, p1}, Lcom/google/protobuf/g0;->a(JLjava/lang/Object;)V

    goto :goto_1

    :cond_2
    aget v3, v0, v2

    invoke-virtual {p0, v3, v2, p1}, Lcom/google/protobuf/n0;->u(IILjava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-virtual {p0, v2}, Lcom/google/protobuf/n0;->p(I)Lmyobfuscated/hj/N;

    move-result-object v3

    sget-object v6, Lcom/google/protobuf/n0;->r:Lsun/misc/Unsafe;

    invoke-virtual {v6, p1, v4, v5}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v3, v4}, Lmyobfuscated/hj/N;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    :pswitch_2
    invoke-virtual {p0, v2, p1}, Lcom/google/protobuf/n0;->r(ILjava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-virtual {p0, v2}, Lcom/google/protobuf/n0;->p(I)Lmyobfuscated/hj/N;

    move-result-object v3

    sget-object v6, Lcom/google/protobuf/n0;->r:Lsun/misc/Unsafe;

    invoke-virtual {v6, p1, v4, v5}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v3, v4}, Lmyobfuscated/hj/N;->b(Ljava/lang/Object;)V

    :cond_4
    :goto_1
    add-int/lit8 v2, v2, 0x3

    goto :goto_0

    :cond_5
    iget-object v0, p0, Lcom/google/protobuf/n0;->n:Lcom/google/protobuf/L0;

    check-cast v0, Lcom/google/protobuf/M0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v0, p1

    check-cast v0, Lcom/google/protobuf/GeneratedMessageLite;

    iget-object v0, v0, Lcom/google/protobuf/GeneratedMessageLite;->unknownFields:Lcom/google/protobuf/UnknownFieldSetLite;

    invoke-virtual {v0}, Lcom/google/protobuf/UnknownFieldSetLite;->makeImmutable()V

    iget-boolean v0, p0, Lcom/google/protobuf/n0;->f:Z

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/google/protobuf/n0;->o:Lmyobfuscated/hj/m;

    check-cast v0, Lcom/google/protobuf/H;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lcom/google/protobuf/GeneratedMessageLite$ExtendableMessage;

    iget-object p1, p1, Lcom/google/protobuf/GeneratedMessageLite$ExtendableMessage;->extensions:Lcom/google/protobuf/Q;

    invoke-virtual {p1}, Lcom/google/protobuf/Q;->m()V

    :cond_6
    :goto_2
    return-void

    :pswitch_data_0
    .packed-switch 0x11
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final c(Ljava/lang/Object;)Z
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const v6, 0xfffff

    const/4 v7, 0x0

    move v2, v6

    move v3, v7

    move v8, v3

    :goto_0
    iget v4, v0, Lcom/google/protobuf/n0;->j:I

    const/4 v5, 0x1

    if-ge v8, v4, :cond_e

    iget-object v4, v0, Lcom/google/protobuf/n0;->i:[I

    aget v4, v4, v8

    iget-object v9, v0, Lcom/google/protobuf/n0;->a:[I

    aget v10, v9, v4

    invoke-virtual {v0, v4}, Lcom/google/protobuf/n0;->U(I)I

    move-result v11

    add-int/lit8 v12, v4, 0x2

    aget v9, v9, v12

    and-int v12, v9, v6

    ushr-int/lit8 v9, v9, 0x14

    shl-int/2addr v5, v9

    if-eq v12, v2, :cond_1

    if-eq v12, v6, :cond_0

    sget-object v2, Lcom/google/protobuf/n0;->r:Lsun/misc/Unsafe;

    int-to-long v13, v12

    invoke-virtual {v2, v1, v13, v14}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v3

    :cond_0
    move v2, v4

    move v4, v3

    move v3, v12

    goto :goto_1

    :cond_1
    move v15, v3

    move v3, v2

    move v2, v4

    move v4, v15

    :goto_1
    const/high16 v9, 0x10000000

    and-int/2addr v9, v11

    if-eqz v9, :cond_2

    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/n0;->s(Ljava/lang/Object;IIII)Z

    move-result v9

    if-nez v9, :cond_2

    goto/16 :goto_4

    :cond_2
    invoke-static {v11}, Lcom/google/protobuf/n0;->T(I)I

    move-result v9

    const/16 v12, 0x9

    if-eq v9, v12, :cond_c

    const/16 v12, 0x11

    if-eq v9, v12, :cond_c

    const/16 v5, 0x1b

    if-eq v9, v5, :cond_9

    const/16 v5, 0x3c

    if-eq v9, v5, :cond_8

    const/16 v5, 0x44

    if-eq v9, v5, :cond_8

    const/16 v5, 0x31

    if-eq v9, v5, :cond_9

    const/16 v5, 0x32

    if-eq v9, v5, :cond_3

    goto/16 :goto_3

    :cond_3
    and-int v5, v11, v6

    int-to-long v9, v5

    sget-object v5, Lmyobfuscated/hj/d0;->c:Lmyobfuscated/hj/c0;

    invoke-virtual {v5, v9, v10, v1}, Lmyobfuscated/hj/c0;->m(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    iget-object v9, v0, Lcom/google/protobuf/n0;->p:Lmyobfuscated/hj/C;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v5, Lcom/google/protobuf/MapFieldLite;

    invoke-virtual {v5}, Ljava/util/HashMap;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_4

    goto/16 :goto_3

    :cond_4
    invoke-virtual {v0, v2}, Lcom/google/protobuf/n0;->o(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/protobuf/MapEntryLite;

    invoke-virtual {v2}, Lcom/google/protobuf/MapEntryLite;->getMetadata()Lcom/google/protobuf/k0;

    move-result-object v2

    iget-object v2, v2, Lcom/google/protobuf/k0;->c:Lcom/google/protobuf/WireFormat$FieldType;

    invoke-virtual {v2}, Lcom/google/protobuf/WireFormat$FieldType;->getJavaType()Lcom/google/protobuf/WireFormat$JavaType;

    move-result-object v2

    sget-object v9, Lcom/google/protobuf/WireFormat$JavaType;->MESSAGE:Lcom/google/protobuf/WireFormat$JavaType;

    if-eq v2, v9, :cond_5

    goto/16 :goto_3

    :cond_5
    invoke-virtual {v5}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v5, 0x0

    :cond_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    if-nez v5, :cond_7

    sget-object v5, Lmyobfuscated/hj/K;->c:Lmyobfuscated/hj/K;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v10

    invoke-virtual {v5, v10}, Lmyobfuscated/hj/K;->b(Ljava/lang/Class;)Lmyobfuscated/hj/N;

    move-result-object v5

    :cond_7
    invoke-interface {v5, v9}, Lmyobfuscated/hj/N;->c(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_6

    goto/16 :goto_4

    :cond_8
    invoke-virtual {v0, v10, v2, v1}, Lcom/google/protobuf/n0;->u(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_d

    invoke-virtual {v0, v2}, Lcom/google/protobuf/n0;->p(I)Lmyobfuscated/hj/N;

    move-result-object v2

    and-int v5, v11, v6

    int-to-long v9, v5

    sget-object v5, Lmyobfuscated/hj/d0;->c:Lmyobfuscated/hj/c0;

    invoke-virtual {v5, v9, v10, v1}, Lmyobfuscated/hj/c0;->m(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v2, v5}, Lmyobfuscated/hj/N;->c(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_d

    goto :goto_4

    :cond_9
    and-int v5, v11, v6

    int-to-long v9, v5

    sget-object v5, Lmyobfuscated/hj/d0;->c:Lmyobfuscated/hj/c0;

    invoke-virtual {v5, v9, v10, v1}, Lmyobfuscated/hj/c0;->m(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_a

    goto :goto_3

    :cond_a
    invoke-virtual {v0, v2}, Lcom/google/protobuf/n0;->p(I)Lmyobfuscated/hj/N;

    move-result-object v2

    move v9, v7

    :goto_2
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v10

    if-ge v9, v10, :cond_d

    invoke-interface {v5, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    invoke-interface {v2, v10}, Lmyobfuscated/hj/N;->c(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_b

    goto :goto_4

    :cond_b
    add-int/lit8 v9, v9, 0x1

    goto :goto_2

    :cond_c
    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/n0;->s(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_d

    invoke-virtual {v0, v2}, Lcom/google/protobuf/n0;->p(I)Lmyobfuscated/hj/N;

    move-result-object v2

    and-int v5, v11, v6

    int-to-long v9, v5

    sget-object v5, Lmyobfuscated/hj/d0;->c:Lmyobfuscated/hj/c0;

    invoke-virtual {v5, v9, v10, v1}, Lmyobfuscated/hj/c0;->m(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v2, v5}, Lmyobfuscated/hj/N;->c(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_d

    goto :goto_4

    :cond_d
    :goto_3
    add-int/lit8 v8, v8, 0x1

    move v2, v3

    move v3, v4

    goto/16 :goto_0

    :cond_e
    iget-boolean v2, v0, Lcom/google/protobuf/n0;->f:Z

    if-eqz v2, :cond_f

    iget-object v2, v0, Lcom/google/protobuf/n0;->o:Lmyobfuscated/hj/m;

    check-cast v2, Lcom/google/protobuf/H;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Lcom/google/protobuf/GeneratedMessageLite$ExtendableMessage;

    iget-object v1, v1, Lcom/google/protobuf/GeneratedMessageLite$ExtendableMessage;->extensions:Lcom/google/protobuf/Q;

    invoke-virtual {v1}, Lcom/google/protobuf/Q;->j()Z

    move-result v1

    if-nez v1, :cond_f

    :goto_4
    return v7

    :cond_f
    return v5
.end method

.method public final d(Ljava/lang/Object;[BIILmyobfuscated/hj/b;)V
    .locals 7

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move v4, p4

    move-object v6, p5

    invoke-virtual/range {v0 .. v6}, Lcom/google/protobuf/n0;->G(Ljava/lang/Object;[BIIILmyobfuscated/hj/b;)I

    return-void
.end method

.method public final e(Lcom/google/protobuf/AbstractMessageLite;)I
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    sget-object v6, Lcom/google/protobuf/n0;->r:Lsun/misc/Unsafe;

    const/4 v7, 0x0

    const v8, 0xfffff

    move v2, v7

    move v4, v2

    move v9, v4

    move v3, v8

    :goto_0
    iget-object v5, v0, Lcom/google/protobuf/n0;->a:[I

    array-length v10, v5

    if-ge v2, v10, :cond_2c

    invoke-virtual {v0, v2}, Lcom/google/protobuf/n0;->U(I)I

    move-result v10

    invoke-static {v10}, Lcom/google/protobuf/n0;->T(I)I

    move-result v11

    aget v12, v5, v2

    add-int/lit8 v13, v2, 0x2

    aget v5, v5, v13

    and-int v13, v5, v8

    const/16 v14, 0x11

    const/4 v15, 0x1

    if-gt v11, v14, :cond_2

    if-eq v13, v3, :cond_1

    if-ne v13, v8, :cond_0

    move v4, v7

    goto :goto_1

    :cond_0
    int-to-long v3, v13

    invoke-virtual {v6, v1, v3, v4}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v3

    move v4, v3

    :goto_1
    move v3, v13

    :cond_1
    ushr-int/lit8 v5, v5, 0x14

    shl-int v5, v15, v5

    goto :goto_2

    :cond_2
    move v5, v7

    :goto_2
    and-int/2addr v10, v8

    move/from16 v16, v9

    int-to-long v8, v10

    sget-object v10, Lcom/google/protobuf/FieldType;->DOUBLE_LIST_PACKED:Lcom/google/protobuf/FieldType;

    invoke-virtual {v10}, Lcom/google/protobuf/FieldType;->id()I

    move-result v10

    if-lt v11, v10, :cond_3

    sget-object v10, Lcom/google/protobuf/FieldType;->SINT64_LIST_PACKED:Lcom/google/protobuf/FieldType;

    invoke-virtual {v10}, Lcom/google/protobuf/FieldType;->id()I

    move-result v10

    if-gt v11, v10, :cond_3

    goto :goto_3

    :cond_3
    move v13, v7

    :goto_3
    const-wide/16 v14, 0x0

    iget-boolean v10, v0, Lcom/google/protobuf/n0;->h:Z

    packed-switch v11, :pswitch_data_0

    goto/16 :goto_1c

    :pswitch_0
    invoke-virtual {v0, v12, v2, v1}, Lcom/google/protobuf/n0;->u(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2b

    invoke-virtual {v6, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/protobuf/MessageLite;

    invoke-virtual {v0, v2}, Lcom/google/protobuf/n0;->p(I)Lmyobfuscated/hj/N;

    move-result-object v8

    invoke-static {v12, v5, v8}, Lcom/google/protobuf/CodedOutputStream;->computeGroupSize(ILcom/google/protobuf/MessageLite;Lmyobfuscated/hj/N;)I

    move-result v5

    :goto_4
    add-int v9, v5, v16

    goto/16 :goto_1d

    :pswitch_1
    invoke-virtual {v0, v12, v2, v1}, Lcom/google/protobuf/n0;->u(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2b

    invoke-static {v8, v9, v1}, Lcom/google/protobuf/n0;->E(JLjava/lang/Object;)J

    move-result-wide v8

    invoke-static {v12, v8, v9}, Lcom/google/protobuf/CodedOutputStream;->computeSInt64Size(IJ)I

    move-result v5

    goto :goto_4

    :pswitch_2
    invoke-virtual {v0, v12, v2, v1}, Lcom/google/protobuf/n0;->u(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2b

    invoke-static {v8, v9, v1}, Lcom/google/protobuf/n0;->D(JLjava/lang/Object;)I

    move-result v5

    invoke-static {v12, v5}, Lcom/google/protobuf/CodedOutputStream;->computeSInt32Size(II)I

    move-result v5

    goto :goto_4

    :pswitch_3
    invoke-virtual {v0, v12, v2, v1}, Lcom/google/protobuf/n0;->u(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2b

    invoke-static {v12, v14, v15}, Lcom/google/protobuf/CodedOutputStream;->computeSFixed64Size(IJ)I

    move-result v5

    goto :goto_4

    :pswitch_4
    invoke-virtual {v0, v12, v2, v1}, Lcom/google/protobuf/n0;->u(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2b

    invoke-static {v12, v7}, Lcom/google/protobuf/CodedOutputStream;->computeSFixed32Size(II)I

    move-result v5

    goto :goto_4

    :pswitch_5
    invoke-virtual {v0, v12, v2, v1}, Lcom/google/protobuf/n0;->u(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2b

    invoke-static {v8, v9, v1}, Lcom/google/protobuf/n0;->D(JLjava/lang/Object;)I

    move-result v5

    invoke-static {v12, v5}, Lcom/google/protobuf/CodedOutputStream;->computeEnumSize(II)I

    move-result v5

    goto :goto_4

    :pswitch_6
    invoke-virtual {v0, v12, v2, v1}, Lcom/google/protobuf/n0;->u(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2b

    invoke-static {v8, v9, v1}, Lcom/google/protobuf/n0;->D(JLjava/lang/Object;)I

    move-result v5

    invoke-static {v12, v5}, Lcom/google/protobuf/CodedOutputStream;->computeUInt32Size(II)I

    move-result v5

    goto :goto_4

    :pswitch_7
    invoke-virtual {v0, v12, v2, v1}, Lcom/google/protobuf/n0;->u(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2b

    invoke-virtual {v6, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/protobuf/ByteString;

    invoke-static {v12, v5}, Lcom/google/protobuf/CodedOutputStream;->computeBytesSize(ILcom/google/protobuf/ByteString;)I

    move-result v5

    goto :goto_4

    :pswitch_8
    invoke-virtual {v0, v12, v2, v1}, Lcom/google/protobuf/n0;->u(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2b

    invoke-virtual {v6, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v0, v2}, Lcom/google/protobuf/n0;->p(I)Lmyobfuscated/hj/N;

    move-result-object v8

    sget-object v9, Lcom/google/protobuf/A0;->a:Ljava/lang/Class;

    instance-of v9, v5, Lcom/google/protobuf/LazyFieldLite;

    if-eqz v9, :cond_4

    check-cast v5, Lcom/google/protobuf/LazyFieldLite;

    invoke-static {v12, v5}, Lcom/google/protobuf/CodedOutputStream;->computeLazyFieldSize(ILcom/google/protobuf/LazyFieldLite;)I

    move-result v5

    goto/16 :goto_4

    :cond_4
    check-cast v5, Lcom/google/protobuf/MessageLite;

    invoke-static {v12, v5, v8}, Lcom/google/protobuf/CodedOutputStream;->computeMessageSize(ILcom/google/protobuf/MessageLite;Lmyobfuscated/hj/N;)I

    move-result v5

    goto/16 :goto_4

    :pswitch_9
    invoke-virtual {v0, v12, v2, v1}, Lcom/google/protobuf/n0;->u(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2b

    invoke-virtual {v6, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    instance-of v8, v5, Lcom/google/protobuf/ByteString;

    if-eqz v8, :cond_5

    check-cast v5, Lcom/google/protobuf/ByteString;

    invoke-static {v12, v5}, Lcom/google/protobuf/CodedOutputStream;->computeBytesSize(ILcom/google/protobuf/ByteString;)I

    move-result v5

    :goto_5
    add-int v5, v5, v16

    move v9, v5

    goto/16 :goto_1d

    :cond_5
    check-cast v5, Ljava/lang/String;

    invoke-static {v12, v5}, Lcom/google/protobuf/CodedOutputStream;->computeStringSize(ILjava/lang/String;)I

    move-result v5

    goto :goto_5

    :pswitch_a
    invoke-virtual {v0, v12, v2, v1}, Lcom/google/protobuf/n0;->u(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2b

    const/4 v10, 0x1

    invoke-static {v12, v10}, Lcom/google/protobuf/CodedOutputStream;->computeBoolSize(IZ)I

    move-result v5

    goto/16 :goto_4

    :pswitch_b
    invoke-virtual {v0, v12, v2, v1}, Lcom/google/protobuf/n0;->u(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2b

    invoke-static {v12, v7}, Lcom/google/protobuf/CodedOutputStream;->computeFixed32Size(II)I

    move-result v5

    goto/16 :goto_4

    :pswitch_c
    invoke-virtual {v0, v12, v2, v1}, Lcom/google/protobuf/n0;->u(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2b

    invoke-static {v12, v14, v15}, Lcom/google/protobuf/CodedOutputStream;->computeFixed64Size(IJ)I

    move-result v5

    goto/16 :goto_4

    :pswitch_d
    invoke-virtual {v0, v12, v2, v1}, Lcom/google/protobuf/n0;->u(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2b

    invoke-static {v8, v9, v1}, Lcom/google/protobuf/n0;->D(JLjava/lang/Object;)I

    move-result v5

    invoke-static {v12, v5}, Lcom/google/protobuf/CodedOutputStream;->computeInt32Size(II)I

    move-result v5

    goto/16 :goto_4

    :pswitch_e
    invoke-virtual {v0, v12, v2, v1}, Lcom/google/protobuf/n0;->u(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2b

    invoke-static {v8, v9, v1}, Lcom/google/protobuf/n0;->E(JLjava/lang/Object;)J

    move-result-wide v8

    invoke-static {v12, v8, v9}, Lcom/google/protobuf/CodedOutputStream;->computeUInt64Size(IJ)I

    move-result v5

    goto/16 :goto_4

    :pswitch_f
    invoke-virtual {v0, v12, v2, v1}, Lcom/google/protobuf/n0;->u(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2b

    invoke-static {v8, v9, v1}, Lcom/google/protobuf/n0;->E(JLjava/lang/Object;)J

    move-result-wide v8

    invoke-static {v12, v8, v9}, Lcom/google/protobuf/CodedOutputStream;->computeInt64Size(IJ)I

    move-result v5

    goto/16 :goto_4

    :pswitch_10
    invoke-virtual {v0, v12, v2, v1}, Lcom/google/protobuf/n0;->u(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2b

    const/4 v5, 0x0

    invoke-static {v12, v5}, Lcom/google/protobuf/CodedOutputStream;->computeFloatSize(IF)I

    move-result v5

    goto/16 :goto_4

    :pswitch_11
    invoke-virtual {v0, v12, v2, v1}, Lcom/google/protobuf/n0;->u(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2b

    const-wide/16 v8, 0x0

    invoke-static {v12, v8, v9}, Lcom/google/protobuf/CodedOutputStream;->computeDoubleSize(ID)I

    move-result v5

    goto/16 :goto_4

    :pswitch_12
    invoke-virtual {v6, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v0, v2}, Lcom/google/protobuf/n0;->o(I)Ljava/lang/Object;

    move-result-object v8

    iget-object v9, v0, Lcom/google/protobuf/n0;->p:Lmyobfuscated/hj/C;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v5, Lcom/google/protobuf/MapFieldLite;

    check-cast v8, Lcom/google/protobuf/MapEntryLite;

    invoke-virtual {v5}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_6

    :goto_6
    move v9, v7

    goto :goto_8

    :cond_6
    invoke-virtual {v5}, Lcom/google/protobuf/MapFieldLite;->entrySet()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    move v9, v7

    :goto_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_7

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/Map$Entry;

    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v11

    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v10

    invoke-virtual {v8, v12, v11, v10}, Lcom/google/protobuf/MapEntryLite;->computeMessageSize(ILjava/lang/Object;Ljava/lang/Object;)I

    move-result v10

    add-int/2addr v9, v10

    goto :goto_7

    :cond_7
    :goto_8
    add-int v9, v16, v9

    goto/16 :goto_1d

    :pswitch_13
    invoke-virtual {v6, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-virtual {v0, v2}, Lcom/google/protobuf/n0;->p(I)Lmyobfuscated/hj/N;

    move-result-object v8

    sget-object v9, Lcom/google/protobuf/A0;->a:Ljava/lang/Class;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v9

    if-nez v9, :cond_8

    move v11, v7

    goto :goto_a

    :cond_8
    move v10, v7

    move v11, v10

    :goto_9
    if-ge v10, v9, :cond_9

    invoke-interface {v5, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/google/protobuf/MessageLite;

    invoke-static {v12, v13, v8}, Lcom/google/protobuf/CodedOutputStream;->computeGroupSize(ILcom/google/protobuf/MessageLite;Lmyobfuscated/hj/N;)I

    move-result v13

    add-int/2addr v11, v13

    add-int/lit8 v10, v10, 0x1

    goto :goto_9

    :cond_9
    :goto_a
    add-int v9, v16, v11

    goto/16 :goto_1d

    :pswitch_14
    invoke-virtual {v6, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v5}, Lcom/google/protobuf/A0;->g(Ljava/util/List;)I

    move-result v5

    if-lez v5, :cond_2b

    if-eqz v10, :cond_a

    int-to-long v8, v13

    invoke-virtual {v6, v1, v8, v9, v5}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :cond_a
    invoke-static {v12}, Lcom/google/protobuf/CodedOutputStream;->computeTagSize(I)I

    move-result v8

    invoke-static {v5}, Lcom/google/protobuf/CodedOutputStream;->computeUInt32SizeNoTag(I)I

    move-result v9

    :goto_b
    add-int/2addr v9, v8

    add-int/2addr v9, v5

    add-int v9, v9, v16

    goto/16 :goto_1d

    :pswitch_15
    invoke-virtual {v6, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v5}, Lcom/google/protobuf/A0;->f(Ljava/util/List;)I

    move-result v5

    if-lez v5, :cond_2b

    if-eqz v10, :cond_b

    int-to-long v8, v13

    invoke-virtual {v6, v1, v8, v9, v5}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :cond_b
    invoke-static {v12}, Lcom/google/protobuf/CodedOutputStream;->computeTagSize(I)I

    move-result v8

    invoke-static {v5}, Lcom/google/protobuf/CodedOutputStream;->computeUInt32SizeNoTag(I)I

    move-result v9

    goto :goto_b

    :pswitch_16
    invoke-virtual {v6, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget-object v8, Lcom/google/protobuf/A0;->a:Ljava/lang/Class;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    mul-int/lit8 v5, v5, 0x8

    if-lez v5, :cond_2b

    if-eqz v10, :cond_c

    int-to-long v8, v13

    invoke-virtual {v6, v1, v8, v9, v5}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :cond_c
    invoke-static {v12}, Lcom/google/protobuf/CodedOutputStream;->computeTagSize(I)I

    move-result v8

    invoke-static {v5}, Lcom/google/protobuf/CodedOutputStream;->computeUInt32SizeNoTag(I)I

    move-result v9

    goto :goto_b

    :pswitch_17
    invoke-virtual {v6, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget-object v8, Lcom/google/protobuf/A0;->a:Ljava/lang/Class;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    mul-int/lit8 v5, v5, 0x4

    if-lez v5, :cond_2b

    if-eqz v10, :cond_d

    int-to-long v8, v13

    invoke-virtual {v6, v1, v8, v9, v5}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :cond_d
    invoke-static {v12}, Lcom/google/protobuf/CodedOutputStream;->computeTagSize(I)I

    move-result v8

    invoke-static {v5}, Lcom/google/protobuf/CodedOutputStream;->computeUInt32SizeNoTag(I)I

    move-result v9

    goto :goto_b

    :pswitch_18
    invoke-virtual {v6, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v5}, Lcom/google/protobuf/A0;->a(Ljava/util/List;)I

    move-result v5

    if-lez v5, :cond_2b

    if-eqz v10, :cond_e

    int-to-long v8, v13

    invoke-virtual {v6, v1, v8, v9, v5}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :cond_e
    invoke-static {v12}, Lcom/google/protobuf/CodedOutputStream;->computeTagSize(I)I

    move-result v8

    invoke-static {v5}, Lcom/google/protobuf/CodedOutputStream;->computeUInt32SizeNoTag(I)I

    move-result v9

    goto :goto_b

    :pswitch_19
    invoke-virtual {v6, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v5}, Lcom/google/protobuf/A0;->h(Ljava/util/List;)I

    move-result v5

    if-lez v5, :cond_2b

    if-eqz v10, :cond_f

    int-to-long v8, v13

    invoke-virtual {v6, v1, v8, v9, v5}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :cond_f
    invoke-static {v12}, Lcom/google/protobuf/CodedOutputStream;->computeTagSize(I)I

    move-result v8

    invoke-static {v5}, Lcom/google/protobuf/CodedOutputStream;->computeUInt32SizeNoTag(I)I

    move-result v9

    goto/16 :goto_b

    :pswitch_1a
    invoke-virtual {v6, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget-object v8, Lcom/google/protobuf/A0;->a:Ljava/lang/Class;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    if-lez v5, :cond_2b

    if-eqz v10, :cond_10

    int-to-long v8, v13

    invoke-virtual {v6, v1, v8, v9, v5}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :cond_10
    invoke-static {v12}, Lcom/google/protobuf/CodedOutputStream;->computeTagSize(I)I

    move-result v8

    invoke-static {v5}, Lcom/google/protobuf/CodedOutputStream;->computeUInt32SizeNoTag(I)I

    move-result v9

    goto/16 :goto_b

    :pswitch_1b
    invoke-virtual {v6, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget-object v8, Lcom/google/protobuf/A0;->a:Ljava/lang/Class;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    mul-int/lit8 v5, v5, 0x4

    if-lez v5, :cond_2b

    if-eqz v10, :cond_11

    int-to-long v8, v13

    invoke-virtual {v6, v1, v8, v9, v5}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :cond_11
    invoke-static {v12}, Lcom/google/protobuf/CodedOutputStream;->computeTagSize(I)I

    move-result v8

    invoke-static {v5}, Lcom/google/protobuf/CodedOutputStream;->computeUInt32SizeNoTag(I)I

    move-result v9

    goto/16 :goto_b

    :pswitch_1c
    invoke-virtual {v6, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget-object v8, Lcom/google/protobuf/A0;->a:Ljava/lang/Class;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    mul-int/lit8 v5, v5, 0x8

    if-lez v5, :cond_2b

    if-eqz v10, :cond_12

    int-to-long v8, v13

    invoke-virtual {v6, v1, v8, v9, v5}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :cond_12
    invoke-static {v12}, Lcom/google/protobuf/CodedOutputStream;->computeTagSize(I)I

    move-result v8

    invoke-static {v5}, Lcom/google/protobuf/CodedOutputStream;->computeUInt32SizeNoTag(I)I

    move-result v9

    goto/16 :goto_b

    :pswitch_1d
    invoke-virtual {v6, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v5}, Lcom/google/protobuf/A0;->d(Ljava/util/List;)I

    move-result v5

    if-lez v5, :cond_2b

    if-eqz v10, :cond_13

    int-to-long v8, v13

    invoke-virtual {v6, v1, v8, v9, v5}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :cond_13
    invoke-static {v12}, Lcom/google/protobuf/CodedOutputStream;->computeTagSize(I)I

    move-result v8

    invoke-static {v5}, Lcom/google/protobuf/CodedOutputStream;->computeUInt32SizeNoTag(I)I

    move-result v9

    goto/16 :goto_b

    :pswitch_1e
    invoke-virtual {v6, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v5}, Lcom/google/protobuf/A0;->i(Ljava/util/List;)I

    move-result v5

    if-lez v5, :cond_2b

    if-eqz v10, :cond_14

    int-to-long v8, v13

    invoke-virtual {v6, v1, v8, v9, v5}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :cond_14
    invoke-static {v12}, Lcom/google/protobuf/CodedOutputStream;->computeTagSize(I)I

    move-result v8

    invoke-static {v5}, Lcom/google/protobuf/CodedOutputStream;->computeUInt32SizeNoTag(I)I

    move-result v9

    goto/16 :goto_b

    :pswitch_1f
    invoke-virtual {v6, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v5}, Lcom/google/protobuf/A0;->e(Ljava/util/List;)I

    move-result v5

    if-lez v5, :cond_2b

    if-eqz v10, :cond_15

    int-to-long v8, v13

    invoke-virtual {v6, v1, v8, v9, v5}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :cond_15
    invoke-static {v12}, Lcom/google/protobuf/CodedOutputStream;->computeTagSize(I)I

    move-result v8

    invoke-static {v5}, Lcom/google/protobuf/CodedOutputStream;->computeUInt32SizeNoTag(I)I

    move-result v9

    goto/16 :goto_b

    :pswitch_20
    invoke-virtual {v6, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget-object v8, Lcom/google/protobuf/A0;->a:Ljava/lang/Class;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    mul-int/lit8 v5, v5, 0x4

    if-lez v5, :cond_2b

    if-eqz v10, :cond_16

    int-to-long v8, v13

    invoke-virtual {v6, v1, v8, v9, v5}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :cond_16
    invoke-static {v12}, Lcom/google/protobuf/CodedOutputStream;->computeTagSize(I)I

    move-result v8

    invoke-static {v5}, Lcom/google/protobuf/CodedOutputStream;->computeUInt32SizeNoTag(I)I

    move-result v9

    goto/16 :goto_b

    :pswitch_21
    invoke-virtual {v6, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget-object v8, Lcom/google/protobuf/A0;->a:Ljava/lang/Class;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    mul-int/lit8 v5, v5, 0x8

    if-lez v5, :cond_2b

    if-eqz v10, :cond_17

    int-to-long v8, v13

    invoke-virtual {v6, v1, v8, v9, v5}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :cond_17
    invoke-static {v12}, Lcom/google/protobuf/CodedOutputStream;->computeTagSize(I)I

    move-result v8

    invoke-static {v5}, Lcom/google/protobuf/CodedOutputStream;->computeUInt32SizeNoTag(I)I

    move-result v9

    goto/16 :goto_b

    :pswitch_22
    invoke-virtual {v6, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget-object v8, Lcom/google/protobuf/A0;->a:Ljava/lang/Class;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v8

    if-nez v8, :cond_18

    goto/16 :goto_6

    :cond_18
    invoke-static {v5}, Lcom/google/protobuf/A0;->g(Ljava/util/List;)I

    move-result v5

    invoke-static {v12}, Lcom/google/protobuf/CodedOutputStream;->computeTagSize(I)I

    move-result v9

    :goto_c
    mul-int/2addr v9, v8

    add-int/2addr v9, v5

    goto/16 :goto_8

    :pswitch_23
    invoke-virtual {v6, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget-object v8, Lcom/google/protobuf/A0;->a:Ljava/lang/Class;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v8

    if-nez v8, :cond_19

    goto/16 :goto_6

    :cond_19
    invoke-static {v5}, Lcom/google/protobuf/A0;->f(Ljava/util/List;)I

    move-result v5

    invoke-static {v12}, Lcom/google/protobuf/CodedOutputStream;->computeTagSize(I)I

    move-result v9

    goto :goto_c

    :pswitch_24
    invoke-virtual {v6, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v12, v5}, Lcom/google/protobuf/A0;->c(ILjava/util/List;)I

    move-result v5

    goto/16 :goto_4

    :pswitch_25
    invoke-virtual {v6, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v12, v5}, Lcom/google/protobuf/A0;->b(ILjava/util/List;)I

    move-result v5

    goto/16 :goto_4

    :pswitch_26
    invoke-virtual {v6, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget-object v8, Lcom/google/protobuf/A0;->a:Ljava/lang/Class;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v8

    if-nez v8, :cond_1a

    goto/16 :goto_6

    :cond_1a
    invoke-static {v5}, Lcom/google/protobuf/A0;->a(Ljava/util/List;)I

    move-result v5

    invoke-static {v12}, Lcom/google/protobuf/CodedOutputStream;->computeTagSize(I)I

    move-result v9

    goto :goto_c

    :pswitch_27
    invoke-virtual {v6, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget-object v8, Lcom/google/protobuf/A0;->a:Ljava/lang/Class;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v8

    if-nez v8, :cond_1b

    goto/16 :goto_6

    :cond_1b
    invoke-static {v5}, Lcom/google/protobuf/A0;->h(Ljava/util/List;)I

    move-result v5

    invoke-static {v12}, Lcom/google/protobuf/CodedOutputStream;->computeTagSize(I)I

    move-result v9

    goto :goto_c

    :pswitch_28
    invoke-virtual {v6, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget-object v8, Lcom/google/protobuf/A0;->a:Ljava/lang/Class;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v8

    if-nez v8, :cond_1c

    goto/16 :goto_6

    :cond_1c
    invoke-static {v12}, Lcom/google/protobuf/CodedOutputStream;->computeTagSize(I)I

    move-result v9

    mul-int/2addr v9, v8

    move v8, v7

    :goto_d
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v10

    if-ge v8, v10, :cond_7

    invoke-interface {v5, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/google/protobuf/ByteString;

    invoke-static {v10}, Lcom/google/protobuf/CodedOutputStream;->computeBytesSizeNoTag(Lcom/google/protobuf/ByteString;)I

    move-result v10

    add-int/2addr v9, v10

    add-int/lit8 v8, v8, 0x1

    goto :goto_d

    :pswitch_29
    invoke-virtual {v6, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-virtual {v0, v2}, Lcom/google/protobuf/n0;->p(I)Lmyobfuscated/hj/N;

    move-result-object v8

    sget-object v9, Lcom/google/protobuf/A0;->a:Ljava/lang/Class;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v9

    if-nez v9, :cond_1d

    move v10, v7

    goto :goto_11

    :cond_1d
    invoke-static {v12}, Lcom/google/protobuf/CodedOutputStream;->computeTagSize(I)I

    move-result v10

    mul-int/2addr v10, v9

    move v11, v7

    :goto_e
    if-ge v11, v9, :cond_1f

    invoke-interface {v5, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    instance-of v13, v12, Lcom/google/protobuf/LazyFieldLite;

    if-eqz v13, :cond_1e

    check-cast v12, Lcom/google/protobuf/LazyFieldLite;

    invoke-static {v12}, Lcom/google/protobuf/CodedOutputStream;->computeLazyFieldSizeNoTag(Lcom/google/protobuf/LazyFieldLite;)I

    move-result v12

    :goto_f
    add-int/2addr v12, v10

    move v10, v12

    goto :goto_10

    :cond_1e
    check-cast v12, Lcom/google/protobuf/MessageLite;

    invoke-static {v12, v8}, Lcom/google/protobuf/CodedOutputStream;->computeMessageSizeNoTag(Lcom/google/protobuf/MessageLite;Lmyobfuscated/hj/N;)I

    move-result v12

    goto :goto_f

    :goto_10
    add-int/lit8 v11, v11, 0x1

    goto :goto_e

    :cond_1f
    :goto_11
    add-int v9, v16, v10

    goto/16 :goto_1d

    :pswitch_2a
    invoke-virtual {v6, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget-object v8, Lcom/google/protobuf/A0;->a:Ljava/lang/Class;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v8

    if-nez v8, :cond_20

    goto/16 :goto_6

    :cond_20
    invoke-static {v12}, Lcom/google/protobuf/CodedOutputStream;->computeTagSize(I)I

    move-result v9

    mul-int/2addr v9, v8

    instance-of v10, v5, Lcom/google/protobuf/LazyStringList;

    if-eqz v10, :cond_22

    check-cast v5, Lcom/google/protobuf/LazyStringList;

    move v10, v7

    :goto_12
    if-ge v10, v8, :cond_7

    invoke-interface {v5, v10}, Lcom/google/protobuf/LazyStringList;->getRaw(I)Ljava/lang/Object;

    move-result-object v11

    instance-of v12, v11, Lcom/google/protobuf/ByteString;

    if-eqz v12, :cond_21

    check-cast v11, Lcom/google/protobuf/ByteString;

    invoke-static {v11}, Lcom/google/protobuf/CodedOutputStream;->computeBytesSizeNoTag(Lcom/google/protobuf/ByteString;)I

    move-result v11

    :goto_13
    add-int/2addr v11, v9

    move v9, v11

    goto :goto_14

    :cond_21
    check-cast v11, Ljava/lang/String;

    invoke-static {v11}, Lcom/google/protobuf/CodedOutputStream;->computeStringSizeNoTag(Ljava/lang/String;)I

    move-result v11

    goto :goto_13

    :goto_14
    add-int/lit8 v10, v10, 0x1

    goto :goto_12

    :cond_22
    move v10, v7

    :goto_15
    if-ge v10, v8, :cond_7

    invoke-interface {v5, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    instance-of v12, v11, Lcom/google/protobuf/ByteString;

    if-eqz v12, :cond_23

    check-cast v11, Lcom/google/protobuf/ByteString;

    invoke-static {v11}, Lcom/google/protobuf/CodedOutputStream;->computeBytesSizeNoTag(Lcom/google/protobuf/ByteString;)I

    move-result v11

    :goto_16
    add-int/2addr v11, v9

    move v9, v11

    goto :goto_17

    :cond_23
    check-cast v11, Ljava/lang/String;

    invoke-static {v11}, Lcom/google/protobuf/CodedOutputStream;->computeStringSizeNoTag(Ljava/lang/String;)I

    move-result v11

    goto :goto_16

    :goto_17
    add-int/lit8 v10, v10, 0x1

    goto :goto_15

    :pswitch_2b
    invoke-virtual {v6, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget-object v8, Lcom/google/protobuf/A0;->a:Ljava/lang/Class;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    if-nez v5, :cond_24

    move v8, v7

    goto :goto_18

    :cond_24
    const/4 v10, 0x1

    invoke-static {v12, v10}, Lcom/google/protobuf/CodedOutputStream;->computeBoolSize(IZ)I

    move-result v8

    mul-int/2addr v8, v5

    :goto_18
    add-int v9, v16, v8

    goto/16 :goto_1d

    :pswitch_2c
    invoke-virtual {v6, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v12, v5}, Lcom/google/protobuf/A0;->b(ILjava/util/List;)I

    move-result v5

    goto/16 :goto_4

    :pswitch_2d
    invoke-virtual {v6, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v12, v5}, Lcom/google/protobuf/A0;->c(ILjava/util/List;)I

    move-result v5

    goto/16 :goto_4

    :pswitch_2e
    invoke-virtual {v6, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget-object v8, Lcom/google/protobuf/A0;->a:Ljava/lang/Class;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v8

    if-nez v8, :cond_25

    goto/16 :goto_6

    :cond_25
    invoke-static {v5}, Lcom/google/protobuf/A0;->d(Ljava/util/List;)I

    move-result v5

    invoke-static {v12}, Lcom/google/protobuf/CodedOutputStream;->computeTagSize(I)I

    move-result v9

    goto/16 :goto_c

    :pswitch_2f
    invoke-virtual {v6, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget-object v8, Lcom/google/protobuf/A0;->a:Ljava/lang/Class;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v8

    if-nez v8, :cond_26

    goto/16 :goto_6

    :cond_26
    invoke-static {v5}, Lcom/google/protobuf/A0;->i(Ljava/util/List;)I

    move-result v5

    invoke-static {v12}, Lcom/google/protobuf/CodedOutputStream;->computeTagSize(I)I

    move-result v9

    goto/16 :goto_c

    :pswitch_30
    invoke-virtual {v6, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget-object v8, Lcom/google/protobuf/A0;->a:Ljava/lang/Class;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v8

    if-nez v8, :cond_27

    goto/16 :goto_6

    :cond_27
    invoke-static {v5}, Lcom/google/protobuf/A0;->e(Ljava/util/List;)I

    move-result v8

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    invoke-static {v12}, Lcom/google/protobuf/CodedOutputStream;->computeTagSize(I)I

    move-result v9

    mul-int/2addr v9, v5

    add-int/2addr v9, v8

    goto/16 :goto_8

    :pswitch_31
    invoke-virtual {v6, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v12, v5}, Lcom/google/protobuf/A0;->b(ILjava/util/List;)I

    move-result v5

    goto/16 :goto_4

    :pswitch_32
    invoke-virtual {v6, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v12, v5}, Lcom/google/protobuf/A0;->c(ILjava/util/List;)I

    move-result v5

    goto/16 :goto_4

    :pswitch_33
    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/n0;->s(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_2b

    invoke-virtual {v6, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/protobuf/MessageLite;

    invoke-virtual {v0, v2}, Lcom/google/protobuf/n0;->p(I)Lmyobfuscated/hj/N;

    move-result-object v8

    invoke-static {v12, v5, v8}, Lcom/google/protobuf/CodedOutputStream;->computeGroupSize(ILcom/google/protobuf/MessageLite;Lmyobfuscated/hj/N;)I

    move-result v5

    goto/16 :goto_4

    :pswitch_34
    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/n0;->s(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_28

    invoke-virtual {v6, v1, v8, v9}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v8

    invoke-static {v12, v8, v9}, Lcom/google/protobuf/CodedOutputStream;->computeSInt64Size(IJ)I

    move-result v0

    :goto_19
    add-int v9, v0, v16

    :goto_1a
    move-object/from16 v0, p0

    goto/16 :goto_1d

    :cond_28
    move-object/from16 v0, p0

    goto/16 :goto_1c

    :pswitch_35
    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/n0;->s(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_28

    invoke-virtual {v6, v1, v8, v9}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    invoke-static {v12, v0}, Lcom/google/protobuf/CodedOutputStream;->computeSInt32Size(II)I

    move-result v0

    goto :goto_19

    :pswitch_36
    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/n0;->s(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_28

    invoke-static {v12, v14, v15}, Lcom/google/protobuf/CodedOutputStream;->computeSFixed64Size(IJ)I

    move-result v0

    goto :goto_19

    :pswitch_37
    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/n0;->s(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_28

    invoke-static {v12, v7}, Lcom/google/protobuf/CodedOutputStream;->computeSFixed32Size(II)I

    move-result v0

    goto :goto_19

    :pswitch_38
    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/n0;->s(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_28

    invoke-virtual {v6, v1, v8, v9}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    invoke-static {v12, v0}, Lcom/google/protobuf/CodedOutputStream;->computeEnumSize(II)I

    move-result v0

    goto :goto_19

    :pswitch_39
    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/n0;->s(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_28

    invoke-virtual {v6, v1, v8, v9}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    invoke-static {v12, v0}, Lcom/google/protobuf/CodedOutputStream;->computeUInt32Size(II)I

    move-result v0

    goto :goto_19

    :pswitch_3a
    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/n0;->s(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_28

    invoke-virtual {v6, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/protobuf/ByteString;

    invoke-static {v12, v0}, Lcom/google/protobuf/CodedOutputStream;->computeBytesSize(ILcom/google/protobuf/ByteString;)I

    move-result v0

    goto :goto_19

    :pswitch_3b
    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/n0;->s(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_2b

    invoke-virtual {v6, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v0, v2}, Lcom/google/protobuf/n0;->p(I)Lmyobfuscated/hj/N;

    move-result-object v8

    sget-object v9, Lcom/google/protobuf/A0;->a:Ljava/lang/Class;

    instance-of v9, v5, Lcom/google/protobuf/LazyFieldLite;

    if-eqz v9, :cond_29

    check-cast v5, Lcom/google/protobuf/LazyFieldLite;

    invoke-static {v12, v5}, Lcom/google/protobuf/CodedOutputStream;->computeLazyFieldSize(ILcom/google/protobuf/LazyFieldLite;)I

    move-result v5

    goto/16 :goto_4

    :cond_29
    check-cast v5, Lcom/google/protobuf/MessageLite;

    invoke-static {v12, v5, v8}, Lcom/google/protobuf/CodedOutputStream;->computeMessageSize(ILcom/google/protobuf/MessageLite;Lmyobfuscated/hj/N;)I

    move-result v5

    goto/16 :goto_4

    :pswitch_3c
    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/n0;->s(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_28

    invoke-virtual {v6, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    instance-of v5, v0, Lcom/google/protobuf/ByteString;

    if-eqz v5, :cond_2a

    check-cast v0, Lcom/google/protobuf/ByteString;

    invoke-static {v12, v0}, Lcom/google/protobuf/CodedOutputStream;->computeBytesSize(ILcom/google/protobuf/ByteString;)I

    move-result v0

    :goto_1b
    add-int v0, v0, v16

    move v9, v0

    goto/16 :goto_1a

    :cond_2a
    check-cast v0, Ljava/lang/String;

    invoke-static {v12, v0}, Lcom/google/protobuf/CodedOutputStream;->computeStringSize(ILjava/lang/String;)I

    move-result v0

    goto :goto_1b

    :pswitch_3d
    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/n0;->s(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_28

    const/4 v10, 0x1

    invoke-static {v12, v10}, Lcom/google/protobuf/CodedOutputStream;->computeBoolSize(IZ)I

    move-result v0

    goto/16 :goto_19

    :pswitch_3e
    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/n0;->s(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_28

    invoke-static {v12, v7}, Lcom/google/protobuf/CodedOutputStream;->computeFixed32Size(II)I

    move-result v0

    goto/16 :goto_19

    :pswitch_3f
    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/n0;->s(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_28

    invoke-static {v12, v14, v15}, Lcom/google/protobuf/CodedOutputStream;->computeFixed64Size(IJ)I

    move-result v0

    goto/16 :goto_19

    :pswitch_40
    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/n0;->s(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_28

    invoke-virtual {v6, v1, v8, v9}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    invoke-static {v12, v0}, Lcom/google/protobuf/CodedOutputStream;->computeInt32Size(II)I

    move-result v0

    goto/16 :goto_19

    :pswitch_41
    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/n0;->s(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_28

    invoke-virtual {v6, v1, v8, v9}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v8

    invoke-static {v12, v8, v9}, Lcom/google/protobuf/CodedOutputStream;->computeUInt64Size(IJ)I

    move-result v0

    goto/16 :goto_19

    :pswitch_42
    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/n0;->s(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_28

    invoke-virtual {v6, v1, v8, v9}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v8

    invoke-static {v12, v8, v9}, Lcom/google/protobuf/CodedOutputStream;->computeInt64Size(IJ)I

    move-result v0

    goto/16 :goto_19

    :pswitch_43
    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/n0;->s(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_28

    const/4 v5, 0x0

    invoke-static {v12, v5}, Lcom/google/protobuf/CodedOutputStream;->computeFloatSize(IF)I

    move-result v0

    goto/16 :goto_19

    :pswitch_44
    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/n0;->s(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_2b

    const-wide/16 v8, 0x0

    invoke-static {v12, v8, v9}, Lcom/google/protobuf/CodedOutputStream;->computeDoubleSize(ID)I

    move-result v1

    add-int v9, v1, v16

    goto :goto_1d

    :cond_2b
    :goto_1c
    move/from16 v9, v16

    :goto_1d
    add-int/lit8 v2, v2, 0x3

    move-object/from16 v1, p1

    const v8, 0xfffff

    goto/16 :goto_0

    :cond_2c
    move/from16 v16, v9

    iget-object v1, v0, Lcom/google/protobuf/n0;->n:Lcom/google/protobuf/L0;

    check-cast v1, Lcom/google/protobuf/M0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v1, p1

    check-cast v1, Lcom/google/protobuf/GeneratedMessageLite;

    iget-object v1, v1, Lcom/google/protobuf/GeneratedMessageLite;->unknownFields:Lcom/google/protobuf/UnknownFieldSetLite;

    invoke-virtual {v1}, Lcom/google/protobuf/UnknownFieldSetLite;->getSerializedSize()I

    move-result v1

    add-int v1, v1, v16

    iget-boolean v2, v0, Lcom/google/protobuf/n0;->f:Z

    if-eqz v2, :cond_2d

    iget-object v2, v0, Lcom/google/protobuf/n0;->o:Lmyobfuscated/hj/m;

    check-cast v2, Lcom/google/protobuf/H;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v2, p1

    check-cast v2, Lcom/google/protobuf/GeneratedMessageLite$ExtendableMessage;

    iget-object v2, v2, Lcom/google/protobuf/GeneratedMessageLite$ExtendableMessage;->extensions:Lcom/google/protobuf/Q;

    invoke-virtual {v2}, Lcom/google/protobuf/Q;->i()I

    move-result v2

    add-int/2addr v2, v1

    return v2

    :cond_2d
    return v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final f(Ljava/lang/Object;Lcom/google/protobuf/s;Lcom/google/protobuf/ExtensionRegistryLite;)V
    .locals 20

    move-object/from16 v1, p0

    move-object/from16 v4, p3

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {p1 .. p1}, Lcom/google/protobuf/n0;->k(Ljava/lang/Object;)V

    iget-object v5, v1, Lcom/google/protobuf/n0;->n:Lcom/google/protobuf/L0;

    iget-object v8, v1, Lcom/google/protobuf/n0;->i:[I

    iget v9, v1, Lcom/google/protobuf/n0;->k:I

    iget v10, v1, Lcom/google/protobuf/n0;->j:I

    const/4 v6, 0x0

    const/4 v12, 0x0

    :goto_0
    :try_start_0
    invoke-virtual/range {p2 .. p2}, Lcom/google/protobuf/s;->b()I

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1b

    :try_start_1
    iget v0, v1, Lcom/google/protobuf/n0;->c:I

    const/4 v13, 0x0

    if-lt v2, v0, :cond_0

    iget v0, v1, Lcom/google/protobuf/n0;->d:I

    if-gt v2, v0, :cond_0

    invoke-virtual {v1, v2, v13}, Lcom/google/protobuf/n0;->Q(II)I

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1a

    :goto_1
    move v3, v0

    goto :goto_3

    :goto_2
    move-object/from16 v2, p1

    move-object v15, v6

    goto/16 :goto_9

    :cond_0
    const/4 v0, -0x1

    goto :goto_1

    :goto_3
    if-gez v3, :cond_9

    const v0, 0x7fffffff

    if-ne v2, v0, :cond_2

    move-object v4, v6

    :goto_4
    if-ge v10, v9, :cond_1

    aget v3, v8, v10

    move-object/from16 v6, p1

    move-object/from16 v2, p1

    invoke-virtual/range {v1 .. v6}, Lcom/google/protobuf/n0;->m(Ljava/lang/Object;ILjava/lang/Object;Lcom/google/protobuf/L0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v14, v1

    move-object v1, v2

    add-int/lit8 v10, v10, 0x1

    move-object v1, v14

    goto :goto_4

    :cond_1
    move-object v14, v1

    move-object/from16 v1, p1

    if-eqz v4, :cond_14

    invoke-virtual {v5, v1, v4}, Lcom/google/protobuf/L0;->c(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_29

    :cond_2
    move-object v14, v1

    move-object/from16 v1, p1

    :try_start_2
    iget-boolean v0, v14, Lcom/google/protobuf/n0;->f:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_6

    move v3, v0

    iget-object v0, v14, Lcom/google/protobuf/n0;->o:Lmyobfuscated/hj/m;

    if-nez v3, :cond_3

    const/4 v3, 0x0

    goto :goto_5

    :cond_3
    :try_start_3
    iget-object v3, v14, Lcom/google/protobuf/n0;->e:Lcom/google/protobuf/MessageLite;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_6

    :try_start_4
    move-object v7, v0

    check-cast v7, Lcom/google/protobuf/H;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v3, v2}, Lcom/google/protobuf/ExtensionRegistryLite;->findLiteExtensionByNumber(Lcom/google/protobuf/MessageLite;I)Lcom/google/protobuf/GeneratedMessageLite$GeneratedExtension;

    move-result-object v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    move-object v3, v2

    :goto_5
    if-eqz v3, :cond_5

    if-nez v12, :cond_4

    :try_start_5
    move-object v2, v0

    check-cast v2, Lcom/google/protobuf/H;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v2, v1

    check-cast v2, Lcom/google/protobuf/GeneratedMessageLite$ExtendableMessage;

    invoke-virtual {v2}, Lcom/google/protobuf/GeneratedMessageLite$ExtendableMessage;->ensureExtensionsAreMutable()Lcom/google/protobuf/Q;

    move-result-object v12
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :cond_4
    move-object/from16 v2, p2

    move-object v7, v5

    move-object v5, v12

    goto :goto_7

    :catchall_0
    move-exception v0

    move-object v2, v1

    :goto_6
    move/from16 v19, v10

    goto/16 :goto_2b

    :goto_7
    :try_start_6
    invoke-virtual/range {v0 .. v7}, Lmyobfuscated/hj/m;->a(Ljava/lang/Object;Lcom/google/protobuf/s;Lcom/google/protobuf/GeneratedMessageLite$GeneratedExtension;Lcom/google/protobuf/ExtensionRegistryLite;Lcom/google/protobuf/Q;Ljava/lang/Object;Lcom/google/protobuf/L0;)Ljava/lang/Object;

    move-result-object v6
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    move-object v12, v5

    move-object v5, v4

    move-object v4, v2

    move-object v2, v1

    :goto_8
    move-object v4, v5

    move-object v5, v7

    move-object v1, v14

    goto :goto_0

    :catchall_1
    move-exception v0

    move-object v2, v1

    move-object v15, v6

    move-object v5, v7

    goto :goto_6

    :cond_5
    move-object v2, v1

    move-object v7, v5

    move-object v15, v6

    move-object v5, v4

    move-object/from16 v4, p2

    :try_start_7
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    if-nez v15, :cond_6

    :try_start_8
    invoke-virtual {v7, v2}, Lcom/google/protobuf/L0;->a(Ljava/lang/Object;)Lcom/google/protobuf/UnknownFieldSetLite;

    move-result-object v6
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    goto :goto_b

    :catchall_2
    move-exception v0

    move-object v5, v7

    :goto_9
    move/from16 v19, v10

    :goto_a
    move-object v6, v15

    goto/16 :goto_2b

    :cond_6
    move-object v6, v15

    :goto_b
    :try_start_9
    invoke-virtual {v7, v6, v4, v13}, Lcom/google/protobuf/L0;->b(Ljava/lang/Object;Lmyobfuscated/hj/M;I)Z

    move-result v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    if-eqz v0, :cond_7

    goto :goto_8

    :cond_7
    move-object v4, v6

    :goto_c
    if-ge v10, v9, :cond_8

    aget v3, v8, v10

    move-object/from16 v6, p1

    move-object v5, v7

    move-object v1, v14

    invoke-virtual/range {v1 .. v6}, Lcom/google/protobuf/n0;->m(Ljava/lang/Object;ILjava/lang/Object;Lcom/google/protobuf/L0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v7, v2

    move-object v14, v5

    add-int/lit8 v10, v10, 0x1

    move-object v7, v14

    move-object v14, v1

    goto :goto_c

    :cond_8
    move-object v1, v14

    move-object v14, v7

    move-object v7, v2

    if-eqz v4, :cond_14

    :goto_d
    invoke-virtual {v14, v7, v4}, Lcom/google/protobuf/L0;->c(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_29

    :catchall_3
    move-exception v0

    move-object v1, v14

    move-object v14, v7

    move-object v7, v2

    :goto_e
    move/from16 v19, v10

    :goto_f
    move-object v5, v14

    goto/16 :goto_2b

    :catchall_4
    move-exception v0

    move-object v1, v14

    move-object v14, v7

    move-object v7, v2

    :goto_10
    move/from16 v19, v10

    :goto_11
    move-object v5, v14

    goto :goto_a

    :catchall_5
    move-exception v0

    move-object v7, v1

    move-object v15, v6

    move-object v1, v14

    move-object v14, v5

    :goto_12
    move-object v2, v7

    goto :goto_10

    :catchall_6
    move-exception v0

    move-object v7, v1

    move-object v15, v6

    move-object v1, v14

    move-object v14, v5

    move-object v2, v7

    goto :goto_6

    :cond_9
    move-object/from16 v7, p1

    move-object v14, v5

    move-object v15, v6

    move-object v5, v4

    move-object/from16 v4, p2

    :try_start_a
    invoke-virtual {v1, v3}, Lcom/google/protobuf/n0;->U(I)I

    move-result v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_7

    :try_start_b
    invoke-static {v0}, Lcom/google/protobuf/n0;->T(I)I

    move-result v6
    :try_end_b
    .catch Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException; {:try_start_b .. :try_end_b} :catch_10
    .catchall {:try_start_b .. :try_end_b} :catchall_18

    const v18, 0xfffff

    iget-object v11, v1, Lcom/google/protobuf/n0;->m:Lcom/google/protobuf/g0;

    packed-switch v6, :pswitch_data_0

    if-nez v15, :cond_a

    :try_start_c
    invoke-virtual {v14, v7}, Lcom/google/protobuf/L0;->a(Ljava/lang/Object;)Lcom/google/protobuf/UnknownFieldSetLite;

    move-result-object v6
    :try_end_c
    .catch Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException; {:try_start_c .. :try_end_c} :catch_0
    .catchall {:try_start_c .. :try_end_c} :catchall_7

    goto :goto_14

    :catchall_7
    move-exception v0

    goto :goto_12

    :catch_0
    move-object v2, v7

    move/from16 v19, v10

    move-object v13, v12

    move-object v6, v15

    :goto_13
    move-object v7, v1

    move-object v10, v4

    goto/16 :goto_26

    :cond_a
    move-object v6, v15

    :goto_14
    :try_start_d
    invoke-virtual {v14, v6, v4, v13}, Lcom/google/protobuf/L0;->b(Ljava/lang/Object;Lmyobfuscated/hj/M;I)Z

    move-result v0
    :try_end_d
    .catch Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException; {:try_start_d .. :try_end_d} :catch_1
    .catchall {:try_start_d .. :try_end_d} :catchall_8

    if-nez v0, :cond_c

    move-object v4, v6

    :goto_15
    if-ge v10, v9, :cond_b

    aget v3, v8, v10

    move-object/from16 v6, p1

    move-object v2, v7

    move-object v5, v14

    invoke-virtual/range {v1 .. v6}, Lcom/google/protobuf/n0;->m(Ljava/lang/Object;ILjava/lang/Object;Lcom/google/protobuf/L0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v10, v10, 0x1

    goto :goto_15

    :cond_b
    if-eqz v4, :cond_14

    goto :goto_d

    :cond_c
    move-object v2, v7

    move/from16 v19, v10

    move-object v13, v12

    move-object v7, v1

    move-object v10, v4

    goto/16 :goto_25

    :catchall_8
    move-exception v0

    move-object v2, v7

    goto :goto_e

    :catch_1
    move-object v2, v7

    move/from16 v19, v10

    move-object v13, v12

    goto :goto_13

    :pswitch_0
    :try_start_e
    invoke-virtual {v1, v2, v3, v7}, Lcom/google/protobuf/n0;->z(IILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/protobuf/MessageLite;

    invoke-virtual {v1, v3}, Lcom/google/protobuf/n0;->p(I)Lmyobfuscated/hj/N;

    move-result-object v6

    const/4 v11, 0x3

    invoke-virtual {v4, v11}, Lcom/google/protobuf/s;->y(I)V

    invoke-virtual {v4, v0, v6, v5}, Lcom/google/protobuf/s;->c(Ljava/lang/Object;Lmyobfuscated/hj/N;Lcom/google/protobuf/ExtensionRegistryLite;)V

    invoke-virtual {v1, v7, v2, v3, v0}, Lcom/google/protobuf/n0;->S(Ljava/lang/Object;IILjava/lang/Object;)V
    :try_end_e
    .catch Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException; {:try_start_e .. :try_end_e} :catch_0
    .catchall {:try_start_e .. :try_end_e} :catchall_7

    move-object v2, v7

    move/from16 v19, v10

    move-object v13, v12

    move-object v7, v1

    move-object v10, v4

    goto/16 :goto_24

    :pswitch_1
    and-int v0, v0, v18

    move/from16 v19, v10

    int-to-long v10, v0

    :try_start_f
    invoke-virtual {v4, v13}, Lcom/google/protobuf/s;->y(I)V

    iget-object v0, v4, Lcom/google/protobuf/s;->a:Lcom/google/protobuf/CodedInputStream;

    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->readSInt64()J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v10, v11, v7, v0}, Lmyobfuscated/hj/d0;->s(JLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v2, v3, v7}, Lcom/google/protobuf/n0;->P(IILjava/lang/Object;)V

    :goto_16
    move-object v10, v4

    move-object v2, v7

    move-object v13, v12

    move-object v7, v1

    goto/16 :goto_24

    :catchall_9
    move-exception v0

    move-object v2, v7

    goto/16 :goto_11

    :catch_2
    move-object v10, v4

    move-object v2, v7

    move-object v13, v12

    move-object v6, v15

    move-object v7, v1

    goto/16 :goto_26

    :pswitch_2
    move/from16 v19, v10

    and-int v0, v0, v18

    int-to-long v10, v0

    invoke-virtual {v4, v13}, Lcom/google/protobuf/s;->y(I)V

    iget-object v0, v4, Lcom/google/protobuf/s;->a:Lcom/google/protobuf/CodedInputStream;

    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->readSInt32()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v10, v11, v7, v0}, Lmyobfuscated/hj/d0;->s(JLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v2, v3, v7}, Lcom/google/protobuf/n0;->P(IILjava/lang/Object;)V

    goto :goto_16

    :pswitch_3
    move/from16 v19, v10

    and-int v0, v0, v18

    int-to-long v10, v0

    const/4 v0, 0x1

    invoke-virtual {v4, v0}, Lcom/google/protobuf/s;->y(I)V

    iget-object v0, v4, Lcom/google/protobuf/s;->a:Lcom/google/protobuf/CodedInputStream;

    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->readSFixed64()J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v10, v11, v7, v0}, Lmyobfuscated/hj/d0;->s(JLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v2, v3, v7}, Lcom/google/protobuf/n0;->P(IILjava/lang/Object;)V

    goto :goto_16

    :pswitch_4
    move/from16 v19, v10

    and-int v0, v0, v18

    int-to-long v10, v0

    const/4 v0, 0x5

    invoke-virtual {v4, v0}, Lcom/google/protobuf/s;->y(I)V

    iget-object v0, v4, Lcom/google/protobuf/s;->a:Lcom/google/protobuf/CodedInputStream;

    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->readSFixed32()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v10, v11, v7, v0}, Lmyobfuscated/hj/d0;->s(JLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v2, v3, v7}, Lcom/google/protobuf/n0;->P(IILjava/lang/Object;)V

    goto :goto_16

    :pswitch_5
    move/from16 v19, v10

    invoke-virtual {v4, v13}, Lcom/google/protobuf/s;->y(I)V

    iget-object v6, v4, Lcom/google/protobuf/s;->a:Lcom/google/protobuf/CodedInputStream;

    invoke-virtual {v6}, Lcom/google/protobuf/CodedInputStream;->readEnum()I

    move-result v6

    invoke-virtual {v1, v3}, Lcom/google/protobuf/n0;->n(I)Lcom/google/protobuf/Internal$EnumVerifier;

    move-result-object v10

    if-eqz v10, :cond_e

    invoke-interface {v10, v6}, Lcom/google/protobuf/Internal$EnumVerifier;->isInRange(I)Z

    move-result v10

    if-eqz v10, :cond_d

    goto :goto_17

    :cond_d
    invoke-static {v7, v2, v6, v15, v14}, Lcom/google/protobuf/A0;->n(Ljava/lang/Object;IILjava/lang/Object;Lcom/google/protobuf/L0;)Ljava/lang/Object;

    move-result-object v6

    move-object v10, v4

    move-object v2, v7

    move-object v13, v12

    move-object v7, v1

    goto/16 :goto_25

    :cond_e
    :goto_17
    and-int v0, v0, v18

    int-to-long v10, v0

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v10, v11, v7, v0}, Lmyobfuscated/hj/d0;->s(JLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v2, v3, v7}, Lcom/google/protobuf/n0;->P(IILjava/lang/Object;)V

    goto/16 :goto_16

    :pswitch_6
    move/from16 v19, v10

    and-int v0, v0, v18

    int-to-long v10, v0

    invoke-virtual {v4, v13}, Lcom/google/protobuf/s;->y(I)V

    iget-object v0, v4, Lcom/google/protobuf/s;->a:Lcom/google/protobuf/CodedInputStream;

    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->readUInt32()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v10, v11, v7, v0}, Lmyobfuscated/hj/d0;->s(JLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v2, v3, v7}, Lcom/google/protobuf/n0;->P(IILjava/lang/Object;)V

    goto/16 :goto_16

    :pswitch_7
    move/from16 v19, v10

    and-int v0, v0, v18

    int-to-long v10, v0

    invoke-virtual {v4}, Lcom/google/protobuf/s;->f()Lcom/google/protobuf/ByteString;

    move-result-object v0

    invoke-static {v10, v11, v7, v0}, Lmyobfuscated/hj/d0;->s(JLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v2, v3, v7}, Lcom/google/protobuf/n0;->P(IILjava/lang/Object;)V

    goto/16 :goto_16

    :pswitch_8
    move/from16 v19, v10

    invoke-virtual {v1, v2, v3, v7}, Lcom/google/protobuf/n0;->z(IILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/protobuf/MessageLite;

    invoke-virtual {v1, v3}, Lcom/google/protobuf/n0;->p(I)Lmyobfuscated/hj/N;

    move-result-object v6

    const/4 v10, 0x2

    invoke-virtual {v4, v10}, Lcom/google/protobuf/s;->y(I)V

    invoke-virtual {v4, v0, v6, v5}, Lcom/google/protobuf/s;->d(Ljava/lang/Object;Lmyobfuscated/hj/N;Lcom/google/protobuf/ExtensionRegistryLite;)V

    invoke-virtual {v1, v7, v2, v3, v0}, Lcom/google/protobuf/n0;->S(Ljava/lang/Object;IILjava/lang/Object;)V

    goto/16 :goto_16

    :pswitch_9
    move/from16 v19, v10

    invoke-virtual {v1, v7, v0, v4}, Lcom/google/protobuf/n0;->L(Ljava/lang/Object;ILcom/google/protobuf/s;)V

    invoke-virtual {v1, v2, v3, v7}, Lcom/google/protobuf/n0;->P(IILjava/lang/Object;)V

    goto/16 :goto_16

    :pswitch_a
    move/from16 v19, v10

    and-int v0, v0, v18

    int-to-long v10, v0

    invoke-virtual {v4, v13}, Lcom/google/protobuf/s;->y(I)V

    iget-object v0, v4, Lcom/google/protobuf/s;->a:Lcom/google/protobuf/CodedInputStream;

    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->readBool()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v10, v11, v7, v0}, Lmyobfuscated/hj/d0;->s(JLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v2, v3, v7}, Lcom/google/protobuf/n0;->P(IILjava/lang/Object;)V

    goto/16 :goto_16

    :pswitch_b
    move/from16 v19, v10

    and-int v0, v0, v18

    int-to-long v10, v0

    const/4 v0, 0x5

    invoke-virtual {v4, v0}, Lcom/google/protobuf/s;->y(I)V

    iget-object v0, v4, Lcom/google/protobuf/s;->a:Lcom/google/protobuf/CodedInputStream;

    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->readFixed32()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v10, v11, v7, v0}, Lmyobfuscated/hj/d0;->s(JLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v2, v3, v7}, Lcom/google/protobuf/n0;->P(IILjava/lang/Object;)V

    goto/16 :goto_16

    :pswitch_c
    move/from16 v19, v10

    and-int v0, v0, v18

    int-to-long v10, v0

    const/4 v0, 0x1

    invoke-virtual {v4, v0}, Lcom/google/protobuf/s;->y(I)V

    iget-object v0, v4, Lcom/google/protobuf/s;->a:Lcom/google/protobuf/CodedInputStream;

    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->readFixed64()J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v10, v11, v7, v0}, Lmyobfuscated/hj/d0;->s(JLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v2, v3, v7}, Lcom/google/protobuf/n0;->P(IILjava/lang/Object;)V

    goto/16 :goto_16

    :pswitch_d
    move/from16 v19, v10

    and-int v0, v0, v18

    int-to-long v10, v0

    invoke-virtual {v4, v13}, Lcom/google/protobuf/s;->y(I)V

    iget-object v0, v4, Lcom/google/protobuf/s;->a:Lcom/google/protobuf/CodedInputStream;

    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->readInt32()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v10, v11, v7, v0}, Lmyobfuscated/hj/d0;->s(JLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v2, v3, v7}, Lcom/google/protobuf/n0;->P(IILjava/lang/Object;)V

    goto/16 :goto_16

    :pswitch_e
    move/from16 v19, v10

    and-int v0, v0, v18

    int-to-long v10, v0

    invoke-virtual {v4, v13}, Lcom/google/protobuf/s;->y(I)V

    iget-object v0, v4, Lcom/google/protobuf/s;->a:Lcom/google/protobuf/CodedInputStream;

    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->readUInt64()J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v10, v11, v7, v0}, Lmyobfuscated/hj/d0;->s(JLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v2, v3, v7}, Lcom/google/protobuf/n0;->P(IILjava/lang/Object;)V

    goto/16 :goto_16

    :pswitch_f
    move/from16 v19, v10

    and-int v0, v0, v18

    int-to-long v10, v0

    invoke-virtual {v4, v13}, Lcom/google/protobuf/s;->y(I)V

    iget-object v0, v4, Lcom/google/protobuf/s;->a:Lcom/google/protobuf/CodedInputStream;

    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->readInt64()J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v10, v11, v7, v0}, Lmyobfuscated/hj/d0;->s(JLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v2, v3, v7}, Lcom/google/protobuf/n0;->P(IILjava/lang/Object;)V

    goto/16 :goto_16

    :pswitch_10
    move/from16 v19, v10

    and-int v0, v0, v18

    int-to-long v10, v0

    const/4 v0, 0x5

    invoke-virtual {v4, v0}, Lcom/google/protobuf/s;->y(I)V

    iget-object v0, v4, Lcom/google/protobuf/s;->a:Lcom/google/protobuf/CodedInputStream;

    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->readFloat()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v10, v11, v7, v0}, Lmyobfuscated/hj/d0;->s(JLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v2, v3, v7}, Lcom/google/protobuf/n0;->P(IILjava/lang/Object;)V

    goto/16 :goto_16

    :pswitch_11
    move/from16 v19, v10

    and-int v0, v0, v18

    int-to-long v10, v0

    const/4 v0, 0x1

    invoke-virtual {v4, v0}, Lcom/google/protobuf/s;->y(I)V

    iget-object v0, v4, Lcom/google/protobuf/s;->a:Lcom/google/protobuf/CodedInputStream;

    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->readDouble()D

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v10, v11, v7, v0}, Lmyobfuscated/hj/d0;->s(JLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v2, v3, v7}, Lcom/google/protobuf/n0;->P(IILjava/lang/Object;)V
    :try_end_f
    .catch Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException; {:try_start_f .. :try_end_f} :catch_2
    .catchall {:try_start_f .. :try_end_f} :catchall_9

    goto/16 :goto_16

    :pswitch_12
    move/from16 v19, v10

    :try_start_10
    invoke-virtual {v1, v3}, Lcom/google/protobuf/n0;->o(I)Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v6, p2

    move-object v2, v7

    invoke-virtual/range {v1 .. v6}, Lcom/google/protobuf/n0;->v(Ljava/lang/Object;ILjava/lang/Object;Lcom/google/protobuf/ExtensionRegistryLite;Lcom/google/protobuf/s;)V
    :try_end_10
    .catch Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException; {:try_start_10 .. :try_end_10} :catch_3
    .catchall {:try_start_10 .. :try_end_10} :catchall_a

    move-object/from16 v2, p1

    move-object/from16 v10, p2

    move-object v7, v1

    :goto_18
    move-object v13, v12

    goto/16 :goto_24

    :catchall_a
    move-exception v0

    move-object/from16 v2, p1

    goto/16 :goto_11

    :catch_3
    move-object/from16 v2, p1

    move-object/from16 v10, p2

    move-object v7, v1

    :catch_4
    :goto_19
    move-object v13, v12

    :catch_5
    :goto_1a
    move-object v6, v15

    goto/16 :goto_26

    :pswitch_13
    move v6, v3

    move/from16 v19, v10

    and-int v0, v0, v18

    int-to-long v3, v0

    :try_start_11
    invoke-virtual {v1, v6}, Lcom/google/protobuf/n0;->p(I)Lmyobfuscated/hj/N;

    move-result-object v6
    :try_end_11
    .catch Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException; {:try_start_11 .. :try_end_11} :catch_3
    .catchall {:try_start_11 .. :try_end_11} :catchall_c

    move-object/from16 v2, p1

    move-object/from16 v5, p2

    move-object/from16 v7, p3

    :try_start_12
    invoke-virtual/range {v1 .. v7}, Lcom/google/protobuf/n0;->J(Ljava/lang/Object;JLcom/google/protobuf/s;Lmyobfuscated/hj/N;Lcom/google/protobuf/ExtensionRegistryLite;)V
    :try_end_12
    .catch Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException; {:try_start_12 .. :try_end_12} :catch_6
    .catchall {:try_start_12 .. :try_end_12} :catchall_b

    move-object v7, v1

    move-object v1, v2

    move-object v10, v5

    :goto_1b
    move-object v2, v1

    goto :goto_18

    :catchall_b
    move-exception v0

    move-object v7, v1

    move-object v1, v2

    goto/16 :goto_11

    :catch_6
    move-object v7, v1

    move-object v10, v5

    goto :goto_19

    :catchall_c
    move-exception v0

    move-object v7, v1

    move-object/from16 v1, p1

    :goto_1c
    move-object v2, v1

    goto/16 :goto_11

    :pswitch_14
    move-object/from16 v19, v7

    move-object v7, v1

    move-object/from16 v1, v19

    move/from16 v19, v10

    move-object v10, v4

    and-int v0, v0, v18

    int-to-long v2, v0

    :try_start_13
    invoke-virtual {v11, v2, v3, v1}, Lcom/google/protobuf/g0;->c(JLjava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v10, v0}, Lcom/google/protobuf/s;->t(Ljava/util/List;)V

    goto :goto_1b

    :catchall_d
    move-exception v0

    goto :goto_1c

    :catch_7
    move-object v2, v1

    goto :goto_19

    :pswitch_15
    move-object/from16 v19, v7

    move-object v7, v1

    move-object/from16 v1, v19

    move/from16 v19, v10

    move-object v10, v4

    and-int v0, v0, v18

    int-to-long v2, v0

    invoke-virtual {v11, v2, v3, v1}, Lcom/google/protobuf/g0;->c(JLjava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v10, v0}, Lcom/google/protobuf/s;->s(Ljava/util/List;)V

    goto :goto_1b

    :pswitch_16
    move-object/from16 v19, v7

    move-object v7, v1

    move-object/from16 v1, v19

    move/from16 v19, v10

    move-object v10, v4

    and-int v0, v0, v18

    int-to-long v2, v0

    invoke-virtual {v11, v2, v3, v1}, Lcom/google/protobuf/g0;->c(JLjava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v10, v0}, Lcom/google/protobuf/s;->r(Ljava/util/List;)V

    goto :goto_1b

    :pswitch_17
    move-object/from16 v19, v7

    move-object v7, v1

    move-object/from16 v1, v19

    move/from16 v19, v10

    move-object v10, v4

    and-int v0, v0, v18

    int-to-long v2, v0

    invoke-virtual {v11, v2, v3, v1}, Lcom/google/protobuf/g0;->c(JLjava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v10, v0}, Lcom/google/protobuf/s;->q(Ljava/util/List;)V

    goto :goto_1b

    :pswitch_18
    move-object v6, v7

    move-object v7, v1

    move-object v1, v6

    move v6, v3

    move/from16 v19, v10

    move-object v10, v4

    and-int v0, v0, v18

    int-to-long v3, v0

    invoke-virtual {v11, v3, v4, v1}, Lcom/google/protobuf/g0;->c(JLjava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v10, v3}, Lcom/google/protobuf/s;->i(Ljava/util/List;)V

    invoke-virtual {v7, v6}, Lcom/google/protobuf/n0;->n(I)Lcom/google/protobuf/Internal$EnumVerifier;

    move-result-object v4
    :try_end_13
    .catch Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException; {:try_start_13 .. :try_end_13} :catch_7
    .catchall {:try_start_13 .. :try_end_13} :catchall_d

    move-object v6, v14

    move-object v5, v15

    :try_start_14
    invoke-static/range {v1 .. v6}, Lcom/google/protobuf/A0;->k(Ljava/lang/Object;ILjava/util/List;Lcom/google/protobuf/Internal$EnumVerifier;Ljava/lang/Object;Lcom/google/protobuf/L0;)Ljava/lang/Object;

    move-result-object v0
    :try_end_14
    .catch Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException; {:try_start_14 .. :try_end_14} :catch_8
    .catchall {:try_start_14 .. :try_end_14} :catchall_e

    move-object v2, v1

    move-object v5, v6

    move-object v6, v0

    move-object v14, v5

    :goto_1d
    move-object v13, v12

    goto/16 :goto_25

    :catchall_e
    move-exception v0

    move-object v2, v1

    move-object v15, v5

    move-object v5, v6

    goto/16 :goto_a

    :catch_8
    move-object v15, v5

    move-object v2, v1

    move-object v14, v6

    goto/16 :goto_19

    :pswitch_19
    move-object v2, v7

    move/from16 v19, v10

    move-object v5, v14

    move-object v7, v1

    move-object v10, v4

    and-int v0, v0, v18

    int-to-long v0, v0

    :try_start_15
    invoke-virtual {v11, v0, v1, v2}, Lcom/google/protobuf/g0;->c(JLjava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v10, v0}, Lcom/google/protobuf/s;->v(Ljava/util/List;)V

    :goto_1e
    move-object v14, v5

    goto/16 :goto_18

    :catchall_f
    move-exception v0

    goto/16 :goto_a

    :catch_9
    move-object v14, v5

    goto/16 :goto_19

    :pswitch_1a
    move-object v2, v7

    move/from16 v19, v10

    move-object v5, v14

    move-object v7, v1

    move-object v10, v4

    and-int v0, v0, v18

    int-to-long v0, v0

    invoke-virtual {v11, v0, v1, v2}, Lcom/google/protobuf/g0;->c(JLjava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v10, v0}, Lcom/google/protobuf/s;->e(Ljava/util/List;)V

    goto :goto_1e

    :pswitch_1b
    move-object v2, v7

    move/from16 v19, v10

    move-object v5, v14

    move-object v7, v1

    move-object v10, v4

    and-int v0, v0, v18

    int-to-long v0, v0

    invoke-virtual {v11, v0, v1, v2}, Lcom/google/protobuf/g0;->c(JLjava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v10, v0}, Lcom/google/protobuf/s;->k(Ljava/util/List;)V

    goto :goto_1e

    :pswitch_1c
    move-object v2, v7

    move/from16 v19, v10

    move-object v5, v14

    move-object v7, v1

    move-object v10, v4

    and-int v0, v0, v18

    int-to-long v0, v0

    invoke-virtual {v11, v0, v1, v2}, Lcom/google/protobuf/g0;->c(JLjava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v10, v0}, Lcom/google/protobuf/s;->l(Ljava/util/List;)V

    goto :goto_1e

    :pswitch_1d
    move-object v2, v7

    move/from16 v19, v10

    move-object v5, v14

    move-object v7, v1

    move-object v10, v4

    and-int v0, v0, v18

    int-to-long v0, v0

    invoke-virtual {v11, v0, v1, v2}, Lcom/google/protobuf/g0;->c(JLjava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v10, v0}, Lcom/google/protobuf/s;->n(Ljava/util/List;)V

    goto :goto_1e

    :pswitch_1e
    move-object v2, v7

    move/from16 v19, v10

    move-object v5, v14

    move-object v7, v1

    move-object v10, v4

    and-int v0, v0, v18

    int-to-long v0, v0

    invoke-virtual {v11, v0, v1, v2}, Lcom/google/protobuf/g0;->c(JLjava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v10, v0}, Lcom/google/protobuf/s;->w(Ljava/util/List;)V

    goto :goto_1e

    :pswitch_1f
    move-object v2, v7

    move/from16 v19, v10

    move-object v5, v14

    move-object v7, v1

    move-object v10, v4

    and-int v0, v0, v18

    int-to-long v0, v0

    invoke-virtual {v11, v0, v1, v2}, Lcom/google/protobuf/g0;->c(JLjava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v10, v0}, Lcom/google/protobuf/s;->o(Ljava/util/List;)V

    goto :goto_1e

    :pswitch_20
    move-object v2, v7

    move/from16 v19, v10

    move-object v5, v14

    move-object v7, v1

    move-object v10, v4

    and-int v0, v0, v18

    int-to-long v0, v0

    invoke-virtual {v11, v0, v1, v2}, Lcom/google/protobuf/g0;->c(JLjava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v10, v0}, Lcom/google/protobuf/s;->m(Ljava/util/List;)V

    goto :goto_1e

    :pswitch_21
    move-object v2, v7

    move/from16 v19, v10

    move-object v5, v14

    move-object v7, v1

    move-object v10, v4

    and-int v0, v0, v18

    int-to-long v0, v0

    invoke-virtual {v11, v0, v1, v2}, Lcom/google/protobuf/g0;->c(JLjava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v10, v0}, Lcom/google/protobuf/s;->h(Ljava/util/List;)V

    goto/16 :goto_1e

    :pswitch_22
    move-object v2, v7

    move/from16 v19, v10

    move-object v5, v14

    move-object v7, v1

    move-object v10, v4

    and-int v0, v0, v18

    int-to-long v0, v0

    invoke-virtual {v11, v0, v1, v2}, Lcom/google/protobuf/g0;->c(JLjava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v10, v0}, Lcom/google/protobuf/s;->t(Ljava/util/List;)V

    goto/16 :goto_1e

    :pswitch_23
    move-object v2, v7

    move/from16 v19, v10

    move-object v5, v14

    move-object v7, v1

    move-object v10, v4

    and-int v0, v0, v18

    int-to-long v0, v0

    invoke-virtual {v11, v0, v1, v2}, Lcom/google/protobuf/g0;->c(JLjava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v10, v0}, Lcom/google/protobuf/s;->s(Ljava/util/List;)V

    goto/16 :goto_1e

    :pswitch_24
    move-object v2, v7

    move/from16 v19, v10

    move-object v5, v14

    move-object v7, v1

    move-object v10, v4

    invoke-static {v0}, Lcom/google/protobuf/n0;->C(I)J

    move-result-wide v0

    invoke-virtual {v11, v0, v1, v2}, Lcom/google/protobuf/g0;->c(JLjava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v10, v0}, Lcom/google/protobuf/s;->r(Ljava/util/List;)V

    goto/16 :goto_1e

    :pswitch_25
    move-object v2, v7

    move/from16 v19, v10

    move-object v5, v14

    move-object v7, v1

    move-object v10, v4

    invoke-static {v0}, Lcom/google/protobuf/n0;->C(I)J

    move-result-wide v0

    invoke-virtual {v11, v0, v1, v2}, Lcom/google/protobuf/g0;->c(JLjava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v10, v0}, Lcom/google/protobuf/s;->q(Ljava/util/List;)V
    :try_end_15
    .catch Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException; {:try_start_15 .. :try_end_15} :catch_9
    .catchall {:try_start_15 .. :try_end_15} :catchall_f

    goto/16 :goto_1e

    :pswitch_26
    move-object v5, v7

    move-object v7, v1

    move v1, v2

    move-object v2, v5

    move v6, v3

    move/from16 v19, v10

    move-object v5, v14

    move-object v10, v4

    :try_start_16
    invoke-static {v0}, Lcom/google/protobuf/n0;->C(I)J

    move-result-wide v3

    invoke-virtual {v11, v3, v4, v2}, Lcom/google/protobuf/g0;->c(JLjava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v10, v3}, Lcom/google/protobuf/s;->i(Ljava/util/List;)V

    invoke-virtual {v7, v6}, Lcom/google/protobuf/n0;->n(I)Lcom/google/protobuf/Internal$EnumVerifier;

    move-result-object v4
    :try_end_16
    .catch Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException; {:try_start_16 .. :try_end_16} :catch_9
    .catchall {:try_start_16 .. :try_end_16} :catchall_11

    move-object v6, v2

    move v2, v1

    move-object v1, v6

    move-object v6, v5

    move-object v5, v15

    :try_start_17
    invoke-static/range {v1 .. v6}, Lcom/google/protobuf/A0;->k(Ljava/lang/Object;ILjava/util/List;Lcom/google/protobuf/Internal$EnumVerifier;Ljava/lang/Object;Lcom/google/protobuf/L0;)Ljava/lang/Object;

    move-result-object v0
    :try_end_17
    .catch Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException; {:try_start_17 .. :try_end_17} :catch_8
    .catchall {:try_start_17 .. :try_end_17} :catchall_10

    move-object v2, v1

    move-object v14, v6

    move-object v6, v0

    goto/16 :goto_1d

    :catchall_10
    move-exception v0

    move-object v2, v1

    move-object v15, v5

    move-object v14, v6

    goto/16 :goto_11

    :catchall_11
    move-exception v0

    move-object v14, v5

    goto/16 :goto_a

    :pswitch_27
    move-object v2, v7

    move/from16 v19, v10

    move-object v7, v1

    move-object v10, v4

    :try_start_18
    invoke-static {v0}, Lcom/google/protobuf/n0;->C(I)J

    move-result-wide v0

    invoke-virtual {v11, v0, v1, v2}, Lcom/google/protobuf/g0;->c(JLjava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v10, v0}, Lcom/google/protobuf/s;->v(Ljava/util/List;)V

    goto/16 :goto_18

    :catchall_12
    move-exception v0

    goto/16 :goto_11

    :pswitch_28
    move-object v2, v7

    move/from16 v19, v10

    move-object v7, v1

    move-object v10, v4

    invoke-static {v0}, Lcom/google/protobuf/n0;->C(I)J

    move-result-wide v0

    invoke-virtual {v11, v0, v1, v2}, Lcom/google/protobuf/g0;->c(JLjava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v10, v0}, Lcom/google/protobuf/s;->g(Ljava/util/List;)V
    :try_end_18
    .catch Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException; {:try_start_18 .. :try_end_18} :catch_4
    .catchall {:try_start_18 .. :try_end_18} :catchall_12

    goto/16 :goto_18

    :pswitch_29
    move v6, v3

    move-object v2, v7

    move/from16 v19, v10

    move-object v7, v1

    move-object v10, v4

    :try_start_19
    invoke-virtual {v7, v6}, Lcom/google/protobuf/n0;->p(I)Lmyobfuscated/hj/N;

    move-result-object v5
    :try_end_19
    .catch Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException; {:try_start_19 .. :try_end_19} :catch_b
    .catchall {:try_start_19 .. :try_end_19} :catchall_12

    move-object/from16 v6, p3

    move v3, v0

    :try_start_1a
    invoke-virtual/range {v1 .. v6}, Lcom/google/protobuf/n0;->K(Ljava/lang/Object;ILcom/google/protobuf/s;Lmyobfuscated/hj/N;Lcom/google/protobuf/ExtensionRegistryLite;)V
    :try_end_1a
    .catch Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException; {:try_start_1a .. :try_end_1a} :catch_a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_13

    move-object v7, v1

    move-object v10, v4

    move-object v0, v6

    goto/16 :goto_18

    :catchall_13
    move-exception v0

    :goto_1f
    move-object v7, v1

    goto/16 :goto_11

    :catch_a
    move-object v7, v1

    move-object v10, v4

    move-object v0, v6

    goto/16 :goto_19

    :catch_b
    move-object/from16 v0, p3

    goto/16 :goto_19

    :pswitch_2a
    move v3, v0

    move-object v0, v5

    move-object v2, v7

    move/from16 v19, v10

    move-object v7, v1

    move-object v10, v4

    :try_start_1b
    invoke-virtual {v7, v2, v3, v10}, Lcom/google/protobuf/n0;->M(Ljava/lang/Object;ILcom/google/protobuf/s;)V

    goto/16 :goto_18

    :pswitch_2b
    move v3, v0

    move-object v0, v5

    move-object v2, v7

    move/from16 v19, v10

    move-object v7, v1

    move-object v10, v4

    invoke-static {v3}, Lcom/google/protobuf/n0;->C(I)J

    move-result-wide v3

    invoke-virtual {v11, v3, v4, v2}, Lcom/google/protobuf/g0;->c(JLjava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v10, v1}, Lcom/google/protobuf/s;->e(Ljava/util/List;)V

    goto/16 :goto_18

    :pswitch_2c
    move v3, v0

    move-object v0, v5

    move-object v2, v7

    move/from16 v19, v10

    move-object v7, v1

    move-object v10, v4

    invoke-static {v3}, Lcom/google/protobuf/n0;->C(I)J

    move-result-wide v3

    invoke-virtual {v11, v3, v4, v2}, Lcom/google/protobuf/g0;->c(JLjava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v10, v1}, Lcom/google/protobuf/s;->k(Ljava/util/List;)V

    goto/16 :goto_18

    :pswitch_2d
    move v3, v0

    move-object v0, v5

    move-object v2, v7

    move/from16 v19, v10

    move-object v7, v1

    move-object v10, v4

    invoke-static {v3}, Lcom/google/protobuf/n0;->C(I)J

    move-result-wide v3

    invoke-virtual {v11, v3, v4, v2}, Lcom/google/protobuf/g0;->c(JLjava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v10, v1}, Lcom/google/protobuf/s;->l(Ljava/util/List;)V

    goto/16 :goto_18

    :pswitch_2e
    move v3, v0

    move-object v0, v5

    move-object v2, v7

    move/from16 v19, v10

    move-object v7, v1

    move-object v10, v4

    invoke-static {v3}, Lcom/google/protobuf/n0;->C(I)J

    move-result-wide v3

    invoke-virtual {v11, v3, v4, v2}, Lcom/google/protobuf/g0;->c(JLjava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v10, v1}, Lcom/google/protobuf/s;->n(Ljava/util/List;)V

    goto/16 :goto_18

    :pswitch_2f
    move v3, v0

    move-object v0, v5

    move-object v2, v7

    move/from16 v19, v10

    move-object v7, v1

    move-object v10, v4

    invoke-static {v3}, Lcom/google/protobuf/n0;->C(I)J

    move-result-wide v3

    invoke-virtual {v11, v3, v4, v2}, Lcom/google/protobuf/g0;->c(JLjava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v10, v1}, Lcom/google/protobuf/s;->w(Ljava/util/List;)V

    goto/16 :goto_18

    :pswitch_30
    move v3, v0

    move-object v0, v5

    move-object v2, v7

    move/from16 v19, v10

    move-object v7, v1

    move-object v10, v4

    invoke-static {v3}, Lcom/google/protobuf/n0;->C(I)J

    move-result-wide v3

    invoke-virtual {v11, v3, v4, v2}, Lcom/google/protobuf/g0;->c(JLjava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v10, v1}, Lcom/google/protobuf/s;->o(Ljava/util/List;)V

    goto/16 :goto_18

    :pswitch_31
    move v3, v0

    move-object v0, v5

    move-object v2, v7

    move/from16 v19, v10

    move-object v7, v1

    move-object v10, v4

    invoke-static {v3}, Lcom/google/protobuf/n0;->C(I)J

    move-result-wide v3

    invoke-virtual {v11, v3, v4, v2}, Lcom/google/protobuf/g0;->c(JLjava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v10, v1}, Lcom/google/protobuf/s;->m(Ljava/util/List;)V

    goto/16 :goto_18

    :pswitch_32
    move v3, v0

    move-object v0, v5

    move-object v2, v7

    move/from16 v19, v10

    move-object v7, v1

    move-object v10, v4

    invoke-static {v3}, Lcom/google/protobuf/n0;->C(I)J

    move-result-wide v3

    invoke-virtual {v11, v3, v4, v2}, Lcom/google/protobuf/g0;->c(JLjava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v10, v1}, Lcom/google/protobuf/s;->h(Ljava/util/List;)V

    goto/16 :goto_18

    :pswitch_33
    move v6, v3

    move-object v0, v5

    move-object v2, v7

    move/from16 v19, v10

    move-object v7, v1

    move-object v10, v4

    invoke-virtual {v7, v6, v2}, Lcom/google/protobuf/n0;->y(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/protobuf/MessageLite;

    invoke-virtual {v7, v6}, Lcom/google/protobuf/n0;->p(I)Lmyobfuscated/hj/N;

    move-result-object v3

    const/4 v11, 0x3

    invoke-virtual {v10, v11}, Lcom/google/protobuf/s;->y(I)V

    invoke-virtual {v10, v1, v3, v0}, Lcom/google/protobuf/s;->c(Ljava/lang/Object;Lmyobfuscated/hj/N;Lcom/google/protobuf/ExtensionRegistryLite;)V

    invoke-virtual {v7, v6, v2, v1}, Lcom/google/protobuf/n0;->R(ILjava/lang/Object;Ljava/lang/Object;)V
    :try_end_1b
    .catch Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException; {:try_start_1b .. :try_end_1b} :catch_4
    .catchall {:try_start_1b .. :try_end_1b} :catchall_12

    goto/16 :goto_18

    :pswitch_34
    move v6, v3

    move-object v2, v7

    move/from16 v19, v10

    move v3, v0

    move-object v7, v1

    move-object v10, v4

    move-object v0, v5

    :try_start_1c
    invoke-static {v3}, Lcom/google/protobuf/n0;->C(I)J

    move-result-wide v3
    :try_end_1c
    .catch Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException; {:try_start_1c .. :try_end_1c} :catch_4
    .catchall {:try_start_1c .. :try_end_1c} :catchall_15

    :try_start_1d
    invoke-virtual {v10, v13}, Lcom/google/protobuf/s;->y(I)V

    iget-object v1, v10, Lcom/google/protobuf/s;->a:Lcom/google/protobuf/CodedInputStream;
    :try_end_1d
    .catch Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException; {:try_start_1d .. :try_end_1d} :catch_d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_15

    move-object v11, v14

    :try_start_1e
    invoke-virtual {v1}, Lcom/google/protobuf/CodedInputStream;->readSInt64()J

    move-result-wide v13

    invoke-static {v2, v3, v4, v13, v14}, Lmyobfuscated/hj/d0;->r(Ljava/lang/Object;JJ)V

    invoke-virtual {v7, v6, v2}, Lcom/google/protobuf/n0;->O(ILjava/lang/Object;)V

    :goto_20
    move-object v14, v11

    goto/16 :goto_18

    :catchall_14
    move-exception v0

    :goto_21
    move-object v5, v11

    goto/16 :goto_a

    :catch_c
    :goto_22
    move-object v14, v11

    goto/16 :goto_19

    :catch_d
    move-object v11, v14

    goto :goto_22

    :catchall_15
    move-exception v0

    move-object v11, v14

    goto :goto_21

    :pswitch_35
    move v6, v3

    move-object v2, v7

    move/from16 v19, v10

    move-object v11, v14

    move v3, v0

    move-object v7, v1

    move-object v10, v4

    move-object v0, v5

    invoke-static {v3}, Lcom/google/protobuf/n0;->C(I)J

    move-result-wide v3

    const/4 v1, 0x0

    invoke-virtual {v10, v1}, Lcom/google/protobuf/s;->y(I)V

    iget-object v1, v10, Lcom/google/protobuf/s;->a:Lcom/google/protobuf/CodedInputStream;

    invoke-virtual {v1}, Lcom/google/protobuf/CodedInputStream;->readSInt32()I

    move-result v1

    invoke-static {v2, v1, v3, v4}, Lmyobfuscated/hj/d0;->q(Ljava/lang/Object;IJ)V

    invoke-virtual {v7, v6, v2}, Lcom/google/protobuf/n0;->O(ILjava/lang/Object;)V

    goto :goto_20

    :pswitch_36
    move v6, v3

    move-object v2, v7

    move/from16 v19, v10

    move-object v11, v14

    move v3, v0

    move-object v7, v1

    move-object v10, v4

    move-object v0, v5

    invoke-static {v3}, Lcom/google/protobuf/n0;->C(I)J

    move-result-wide v3

    const/4 v1, 0x1

    invoke-virtual {v10, v1}, Lcom/google/protobuf/s;->y(I)V

    iget-object v1, v10, Lcom/google/protobuf/s;->a:Lcom/google/protobuf/CodedInputStream;

    invoke-virtual {v1}, Lcom/google/protobuf/CodedInputStream;->readSFixed64()J

    move-result-wide v13

    invoke-static {v2, v3, v4, v13, v14}, Lmyobfuscated/hj/d0;->r(Ljava/lang/Object;JJ)V

    invoke-virtual {v7, v6, v2}, Lcom/google/protobuf/n0;->O(ILjava/lang/Object;)V

    goto :goto_20

    :pswitch_37
    move v6, v3

    move-object v2, v7

    move/from16 v19, v10

    move-object v11, v14

    move v3, v0

    move-object v7, v1

    move-object v10, v4

    move-object v0, v5

    invoke-static {v3}, Lcom/google/protobuf/n0;->C(I)J

    move-result-wide v3

    const/4 v1, 0x5

    invoke-virtual {v10, v1}, Lcom/google/protobuf/s;->y(I)V

    iget-object v1, v10, Lcom/google/protobuf/s;->a:Lcom/google/protobuf/CodedInputStream;

    invoke-virtual {v1}, Lcom/google/protobuf/CodedInputStream;->readSFixed32()I

    move-result v1

    invoke-static {v2, v1, v3, v4}, Lmyobfuscated/hj/d0;->q(Ljava/lang/Object;IJ)V

    invoke-virtual {v7, v6, v2}, Lcom/google/protobuf/n0;->O(ILjava/lang/Object;)V
    :try_end_1e
    .catch Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException; {:try_start_1e .. :try_end_1e} :catch_c
    .catchall {:try_start_1e .. :try_end_1e} :catchall_14

    goto :goto_20

    :pswitch_38
    move-object v6, v7

    move-object v7, v1

    move v1, v2

    move-object v2, v6

    move v6, v3

    move/from16 v19, v10

    move-object v11, v14

    move v3, v0

    move-object v10, v4

    move-object v0, v5

    move v4, v13

    :try_start_1f
    invoke-virtual {v10, v4}, Lcom/google/protobuf/s;->y(I)V

    iget-object v4, v10, Lcom/google/protobuf/s;->a:Lcom/google/protobuf/CodedInputStream;

    invoke-virtual {v4}, Lcom/google/protobuf/CodedInputStream;->readEnum()I

    move-result v4
    :try_end_1f
    .catch Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException; {:try_start_1f .. :try_end_1f} :catch_e
    .catchall {:try_start_1f .. :try_end_1f} :catchall_16

    :try_start_20
    invoke-virtual {v7, v6}, Lcom/google/protobuf/n0;->n(I)Lcom/google/protobuf/Internal$EnumVerifier;

    move-result-object v5

    if-eqz v5, :cond_f

    invoke-interface {v5, v4}, Lcom/google/protobuf/Internal$EnumVerifier;->isInRange(I)Z

    move-result v5
    :try_end_20
    .catch Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException; {:try_start_20 .. :try_end_20} :catch_c
    .catchall {:try_start_20 .. :try_end_20} :catchall_16

    if-eqz v5, :cond_10

    :cond_f
    move-object v14, v11

    move-object v13, v12

    goto :goto_23

    :cond_10
    move-object v14, v11

    :try_start_21
    invoke-static {v2, v1, v4, v15, v14}, Lcom/google/protobuf/A0;->n(Ljava/lang/Object;IILjava/lang/Object;Lcom/google/protobuf/L0;)Ljava/lang/Object;

    move-result-object v6
    :try_end_21
    .catch Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException; {:try_start_21 .. :try_end_21} :catch_4
    .catchall {:try_start_21 .. :try_end_21} :catchall_12

    goto/16 :goto_1d

    :catchall_16
    move-exception v0

    move-object v14, v11

    goto/16 :goto_11

    :goto_23
    :try_start_22
    invoke-static {v3}, Lcom/google/protobuf/n0;->C(I)J

    move-result-wide v11

    invoke-static {v2, v4, v11, v12}, Lmyobfuscated/hj/d0;->q(Ljava/lang/Object;IJ)V

    invoke-virtual {v7, v6, v2}, Lcom/google/protobuf/n0;->O(ILjava/lang/Object;)V

    goto/16 :goto_24

    :catch_e
    move-object v14, v11

    goto/16 :goto_19

    :pswitch_39
    move v6, v3

    move-object v2, v7

    move/from16 v19, v10

    move-object v13, v12

    move v3, v0

    move-object v7, v1

    move-object v10, v4

    move-object v0, v5

    invoke-static {v3}, Lcom/google/protobuf/n0;->C(I)J

    move-result-wide v3

    const/4 v1, 0x0

    invoke-virtual {v10, v1}, Lcom/google/protobuf/s;->y(I)V

    iget-object v1, v10, Lcom/google/protobuf/s;->a:Lcom/google/protobuf/CodedInputStream;

    invoke-virtual {v1}, Lcom/google/protobuf/CodedInputStream;->readUInt32()I

    move-result v1

    invoke-static {v2, v1, v3, v4}, Lmyobfuscated/hj/d0;->q(Ljava/lang/Object;IJ)V

    invoke-virtual {v7, v6, v2}, Lcom/google/protobuf/n0;->O(ILjava/lang/Object;)V

    goto/16 :goto_24

    :pswitch_3a
    move v6, v3

    move-object v2, v7

    move/from16 v19, v10

    move-object v13, v12

    move v3, v0

    move-object v7, v1

    move-object v10, v4

    move-object v0, v5

    invoke-static {v3}, Lcom/google/protobuf/n0;->C(I)J

    move-result-wide v3

    invoke-virtual {v10}, Lcom/google/protobuf/s;->f()Lcom/google/protobuf/ByteString;

    move-result-object v1

    invoke-static {v3, v4, v2, v1}, Lmyobfuscated/hj/d0;->s(JLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7, v6, v2}, Lcom/google/protobuf/n0;->O(ILjava/lang/Object;)V

    goto/16 :goto_24

    :pswitch_3b
    move v6, v3

    move-object v0, v5

    move-object v2, v7

    move/from16 v19, v10

    move-object v13, v12

    move-object v7, v1

    move-object v10, v4

    invoke-virtual {v7, v6, v2}, Lcom/google/protobuf/n0;->y(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/protobuf/MessageLite;

    invoke-virtual {v7, v6}, Lcom/google/protobuf/n0;->p(I)Lmyobfuscated/hj/N;

    move-result-object v3

    const/4 v4, 0x2

    invoke-virtual {v10, v4}, Lcom/google/protobuf/s;->y(I)V

    invoke-virtual {v10, v1, v3, v0}, Lcom/google/protobuf/s;->d(Ljava/lang/Object;Lmyobfuscated/hj/N;Lcom/google/protobuf/ExtensionRegistryLite;)V

    invoke-virtual {v7, v6, v2, v1}, Lcom/google/protobuf/n0;->R(ILjava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_24

    :pswitch_3c
    move v6, v3

    move-object v2, v7

    move/from16 v19, v10

    move-object v13, v12

    move v3, v0

    move-object v7, v1

    move-object v10, v4

    move-object v0, v5

    invoke-virtual {v7, v2, v3, v10}, Lcom/google/protobuf/n0;->L(Ljava/lang/Object;ILcom/google/protobuf/s;)V

    invoke-virtual {v7, v6, v2}, Lcom/google/protobuf/n0;->O(ILjava/lang/Object;)V

    goto/16 :goto_24

    :pswitch_3d
    move v6, v3

    move-object v2, v7

    move/from16 v19, v10

    move-object v13, v12

    move v3, v0

    move-object v7, v1

    move-object v10, v4

    move-object v0, v5

    invoke-static {v3}, Lcom/google/protobuf/n0;->C(I)J

    move-result-wide v3

    const/4 v1, 0x0

    invoke-virtual {v10, v1}, Lcom/google/protobuf/s;->y(I)V

    iget-object v1, v10, Lcom/google/protobuf/s;->a:Lcom/google/protobuf/CodedInputStream;

    invoke-virtual {v1}, Lcom/google/protobuf/CodedInputStream;->readBool()Z

    move-result v1

    sget-object v5, Lmyobfuscated/hj/d0;->c:Lmyobfuscated/hj/c0;

    invoke-virtual {v5, v2, v3, v4, v1}, Lmyobfuscated/hj/c0;->o(Ljava/lang/Object;JZ)V

    invoke-virtual {v7, v6, v2}, Lcom/google/protobuf/n0;->O(ILjava/lang/Object;)V

    goto/16 :goto_24

    :pswitch_3e
    move v6, v3

    move-object v2, v7

    move/from16 v19, v10

    move-object v13, v12

    move v3, v0

    move-object v7, v1

    move-object v10, v4

    move-object v0, v5

    invoke-static {v3}, Lcom/google/protobuf/n0;->C(I)J

    move-result-wide v3

    const/4 v1, 0x5

    invoke-virtual {v10, v1}, Lcom/google/protobuf/s;->y(I)V

    iget-object v1, v10, Lcom/google/protobuf/s;->a:Lcom/google/protobuf/CodedInputStream;

    invoke-virtual {v1}, Lcom/google/protobuf/CodedInputStream;->readFixed32()I

    move-result v1

    invoke-static {v2, v1, v3, v4}, Lmyobfuscated/hj/d0;->q(Ljava/lang/Object;IJ)V

    invoke-virtual {v7, v6, v2}, Lcom/google/protobuf/n0;->O(ILjava/lang/Object;)V

    goto/16 :goto_24

    :pswitch_3f
    move v6, v3

    move-object v2, v7

    move/from16 v19, v10

    move-object v13, v12

    move v3, v0

    move-object v7, v1

    move-object v10, v4

    move-object v0, v5

    invoke-static {v3}, Lcom/google/protobuf/n0;->C(I)J

    move-result-wide v3

    const/4 v1, 0x1

    invoke-virtual {v10, v1}, Lcom/google/protobuf/s;->y(I)V

    iget-object v1, v10, Lcom/google/protobuf/s;->a:Lcom/google/protobuf/CodedInputStream;

    invoke-virtual {v1}, Lcom/google/protobuf/CodedInputStream;->readFixed64()J

    move-result-wide v11

    invoke-static {v2, v3, v4, v11, v12}, Lmyobfuscated/hj/d0;->r(Ljava/lang/Object;JJ)V

    invoke-virtual {v7, v6, v2}, Lcom/google/protobuf/n0;->O(ILjava/lang/Object;)V

    goto/16 :goto_24

    :pswitch_40
    move v6, v3

    move-object v2, v7

    move/from16 v19, v10

    move-object v13, v12

    move v3, v0

    move-object v7, v1

    move-object v10, v4

    move-object v0, v5

    invoke-static {v3}, Lcom/google/protobuf/n0;->C(I)J

    move-result-wide v3

    const/4 v1, 0x0

    invoke-virtual {v10, v1}, Lcom/google/protobuf/s;->y(I)V

    iget-object v1, v10, Lcom/google/protobuf/s;->a:Lcom/google/protobuf/CodedInputStream;

    invoke-virtual {v1}, Lcom/google/protobuf/CodedInputStream;->readInt32()I

    move-result v1

    invoke-static {v2, v1, v3, v4}, Lmyobfuscated/hj/d0;->q(Ljava/lang/Object;IJ)V

    invoke-virtual {v7, v6, v2}, Lcom/google/protobuf/n0;->O(ILjava/lang/Object;)V

    goto/16 :goto_24

    :pswitch_41
    move v6, v3

    move-object v2, v7

    move/from16 v19, v10

    move-object v13, v12

    move v3, v0

    move-object v7, v1

    move-object v10, v4

    move-object v0, v5

    invoke-static {v3}, Lcom/google/protobuf/n0;->C(I)J

    move-result-wide v3

    const/4 v1, 0x0

    invoke-virtual {v10, v1}, Lcom/google/protobuf/s;->y(I)V

    iget-object v1, v10, Lcom/google/protobuf/s;->a:Lcom/google/protobuf/CodedInputStream;

    invoke-virtual {v1}, Lcom/google/protobuf/CodedInputStream;->readUInt64()J

    move-result-wide v11

    invoke-static {v2, v3, v4, v11, v12}, Lmyobfuscated/hj/d0;->r(Ljava/lang/Object;JJ)V

    invoke-virtual {v7, v6, v2}, Lcom/google/protobuf/n0;->O(ILjava/lang/Object;)V

    goto/16 :goto_24

    :pswitch_42
    move v6, v3

    move-object v2, v7

    move/from16 v19, v10

    move-object v13, v12

    move v3, v0

    move-object v7, v1

    move-object v10, v4

    move-object v0, v5

    invoke-static {v3}, Lcom/google/protobuf/n0;->C(I)J

    move-result-wide v3

    const/4 v1, 0x0

    invoke-virtual {v10, v1}, Lcom/google/protobuf/s;->y(I)V

    iget-object v1, v10, Lcom/google/protobuf/s;->a:Lcom/google/protobuf/CodedInputStream;

    invoke-virtual {v1}, Lcom/google/protobuf/CodedInputStream;->readInt64()J

    move-result-wide v11

    invoke-static {v2, v3, v4, v11, v12}, Lmyobfuscated/hj/d0;->r(Ljava/lang/Object;JJ)V

    invoke-virtual {v7, v6, v2}, Lcom/google/protobuf/n0;->O(ILjava/lang/Object;)V

    goto :goto_24

    :pswitch_43
    move v6, v3

    move-object v2, v7

    move/from16 v19, v10

    move-object v13, v12

    move v3, v0

    move-object v7, v1

    move-object v10, v4

    move-object v0, v5

    invoke-static {v3}, Lcom/google/protobuf/n0;->C(I)J

    move-result-wide v3

    const/4 v1, 0x5

    invoke-virtual {v10, v1}, Lcom/google/protobuf/s;->y(I)V

    iget-object v1, v10, Lcom/google/protobuf/s;->a:Lcom/google/protobuf/CodedInputStream;

    invoke-virtual {v1}, Lcom/google/protobuf/CodedInputStream;->readFloat()F

    move-result v1

    sget-object v5, Lmyobfuscated/hj/d0;->c:Lmyobfuscated/hj/c0;

    invoke-virtual {v5, v2, v3, v4, v1}, Lmyobfuscated/hj/c0;->s(Ljava/lang/Object;JF)V

    invoke-virtual {v7, v6, v2}, Lcom/google/protobuf/n0;->O(ILjava/lang/Object;)V

    goto :goto_24

    :pswitch_44
    move v6, v3

    move-object v2, v7

    move/from16 v19, v10

    move-object v13, v12

    move v3, v0

    move-object v7, v1

    move-object v10, v4

    move-object v0, v5

    invoke-static {v3}, Lcom/google/protobuf/n0;->C(I)J

    move-result-wide v3

    const/4 v1, 0x1

    invoke-virtual {v10, v1}, Lcom/google/protobuf/s;->y(I)V

    iget-object v1, v10, Lcom/google/protobuf/s;->a:Lcom/google/protobuf/CodedInputStream;

    invoke-virtual {v1}, Lcom/google/protobuf/CodedInputStream;->readDouble()D

    move-result-wide v11

    sget-object v0, Lmyobfuscated/hj/d0;->c:Lmyobfuscated/hj/c0;
    :try_end_22
    .catch Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException; {:try_start_22 .. :try_end_22} :catch_5
    .catchall {:try_start_22 .. :try_end_22} :catchall_12

    move-object v1, v2

    move-wide v2, v3

    move-wide v4, v11

    :try_start_23
    invoke-virtual/range {v0 .. v5}, Lmyobfuscated/hj/c0;->r(Ljava/lang/Object;JD)V
    :try_end_23
    .catch Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException; {:try_start_23 .. :try_end_23} :catch_f
    .catchall {:try_start_23 .. :try_end_23} :catchall_17

    move-object v2, v1

    :try_start_24
    invoke-virtual {v7, v6, v2}, Lcom/google/protobuf/n0;->O(ILjava/lang/Object;)V
    :try_end_24
    .catch Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException; {:try_start_24 .. :try_end_24} :catch_5
    .catchall {:try_start_24 .. :try_end_24} :catchall_12

    :goto_24
    move-object v6, v15

    :cond_11
    :goto_25
    move-object v5, v14

    goto :goto_2a

    :catchall_17
    move-exception v0

    goto/16 :goto_1c

    :catch_f
    move-object v2, v1

    goto/16 :goto_1a

    :catchall_18
    move-exception v0

    move-object v2, v7

    move/from16 v19, v10

    goto/16 :goto_1f

    :catch_10
    move-object v2, v7

    move/from16 v19, v10

    move-object v13, v12

    move-object v7, v1

    move-object v10, v4

    goto/16 :goto_1a

    :goto_26
    :try_start_25
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v6, :cond_12

    invoke-virtual {v14, v2}, Lcom/google/protobuf/L0;->a(Ljava/lang/Object;)Lcom/google/protobuf/UnknownFieldSetLite;

    move-result-object v0

    move-object v6, v0

    :cond_12
    const/4 v1, 0x0

    goto :goto_27

    :catchall_19
    move-exception v0

    goto/16 :goto_f

    :goto_27
    invoke-virtual {v14, v6, v10, v1}, Lcom/google/protobuf/L0;->b(Ljava/lang/Object;Lmyobfuscated/hj/M;I)Z

    move-result v0
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_19

    if-nez v0, :cond_11

    move-object v4, v6

    move/from16 v10, v19

    :goto_28
    if-ge v10, v9, :cond_13

    aget v3, v8, v10

    move-object/from16 v6, p1

    move-object v1, v7

    move-object v5, v14

    invoke-virtual/range {v1 .. v6}, Lcom/google/protobuf/n0;->m(Ljava/lang/Object;ILjava/lang/Object;Lcom/google/protobuf/L0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v10, v10, 0x1

    move-object/from16 v7, p0

    goto :goto_28

    :cond_13
    move-object v5, v14

    if-eqz v4, :cond_14

    invoke-virtual {v5, v2, v4}, Lcom/google/protobuf/L0;->c(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_14
    :goto_29
    return-void

    :goto_2a
    move-object/from16 v1, p0

    move-object/from16 v4, p3

    move-object v12, v13

    move/from16 v10, v19

    goto/16 :goto_0

    :catchall_1a
    move-exception v0

    goto/16 :goto_2

    :catchall_1b
    move-exception v0

    move-object/from16 v2, p1

    move-object v15, v6

    goto/16 :goto_6

    :goto_2b
    move-object v4, v6

    move/from16 v10, v19

    :goto_2c
    if-ge v10, v9, :cond_15

    aget v3, v8, v10

    move-object/from16 v6, p1

    move-object/from16 v1, p0

    invoke-virtual/range {v1 .. v6}, Lcom/google/protobuf/n0;->m(Ljava/lang/Object;ILjava/lang/Object;Lcom/google/protobuf/L0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v10, v10, 0x1

    goto :goto_2c

    :cond_15
    if-eqz v4, :cond_16

    invoke-virtual {v5, v2, v4}, Lcom/google/protobuf/L0;->c(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_16
    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final g(Lcom/google/protobuf/MessageLite;Lmyobfuscated/hj/e0;)V
    .locals 13

    move-object v0, p2

    check-cast v0, Lcom/google/protobuf/z;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/google/protobuf/Writer$FieldOrder;->ASCENDING:Lcom/google/protobuf/Writer$FieldOrder;

    sget-object v2, Lcom/google/protobuf/Writer$FieldOrder;->DESCENDING:Lcom/google/protobuf/Writer$FieldOrder;

    if-ne v1, v2, :cond_a

    iget-object v1, p0, Lcom/google/protobuf/n0;->o:Lmyobfuscated/hj/m;

    iget-object v2, p0, Lcom/google/protobuf/n0;->a:[I

    iget-object v3, p0, Lcom/google/protobuf/n0;->n:Lcom/google/protobuf/L0;

    check-cast v3, Lcom/google/protobuf/M0;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v3, p1

    check-cast v3, Lcom/google/protobuf/GeneratedMessageLite;

    iget-object v3, v3, Lcom/google/protobuf/GeneratedMessageLite;->unknownFields:Lcom/google/protobuf/UnknownFieldSetLite;

    invoke-virtual {v3, p2}, Lcom/google/protobuf/UnknownFieldSetLite;->writeTo(Lmyobfuscated/hj/e0;)V

    iget-boolean v3, p0, Lcom/google/protobuf/n0;->f:Z

    const/4 v4, 0x0

    if-eqz v3, :cond_3

    move-object v3, v1

    check-cast v3, Lcom/google/protobuf/H;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v3, p1

    check-cast v3, Lcom/google/protobuf/GeneratedMessageLite$ExtendableMessage;

    iget-object v3, v3, Lcom/google/protobuf/GeneratedMessageLite$ExtendableMessage;->extensions:Lcom/google/protobuf/Q;

    iget-object v5, v3, Lcom/google/protobuf/Q;->a:Lmyobfuscated/hj/O;

    invoke-virtual {v5}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_3

    iget-object v5, v3, Lcom/google/protobuf/Q;->a:Lmyobfuscated/hj/O;

    iget-boolean v3, v3, Lcom/google/protobuf/Q;->c:Z

    if-eqz v3, :cond_1

    new-instance v3, Lmyobfuscated/hj/x;

    iget-object v6, v5, Lmyobfuscated/hj/O;->g:Lmyobfuscated/hj/Q;

    if-nez v6, :cond_0

    new-instance v6, Lmyobfuscated/hj/Q;

    invoke-direct {v6, v5}, Lmyobfuscated/hj/Q;-><init>(Lmyobfuscated/hj/O;)V

    iput-object v6, v5, Lmyobfuscated/hj/O;->g:Lmyobfuscated/hj/Q;

    :cond_0
    iget-object v5, v5, Lmyobfuscated/hj/O;->g:Lmyobfuscated/hj/Q;

    invoke-virtual {v5}, Lmyobfuscated/hj/Q;->iterator()Ljava/util/Iterator;

    move-result-object v5

    invoke-direct {v3, v5}, Lmyobfuscated/hj/x;-><init>(Ljava/util/Iterator;)V

    goto :goto_0

    :cond_1
    iget-object v3, v5, Lmyobfuscated/hj/O;->g:Lmyobfuscated/hj/Q;

    if-nez v3, :cond_2

    new-instance v3, Lmyobfuscated/hj/Q;

    invoke-direct {v3, v5}, Lmyobfuscated/hj/Q;-><init>(Lmyobfuscated/hj/O;)V

    iput-object v3, v5, Lmyobfuscated/hj/O;->g:Lmyobfuscated/hj/Q;

    :cond_2
    iget-object v3, v5, Lmyobfuscated/hj/O;->g:Lmyobfuscated/hj/Q;

    invoke-virtual {v3}, Lmyobfuscated/hj/Q;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    goto :goto_1

    :cond_3
    move-object v3, v4

    move-object v5, v3

    :goto_1
    array-length v6, v2

    add-int/lit8 v6, v6, -0x3

    :goto_2
    if-ltz v6, :cond_7

    invoke-virtual {p0, v6}, Lcom/google/protobuf/n0;->U(I)I

    move-result v7

    aget v8, v2, v6

    :goto_3
    if-eqz v5, :cond_5

    move-object v9, v1

    check-cast v9, Lcom/google/protobuf/H;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/google/protobuf/W;

    iget v9, v9, Lcom/google/protobuf/W;->b:I

    if-le v9, v8, :cond_5

    invoke-virtual {v1, p2, v5}, Lmyobfuscated/hj/m;->b(Lmyobfuscated/hj/e0;Ljava/util/Map$Entry;)V

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    goto :goto_3

    :cond_4
    move-object v5, v4

    goto :goto_3

    :cond_5
    invoke-static {v7}, Lcom/google/protobuf/n0;->T(I)I

    move-result v9

    const/4 v10, 0x0

    const/4 v11, 0x1

    const v12, 0xfffff

    packed-switch v9, :pswitch_data_0

    goto/16 :goto_4

    :pswitch_0
    invoke-virtual {p0, v8, v6, p1}, Lcom/google/protobuf/n0;->u(IILjava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_6

    and-int/2addr v7, v12

    int-to-long v9, v7

    sget-object v7, Lmyobfuscated/hj/d0;->c:Lmyobfuscated/hj/c0;

    invoke-virtual {v7, v9, v10, p1}, Lmyobfuscated/hj/c0;->m(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {p0, v6}, Lcom/google/protobuf/n0;->p(I)Lmyobfuscated/hj/N;

    move-result-object v9

    invoke-virtual {v0, v8, v7, v9}, Lcom/google/protobuf/z;->e(ILjava/lang/Object;Lmyobfuscated/hj/N;)V

    goto/16 :goto_4

    :pswitch_1
    invoke-virtual {p0, v8, v6, p1}, Lcom/google/protobuf/n0;->u(IILjava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_6

    and-int/2addr v7, v12

    int-to-long v9, v7

    invoke-static {v9, v10, p1}, Lcom/google/protobuf/n0;->E(JLjava/lang/Object;)J

    move-result-wide v9

    iget-object v7, v0, Lcom/google/protobuf/z;->a:Lcom/google/protobuf/CodedOutputStream;

    invoke-virtual {v7, v8, v9, v10}, Lcom/google/protobuf/CodedOutputStream;->writeSInt64(IJ)V

    goto/16 :goto_4

    :pswitch_2
    invoke-virtual {p0, v8, v6, p1}, Lcom/google/protobuf/n0;->u(IILjava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_6

    and-int/2addr v7, v12

    int-to-long v9, v7

    invoke-static {v9, v10, p1}, Lcom/google/protobuf/n0;->D(JLjava/lang/Object;)I

    move-result v7

    iget-object v9, v0, Lcom/google/protobuf/z;->a:Lcom/google/protobuf/CodedOutputStream;

    invoke-virtual {v9, v8, v7}, Lcom/google/protobuf/CodedOutputStream;->writeSInt32(II)V

    goto/16 :goto_4

    :pswitch_3
    invoke-virtual {p0, v8, v6, p1}, Lcom/google/protobuf/n0;->u(IILjava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_6

    and-int/2addr v7, v12

    int-to-long v9, v7

    invoke-static {v9, v10, p1}, Lcom/google/protobuf/n0;->E(JLjava/lang/Object;)J

    move-result-wide v9

    iget-object v7, v0, Lcom/google/protobuf/z;->a:Lcom/google/protobuf/CodedOutputStream;

    invoke-virtual {v7, v8, v9, v10}, Lcom/google/protobuf/CodedOutputStream;->writeSFixed64(IJ)V

    goto/16 :goto_4

    :pswitch_4
    invoke-virtual {p0, v8, v6, p1}, Lcom/google/protobuf/n0;->u(IILjava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_6

    and-int/2addr v7, v12

    int-to-long v9, v7

    invoke-static {v9, v10, p1}, Lcom/google/protobuf/n0;->D(JLjava/lang/Object;)I

    move-result v7

    iget-object v9, v0, Lcom/google/protobuf/z;->a:Lcom/google/protobuf/CodedOutputStream;

    invoke-virtual {v9, v8, v7}, Lcom/google/protobuf/CodedOutputStream;->writeSFixed32(II)V

    goto/16 :goto_4

    :pswitch_5
    invoke-virtual {p0, v8, v6, p1}, Lcom/google/protobuf/n0;->u(IILjava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_6

    and-int/2addr v7, v12

    int-to-long v9, v7

    invoke-static {v9, v10, p1}, Lcom/google/protobuf/n0;->D(JLjava/lang/Object;)I

    move-result v7

    iget-object v9, v0, Lcom/google/protobuf/z;->a:Lcom/google/protobuf/CodedOutputStream;

    invoke-virtual {v9, v8, v7}, Lcom/google/protobuf/CodedOutputStream;->writeEnum(II)V

    goto/16 :goto_4

    :pswitch_6
    invoke-virtual {p0, v8, v6, p1}, Lcom/google/protobuf/n0;->u(IILjava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_6

    and-int/2addr v7, v12

    int-to-long v9, v7

    invoke-static {v9, v10, p1}, Lcom/google/protobuf/n0;->D(JLjava/lang/Object;)I

    move-result v7

    iget-object v9, v0, Lcom/google/protobuf/z;->a:Lcom/google/protobuf/CodedOutputStream;

    invoke-virtual {v9, v8, v7}, Lcom/google/protobuf/CodedOutputStream;->writeUInt32(II)V

    goto/16 :goto_4

    :pswitch_7
    invoke-virtual {p0, v8, v6, p1}, Lcom/google/protobuf/n0;->u(IILjava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_6

    and-int/2addr v7, v12

    int-to-long v9, v7

    sget-object v7, Lmyobfuscated/hj/d0;->c:Lmyobfuscated/hj/c0;

    invoke-virtual {v7, v9, v10, p1}, Lmyobfuscated/hj/c0;->m(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/google/protobuf/ByteString;

    invoke-virtual {v0, v8, v7}, Lcom/google/protobuf/z;->b(ILcom/google/protobuf/ByteString;)V

    goto/16 :goto_4

    :pswitch_8
    invoke-virtual {p0, v8, v6, p1}, Lcom/google/protobuf/n0;->u(IILjava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_6

    and-int/2addr v7, v12

    int-to-long v9, v7

    sget-object v7, Lmyobfuscated/hj/d0;->c:Lmyobfuscated/hj/c0;

    invoke-virtual {v7, v9, v10, p1}, Lmyobfuscated/hj/c0;->m(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {p0, v6}, Lcom/google/protobuf/n0;->p(I)Lmyobfuscated/hj/N;

    move-result-object v9

    invoke-virtual {v0, v8, v7, v9}, Lcom/google/protobuf/z;->h(ILjava/lang/Object;Lmyobfuscated/hj/N;)V

    goto/16 :goto_4

    :pswitch_9
    invoke-virtual {p0, v8, v6, p1}, Lcom/google/protobuf/n0;->u(IILjava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_6

    and-int/2addr v7, v12

    int-to-long v9, v7

    sget-object v7, Lmyobfuscated/hj/d0;->c:Lmyobfuscated/hj/c0;

    invoke-virtual {v7, v9, v10, p1}, Lmyobfuscated/hj/c0;->m(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v8, v7, p2}, Lcom/google/protobuf/n0;->X(ILjava/lang/Object;Lmyobfuscated/hj/e0;)V

    goto/16 :goto_4

    :pswitch_a
    invoke-virtual {p0, v8, v6, p1}, Lcom/google/protobuf/n0;->u(IILjava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_6

    and-int/2addr v7, v12

    int-to-long v9, v7

    sget-object v7, Lmyobfuscated/hj/d0;->c:Lmyobfuscated/hj/c0;

    invoke-virtual {v7, v9, v10, p1}, Lmyobfuscated/hj/c0;->m(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    iget-object v9, v0, Lcom/google/protobuf/z;->a:Lcom/google/protobuf/CodedOutputStream;

    invoke-virtual {v9, v8, v7}, Lcom/google/protobuf/CodedOutputStream;->writeBool(IZ)V

    goto/16 :goto_4

    :pswitch_b
    invoke-virtual {p0, v8, v6, p1}, Lcom/google/protobuf/n0;->u(IILjava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_6

    and-int/2addr v7, v12

    int-to-long v9, v7

    invoke-static {v9, v10, p1}, Lcom/google/protobuf/n0;->D(JLjava/lang/Object;)I

    move-result v7

    invoke-virtual {v0, v8, v7}, Lcom/google/protobuf/z;->c(II)V

    goto/16 :goto_4

    :pswitch_c
    invoke-virtual {p0, v8, v6, p1}, Lcom/google/protobuf/n0;->u(IILjava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_6

    and-int/2addr v7, v12

    int-to-long v9, v7

    invoke-static {v9, v10, p1}, Lcom/google/protobuf/n0;->E(JLjava/lang/Object;)J

    move-result-wide v9

    invoke-virtual {v0, v8, v9, v10}, Lcom/google/protobuf/z;->d(IJ)V

    goto/16 :goto_4

    :pswitch_d
    invoke-virtual {p0, v8, v6, p1}, Lcom/google/protobuf/n0;->u(IILjava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_6

    and-int/2addr v7, v12

    int-to-long v9, v7

    invoke-static {v9, v10, p1}, Lcom/google/protobuf/n0;->D(JLjava/lang/Object;)I

    move-result v7

    invoke-virtual {v0, v8, v7}, Lcom/google/protobuf/z;->f(II)V

    goto/16 :goto_4

    :pswitch_e
    invoke-virtual {p0, v8, v6, p1}, Lcom/google/protobuf/n0;->u(IILjava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_6

    and-int/2addr v7, v12

    int-to-long v9, v7

    invoke-static {v9, v10, p1}, Lcom/google/protobuf/n0;->E(JLjava/lang/Object;)J

    move-result-wide v9

    iget-object v7, v0, Lcom/google/protobuf/z;->a:Lcom/google/protobuf/CodedOutputStream;

    invoke-virtual {v7, v8, v9, v10}, Lcom/google/protobuf/CodedOutputStream;->writeUInt64(IJ)V

    goto/16 :goto_4

    :pswitch_f
    invoke-virtual {p0, v8, v6, p1}, Lcom/google/protobuf/n0;->u(IILjava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_6

    and-int/2addr v7, v12

    int-to-long v9, v7

    invoke-static {v9, v10, p1}, Lcom/google/protobuf/n0;->E(JLjava/lang/Object;)J

    move-result-wide v9

    invoke-virtual {v0, v8, v9, v10}, Lcom/google/protobuf/z;->g(IJ)V

    goto/16 :goto_4

    :pswitch_10
    invoke-virtual {p0, v8, v6, p1}, Lcom/google/protobuf/n0;->u(IILjava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_6

    and-int/2addr v7, v12

    int-to-long v9, v7

    sget-object v7, Lmyobfuscated/hj/d0;->c:Lmyobfuscated/hj/c0;

    invoke-virtual {v7, v9, v10, p1}, Lmyobfuscated/hj/c0;->m(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Float;

    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    move-result v7

    iget-object v9, v0, Lcom/google/protobuf/z;->a:Lcom/google/protobuf/CodedOutputStream;

    invoke-virtual {v9, v8, v7}, Lcom/google/protobuf/CodedOutputStream;->writeFloat(IF)V

    goto/16 :goto_4

    :pswitch_11
    invoke-virtual {p0, v8, v6, p1}, Lcom/google/protobuf/n0;->u(IILjava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_6

    and-int/2addr v7, v12

    int-to-long v9, v7

    sget-object v7, Lmyobfuscated/hj/d0;->c:Lmyobfuscated/hj/c0;

    invoke-virtual {v7, v9, v10, p1}, Lmyobfuscated/hj/c0;->m(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Double;

    invoke-virtual {v7}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v9

    iget-object v7, v0, Lcom/google/protobuf/z;->a:Lcom/google/protobuf/CodedOutputStream;

    invoke-virtual {v7, v8, v9, v10}, Lcom/google/protobuf/CodedOutputStream;->writeDouble(ID)V

    goto/16 :goto_4

    :pswitch_12
    and-int/2addr v7, v12

    int-to-long v9, v7

    sget-object v7, Lmyobfuscated/hj/d0;->c:Lmyobfuscated/hj/c0;

    invoke-virtual {v7, v9, v10, p1}, Lmyobfuscated/hj/c0;->m(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {p0, p2, v8, v7, v6}, Lcom/google/protobuf/n0;->W(Lmyobfuscated/hj/e0;ILjava/lang/Object;I)V

    goto/16 :goto_4

    :pswitch_13
    aget v8, v2, v6

    and-int/2addr v7, v12

    int-to-long v9, v7

    sget-object v7, Lmyobfuscated/hj/d0;->c:Lmyobfuscated/hj/c0;

    invoke-virtual {v7, v9, v10, p1}, Lmyobfuscated/hj/c0;->m(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-virtual {p0, v6}, Lcom/google/protobuf/n0;->p(I)Lmyobfuscated/hj/N;

    move-result-object v9

    invoke-static {v8, v7, p2, v9}, Lcom/google/protobuf/A0;->v(ILjava/util/List;Lmyobfuscated/hj/e0;Lmyobfuscated/hj/N;)V

    goto/16 :goto_4

    :pswitch_14
    aget v8, v2, v6

    and-int/2addr v7, v12

    int-to-long v9, v7

    sget-object v7, Lmyobfuscated/hj/d0;->c:Lmyobfuscated/hj/c0;

    invoke-virtual {v7, v9, v10, p1}, Lmyobfuscated/hj/c0;->m(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-static {v8, v7, p2, v11}, Lcom/google/protobuf/A0;->C(ILjava/util/List;Lmyobfuscated/hj/e0;Z)V

    goto/16 :goto_4

    :pswitch_15
    aget v8, v2, v6

    and-int/2addr v7, v12

    int-to-long v9, v7

    sget-object v7, Lmyobfuscated/hj/d0;->c:Lmyobfuscated/hj/c0;

    invoke-virtual {v7, v9, v10, p1}, Lmyobfuscated/hj/c0;->m(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-static {v8, v7, p2, v11}, Lcom/google/protobuf/A0;->B(ILjava/util/List;Lmyobfuscated/hj/e0;Z)V

    goto/16 :goto_4

    :pswitch_16
    aget v8, v2, v6

    and-int/2addr v7, v12

    int-to-long v9, v7

    sget-object v7, Lmyobfuscated/hj/d0;->c:Lmyobfuscated/hj/c0;

    invoke-virtual {v7, v9, v10, p1}, Lmyobfuscated/hj/c0;->m(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-static {v8, v7, p2, v11}, Lcom/google/protobuf/A0;->A(ILjava/util/List;Lmyobfuscated/hj/e0;Z)V

    goto/16 :goto_4

    :pswitch_17
    aget v8, v2, v6

    and-int/2addr v7, v12

    int-to-long v9, v7

    sget-object v7, Lmyobfuscated/hj/d0;->c:Lmyobfuscated/hj/c0;

    invoke-virtual {v7, v9, v10, p1}, Lmyobfuscated/hj/c0;->m(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-static {v8, v7, p2, v11}, Lcom/google/protobuf/A0;->z(ILjava/util/List;Lmyobfuscated/hj/e0;Z)V

    goto/16 :goto_4

    :pswitch_18
    aget v8, v2, v6

    and-int/2addr v7, v12

    int-to-long v9, v7

    sget-object v7, Lmyobfuscated/hj/d0;->c:Lmyobfuscated/hj/c0;

    invoke-virtual {v7, v9, v10, p1}, Lmyobfuscated/hj/c0;->m(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-static {v8, v7, p2, v11}, Lcom/google/protobuf/A0;->r(ILjava/util/List;Lmyobfuscated/hj/e0;Z)V

    goto/16 :goto_4

    :pswitch_19
    aget v8, v2, v6

    and-int/2addr v7, v12

    int-to-long v9, v7

    sget-object v7, Lmyobfuscated/hj/d0;->c:Lmyobfuscated/hj/c0;

    invoke-virtual {v7, v9, v10, p1}, Lmyobfuscated/hj/c0;->m(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-static {v8, v7, p2, v11}, Lcom/google/protobuf/A0;->E(ILjava/util/List;Lmyobfuscated/hj/e0;Z)V

    goto/16 :goto_4

    :pswitch_1a
    aget v8, v2, v6

    and-int/2addr v7, v12

    int-to-long v9, v7

    sget-object v7, Lmyobfuscated/hj/d0;->c:Lmyobfuscated/hj/c0;

    invoke-virtual {v7, v9, v10, p1}, Lmyobfuscated/hj/c0;->m(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-static {v8, v7, p2, v11}, Lcom/google/protobuf/A0;->o(ILjava/util/List;Lmyobfuscated/hj/e0;Z)V

    goto/16 :goto_4

    :pswitch_1b
    aget v8, v2, v6

    and-int/2addr v7, v12

    int-to-long v9, v7

    sget-object v7, Lmyobfuscated/hj/d0;->c:Lmyobfuscated/hj/c0;

    invoke-virtual {v7, v9, v10, p1}, Lmyobfuscated/hj/c0;->m(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-static {v8, v7, p2, v11}, Lcom/google/protobuf/A0;->s(ILjava/util/List;Lmyobfuscated/hj/e0;Z)V

    goto/16 :goto_4

    :pswitch_1c
    aget v8, v2, v6

    and-int/2addr v7, v12

    int-to-long v9, v7

    sget-object v7, Lmyobfuscated/hj/d0;->c:Lmyobfuscated/hj/c0;

    invoke-virtual {v7, v9, v10, p1}, Lmyobfuscated/hj/c0;->m(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-static {v8, v7, p2, v11}, Lcom/google/protobuf/A0;->t(ILjava/util/List;Lmyobfuscated/hj/e0;Z)V

    goto/16 :goto_4

    :pswitch_1d
    aget v8, v2, v6

    and-int/2addr v7, v12

    int-to-long v9, v7

    sget-object v7, Lmyobfuscated/hj/d0;->c:Lmyobfuscated/hj/c0;

    invoke-virtual {v7, v9, v10, p1}, Lmyobfuscated/hj/c0;->m(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-static {v8, v7, p2, v11}, Lcom/google/protobuf/A0;->w(ILjava/util/List;Lmyobfuscated/hj/e0;Z)V

    goto/16 :goto_4

    :pswitch_1e
    aget v8, v2, v6

    and-int/2addr v7, v12

    int-to-long v9, v7

    sget-object v7, Lmyobfuscated/hj/d0;->c:Lmyobfuscated/hj/c0;

    invoke-virtual {v7, v9, v10, p1}, Lmyobfuscated/hj/c0;->m(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-static {v8, v7, p2, v11}, Lcom/google/protobuf/A0;->F(ILjava/util/List;Lmyobfuscated/hj/e0;Z)V

    goto/16 :goto_4

    :pswitch_1f
    aget v8, v2, v6

    and-int/2addr v7, v12

    int-to-long v9, v7

    sget-object v7, Lmyobfuscated/hj/d0;->c:Lmyobfuscated/hj/c0;

    invoke-virtual {v7, v9, v10, p1}, Lmyobfuscated/hj/c0;->m(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-static {v8, v7, p2, v11}, Lcom/google/protobuf/A0;->x(ILjava/util/List;Lmyobfuscated/hj/e0;Z)V

    goto/16 :goto_4

    :pswitch_20
    aget v8, v2, v6

    and-int/2addr v7, v12

    int-to-long v9, v7

    sget-object v7, Lmyobfuscated/hj/d0;->c:Lmyobfuscated/hj/c0;

    invoke-virtual {v7, v9, v10, p1}, Lmyobfuscated/hj/c0;->m(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-static {v8, v7, p2, v11}, Lcom/google/protobuf/A0;->u(ILjava/util/List;Lmyobfuscated/hj/e0;Z)V

    goto/16 :goto_4

    :pswitch_21
    aget v8, v2, v6

    and-int/2addr v7, v12

    int-to-long v9, v7

    sget-object v7, Lmyobfuscated/hj/d0;->c:Lmyobfuscated/hj/c0;

    invoke-virtual {v7, v9, v10, p1}, Lmyobfuscated/hj/c0;->m(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-static {v8, v7, p2, v11}, Lcom/google/protobuf/A0;->q(ILjava/util/List;Lmyobfuscated/hj/e0;Z)V

    goto/16 :goto_4

    :pswitch_22
    aget v8, v2, v6

    and-int/2addr v7, v12

    int-to-long v11, v7

    sget-object v7, Lmyobfuscated/hj/d0;->c:Lmyobfuscated/hj/c0;

    invoke-virtual {v7, v11, v12, p1}, Lmyobfuscated/hj/c0;->m(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-static {v8, v7, p2, v10}, Lcom/google/protobuf/A0;->C(ILjava/util/List;Lmyobfuscated/hj/e0;Z)V

    goto/16 :goto_4

    :pswitch_23
    aget v8, v2, v6

    and-int/2addr v7, v12

    int-to-long v11, v7

    sget-object v7, Lmyobfuscated/hj/d0;->c:Lmyobfuscated/hj/c0;

    invoke-virtual {v7, v11, v12, p1}, Lmyobfuscated/hj/c0;->m(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-static {v8, v7, p2, v10}, Lcom/google/protobuf/A0;->B(ILjava/util/List;Lmyobfuscated/hj/e0;Z)V

    goto/16 :goto_4

    :pswitch_24
    aget v8, v2, v6

    and-int/2addr v7, v12

    int-to-long v11, v7

    sget-object v7, Lmyobfuscated/hj/d0;->c:Lmyobfuscated/hj/c0;

    invoke-virtual {v7, v11, v12, p1}, Lmyobfuscated/hj/c0;->m(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-static {v8, v7, p2, v10}, Lcom/google/protobuf/A0;->A(ILjava/util/List;Lmyobfuscated/hj/e0;Z)V

    goto/16 :goto_4

    :pswitch_25
    aget v8, v2, v6

    and-int/2addr v7, v12

    int-to-long v11, v7

    sget-object v7, Lmyobfuscated/hj/d0;->c:Lmyobfuscated/hj/c0;

    invoke-virtual {v7, v11, v12, p1}, Lmyobfuscated/hj/c0;->m(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-static {v8, v7, p2, v10}, Lcom/google/protobuf/A0;->z(ILjava/util/List;Lmyobfuscated/hj/e0;Z)V

    goto/16 :goto_4

    :pswitch_26
    aget v8, v2, v6

    and-int/2addr v7, v12

    int-to-long v11, v7

    sget-object v7, Lmyobfuscated/hj/d0;->c:Lmyobfuscated/hj/c0;

    invoke-virtual {v7, v11, v12, p1}, Lmyobfuscated/hj/c0;->m(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-static {v8, v7, p2, v10}, Lcom/google/protobuf/A0;->r(ILjava/util/List;Lmyobfuscated/hj/e0;Z)V

    goto/16 :goto_4

    :pswitch_27
    aget v8, v2, v6

    and-int/2addr v7, v12

    int-to-long v11, v7

    sget-object v7, Lmyobfuscated/hj/d0;->c:Lmyobfuscated/hj/c0;

    invoke-virtual {v7, v11, v12, p1}, Lmyobfuscated/hj/c0;->m(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-static {v8, v7, p2, v10}, Lcom/google/protobuf/A0;->E(ILjava/util/List;Lmyobfuscated/hj/e0;Z)V

    goto/16 :goto_4

    :pswitch_28
    aget v8, v2, v6

    and-int/2addr v7, v12

    int-to-long v9, v7

    sget-object v7, Lmyobfuscated/hj/d0;->c:Lmyobfuscated/hj/c0;

    invoke-virtual {v7, v9, v10, p1}, Lmyobfuscated/hj/c0;->m(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-static {v8, v7, p2}, Lcom/google/protobuf/A0;->p(ILjava/util/List;Lmyobfuscated/hj/e0;)V

    goto/16 :goto_4

    :pswitch_29
    aget v8, v2, v6

    and-int/2addr v7, v12

    int-to-long v9, v7

    sget-object v7, Lmyobfuscated/hj/d0;->c:Lmyobfuscated/hj/c0;

    invoke-virtual {v7, v9, v10, p1}, Lmyobfuscated/hj/c0;->m(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-virtual {p0, v6}, Lcom/google/protobuf/n0;->p(I)Lmyobfuscated/hj/N;

    move-result-object v9

    invoke-static {v8, v7, p2, v9}, Lcom/google/protobuf/A0;->y(ILjava/util/List;Lmyobfuscated/hj/e0;Lmyobfuscated/hj/N;)V

    goto/16 :goto_4

    :pswitch_2a
    aget v8, v2, v6

    and-int/2addr v7, v12

    int-to-long v9, v7

    sget-object v7, Lmyobfuscated/hj/d0;->c:Lmyobfuscated/hj/c0;

    invoke-virtual {v7, v9, v10, p1}, Lmyobfuscated/hj/c0;->m(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-static {v8, v7, p2}, Lcom/google/protobuf/A0;->D(ILjava/util/List;Lmyobfuscated/hj/e0;)V

    goto/16 :goto_4

    :pswitch_2b
    aget v8, v2, v6

    and-int/2addr v7, v12

    int-to-long v11, v7

    sget-object v7, Lmyobfuscated/hj/d0;->c:Lmyobfuscated/hj/c0;

    invoke-virtual {v7, v11, v12, p1}, Lmyobfuscated/hj/c0;->m(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-static {v8, v7, p2, v10}, Lcom/google/protobuf/A0;->o(ILjava/util/List;Lmyobfuscated/hj/e0;Z)V

    goto/16 :goto_4

    :pswitch_2c
    aget v8, v2, v6

    and-int/2addr v7, v12

    int-to-long v11, v7

    sget-object v7, Lmyobfuscated/hj/d0;->c:Lmyobfuscated/hj/c0;

    invoke-virtual {v7, v11, v12, p1}, Lmyobfuscated/hj/c0;->m(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-static {v8, v7, p2, v10}, Lcom/google/protobuf/A0;->s(ILjava/util/List;Lmyobfuscated/hj/e0;Z)V

    goto/16 :goto_4

    :pswitch_2d
    aget v8, v2, v6

    and-int/2addr v7, v12

    int-to-long v11, v7

    sget-object v7, Lmyobfuscated/hj/d0;->c:Lmyobfuscated/hj/c0;

    invoke-virtual {v7, v11, v12, p1}, Lmyobfuscated/hj/c0;->m(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-static {v8, v7, p2, v10}, Lcom/google/protobuf/A0;->t(ILjava/util/List;Lmyobfuscated/hj/e0;Z)V

    goto/16 :goto_4

    :pswitch_2e
    aget v8, v2, v6

    and-int/2addr v7, v12

    int-to-long v11, v7

    sget-object v7, Lmyobfuscated/hj/d0;->c:Lmyobfuscated/hj/c0;

    invoke-virtual {v7, v11, v12, p1}, Lmyobfuscated/hj/c0;->m(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-static {v8, v7, p2, v10}, Lcom/google/protobuf/A0;->w(ILjava/util/List;Lmyobfuscated/hj/e0;Z)V

    goto/16 :goto_4

    :pswitch_2f
    aget v8, v2, v6

    and-int/2addr v7, v12

    int-to-long v11, v7

    sget-object v7, Lmyobfuscated/hj/d0;->c:Lmyobfuscated/hj/c0;

    invoke-virtual {v7, v11, v12, p1}, Lmyobfuscated/hj/c0;->m(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-static {v8, v7, p2, v10}, Lcom/google/protobuf/A0;->F(ILjava/util/List;Lmyobfuscated/hj/e0;Z)V

    goto/16 :goto_4

    :pswitch_30
    aget v8, v2, v6

    and-int/2addr v7, v12

    int-to-long v11, v7

    sget-object v7, Lmyobfuscated/hj/d0;->c:Lmyobfuscated/hj/c0;

    invoke-virtual {v7, v11, v12, p1}, Lmyobfuscated/hj/c0;->m(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-static {v8, v7, p2, v10}, Lcom/google/protobuf/A0;->x(ILjava/util/List;Lmyobfuscated/hj/e0;Z)V

    goto/16 :goto_4

    :pswitch_31
    aget v8, v2, v6

    and-int/2addr v7, v12

    int-to-long v11, v7

    sget-object v7, Lmyobfuscated/hj/d0;->c:Lmyobfuscated/hj/c0;

    invoke-virtual {v7, v11, v12, p1}, Lmyobfuscated/hj/c0;->m(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-static {v8, v7, p2, v10}, Lcom/google/protobuf/A0;->u(ILjava/util/List;Lmyobfuscated/hj/e0;Z)V

    goto/16 :goto_4

    :pswitch_32
    aget v8, v2, v6

    and-int/2addr v7, v12

    int-to-long v11, v7

    sget-object v7, Lmyobfuscated/hj/d0;->c:Lmyobfuscated/hj/c0;

    invoke-virtual {v7, v11, v12, p1}, Lmyobfuscated/hj/c0;->m(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-static {v8, v7, p2, v10}, Lcom/google/protobuf/A0;->q(ILjava/util/List;Lmyobfuscated/hj/e0;Z)V

    goto/16 :goto_4

    :pswitch_33
    invoke-virtual {p0, v6, p1}, Lcom/google/protobuf/n0;->r(ILjava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_6

    and-int/2addr v7, v12

    int-to-long v9, v7

    sget-object v7, Lmyobfuscated/hj/d0;->c:Lmyobfuscated/hj/c0;

    invoke-virtual {v7, v9, v10, p1}, Lmyobfuscated/hj/c0;->m(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {p0, v6}, Lcom/google/protobuf/n0;->p(I)Lmyobfuscated/hj/N;

    move-result-object v9

    invoke-virtual {v0, v8, v7, v9}, Lcom/google/protobuf/z;->e(ILjava/lang/Object;Lmyobfuscated/hj/N;)V

    goto/16 :goto_4

    :pswitch_34
    invoke-virtual {p0, v6, p1}, Lcom/google/protobuf/n0;->r(ILjava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_6

    and-int/2addr v7, v12

    int-to-long v9, v7

    sget-object v7, Lmyobfuscated/hj/d0;->c:Lmyobfuscated/hj/c0;

    invoke-virtual {v7, v9, v10, p1}, Lmyobfuscated/hj/c0;->l(JLjava/lang/Object;)J

    move-result-wide v9

    iget-object v7, v0, Lcom/google/protobuf/z;->a:Lcom/google/protobuf/CodedOutputStream;

    invoke-virtual {v7, v8, v9, v10}, Lcom/google/protobuf/CodedOutputStream;->writeSInt64(IJ)V

    goto/16 :goto_4

    :pswitch_35
    invoke-virtual {p0, v6, p1}, Lcom/google/protobuf/n0;->r(ILjava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_6

    and-int/2addr v7, v12

    int-to-long v9, v7

    sget-object v7, Lmyobfuscated/hj/d0;->c:Lmyobfuscated/hj/c0;

    invoke-virtual {v7, v9, v10, p1}, Lmyobfuscated/hj/c0;->j(JLjava/lang/Object;)I

    move-result v7

    iget-object v9, v0, Lcom/google/protobuf/z;->a:Lcom/google/protobuf/CodedOutputStream;

    invoke-virtual {v9, v8, v7}, Lcom/google/protobuf/CodedOutputStream;->writeSInt32(II)V

    goto/16 :goto_4

    :pswitch_36
    invoke-virtual {p0, v6, p1}, Lcom/google/protobuf/n0;->r(ILjava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_6

    and-int/2addr v7, v12

    int-to-long v9, v7

    sget-object v7, Lmyobfuscated/hj/d0;->c:Lmyobfuscated/hj/c0;

    invoke-virtual {v7, v9, v10, p1}, Lmyobfuscated/hj/c0;->l(JLjava/lang/Object;)J

    move-result-wide v9

    iget-object v7, v0, Lcom/google/protobuf/z;->a:Lcom/google/protobuf/CodedOutputStream;

    invoke-virtual {v7, v8, v9, v10}, Lcom/google/protobuf/CodedOutputStream;->writeSFixed64(IJ)V

    goto/16 :goto_4

    :pswitch_37
    invoke-virtual {p0, v6, p1}, Lcom/google/protobuf/n0;->r(ILjava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_6

    and-int/2addr v7, v12

    int-to-long v9, v7

    sget-object v7, Lmyobfuscated/hj/d0;->c:Lmyobfuscated/hj/c0;

    invoke-virtual {v7, v9, v10, p1}, Lmyobfuscated/hj/c0;->j(JLjava/lang/Object;)I

    move-result v7

    iget-object v9, v0, Lcom/google/protobuf/z;->a:Lcom/google/protobuf/CodedOutputStream;

    invoke-virtual {v9, v8, v7}, Lcom/google/protobuf/CodedOutputStream;->writeSFixed32(II)V

    goto/16 :goto_4

    :pswitch_38
    invoke-virtual {p0, v6, p1}, Lcom/google/protobuf/n0;->r(ILjava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_6

    and-int/2addr v7, v12

    int-to-long v9, v7

    sget-object v7, Lmyobfuscated/hj/d0;->c:Lmyobfuscated/hj/c0;

    invoke-virtual {v7, v9, v10, p1}, Lmyobfuscated/hj/c0;->j(JLjava/lang/Object;)I

    move-result v7

    iget-object v9, v0, Lcom/google/protobuf/z;->a:Lcom/google/protobuf/CodedOutputStream;

    invoke-virtual {v9, v8, v7}, Lcom/google/protobuf/CodedOutputStream;->writeEnum(II)V

    goto/16 :goto_4

    :pswitch_39
    invoke-virtual {p0, v6, p1}, Lcom/google/protobuf/n0;->r(ILjava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_6

    and-int/2addr v7, v12

    int-to-long v9, v7

    sget-object v7, Lmyobfuscated/hj/d0;->c:Lmyobfuscated/hj/c0;

    invoke-virtual {v7, v9, v10, p1}, Lmyobfuscated/hj/c0;->j(JLjava/lang/Object;)I

    move-result v7

    iget-object v9, v0, Lcom/google/protobuf/z;->a:Lcom/google/protobuf/CodedOutputStream;

    invoke-virtual {v9, v8, v7}, Lcom/google/protobuf/CodedOutputStream;->writeUInt32(II)V

    goto/16 :goto_4

    :pswitch_3a
    invoke-virtual {p0, v6, p1}, Lcom/google/protobuf/n0;->r(ILjava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_6

    and-int/2addr v7, v12

    int-to-long v9, v7

    sget-object v7, Lmyobfuscated/hj/d0;->c:Lmyobfuscated/hj/c0;

    invoke-virtual {v7, v9, v10, p1}, Lmyobfuscated/hj/c0;->m(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/google/protobuf/ByteString;

    invoke-virtual {v0, v8, v7}, Lcom/google/protobuf/z;->b(ILcom/google/protobuf/ByteString;)V

    goto/16 :goto_4

    :pswitch_3b
    invoke-virtual {p0, v6, p1}, Lcom/google/protobuf/n0;->r(ILjava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_6

    and-int/2addr v7, v12

    int-to-long v9, v7

    sget-object v7, Lmyobfuscated/hj/d0;->c:Lmyobfuscated/hj/c0;

    invoke-virtual {v7, v9, v10, p1}, Lmyobfuscated/hj/c0;->m(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {p0, v6}, Lcom/google/protobuf/n0;->p(I)Lmyobfuscated/hj/N;

    move-result-object v9

    invoke-virtual {v0, v8, v7, v9}, Lcom/google/protobuf/z;->h(ILjava/lang/Object;Lmyobfuscated/hj/N;)V

    goto/16 :goto_4

    :pswitch_3c
    invoke-virtual {p0, v6, p1}, Lcom/google/protobuf/n0;->r(ILjava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_6

    and-int/2addr v7, v12

    int-to-long v9, v7

    sget-object v7, Lmyobfuscated/hj/d0;->c:Lmyobfuscated/hj/c0;

    invoke-virtual {v7, v9, v10, p1}, Lmyobfuscated/hj/c0;->m(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v8, v7, p2}, Lcom/google/protobuf/n0;->X(ILjava/lang/Object;Lmyobfuscated/hj/e0;)V

    goto/16 :goto_4

    :pswitch_3d
    invoke-virtual {p0, v6, p1}, Lcom/google/protobuf/n0;->r(ILjava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_6

    and-int/2addr v7, v12

    int-to-long v9, v7

    sget-object v7, Lmyobfuscated/hj/d0;->c:Lmyobfuscated/hj/c0;

    invoke-virtual {v7, v9, v10, p1}, Lmyobfuscated/hj/c0;->e(JLjava/lang/Object;)Z

    move-result v7

    iget-object v9, v0, Lcom/google/protobuf/z;->a:Lcom/google/protobuf/CodedOutputStream;

    invoke-virtual {v9, v8, v7}, Lcom/google/protobuf/CodedOutputStream;->writeBool(IZ)V

    goto/16 :goto_4

    :pswitch_3e
    invoke-virtual {p0, v6, p1}, Lcom/google/protobuf/n0;->r(ILjava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_6

    and-int/2addr v7, v12

    int-to-long v9, v7

    sget-object v7, Lmyobfuscated/hj/d0;->c:Lmyobfuscated/hj/c0;

    invoke-virtual {v7, v9, v10, p1}, Lmyobfuscated/hj/c0;->j(JLjava/lang/Object;)I

    move-result v7

    invoke-virtual {v0, v8, v7}, Lcom/google/protobuf/z;->c(II)V

    goto/16 :goto_4

    :pswitch_3f
    invoke-virtual {p0, v6, p1}, Lcom/google/protobuf/n0;->r(ILjava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_6

    and-int/2addr v7, v12

    int-to-long v9, v7

    sget-object v7, Lmyobfuscated/hj/d0;->c:Lmyobfuscated/hj/c0;

    invoke-virtual {v7, v9, v10, p1}, Lmyobfuscated/hj/c0;->l(JLjava/lang/Object;)J

    move-result-wide v9

    invoke-virtual {v0, v8, v9, v10}, Lcom/google/protobuf/z;->d(IJ)V

    goto :goto_4

    :pswitch_40
    invoke-virtual {p0, v6, p1}, Lcom/google/protobuf/n0;->r(ILjava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_6

    and-int/2addr v7, v12

    int-to-long v9, v7

    sget-object v7, Lmyobfuscated/hj/d0;->c:Lmyobfuscated/hj/c0;

    invoke-virtual {v7, v9, v10, p1}, Lmyobfuscated/hj/c0;->j(JLjava/lang/Object;)I

    move-result v7

    invoke-virtual {v0, v8, v7}, Lcom/google/protobuf/z;->f(II)V

    goto :goto_4

    :pswitch_41
    invoke-virtual {p0, v6, p1}, Lcom/google/protobuf/n0;->r(ILjava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_6

    and-int/2addr v7, v12

    int-to-long v9, v7

    sget-object v7, Lmyobfuscated/hj/d0;->c:Lmyobfuscated/hj/c0;

    invoke-virtual {v7, v9, v10, p1}, Lmyobfuscated/hj/c0;->l(JLjava/lang/Object;)J

    move-result-wide v9

    iget-object v7, v0, Lcom/google/protobuf/z;->a:Lcom/google/protobuf/CodedOutputStream;

    invoke-virtual {v7, v8, v9, v10}, Lcom/google/protobuf/CodedOutputStream;->writeUInt64(IJ)V

    goto :goto_4

    :pswitch_42
    invoke-virtual {p0, v6, p1}, Lcom/google/protobuf/n0;->r(ILjava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_6

    and-int/2addr v7, v12

    int-to-long v9, v7

    sget-object v7, Lmyobfuscated/hj/d0;->c:Lmyobfuscated/hj/c0;

    invoke-virtual {v7, v9, v10, p1}, Lmyobfuscated/hj/c0;->l(JLjava/lang/Object;)J

    move-result-wide v9

    invoke-virtual {v0, v8, v9, v10}, Lcom/google/protobuf/z;->g(IJ)V

    goto :goto_4

    :pswitch_43
    invoke-virtual {p0, v6, p1}, Lcom/google/protobuf/n0;->r(ILjava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_6

    and-int/2addr v7, v12

    int-to-long v9, v7

    sget-object v7, Lmyobfuscated/hj/d0;->c:Lmyobfuscated/hj/c0;

    invoke-virtual {v7, v9, v10, p1}, Lmyobfuscated/hj/c0;->i(JLjava/lang/Object;)F

    move-result v7

    iget-object v9, v0, Lcom/google/protobuf/z;->a:Lcom/google/protobuf/CodedOutputStream;

    invoke-virtual {v9, v8, v7}, Lcom/google/protobuf/CodedOutputStream;->writeFloat(IF)V

    goto :goto_4

    :pswitch_44
    invoke-virtual {p0, v6, p1}, Lcom/google/protobuf/n0;->r(ILjava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_6

    and-int/2addr v7, v12

    int-to-long v9, v7

    sget-object v7, Lmyobfuscated/hj/d0;->c:Lmyobfuscated/hj/c0;

    invoke-virtual {v7, v9, v10, p1}, Lmyobfuscated/hj/c0;->h(JLjava/lang/Object;)D

    move-result-wide v9

    iget-object v7, v0, Lcom/google/protobuf/z;->a:Lcom/google/protobuf/CodedOutputStream;

    invoke-virtual {v7, v8, v9, v10}, Lcom/google/protobuf/CodedOutputStream;->writeDouble(ID)V

    :cond_6
    :goto_4
    add-int/lit8 v6, v6, -0x3

    goto/16 :goto_2

    :cond_7
    :goto_5
    if-eqz v5, :cond_9

    invoke-virtual {v1, p2, v5}, Lmyobfuscated/hj/m;->b(Lmyobfuscated/hj/e0;Ljava/util/Map$Entry;)V

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map$Entry;

    move-object v5, p1

    goto :goto_5

    :cond_8
    move-object v5, v4

    goto :goto_5

    :cond_9
    return-void

    :cond_a
    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/n0;->V(Ljava/lang/Object;Lmyobfuscated/hj/e0;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final h(Lcom/google/protobuf/GeneratedMessageLite;)I
    .locals 9

    iget-object v0, p0, Lcom/google/protobuf/n0;->a:[I

    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v2, v1, :cond_2

    invoke-virtual {p0, v2}, Lcom/google/protobuf/n0;->U(I)I

    move-result v4

    aget v5, v0, v2

    const v6, 0xfffff

    and-int/2addr v6, v4

    int-to-long v6, v6

    invoke-static {v4}, Lcom/google/protobuf/n0;->T(I)I

    move-result v4

    const/16 v8, 0x25

    packed-switch v4, :pswitch_data_0

    goto/16 :goto_3

    :pswitch_0
    invoke-virtual {p0, v5, v2, p1}, Lcom/google/protobuf/n0;->u(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    sget-object v4, Lmyobfuscated/hj/d0;->c:Lmyobfuscated/hj/c0;

    invoke-virtual {v4, v6, v7, p1}, Lmyobfuscated/hj/c0;->m(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    mul-int/lit8 v3, v3, 0x35

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v4

    :goto_1
    add-int/2addr v4, v3

    move v3, v4

    goto/16 :goto_3

    :pswitch_1
    invoke-virtual {p0, v5, v2, p1}, Lcom/google/protobuf/n0;->u(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    mul-int/lit8 v3, v3, 0x35

    invoke-static {v6, v7, p1}, Lcom/google/protobuf/n0;->E(JLjava/lang/Object;)J

    move-result-wide v4

    invoke-static {v4, v5}, Lcom/google/protobuf/Internal;->hashLong(J)I

    move-result v4

    goto :goto_1

    :pswitch_2
    invoke-virtual {p0, v5, v2, p1}, Lcom/google/protobuf/n0;->u(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    mul-int/lit8 v3, v3, 0x35

    invoke-static {v6, v7, p1}, Lcom/google/protobuf/n0;->D(JLjava/lang/Object;)I

    move-result v4

    goto :goto_1

    :pswitch_3
    invoke-virtual {p0, v5, v2, p1}, Lcom/google/protobuf/n0;->u(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    mul-int/lit8 v3, v3, 0x35

    invoke-static {v6, v7, p1}, Lcom/google/protobuf/n0;->E(JLjava/lang/Object;)J

    move-result-wide v4

    invoke-static {v4, v5}, Lcom/google/protobuf/Internal;->hashLong(J)I

    move-result v4

    goto :goto_1

    :pswitch_4
    invoke-virtual {p0, v5, v2, p1}, Lcom/google/protobuf/n0;->u(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    mul-int/lit8 v3, v3, 0x35

    invoke-static {v6, v7, p1}, Lcom/google/protobuf/n0;->D(JLjava/lang/Object;)I

    move-result v4

    goto :goto_1

    :pswitch_5
    invoke-virtual {p0, v5, v2, p1}, Lcom/google/protobuf/n0;->u(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    mul-int/lit8 v3, v3, 0x35

    invoke-static {v6, v7, p1}, Lcom/google/protobuf/n0;->D(JLjava/lang/Object;)I

    move-result v4

    goto :goto_1

    :pswitch_6
    invoke-virtual {p0, v5, v2, p1}, Lcom/google/protobuf/n0;->u(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    mul-int/lit8 v3, v3, 0x35

    invoke-static {v6, v7, p1}, Lcom/google/protobuf/n0;->D(JLjava/lang/Object;)I

    move-result v4

    goto :goto_1

    :pswitch_7
    invoke-virtual {p0, v5, v2, p1}, Lcom/google/protobuf/n0;->u(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    mul-int/lit8 v3, v3, 0x35

    sget-object v4, Lmyobfuscated/hj/d0;->c:Lmyobfuscated/hj/c0;

    invoke-virtual {v4, v6, v7, p1}, Lmyobfuscated/hj/c0;->m(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v4

    goto :goto_1

    :pswitch_8
    invoke-virtual {p0, v5, v2, p1}, Lcom/google/protobuf/n0;->u(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    sget-object v4, Lmyobfuscated/hj/d0;->c:Lmyobfuscated/hj/c0;

    invoke-virtual {v4, v6, v7, p1}, Lmyobfuscated/hj/c0;->m(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    mul-int/lit8 v3, v3, 0x35

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v4

    goto :goto_1

    :pswitch_9
    invoke-virtual {p0, v5, v2, p1}, Lcom/google/protobuf/n0;->u(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    mul-int/lit8 v3, v3, 0x35

    sget-object v4, Lmyobfuscated/hj/d0;->c:Lmyobfuscated/hj/c0;

    invoke-virtual {v4, v6, v7, p1}, Lmyobfuscated/hj/c0;->m(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v4

    goto/16 :goto_1

    :pswitch_a
    invoke-virtual {p0, v5, v2, p1}, Lcom/google/protobuf/n0;->u(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    mul-int/lit8 v3, v3, 0x35

    sget-object v4, Lmyobfuscated/hj/d0;->c:Lmyobfuscated/hj/c0;

    invoke-virtual {v4, v6, v7, p1}, Lmyobfuscated/hj/c0;->m(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    invoke-static {v4}, Lcom/google/protobuf/Internal;->hashBoolean(Z)I

    move-result v4

    goto/16 :goto_1

    :pswitch_b
    invoke-virtual {p0, v5, v2, p1}, Lcom/google/protobuf/n0;->u(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    mul-int/lit8 v3, v3, 0x35

    invoke-static {v6, v7, p1}, Lcom/google/protobuf/n0;->D(JLjava/lang/Object;)I

    move-result v4

    goto/16 :goto_1

    :pswitch_c
    invoke-virtual {p0, v5, v2, p1}, Lcom/google/protobuf/n0;->u(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    mul-int/lit8 v3, v3, 0x35

    invoke-static {v6, v7, p1}, Lcom/google/protobuf/n0;->E(JLjava/lang/Object;)J

    move-result-wide v4

    invoke-static {v4, v5}, Lcom/google/protobuf/Internal;->hashLong(J)I

    move-result v4

    goto/16 :goto_1

    :pswitch_d
    invoke-virtual {p0, v5, v2, p1}, Lcom/google/protobuf/n0;->u(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    mul-int/lit8 v3, v3, 0x35

    invoke-static {v6, v7, p1}, Lcom/google/protobuf/n0;->D(JLjava/lang/Object;)I

    move-result v4

    goto/16 :goto_1

    :pswitch_e
    invoke-virtual {p0, v5, v2, p1}, Lcom/google/protobuf/n0;->u(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    mul-int/lit8 v3, v3, 0x35

    invoke-static {v6, v7, p1}, Lcom/google/protobuf/n0;->E(JLjava/lang/Object;)J

    move-result-wide v4

    invoke-static {v4, v5}, Lcom/google/protobuf/Internal;->hashLong(J)I

    move-result v4

    goto/16 :goto_1

    :pswitch_f
    invoke-virtual {p0, v5, v2, p1}, Lcom/google/protobuf/n0;->u(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    mul-int/lit8 v3, v3, 0x35

    invoke-static {v6, v7, p1}, Lcom/google/protobuf/n0;->E(JLjava/lang/Object;)J

    move-result-wide v4

    invoke-static {v4, v5}, Lcom/google/protobuf/Internal;->hashLong(J)I

    move-result v4

    goto/16 :goto_1

    :pswitch_10
    invoke-virtual {p0, v5, v2, p1}, Lcom/google/protobuf/n0;->u(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    mul-int/lit8 v3, v3, 0x35

    sget-object v4, Lmyobfuscated/hj/d0;->c:Lmyobfuscated/hj/c0;

    invoke-virtual {v4, v6, v7, p1}, Lmyobfuscated/hj/c0;->m(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Float;

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    invoke-static {v4}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v4

    goto/16 :goto_1

    :pswitch_11
    invoke-virtual {p0, v5, v2, p1}, Lcom/google/protobuf/n0;->u(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    mul-int/lit8 v3, v3, 0x35

    sget-object v4, Lmyobfuscated/hj/d0;->c:Lmyobfuscated/hj/c0;

    invoke-virtual {v4, v6, v7, p1}, Lmyobfuscated/hj/c0;->m(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Double;

    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v4

    invoke-static {v4, v5}, Lcom/google/protobuf/Internal;->hashLong(J)I

    move-result v4

    goto/16 :goto_1

    :pswitch_12
    mul-int/lit8 v3, v3, 0x35

    sget-object v4, Lmyobfuscated/hj/d0;->c:Lmyobfuscated/hj/c0;

    invoke-virtual {v4, v6, v7, p1}, Lmyobfuscated/hj/c0;->m(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v4

    goto/16 :goto_1

    :pswitch_13
    mul-int/lit8 v3, v3, 0x35

    sget-object v4, Lmyobfuscated/hj/d0;->c:Lmyobfuscated/hj/c0;

    invoke-virtual {v4, v6, v7, p1}, Lmyobfuscated/hj/c0;->m(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v4

    goto/16 :goto_1

    :pswitch_14
    sget-object v4, Lmyobfuscated/hj/d0;->c:Lmyobfuscated/hj/c0;

    invoke-virtual {v4, v6, v7, p1}, Lmyobfuscated/hj/c0;->m(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v8

    :cond_0
    :goto_2
    mul-int/lit8 v3, v3, 0x35

    add-int/2addr v3, v8

    goto/16 :goto_3

    :pswitch_15
    mul-int/lit8 v3, v3, 0x35

    sget-object v4, Lmyobfuscated/hj/d0;->c:Lmyobfuscated/hj/c0;

    invoke-virtual {v4, v6, v7, p1}, Lmyobfuscated/hj/c0;->l(JLjava/lang/Object;)J

    move-result-wide v4

    invoke-static {v4, v5}, Lcom/google/protobuf/Internal;->hashLong(J)I

    move-result v4

    goto/16 :goto_1

    :pswitch_16
    mul-int/lit8 v3, v3, 0x35

    sget-object v4, Lmyobfuscated/hj/d0;->c:Lmyobfuscated/hj/c0;

    invoke-virtual {v4, v6, v7, p1}, Lmyobfuscated/hj/c0;->j(JLjava/lang/Object;)I

    move-result v4

    goto/16 :goto_1

    :pswitch_17
    mul-int/lit8 v3, v3, 0x35

    sget-object v4, Lmyobfuscated/hj/d0;->c:Lmyobfuscated/hj/c0;

    invoke-virtual {v4, v6, v7, p1}, Lmyobfuscated/hj/c0;->l(JLjava/lang/Object;)J

    move-result-wide v4

    invoke-static {v4, v5}, Lcom/google/protobuf/Internal;->hashLong(J)I

    move-result v4

    goto/16 :goto_1

    :pswitch_18
    mul-int/lit8 v3, v3, 0x35

    sget-object v4, Lmyobfuscated/hj/d0;->c:Lmyobfuscated/hj/c0;

    invoke-virtual {v4, v6, v7, p1}, Lmyobfuscated/hj/c0;->j(JLjava/lang/Object;)I

    move-result v4

    goto/16 :goto_1

    :pswitch_19
    mul-int/lit8 v3, v3, 0x35

    sget-object v4, Lmyobfuscated/hj/d0;->c:Lmyobfuscated/hj/c0;

    invoke-virtual {v4, v6, v7, p1}, Lmyobfuscated/hj/c0;->j(JLjava/lang/Object;)I

    move-result v4

    goto/16 :goto_1

    :pswitch_1a
    mul-int/lit8 v3, v3, 0x35

    sget-object v4, Lmyobfuscated/hj/d0;->c:Lmyobfuscated/hj/c0;

    invoke-virtual {v4, v6, v7, p1}, Lmyobfuscated/hj/c0;->j(JLjava/lang/Object;)I

    move-result v4

    goto/16 :goto_1

    :pswitch_1b
    mul-int/lit8 v3, v3, 0x35

    sget-object v4, Lmyobfuscated/hj/d0;->c:Lmyobfuscated/hj/c0;

    invoke-virtual {v4, v6, v7, p1}, Lmyobfuscated/hj/c0;->m(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v4

    goto/16 :goto_1

    :pswitch_1c
    sget-object v4, Lmyobfuscated/hj/d0;->c:Lmyobfuscated/hj/c0;

    invoke-virtual {v4, v6, v7, p1}, Lmyobfuscated/hj/c0;->m(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v8

    goto :goto_2

    :pswitch_1d
    mul-int/lit8 v3, v3, 0x35

    sget-object v4, Lmyobfuscated/hj/d0;->c:Lmyobfuscated/hj/c0;

    invoke-virtual {v4, v6, v7, p1}, Lmyobfuscated/hj/c0;->m(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v4

    goto/16 :goto_1

    :pswitch_1e
    mul-int/lit8 v3, v3, 0x35

    sget-object v4, Lmyobfuscated/hj/d0;->c:Lmyobfuscated/hj/c0;

    invoke-virtual {v4, v6, v7, p1}, Lmyobfuscated/hj/c0;->e(JLjava/lang/Object;)Z

    move-result v4

    invoke-static {v4}, Lcom/google/protobuf/Internal;->hashBoolean(Z)I

    move-result v4

    goto/16 :goto_1

    :pswitch_1f
    mul-int/lit8 v3, v3, 0x35

    sget-object v4, Lmyobfuscated/hj/d0;->c:Lmyobfuscated/hj/c0;

    invoke-virtual {v4, v6, v7, p1}, Lmyobfuscated/hj/c0;->j(JLjava/lang/Object;)I

    move-result v4

    goto/16 :goto_1

    :pswitch_20
    mul-int/lit8 v3, v3, 0x35

    sget-object v4, Lmyobfuscated/hj/d0;->c:Lmyobfuscated/hj/c0;

    invoke-virtual {v4, v6, v7, p1}, Lmyobfuscated/hj/c0;->l(JLjava/lang/Object;)J

    move-result-wide v4

    invoke-static {v4, v5}, Lcom/google/protobuf/Internal;->hashLong(J)I

    move-result v4

    goto/16 :goto_1

    :pswitch_21
    mul-int/lit8 v3, v3, 0x35

    sget-object v4, Lmyobfuscated/hj/d0;->c:Lmyobfuscated/hj/c0;

    invoke-virtual {v4, v6, v7, p1}, Lmyobfuscated/hj/c0;->j(JLjava/lang/Object;)I

    move-result v4

    goto/16 :goto_1

    :pswitch_22
    mul-int/lit8 v3, v3, 0x35

    sget-object v4, Lmyobfuscated/hj/d0;->c:Lmyobfuscated/hj/c0;

    invoke-virtual {v4, v6, v7, p1}, Lmyobfuscated/hj/c0;->l(JLjava/lang/Object;)J

    move-result-wide v4

    invoke-static {v4, v5}, Lcom/google/protobuf/Internal;->hashLong(J)I

    move-result v4

    goto/16 :goto_1

    :pswitch_23
    mul-int/lit8 v3, v3, 0x35

    sget-object v4, Lmyobfuscated/hj/d0;->c:Lmyobfuscated/hj/c0;

    invoke-virtual {v4, v6, v7, p1}, Lmyobfuscated/hj/c0;->l(JLjava/lang/Object;)J

    move-result-wide v4

    invoke-static {v4, v5}, Lcom/google/protobuf/Internal;->hashLong(J)I

    move-result v4

    goto/16 :goto_1

    :pswitch_24
    mul-int/lit8 v3, v3, 0x35

    sget-object v4, Lmyobfuscated/hj/d0;->c:Lmyobfuscated/hj/c0;

    invoke-virtual {v4, v6, v7, p1}, Lmyobfuscated/hj/c0;->i(JLjava/lang/Object;)F

    move-result v4

    invoke-static {v4}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v4

    goto/16 :goto_1

    :pswitch_25
    mul-int/lit8 v3, v3, 0x35

    sget-object v4, Lmyobfuscated/hj/d0;->c:Lmyobfuscated/hj/c0;

    invoke-virtual {v4, v6, v7, p1}, Lmyobfuscated/hj/c0;->h(JLjava/lang/Object;)D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v4

    invoke-static {v4, v5}, Lcom/google/protobuf/Internal;->hashLong(J)I

    move-result v4

    goto/16 :goto_1

    :cond_1
    :goto_3
    add-int/lit8 v2, v2, 0x3

    goto/16 :goto_0

    :cond_2
    mul-int/lit8 v3, v3, 0x35

    iget-object v0, p0, Lcom/google/protobuf/n0;->n:Lcom/google/protobuf/L0;

    check-cast v0, Lcom/google/protobuf/M0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Lcom/google/protobuf/GeneratedMessageLite;->unknownFields:Lcom/google/protobuf/UnknownFieldSetLite;

    invoke-virtual {v0}, Lcom/google/protobuf/UnknownFieldSetLite;->hashCode()I

    move-result v0

    add-int/2addr v0, v3

    iget-boolean v1, p0, Lcom/google/protobuf/n0;->f:Z

    if-eqz v1, :cond_3

    mul-int/lit8 v0, v0, 0x35

    iget-object v1, p0, Lcom/google/protobuf/n0;->o:Lmyobfuscated/hj/m;

    check-cast v1, Lcom/google/protobuf/H;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lcom/google/protobuf/GeneratedMessageLite$ExtendableMessage;

    iget-object p1, p1, Lcom/google/protobuf/GeneratedMessageLite$ExtendableMessage;->extensions:Lcom/google/protobuf/Q;

    iget-object p1, p1, Lcom/google/protobuf/Q;->a:Lmyobfuscated/hj/O;

    invoke-virtual {p1}, Lmyobfuscated/hj/O;->hashCode()I

    move-result p1

    add-int/2addr p1, v0

    return p1

    :cond_3
    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final i(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/GeneratedMessageLite;)Z
    .locals 11

    iget-object v0, p0, Lcom/google/protobuf/n0;->a:[I

    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    const/4 v4, 0x1

    if-ge v3, v1, :cond_2

    invoke-virtual {p0, v3}, Lcom/google/protobuf/n0;->U(I)I

    move-result v5

    const v6, 0xfffff

    and-int v7, v5, v6

    int-to-long v7, v7

    invoke-static {v5}, Lcom/google/protobuf/n0;->T(I)I

    move-result v5

    packed-switch v5, :pswitch_data_0

    goto/16 :goto_1

    :pswitch_0
    add-int/lit8 v5, v3, 0x2

    aget v5, v0, v5

    and-int/2addr v5, v6

    int-to-long v5, v5

    sget-object v9, Lmyobfuscated/hj/d0;->c:Lmyobfuscated/hj/c0;

    invoke-virtual {v9, v5, v6, p1}, Lmyobfuscated/hj/c0;->j(JLjava/lang/Object;)I

    move-result v10

    invoke-virtual {v9, v5, v6, p2}, Lmyobfuscated/hj/c0;->j(JLjava/lang/Object;)I

    move-result v5

    if-ne v10, v5, :cond_0

    invoke-virtual {v9, v7, v8, p1}, Lmyobfuscated/hj/c0;->m(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v9, v7, v8, p2}, Lmyobfuscated/hj/c0;->m(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v5, v6}, Lcom/google/protobuf/A0;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    goto/16 :goto_1

    :cond_0
    move v4, v2

    goto/16 :goto_1

    :pswitch_1
    sget-object v4, Lmyobfuscated/hj/d0;->c:Lmyobfuscated/hj/c0;

    invoke-virtual {v4, v7, v8, p1}, Lmyobfuscated/hj/c0;->m(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v4, v7, v8, p2}, Lmyobfuscated/hj/c0;->m(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v5, v4}, Lcom/google/protobuf/A0;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    goto/16 :goto_1

    :pswitch_2
    sget-object v4, Lmyobfuscated/hj/d0;->c:Lmyobfuscated/hj/c0;

    invoke-virtual {v4, v7, v8, p1}, Lmyobfuscated/hj/c0;->m(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v4, v7, v8, p2}, Lmyobfuscated/hj/c0;->m(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v5, v4}, Lcom/google/protobuf/A0;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    goto/16 :goto_1

    :pswitch_3
    invoke-virtual {p0, p1, p2, v3}, Lcom/google/protobuf/n0;->j(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/GeneratedMessageLite;I)Z

    move-result v5

    if-eqz v5, :cond_0

    sget-object v5, Lmyobfuscated/hj/d0;->c:Lmyobfuscated/hj/c0;

    invoke-virtual {v5, v7, v8, p1}, Lmyobfuscated/hj/c0;->m(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v5, v7, v8, p2}, Lmyobfuscated/hj/c0;->m(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v6, v5}, Lcom/google/protobuf/A0;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    goto/16 :goto_1

    :pswitch_4
    invoke-virtual {p0, p1, p2, v3}, Lcom/google/protobuf/n0;->j(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/GeneratedMessageLite;I)Z

    move-result v5

    if-eqz v5, :cond_0

    sget-object v5, Lmyobfuscated/hj/d0;->c:Lmyobfuscated/hj/c0;

    invoke-virtual {v5, v7, v8, p1}, Lmyobfuscated/hj/c0;->l(JLjava/lang/Object;)J

    move-result-wide v9

    invoke-virtual {v5, v7, v8, p2}, Lmyobfuscated/hj/c0;->l(JLjava/lang/Object;)J

    move-result-wide v5

    cmp-long v5, v9, v5

    if-nez v5, :cond_0

    goto/16 :goto_1

    :pswitch_5
    invoke-virtual {p0, p1, p2, v3}, Lcom/google/protobuf/n0;->j(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/GeneratedMessageLite;I)Z

    move-result v5

    if-eqz v5, :cond_0

    sget-object v5, Lmyobfuscated/hj/d0;->c:Lmyobfuscated/hj/c0;

    invoke-virtual {v5, v7, v8, p1}, Lmyobfuscated/hj/c0;->j(JLjava/lang/Object;)I

    move-result v6

    invoke-virtual {v5, v7, v8, p2}, Lmyobfuscated/hj/c0;->j(JLjava/lang/Object;)I

    move-result v5

    if-ne v6, v5, :cond_0

    goto/16 :goto_1

    :pswitch_6
    invoke-virtual {p0, p1, p2, v3}, Lcom/google/protobuf/n0;->j(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/GeneratedMessageLite;I)Z

    move-result v5

    if-eqz v5, :cond_0

    sget-object v5, Lmyobfuscated/hj/d0;->c:Lmyobfuscated/hj/c0;

    invoke-virtual {v5, v7, v8, p1}, Lmyobfuscated/hj/c0;->l(JLjava/lang/Object;)J

    move-result-wide v9

    invoke-virtual {v5, v7, v8, p2}, Lmyobfuscated/hj/c0;->l(JLjava/lang/Object;)J

    move-result-wide v5

    cmp-long v5, v9, v5

    if-nez v5, :cond_0

    goto/16 :goto_1

    :pswitch_7
    invoke-virtual {p0, p1, p2, v3}, Lcom/google/protobuf/n0;->j(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/GeneratedMessageLite;I)Z

    move-result v5

    if-eqz v5, :cond_0

    sget-object v5, Lmyobfuscated/hj/d0;->c:Lmyobfuscated/hj/c0;

    invoke-virtual {v5, v7, v8, p1}, Lmyobfuscated/hj/c0;->j(JLjava/lang/Object;)I

    move-result v6

    invoke-virtual {v5, v7, v8, p2}, Lmyobfuscated/hj/c0;->j(JLjava/lang/Object;)I

    move-result v5

    if-ne v6, v5, :cond_0

    goto/16 :goto_1

    :pswitch_8
    invoke-virtual {p0, p1, p2, v3}, Lcom/google/protobuf/n0;->j(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/GeneratedMessageLite;I)Z

    move-result v5

    if-eqz v5, :cond_0

    sget-object v5, Lmyobfuscated/hj/d0;->c:Lmyobfuscated/hj/c0;

    invoke-virtual {v5, v7, v8, p1}, Lmyobfuscated/hj/c0;->j(JLjava/lang/Object;)I

    move-result v6

    invoke-virtual {v5, v7, v8, p2}, Lmyobfuscated/hj/c0;->j(JLjava/lang/Object;)I

    move-result v5

    if-ne v6, v5, :cond_0

    goto/16 :goto_1

    :pswitch_9
    invoke-virtual {p0, p1, p2, v3}, Lcom/google/protobuf/n0;->j(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/GeneratedMessageLite;I)Z

    move-result v5

    if-eqz v5, :cond_0

    sget-object v5, Lmyobfuscated/hj/d0;->c:Lmyobfuscated/hj/c0;

    invoke-virtual {v5, v7, v8, p1}, Lmyobfuscated/hj/c0;->j(JLjava/lang/Object;)I

    move-result v6

    invoke-virtual {v5, v7, v8, p2}, Lmyobfuscated/hj/c0;->j(JLjava/lang/Object;)I

    move-result v5

    if-ne v6, v5, :cond_0

    goto/16 :goto_1

    :pswitch_a
    invoke-virtual {p0, p1, p2, v3}, Lcom/google/protobuf/n0;->j(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/GeneratedMessageLite;I)Z

    move-result v5

    if-eqz v5, :cond_0

    sget-object v5, Lmyobfuscated/hj/d0;->c:Lmyobfuscated/hj/c0;

    invoke-virtual {v5, v7, v8, p1}, Lmyobfuscated/hj/c0;->m(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v5, v7, v8, p2}, Lmyobfuscated/hj/c0;->m(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v6, v5}, Lcom/google/protobuf/A0;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    goto/16 :goto_1

    :pswitch_b
    invoke-virtual {p0, p1, p2, v3}, Lcom/google/protobuf/n0;->j(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/GeneratedMessageLite;I)Z

    move-result v5

    if-eqz v5, :cond_0

    sget-object v5, Lmyobfuscated/hj/d0;->c:Lmyobfuscated/hj/c0;

    invoke-virtual {v5, v7, v8, p1}, Lmyobfuscated/hj/c0;->m(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v5, v7, v8, p2}, Lmyobfuscated/hj/c0;->m(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v6, v5}, Lcom/google/protobuf/A0;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    goto/16 :goto_1

    :pswitch_c
    invoke-virtual {p0, p1, p2, v3}, Lcom/google/protobuf/n0;->j(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/GeneratedMessageLite;I)Z

    move-result v5

    if-eqz v5, :cond_0

    sget-object v5, Lmyobfuscated/hj/d0;->c:Lmyobfuscated/hj/c0;

    invoke-virtual {v5, v7, v8, p1}, Lmyobfuscated/hj/c0;->m(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v5, v7, v8, p2}, Lmyobfuscated/hj/c0;->m(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v6, v5}, Lcom/google/protobuf/A0;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    goto/16 :goto_1

    :pswitch_d
    invoke-virtual {p0, p1, p2, v3}, Lcom/google/protobuf/n0;->j(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/GeneratedMessageLite;I)Z

    move-result v5

    if-eqz v5, :cond_0

    sget-object v5, Lmyobfuscated/hj/d0;->c:Lmyobfuscated/hj/c0;

    invoke-virtual {v5, v7, v8, p1}, Lmyobfuscated/hj/c0;->e(JLjava/lang/Object;)Z

    move-result v6

    invoke-virtual {v5, v7, v8, p2}, Lmyobfuscated/hj/c0;->e(JLjava/lang/Object;)Z

    move-result v5

    if-ne v6, v5, :cond_0

    goto/16 :goto_1

    :pswitch_e
    invoke-virtual {p0, p1, p2, v3}, Lcom/google/protobuf/n0;->j(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/GeneratedMessageLite;I)Z

    move-result v5

    if-eqz v5, :cond_0

    sget-object v5, Lmyobfuscated/hj/d0;->c:Lmyobfuscated/hj/c0;

    invoke-virtual {v5, v7, v8, p1}, Lmyobfuscated/hj/c0;->j(JLjava/lang/Object;)I

    move-result v6

    invoke-virtual {v5, v7, v8, p2}, Lmyobfuscated/hj/c0;->j(JLjava/lang/Object;)I

    move-result v5

    if-ne v6, v5, :cond_0

    goto/16 :goto_1

    :pswitch_f
    invoke-virtual {p0, p1, p2, v3}, Lcom/google/protobuf/n0;->j(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/GeneratedMessageLite;I)Z

    move-result v5

    if-eqz v5, :cond_0

    sget-object v5, Lmyobfuscated/hj/d0;->c:Lmyobfuscated/hj/c0;

    invoke-virtual {v5, v7, v8, p1}, Lmyobfuscated/hj/c0;->l(JLjava/lang/Object;)J

    move-result-wide v9

    invoke-virtual {v5, v7, v8, p2}, Lmyobfuscated/hj/c0;->l(JLjava/lang/Object;)J

    move-result-wide v5

    cmp-long v5, v9, v5

    if-nez v5, :cond_0

    goto/16 :goto_1

    :pswitch_10
    invoke-virtual {p0, p1, p2, v3}, Lcom/google/protobuf/n0;->j(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/GeneratedMessageLite;I)Z

    move-result v5

    if-eqz v5, :cond_0

    sget-object v5, Lmyobfuscated/hj/d0;->c:Lmyobfuscated/hj/c0;

    invoke-virtual {v5, v7, v8, p1}, Lmyobfuscated/hj/c0;->j(JLjava/lang/Object;)I

    move-result v6

    invoke-virtual {v5, v7, v8, p2}, Lmyobfuscated/hj/c0;->j(JLjava/lang/Object;)I

    move-result v5

    if-ne v6, v5, :cond_0

    goto :goto_1

    :pswitch_11
    invoke-virtual {p0, p1, p2, v3}, Lcom/google/protobuf/n0;->j(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/GeneratedMessageLite;I)Z

    move-result v5

    if-eqz v5, :cond_0

    sget-object v5, Lmyobfuscated/hj/d0;->c:Lmyobfuscated/hj/c0;

    invoke-virtual {v5, v7, v8, p1}, Lmyobfuscated/hj/c0;->l(JLjava/lang/Object;)J

    move-result-wide v9

    invoke-virtual {v5, v7, v8, p2}, Lmyobfuscated/hj/c0;->l(JLjava/lang/Object;)J

    move-result-wide v5

    cmp-long v5, v9, v5

    if-nez v5, :cond_0

    goto :goto_1

    :pswitch_12
    invoke-virtual {p0, p1, p2, v3}, Lcom/google/protobuf/n0;->j(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/GeneratedMessageLite;I)Z

    move-result v5

    if-eqz v5, :cond_0

    sget-object v5, Lmyobfuscated/hj/d0;->c:Lmyobfuscated/hj/c0;

    invoke-virtual {v5, v7, v8, p1}, Lmyobfuscated/hj/c0;->l(JLjava/lang/Object;)J

    move-result-wide v9

    invoke-virtual {v5, v7, v8, p2}, Lmyobfuscated/hj/c0;->l(JLjava/lang/Object;)J

    move-result-wide v5

    cmp-long v5, v9, v5

    if-nez v5, :cond_0

    goto :goto_1

    :pswitch_13
    invoke-virtual {p0, p1, p2, v3}, Lcom/google/protobuf/n0;->j(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/GeneratedMessageLite;I)Z

    move-result v5

    if-eqz v5, :cond_0

    sget-object v5, Lmyobfuscated/hj/d0;->c:Lmyobfuscated/hj/c0;

    invoke-virtual {v5, v7, v8, p1}, Lmyobfuscated/hj/c0;->i(JLjava/lang/Object;)F

    move-result v6

    invoke-static {v6}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v6

    invoke-virtual {v5, v7, v8, p2}, Lmyobfuscated/hj/c0;->i(JLjava/lang/Object;)F

    move-result v5

    invoke-static {v5}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v5

    if-ne v6, v5, :cond_0

    goto :goto_1

    :pswitch_14
    invoke-virtual {p0, p1, p2, v3}, Lcom/google/protobuf/n0;->j(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/GeneratedMessageLite;I)Z

    move-result v5

    if-eqz v5, :cond_0

    sget-object v5, Lmyobfuscated/hj/d0;->c:Lmyobfuscated/hj/c0;

    invoke-virtual {v5, v7, v8, p1}, Lmyobfuscated/hj/c0;->h(JLjava/lang/Object;)D

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v9

    invoke-virtual {v5, v7, v8, p2}, Lmyobfuscated/hj/c0;->h(JLjava/lang/Object;)D

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v5

    cmp-long v5, v9, v5

    if-nez v5, :cond_0

    :goto_1
    if-nez v4, :cond_1

    goto :goto_2

    :cond_1
    add-int/lit8 v3, v3, 0x3

    goto/16 :goto_0

    :cond_2
    iget-object v0, p0, Lcom/google/protobuf/n0;->n:Lcom/google/protobuf/L0;

    check-cast v0, Lcom/google/protobuf/M0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p1, Lcom/google/protobuf/GeneratedMessageLite;->unknownFields:Lcom/google/protobuf/UnknownFieldSetLite;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p2, Lcom/google/protobuf/GeneratedMessageLite;->unknownFields:Lcom/google/protobuf/UnknownFieldSetLite;

    invoke-virtual {v1, v0}, Lcom/google/protobuf/UnknownFieldSetLite;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    :goto_2
    return v2

    :cond_3
    iget-boolean v0, p0, Lcom/google/protobuf/n0;->f:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/google/protobuf/n0;->o:Lmyobfuscated/hj/m;

    check-cast v0, Lcom/google/protobuf/H;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lcom/google/protobuf/GeneratedMessageLite$ExtendableMessage;

    iget-object p1, p1, Lcom/google/protobuf/GeneratedMessageLite$ExtendableMessage;->extensions:Lcom/google/protobuf/Q;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Lcom/google/protobuf/GeneratedMessageLite$ExtendableMessage;

    iget-object p2, p2, Lcom/google/protobuf/GeneratedMessageLite$ExtendableMessage;->extensions:Lcom/google/protobuf/Q;

    invoke-virtual {p1, p2}, Lcom/google/protobuf/Q;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_4
    return v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final j(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/GeneratedMessageLite;I)Z
    .locals 0

    invoke-virtual {p0, p3, p1}, Lcom/google/protobuf/n0;->r(ILjava/lang/Object;)Z

    move-result p1

    invoke-virtual {p0, p3, p2}, Lcom/google/protobuf/n0;->r(ILjava/lang/Object;)Z

    move-result p2

    if-ne p1, p2, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final m(Ljava/lang/Object;ILjava/lang/Object;Lcom/google/protobuf/L0;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lcom/google/protobuf/n0;->a:[I

    aget v0, v0, p2

    invoke-virtual {p0, p2}, Lcom/google/protobuf/n0;->U(I)I

    move-result v1

    const v2, 0xfffff

    and-int/2addr v1, v2

    int-to-long v1, v1

    sget-object v3, Lmyobfuscated/hj/d0;->c:Lmyobfuscated/hj/c0;

    invoke-virtual {v3, v1, v2, p1}, Lmyobfuscated/hj/c0;->m(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p2}, Lcom/google/protobuf/n0;->n(I)Lcom/google/protobuf/Internal$EnumVerifier;

    move-result-object v1

    if-nez v1, :cond_1

    :goto_0
    return-object p3

    :cond_1
    iget-object v2, p0, Lcom/google/protobuf/n0;->p:Lmyobfuscated/hj/C;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lcom/google/protobuf/MapFieldLite;

    invoke-virtual {p0, p2}, Lcom/google/protobuf/n0;->o(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/google/protobuf/MapEntryLite;

    invoke-virtual {p2}, Lcom/google/protobuf/MapEntryLite;->getMetadata()Lcom/google/protobuf/k0;

    move-result-object p2

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-interface {v1, v3}, Lcom/google/protobuf/Internal$EnumVerifier;->isInRange(I)Z

    move-result v3

    if-nez v3, :cond_2

    if-nez p3, :cond_3

    invoke-virtual {p4, p5}, Lcom/google/protobuf/L0;->a(Ljava/lang/Object;)Lcom/google/protobuf/UnknownFieldSetLite;

    move-result-object p3

    :cond_3
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-static {p2, v3, v4}, Lcom/google/protobuf/MapEntryLite;->computeSerializedSize(Lcom/google/protobuf/k0;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, Lcom/google/protobuf/ByteString;->newCodedBuilder(I)Lcom/google/protobuf/l;

    move-result-object v3

    iget-object v4, v3, Lcom/google/protobuf/l;->a:Lcom/google/protobuf/CodedOutputStream;

    :try_start_0
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v4, p2, v5, v2}, Lcom/google/protobuf/MapEntryLite;->writeTo(Lcom/google/protobuf/CodedOutputStream;Lcom/google/protobuf/k0;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v3}, Lcom/google/protobuf/l;->a()Lcom/google/protobuf/ByteString;

    move-result-object v2

    move-object v3, p4

    check-cast v3, Lcom/google/protobuf/M0;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v3, p3

    check-cast v3, Lcom/google/protobuf/UnknownFieldSetLite;

    const/4 v4, 0x2

    invoke-static {v0, v4}, Lcom/google/protobuf/WireFormat;->makeTag(II)I

    move-result v4

    invoke-virtual {v3, v4, v2}, Lcom/google/protobuf/UnknownFieldSetLite;->storeField(ILjava/lang/Object;)V

    invoke-interface {p1}, Ljava/util/Iterator;->remove()V

    goto :goto_1

    :catch_0
    move-exception p1

    new-instance p2, Ljava/lang/RuntimeException;

    invoke-direct {p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p2

    :cond_4
    return-object p3
.end method

.method public final n(I)Lcom/google/protobuf/Internal$EnumVerifier;
    .locals 1

    div-int/lit8 p1, p1, 0x3

    mul-int/lit8 p1, p1, 0x2

    add-int/lit8 p1, p1, 0x1

    iget-object v0, p0, Lcom/google/protobuf/n0;->b:[Ljava/lang/Object;

    aget-object p1, v0, p1

    check-cast p1, Lcom/google/protobuf/Internal$EnumVerifier;

    return-object p1
.end method

.method public final newInstance()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/n0;->l:Lmyobfuscated/hj/G;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/google/protobuf/n0;->e:Lcom/google/protobuf/MessageLite;

    check-cast v0, Lcom/google/protobuf/GeneratedMessageLite;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->newMutableInstance()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object v0

    return-object v0
.end method

.method public final o(I)Ljava/lang/Object;
    .locals 1

    div-int/lit8 p1, p1, 0x3

    mul-int/lit8 p1, p1, 0x2

    iget-object v0, p0, Lcom/google/protobuf/n0;->b:[Ljava/lang/Object;

    aget-object p1, v0, p1

    return-object p1
.end method

.method public final p(I)Lmyobfuscated/hj/N;
    .locals 3

    div-int/lit8 p1, p1, 0x3

    mul-int/lit8 p1, p1, 0x2

    iget-object v0, p0, Lcom/google/protobuf/n0;->b:[Ljava/lang/Object;

    aget-object v1, v0, p1

    check-cast v1, Lmyobfuscated/hj/N;

    if-eqz v1, :cond_0

    return-object v1

    :cond_0
    sget-object v1, Lmyobfuscated/hj/K;->c:Lmyobfuscated/hj/K;

    add-int/lit8 v2, p1, 0x1

    aget-object v2, v0, v2

    check-cast v2, Ljava/lang/Class;

    invoke-virtual {v1, v2}, Lmyobfuscated/hj/K;->b(Ljava/lang/Class;)Lmyobfuscated/hj/N;

    move-result-object v1

    aput-object v1, v0, p1

    return-object v1
.end method

.method public final r(ILjava/lang/Object;)Z
    .locals 6

    add-int/lit8 v0, p1, 0x2

    iget-object v1, p0, Lcom/google/protobuf/n0;->a:[I

    aget v0, v1, v0

    const v1, 0xfffff

    and-int v2, v0, v1

    int-to-long v2, v2

    const-wide/32 v4, 0xfffff

    cmp-long v4, v2, v4

    const/4 v5, 0x1

    if-nez v4, :cond_2

    invoke-virtual {p0, p1}, Lcom/google/protobuf/n0;->U(I)I

    move-result p1

    and-int v0, p1, v1

    int-to-long v0, v0

    invoke-static {p1}, Lcom/google/protobuf/n0;->T(I)I

    move-result p1

    const-wide/16 v2, 0x0

    packed-switch p1, :pswitch_data_0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1

    :pswitch_0
    sget-object p1, Lmyobfuscated/hj/d0;->c:Lmyobfuscated/hj/c0;

    invoke-virtual {p1, v0, v1, p2}, Lmyobfuscated/hj/c0;->m(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_3

    goto/16 :goto_0

    :pswitch_1
    sget-object p1, Lmyobfuscated/hj/d0;->c:Lmyobfuscated/hj/c0;

    invoke-virtual {p1, v0, v1, p2}, Lmyobfuscated/hj/c0;->l(JLjava/lang/Object;)J

    move-result-wide p1

    cmp-long p1, p1, v2

    if-eqz p1, :cond_3

    goto/16 :goto_0

    :pswitch_2
    sget-object p1, Lmyobfuscated/hj/d0;->c:Lmyobfuscated/hj/c0;

    invoke-virtual {p1, v0, v1, p2}, Lmyobfuscated/hj/c0;->j(JLjava/lang/Object;)I

    move-result p1

    if-eqz p1, :cond_3

    goto/16 :goto_0

    :pswitch_3
    sget-object p1, Lmyobfuscated/hj/d0;->c:Lmyobfuscated/hj/c0;

    invoke-virtual {p1, v0, v1, p2}, Lmyobfuscated/hj/c0;->l(JLjava/lang/Object;)J

    move-result-wide p1

    cmp-long p1, p1, v2

    if-eqz p1, :cond_3

    goto/16 :goto_0

    :pswitch_4
    sget-object p1, Lmyobfuscated/hj/d0;->c:Lmyobfuscated/hj/c0;

    invoke-virtual {p1, v0, v1, p2}, Lmyobfuscated/hj/c0;->j(JLjava/lang/Object;)I

    move-result p1

    if-eqz p1, :cond_3

    goto/16 :goto_0

    :pswitch_5
    sget-object p1, Lmyobfuscated/hj/d0;->c:Lmyobfuscated/hj/c0;

    invoke-virtual {p1, v0, v1, p2}, Lmyobfuscated/hj/c0;->j(JLjava/lang/Object;)I

    move-result p1

    if-eqz p1, :cond_3

    goto/16 :goto_0

    :pswitch_6
    sget-object p1, Lmyobfuscated/hj/d0;->c:Lmyobfuscated/hj/c0;

    invoke-virtual {p1, v0, v1, p2}, Lmyobfuscated/hj/c0;->j(JLjava/lang/Object;)I

    move-result p1

    if-eqz p1, :cond_3

    goto/16 :goto_0

    :pswitch_7
    sget-object p1, Lcom/google/protobuf/ByteString;->EMPTY:Lcom/google/protobuf/ByteString;

    sget-object v2, Lmyobfuscated/hj/d0;->c:Lmyobfuscated/hj/c0;

    invoke-virtual {v2, v0, v1, p2}, Lmyobfuscated/hj/c0;->m(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/google/protobuf/ByteString;->equals(Ljava/lang/Object;)Z

    move-result p1

    xor-int/2addr p1, v5

    return p1

    :pswitch_8
    sget-object p1, Lmyobfuscated/hj/d0;->c:Lmyobfuscated/hj/c0;

    invoke-virtual {p1, v0, v1, p2}, Lmyobfuscated/hj/c0;->m(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_3

    goto/16 :goto_0

    :pswitch_9
    sget-object p1, Lmyobfuscated/hj/d0;->c:Lmyobfuscated/hj/c0;

    invoke-virtual {p1, v0, v1, p2}, Lmyobfuscated/hj/c0;->m(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    instance-of p2, p1, Ljava/lang/String;

    if-eqz p2, :cond_0

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    xor-int/2addr p1, v5

    return p1

    :cond_0
    instance-of p2, p1, Lcom/google/protobuf/ByteString;

    if-eqz p2, :cond_1

    sget-object p2, Lcom/google/protobuf/ByteString;->EMPTY:Lcom/google/protobuf/ByteString;

    invoke-virtual {p2, p1}, Lcom/google/protobuf/ByteString;->equals(Ljava/lang/Object;)Z

    move-result p1

    xor-int/2addr p1, v5

    return p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1

    :pswitch_a
    sget-object p1, Lmyobfuscated/hj/d0;->c:Lmyobfuscated/hj/c0;

    invoke-virtual {p1, v0, v1, p2}, Lmyobfuscated/hj/c0;->e(JLjava/lang/Object;)Z

    move-result p1

    return p1

    :pswitch_b
    sget-object p1, Lmyobfuscated/hj/d0;->c:Lmyobfuscated/hj/c0;

    invoke-virtual {p1, v0, v1, p2}, Lmyobfuscated/hj/c0;->j(JLjava/lang/Object;)I

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_0

    :pswitch_c
    sget-object p1, Lmyobfuscated/hj/d0;->c:Lmyobfuscated/hj/c0;

    invoke-virtual {p1, v0, v1, p2}, Lmyobfuscated/hj/c0;->l(JLjava/lang/Object;)J

    move-result-wide p1

    cmp-long p1, p1, v2

    if-eqz p1, :cond_3

    goto :goto_0

    :pswitch_d
    sget-object p1, Lmyobfuscated/hj/d0;->c:Lmyobfuscated/hj/c0;

    invoke-virtual {p1, v0, v1, p2}, Lmyobfuscated/hj/c0;->j(JLjava/lang/Object;)I

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_0

    :pswitch_e
    sget-object p1, Lmyobfuscated/hj/d0;->c:Lmyobfuscated/hj/c0;

    invoke-virtual {p1, v0, v1, p2}, Lmyobfuscated/hj/c0;->l(JLjava/lang/Object;)J

    move-result-wide p1

    cmp-long p1, p1, v2

    if-eqz p1, :cond_3

    goto :goto_0

    :pswitch_f
    sget-object p1, Lmyobfuscated/hj/d0;->c:Lmyobfuscated/hj/c0;

    invoke-virtual {p1, v0, v1, p2}, Lmyobfuscated/hj/c0;->l(JLjava/lang/Object;)J

    move-result-wide p1

    cmp-long p1, p1, v2

    if-eqz p1, :cond_3

    goto :goto_0

    :pswitch_10
    sget-object p1, Lmyobfuscated/hj/d0;->c:Lmyobfuscated/hj/c0;

    invoke-virtual {p1, v0, v1, p2}, Lmyobfuscated/hj/c0;->i(JLjava/lang/Object;)F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_0

    :pswitch_11
    sget-object p1, Lmyobfuscated/hj/d0;->c:Lmyobfuscated/hj/c0;

    invoke-virtual {p1, v0, v1, p2}, Lmyobfuscated/hj/c0;->h(JLjava/lang/Object;)D

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide p1

    cmp-long p1, p1, v2

    if-eqz p1, :cond_3

    goto :goto_0

    :cond_2
    ushr-int/lit8 p1, v0, 0x14

    shl-int p1, v5, p1

    sget-object v0, Lmyobfuscated/hj/d0;->c:Lmyobfuscated/hj/c0;

    invoke-virtual {v0, v2, v3, p2}, Lmyobfuscated/hj/c0;->j(JLjava/lang/Object;)I

    move-result p2

    and-int/2addr p1, p2

    if-eqz p1, :cond_3

    :goto_0
    return v5

    :cond_3
    const/4 p1, 0x0

    return p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final s(Ljava/lang/Object;IIII)Z
    .locals 1

    const v0, 0xfffff

    if-ne p3, v0, :cond_0

    invoke-virtual {p0, p2, p1}, Lcom/google/protobuf/n0;->r(ILjava/lang/Object;)Z

    move-result p1

    return p1

    :cond_0
    and-int p1, p4, p5

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public final u(IILjava/lang/Object;)Z
    .locals 2

    add-int/lit8 p2, p2, 0x2

    iget-object v0, p0, Lcom/google/protobuf/n0;->a:[I

    aget p2, v0, p2

    const v0, 0xfffff

    and-int/2addr p2, v0

    int-to-long v0, p2

    sget-object p2, Lmyobfuscated/hj/d0;->c:Lmyobfuscated/hj/c0;

    invoke-virtual {p2, v0, v1, p3}, Lmyobfuscated/hj/c0;->j(JLjava/lang/Object;)I

    move-result p2

    if-ne p2, p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final v(Ljava/lang/Object;ILjava/lang/Object;Lcom/google/protobuf/ExtensionRegistryLite;Lcom/google/protobuf/s;)V
    .locals 8

    invoke-virtual {p0, p2}, Lcom/google/protobuf/n0;->U(I)I

    move-result p2

    const v0, 0xfffff

    and-int/2addr p2, v0

    int-to-long v0, p2

    sget-object p2, Lmyobfuscated/hj/d0;->c:Lmyobfuscated/hj/c0;

    invoke-virtual {p2, v0, v1, p1}, Lmyobfuscated/hj/c0;->m(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    iget-object v2, p0, Lcom/google/protobuf/n0;->p:Lmyobfuscated/hj/C;

    if-nez p2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/google/protobuf/MapFieldLite;->emptyMapField()Lcom/google/protobuf/MapFieldLite;

    move-result-object p2

    invoke-virtual {p2}, Lcom/google/protobuf/MapFieldLite;->mutableCopy()Lcom/google/protobuf/MapFieldLite;

    move-result-object p2

    invoke-static {v0, v1, p1, p2}, Lmyobfuscated/hj/d0;->s(JLjava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v3, p2

    check-cast v3, Lcom/google/protobuf/MapFieldLite;

    invoke-virtual {v3}, Lcom/google/protobuf/MapFieldLite;->isMutable()Z

    move-result v3

    if-nez v3, :cond_1

    invoke-static {}, Lcom/google/protobuf/MapFieldLite;->emptyMapField()Lcom/google/protobuf/MapFieldLite;

    move-result-object v3

    invoke-virtual {v3}, Lcom/google/protobuf/MapFieldLite;->mutableCopy()Lcom/google/protobuf/MapFieldLite;

    move-result-object v3

    invoke-static {v3, p2}, Lmyobfuscated/hj/C;->a(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/protobuf/MapFieldLite;

    invoke-static {v0, v1, p1, v3}, Lmyobfuscated/hj/d0;->s(JLjava/lang/Object;Ljava/lang/Object;)V

    move-object p2, v3

    :cond_1
    :goto_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Lcom/google/protobuf/MapFieldLite;

    check-cast p3, Lcom/google/protobuf/MapEntryLite;

    invoke-virtual {p3}, Lcom/google/protobuf/MapEntryLite;->getMetadata()Lcom/google/protobuf/k0;

    move-result-object p1

    const/4 p3, 0x2

    invoke-virtual {p5, p3}, Lcom/google/protobuf/s;->y(I)V

    iget-object v0, p5, Lcom/google/protobuf/s;->a:Lcom/google/protobuf/CodedInputStream;

    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->readUInt32()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/google/protobuf/CodedInputStream;->pushLimit(I)I

    move-result v1

    iget-object v2, p1, Lcom/google/protobuf/k0;->b:Ljava/lang/Object;

    iget-object v3, p1, Lcom/google/protobuf/k0;->d:Ljava/lang/Object;

    move-object v4, v3

    :goto_1
    :try_start_0
    invoke-virtual {p5}, Lcom/google/protobuf/s;->b()I

    move-result v5

    const v6, 0x7fffffff

    if-eq v5, v6, :cond_7

    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->isAtEnd()Z

    move-result v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v6, :cond_2

    goto :goto_2

    :cond_2
    const/4 v6, 0x1

    const-string v7, "Unable to parse map entry."

    if-eq v5, v6, :cond_5

    if-eq v5, p3, :cond_4

    :try_start_1
    invoke-virtual {p5}, Lcom/google/protobuf/s;->z()Z

    move-result v5

    if-eqz v5, :cond_3

    goto :goto_1

    :cond_3
    new-instance v5, Lcom/google/protobuf/InvalidProtocolBufferException;

    invoke-direct {v5, v7}, Lcom/google/protobuf/InvalidProtocolBufferException;-><init>(Ljava/lang/String;)V

    throw v5

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_4
    iget-object v5, p1, Lcom/google/protobuf/k0;->c:Lcom/google/protobuf/WireFormat$FieldType;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    invoke-virtual {p5, v5, v6, p4}, Lcom/google/protobuf/s;->j(Lcom/google/protobuf/WireFormat$FieldType;Ljava/lang/Class;Lcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    move-result-object v4

    goto :goto_1

    :cond_5
    iget-object v5, p1, Lcom/google/protobuf/k0;->a:Lcom/google/protobuf/WireFormat$FieldType;

    const/4 v6, 0x0

    invoke-virtual {p5, v5, v6, v6}, Lcom/google/protobuf/s;->j(Lcom/google/protobuf/WireFormat$FieldType;Ljava/lang/Class;Lcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    move-result-object v2
    :try_end_1
    .catch Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catch_0
    :try_start_2
    invoke-virtual {p5}, Lcom/google/protobuf/s;->z()Z

    move-result v5

    if-eqz v5, :cond_6

    goto :goto_1

    :cond_6
    new-instance p1, Lcom/google/protobuf/InvalidProtocolBufferException;

    invoke-direct {p1, v7}, Lcom/google/protobuf/InvalidProtocolBufferException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_7
    :goto_2
    invoke-interface {p2, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v0, v1}, Lcom/google/protobuf/CodedInputStream;->popLimit(I)V

    return-void

    :goto_3
    invoke-virtual {v0, v1}, Lcom/google/protobuf/CodedInputStream;->popLimit(I)V

    throw p1
.end method

.method public final w(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 5

    invoke-virtual {p0, p1, p3}, Lcom/google/protobuf/n0;->r(ILjava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Lcom/google/protobuf/n0;->U(I)I

    move-result v0

    const v1, 0xfffff

    and-int/2addr v0, v1

    int-to-long v0, v0

    sget-object v2, Lcom/google/protobuf/n0;->r:Lsun/misc/Unsafe;

    invoke-virtual {v2, p3, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-virtual {p0, p1}, Lcom/google/protobuf/n0;->p(I)Lmyobfuscated/hj/N;

    move-result-object p3

    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/n0;->r(ILjava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2

    invoke-static {v3}, Lcom/google/protobuf/n0;->t(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    invoke-virtual {v2, p2, v0, v1, v3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-interface {p3}, Lmyobfuscated/hj/N;->newInstance()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {p3, v4, v3}, Lmyobfuscated/hj/N;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, p2, v0, v1, v4}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    :goto_0
    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/n0;->O(ILjava/lang/Object;)V

    return-void

    :cond_2
    invoke-virtual {v2, p2, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/google/protobuf/n0;->t(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3

    invoke-interface {p3}, Lmyobfuscated/hj/N;->newInstance()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {p3, v4, p1}, Lmyobfuscated/hj/N;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, p2, v0, v1, v4}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    move-object p1, v4

    :cond_3
    invoke-interface {p3, p1, v3}, Lmyobfuscated/hj/N;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_4
    new-instance p2, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Source subfield "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/google/protobuf/n0;->a:[I

    aget p1, v1, p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " is present but null: "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public final x(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 6

    iget-object v0, p0, Lcom/google/protobuf/n0;->a:[I

    aget v1, v0, p1

    invoke-virtual {p0, v1, p1, p3}, Lcom/google/protobuf/n0;->u(IILjava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Lcom/google/protobuf/n0;->U(I)I

    move-result v2

    const v3, 0xfffff

    and-int/2addr v2, v3

    int-to-long v2, v2

    sget-object v4, Lcom/google/protobuf/n0;->r:Lsun/misc/Unsafe;

    invoke-virtual {v4, p3, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_4

    invoke-virtual {p0, p1}, Lcom/google/protobuf/n0;->p(I)Lmyobfuscated/hj/N;

    move-result-object p3

    invoke-virtual {p0, v1, p1, p2}, Lcom/google/protobuf/n0;->u(IILjava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v5}, Lcom/google/protobuf/n0;->t(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v4, p2, v2, v3, v5}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-interface {p3}, Lmyobfuscated/hj/N;->newInstance()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p3, v0, v5}, Lmyobfuscated/hj/N;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, p2, v2, v3, v0}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    :goto_0
    invoke-virtual {p0, v1, p1, p2}, Lcom/google/protobuf/n0;->P(IILjava/lang/Object;)V

    return-void

    :cond_2
    invoke-virtual {v4, p2, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/google/protobuf/n0;->t(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-interface {p3}, Lmyobfuscated/hj/N;->newInstance()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p3, v0, p1}, Lmyobfuscated/hj/N;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, p2, v2, v3, v0}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    move-object p1, v0

    :cond_3
    invoke-interface {p3, p1, v5}, Lmyobfuscated/hj/N;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_4
    new-instance p2, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Source subfield "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    aget p1, v0, p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " is present but null: "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public final y(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-virtual {p0, p1}, Lcom/google/protobuf/n0;->p(I)Lmyobfuscated/hj/N;

    move-result-object v0

    invoke-virtual {p0, p1}, Lcom/google/protobuf/n0;->U(I)I

    move-result v1

    const v2, 0xfffff

    and-int/2addr v1, v2

    int-to-long v1, v1

    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/n0;->r(ILjava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    invoke-interface {v0}, Lmyobfuscated/hj/N;->newInstance()Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_0
    sget-object p1, Lcom/google/protobuf/n0;->r:Lsun/misc/Unsafe;

    invoke-virtual {p1, p2, v1, v2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/google/protobuf/n0;->t(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    return-object p1

    :cond_1
    invoke-interface {v0}, Lmyobfuscated/hj/N;->newInstance()Ljava/lang/Object;

    move-result-object p2

    if-eqz p1, :cond_2

    invoke-interface {v0, p2, p1}, Lmyobfuscated/hj/N;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_2
    return-object p2
.end method

.method public final z(IILjava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-virtual {p0, p2}, Lcom/google/protobuf/n0;->p(I)Lmyobfuscated/hj/N;

    move-result-object v0

    invoke-virtual {p0, p1, p2, p3}, Lcom/google/protobuf/n0;->u(IILjava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    invoke-interface {v0}, Lmyobfuscated/hj/N;->newInstance()Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_0
    sget-object p1, Lcom/google/protobuf/n0;->r:Lsun/misc/Unsafe;

    invoke-virtual {p0, p2}, Lcom/google/protobuf/n0;->U(I)I

    move-result p2

    const v1, 0xfffff

    and-int/2addr p2, v1

    int-to-long v1, p2

    invoke-virtual {p1, p3, v1, v2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/google/protobuf/n0;->t(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    return-object p1

    :cond_1
    invoke-interface {v0}, Lmyobfuscated/hj/N;->newInstance()Ljava/lang/Object;

    move-result-object p2

    if-eqz p1, :cond_2

    invoke-interface {v0, p2, p1}, Lmyobfuscated/hj/N;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_2
    return-object p2
.end method
