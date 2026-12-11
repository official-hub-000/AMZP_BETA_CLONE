.class public final Lcom/nextmotion/kfpg;
.super Ljava/lang/Object;


# static fields
.field static final efx:I = 0x17

.field static final fg:I = 0x3

.field static final jr:I = 0x13

.field static final wst:I = 0x4

.field static final xju:I


# instance fields
.field public volatile cancel:Z

.field public final ik:I

.field final input:I

.field final moi:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/nextmotion/cfor;",
            ">;"
        }
    .end annotation
.end field

.field public final ngx:I

.field final output:I

.field final pool:Ljava/util/concurrent/ExecutorService;

.field final tensors:[Lcom/nextmotion/ksjyw;

.field final threads:I


# direct methods
.method public constructor <init>(Ljava/io/File;)V
    .locals 17
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    move-object/from16 v1, p0

    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v1, Lcom/nextmotion/kfpg;->moi:Ljava/util/List;

    new-instance v2, Ljava/io/FileInputStream;

    move-object/from16 v0, p1

    invoke-direct {v2, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    :try_start_0
    invoke-virtual {v2}, Ljava/io/FileInputStream;->getChannel()Ljava/nio/channels/FileChannel;

    move-result-object v3

    sget-object v4, Ljava/nio/channels/FileChannel$MapMode;->READ_ONLY:Ljava/nio/channels/FileChannel$MapMode;

    const-wide/16 v5, 0x0

    invoke-virtual {v3}, Ljava/nio/channels/FileChannel;->size()J

    move-result-wide v7

    invoke-virtual/range {v3 .. v8}, Ljava/nio/channels/FileChannel;->map(Ljava/nio/channels/FileChannel$MapMode;JJ)Ljava/nio/MappedByteBuffer;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2}, Ljava/io/FileInputStream;->close()V

    sget-object v2, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v3

    const/4 v4, 0x1

    invoke-static {v0, v3, v4}, Lcom/nextmotion/kfpg;->field(Ljava/nio/ByteBuffer;II)I

    move-result v5

    invoke-static {v0, v5}, Lcom/nextmotion/kfpg;->vec(Ljava/nio/ByteBuffer;I)I

    move-result v5

    invoke-virtual {v0, v5}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v6

    new-array v7, v6, [I

    const/4 v8, 0x0

    :goto_0
    const/4 v9, 0x3

    const/4 v10, 0x4

    if-ge v8, v6, :cond_0

    add-int/2addr v10, v5

    mul-int/lit8 v11, v8, 0x4

    add-int/2addr v10, v11

    invoke-static {v0, v10}, Lcom/nextmotion/kfpg;->table(Ljava/nio/ByteBuffer;I)I

    move-result v10

    invoke-static {v0, v10, v2, v2}, Lcom/nextmotion/kfpg;->ssw(Ljava/nio/ByteBuffer;III)I

    move-result v11

    invoke-static {v0, v10, v9, v2}, Lcom/nextmotion/kfpg;->zu(Ljava/nio/ByteBuffer;III)I

    move-result v9

    invoke-static {v11, v9}, Ljava/lang/Math;->max(II)I

    move-result v9

    aput v9, v7, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_0
    invoke-static {v0, v3, v10}, Lcom/nextmotion/kfpg;->field(Ljava/nio/ByteBuffer;II)I

    move-result v5

    invoke-static {v0, v5}, Lcom/nextmotion/kfpg;->vec(Ljava/nio/ByteBuffer;I)I

    move-result v5

    invoke-virtual {v0, v5}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v6

    new-array v8, v6, [I

    new-array v11, v6, [I

    const/4 v12, 0x0

    :goto_1
    if-ge v12, v6, :cond_2

    add-int/lit8 v13, v5, 0x4

    mul-int/lit8 v14, v12, 0x4

    add-int/2addr v13, v14

    invoke-static {v0, v13}, Lcom/nextmotion/kfpg;->table(Ljava/nio/ByteBuffer;I)I

    move-result v13

    invoke-static {v0, v13, v2}, Lcom/nextmotion/kfpg;->field(Ljava/nio/ByteBuffer;II)I

    move-result v13

    if-eqz v13, :cond_1

    invoke-static {v0, v13}, Lcom/nextmotion/kfpg;->vec(Ljava/nio/ByteBuffer;I)I

    move-result v13

    invoke-virtual {v0, v13}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v14

    aput v14, v11, v12

    add-int/2addr v13, v10

    aput v13, v8, v12

    :cond_1
    add-int/lit8 v12, v12, 0x1

    goto :goto_1

    :cond_2
    const/4 v5, 0x2

    invoke-static {v0, v3, v5}, Lcom/nextmotion/kfpg;->field(Ljava/nio/ByteBuffer;II)I

    move-result v3

    invoke-static {v0, v3}, Lcom/nextmotion/kfpg;->vec(Ljava/nio/ByteBuffer;I)I

    move-result v3

    add-int/2addr v3, v10

    invoke-static {v0, v3}, Lcom/nextmotion/kfpg;->table(Ljava/nio/ByteBuffer;I)I

    move-result v3

    invoke-static {v0, v3, v2}, Lcom/nextmotion/kfpg;->field(Ljava/nio/ByteBuffer;II)I

    move-result v12

    invoke-static {v0, v12}, Lcom/nextmotion/kfpg;->vec(Ljava/nio/ByteBuffer;I)I

    move-result v12

    invoke-virtual {v0, v12}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v13

    new-array v14, v13, [Lcom/nextmotion/ksjyw;

    iput-object v14, v1, Lcom/nextmotion/kfpg;->tensors:[Lcom/nextmotion/ksjyw;

    const/4 v14, 0x0

    :goto_2
    if-ge v14, v13, :cond_5

    add-int/lit8 v15, v12, 0x4

    mul-int/lit8 v16, v14, 0x4

    add-int v15, v15, v16

    invoke-static {v0, v15}, Lcom/nextmotion/kfpg;->table(Ljava/nio/ByteBuffer;I)I

    move-result v15

    new-instance v9, Lcom/nextmotion/ksjyw;

    invoke-direct {v9}, Lcom/nextmotion/ksjyw;-><init>()V

    invoke-static {v0, v15, v2}, Lcom/nextmotion/kfpg;->cls(Ljava/nio/ByteBuffer;II)[I

    move-result-object v10

    iput-object v10, v9, Lcom/nextmotion/ksjyw;->shape:[I

    invoke-static {v0, v15, v4, v2}, Lcom/nextmotion/kfpg;->ssw(Ljava/nio/ByteBuffer;III)I

    move-result v10

    iput v10, v9, Lcom/nextmotion/ksjyw;->type:I

    invoke-static {v0, v15, v5, v2}, Lcom/nextmotion/kfpg;->zu(Ljava/nio/ByteBuffer;III)I

    move-result v10

    if-lez v10, :cond_4

    if-ge v10, v6, :cond_4

    aget v15, v11, v10

    if-lez v15, :cond_4

    iget v15, v9, Lcom/nextmotion/ksjyw;->type:I

    if-nez v15, :cond_3

    aget v15, v11, v10

    const/16 v16, 0x4

    div-int/lit8 v15, v15, 0x4

    new-array v15, v15, [F

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    move-result-object v2

    sget-object v4, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v2, v4}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v2

    aget v4, v8, v10

    invoke-virtual {v2, v4}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    move-result-object v2

    invoke-virtual {v2, v15}, Ljava/nio/FloatBuffer;->get([F)Ljava/nio/FloatBuffer;

    iput-object v15, v9, Lcom/nextmotion/ksjyw;->data:[F

    goto :goto_3

    :cond_3
    iget v2, v9, Lcom/nextmotion/ksjyw;->type:I

    if-ne v2, v5, :cond_4

    aget v2, v11, v10

    const/4 v4, 0x4

    div-int/2addr v2, v4

    new-array v2, v2, [I

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    move-result-object v4

    sget-object v15, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v4, v15}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v4

    aget v10, v8, v10

    invoke-virtual {v4, v10}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->asIntBuffer()Ljava/nio/IntBuffer;

    move-result-object v4

    invoke-virtual {v4, v2}, Ljava/nio/IntBuffer;->get([I)Ljava/nio/IntBuffer;

    iput-object v2, v9, Lcom/nextmotion/ksjyw;->idf:[I

    :cond_4
    :goto_3
    iget-object v2, v1, Lcom/nextmotion/kfpg;->tensors:[Lcom/nextmotion/ksjyw;

    aput-object v9, v2, v14

    add-int/lit8 v14, v14, 0x1

    const/4 v2, 0x0

    const/4 v4, 0x1

    const/4 v9, 0x3

    const/4 v10, 0x4

    goto :goto_2

    :cond_5
    const/4 v2, 0x1

    invoke-static {v0, v3, v2}, Lcom/nextmotion/kfpg;->cls(Ljava/nio/ByteBuffer;II)[I

    move-result-object v4

    const/4 v6, 0x0

    aget v4, v4, v6

    iput v4, v1, Lcom/nextmotion/kfpg;->input:I

    invoke-static {v0, v3, v5}, Lcom/nextmotion/kfpg;->cls(Ljava/nio/ByteBuffer;II)[I

    move-result-object v8

    aget v8, v8, v6

    iput v8, v1, Lcom/nextmotion/kfpg;->output:I

    iget-object v6, v1, Lcom/nextmotion/kfpg;->tensors:[Lcom/nextmotion/ksjyw;

    aget-object v6, v6, v4

    iget-object v6, v6, Lcom/nextmotion/ksjyw;->shape:[I

    aget v6, v6, v2

    iput v6, v1, Lcom/nextmotion/kfpg;->ngx:I

    iget-object v2, v1, Lcom/nextmotion/kfpg;->tensors:[Lcom/nextmotion/ksjyw;

    aget-object v2, v2, v4

    iget-object v2, v2, Lcom/nextmotion/ksjyw;->shape:[I

    aget v2, v2, v5

    iput v2, v1, Lcom/nextmotion/kfpg;->ik:I

    const/4 v2, 0x3

    invoke-static {v0, v3, v2}, Lcom/nextmotion/kfpg;->field(Ljava/nio/ByteBuffer;II)I

    move-result v3

    invoke-static {v0, v3}, Lcom/nextmotion/kfpg;->vec(Ljava/nio/ByteBuffer;I)I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v3

    const/4 v6, 0x0

    :goto_4
    if-ge v6, v3, :cond_13

    const/4 v4, 0x4

    add-int/lit8 v10, v2, 0x4

    mul-int/lit8 v4, v6, 0x4

    add-int/2addr v10, v4

    invoke-static {v0, v10}, Lcom/nextmotion/kfpg;->table(Ljava/nio/ByteBuffer;I)I

    move-result v4

    new-instance v8, Lcom/nextmotion/cfor;

    invoke-direct {v8}, Lcom/nextmotion/cfor;-><init>()V

    const/4 v9, 0x0

    invoke-static {v0, v4, v9, v9}, Lcom/nextmotion/kfpg;->zu(Ljava/nio/ByteBuffer;III)I

    move-result v10

    aget v9, v7, v10

    iput v9, v8, Lcom/nextmotion/cfor;->code:I

    const/4 v9, 0x1

    invoke-static {v0, v4, v9}, Lcom/nextmotion/kfpg;->cls(Ljava/nio/ByteBuffer;II)[I

    move-result-object v10

    iput-object v10, v8, Lcom/nextmotion/cfor;->in:[I

    invoke-static {v0, v4, v5}, Lcom/nextmotion/kfpg;->cls(Ljava/nio/ByteBuffer;II)[I

    move-result-object v9

    iput-object v9, v8, Lcom/nextmotion/cfor;->out:[I

    const/4 v9, 0x4

    invoke-static {v0, v4, v9}, Lcom/nextmotion/kfpg;->field(Ljava/nio/ByteBuffer;II)I

    move-result v4

    if-nez v4, :cond_6

    const/4 v4, 0x0

    goto :goto_5

    :cond_6
    invoke-static {v0, v4}, Lcom/nextmotion/kfpg;->table(Ljava/nio/ByteBuffer;I)I

    move-result v4

    :goto_5
    const/16 v9, 0x17

    if-eqz v4, :cond_c

    iget v10, v8, Lcom/nextmotion/cfor;->code:I

    const/4 v11, 0x5

    const/4 v12, 0x3

    if-ne v10, v12, :cond_7

    const/4 v10, 0x0

    invoke-static {v0, v4, v10, v10}, Lcom/nextmotion/kfpg;->ssw(Ljava/nio/ByteBuffer;III)I

    move-result v13

    iput v13, v8, Lcom/nextmotion/cfor;->oc:I

    const/4 v13, 0x1

    invoke-static {v0, v4, v13, v13}, Lcom/nextmotion/kfpg;->zu(Ljava/nio/ByteBuffer;III)I

    move-result v14

    iput v14, v8, Lcom/nextmotion/cfor;->sw:I

    invoke-static {v0, v4, v5, v13}, Lcom/nextmotion/kfpg;->zu(Ljava/nio/ByteBuffer;III)I

    move-result v14

    iput v14, v8, Lcom/nextmotion/cfor;->sh:I

    invoke-static {v0, v4, v12, v10}, Lcom/nextmotion/kfpg;->ssw(Ljava/nio/ByteBuffer;III)I

    move-result v14

    iput v14, v8, Lcom/nextmotion/cfor;->act:I

    const/4 v12, 0x4

    invoke-static {v0, v4, v12, v13}, Lcom/nextmotion/kfpg;->zu(Ljava/nio/ByteBuffer;III)I

    move-result v14

    iput v14, v8, Lcom/nextmotion/cfor;->gca:I

    :goto_6
    invoke-static {v0, v4, v11, v13}, Lcom/nextmotion/kfpg;->zu(Ljava/nio/ByteBuffer;III)I

    move-result v4

    iput v4, v8, Lcom/nextmotion/cfor;->erb:I

    goto :goto_9

    :cond_7
    const/4 v10, 0x0

    const/4 v12, 0x4

    const/4 v13, 0x1

    iget v14, v8, Lcom/nextmotion/cfor;->code:I

    if-ne v14, v12, :cond_8

    invoke-static {v0, v4, v10, v10}, Lcom/nextmotion/kfpg;->ssw(Ljava/nio/ByteBuffer;III)I

    move-result v14

    iput v14, v8, Lcom/nextmotion/cfor;->oc:I

    invoke-static {v0, v4, v13, v13}, Lcom/nextmotion/kfpg;->zu(Ljava/nio/ByteBuffer;III)I

    move-result v14

    iput v14, v8, Lcom/nextmotion/cfor;->sw:I

    invoke-static {v0, v4, v5, v13}, Lcom/nextmotion/kfpg;->zu(Ljava/nio/ByteBuffer;III)I

    move-result v14

    iput v14, v8, Lcom/nextmotion/cfor;->sh:I

    invoke-static {v0, v4, v12, v10}, Lcom/nextmotion/kfpg;->ssw(Ljava/nio/ByteBuffer;III)I

    move-result v14

    iput v14, v8, Lcom/nextmotion/cfor;->act:I

    invoke-static {v0, v4, v11, v13}, Lcom/nextmotion/kfpg;->zu(Ljava/nio/ByteBuffer;III)I

    move-result v11

    iput v11, v8, Lcom/nextmotion/cfor;->gca:I

    const/4 v11, 0x6

    goto :goto_6

    :cond_8
    iget v11, v8, Lcom/nextmotion/cfor;->code:I

    if-nez v11, :cond_9

    invoke-static {v0, v4, v10, v10}, Lcom/nextmotion/kfpg;->ssw(Ljava/nio/ByteBuffer;III)I

    move-result v4

    iput v4, v8, Lcom/nextmotion/cfor;->act:I

    goto :goto_9

    :cond_9
    iget v11, v8, Lcom/nextmotion/cfor;->code:I

    if-ne v11, v9, :cond_d

    invoke-static {v0, v4, v5, v10}, Lcom/nextmotion/kfpg;->ssw(Ljava/nio/ByteBuffer;III)I

    move-result v11

    if-eqz v11, :cond_a

    const/4 v11, 0x1

    goto :goto_7

    :cond_a
    const/4 v11, 0x0

    :goto_7
    iput-boolean v11, v8, Lcom/nextmotion/cfor;->align:Z

    const/4 v11, 0x3

    invoke-static {v0, v4, v11, v10}, Lcom/nextmotion/kfpg;->ssw(Ljava/nio/ByteBuffer;III)I

    move-result v4

    if-eqz v4, :cond_b

    const/4 v4, 0x1

    goto :goto_8

    :cond_b
    const/4 v4, 0x0

    :goto_8
    iput-boolean v4, v8, Lcom/nextmotion/cfor;->twh:Z

    goto :goto_a

    :cond_c
    const/4 v10, 0x0

    :cond_d
    :goto_9
    const/4 v11, 0x3

    :goto_a
    iget v4, v8, Lcom/nextmotion/cfor;->code:I

    if-eqz v4, :cond_f

    iget v4, v8, Lcom/nextmotion/cfor;->code:I

    if-eq v4, v11, :cond_f

    iget v4, v8, Lcom/nextmotion/cfor;->code:I

    const/4 v12, 0x4

    if-eq v4, v12, :cond_10

    iget v4, v8, Lcom/nextmotion/cfor;->code:I

    const/16 v13, 0x13

    if-eq v4, v13, :cond_10

    iget v4, v8, Lcom/nextmotion/cfor;->code:I

    if-ne v4, v9, :cond_e

    goto :goto_b

    :cond_e
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/nextmotion/kfpg;->g0()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget v3, v8, Lcom/nextmotion/cfor;->code:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_f
    const/4 v12, 0x4

    :cond_10
    :goto_b
    iget-object v4, v1, Lcom/nextmotion/kfpg;->moi:Ljava/util/List;

    invoke-interface {v4, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v4, v8, Lcom/nextmotion/cfor;->in:[I

    array-length v8, v4

    const/4 v9, 0x0

    :goto_c
    if-ge v9, v8, :cond_12

    aget v13, v4, v9

    if-ltz v13, :cond_11

    iget-object v14, v1, Lcom/nextmotion/kfpg;->tensors:[Lcom/nextmotion/ksjyw;

    aget-object v13, v14, v13

    iput v6, v13, Lcom/nextmotion/ksjyw;->auo:I

    :cond_11
    add-int/lit8 v9, v9, 0x1

    goto :goto_c

    :cond_12
    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_4

    :cond_13
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->availableProcessors()I

    move-result v0

    const/16 v2, 0x8

    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    const/4 v2, 0x1

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, v1, Lcom/nextmotion/kfpg;->threads:I

    new-instance v2, Lcom/nextmotion/gkmm;

    invoke-direct {v2, v1}, Lcom/nextmotion/gkmm;-><init>(Lcom/nextmotion/kfpg;)V

    invoke-static {v0, v2}, Ljava/util/concurrent/Executors;->newFixedThreadPool(ILjava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, v1, Lcom/nextmotion/kfpg;->pool:Ljava/util/concurrent/ExecutorService;

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, Ljava/io/FileInputStream;->close()V

    goto :goto_e

    :goto_d
    throw v0

    :goto_e
    goto :goto_d
.end method

.method static act(FI)F
    .locals 2

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-ne p1, v0, :cond_0

    cmpg-float p1, p0, v1

    if-gez p1, :cond_2

    :goto_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_0
    const/4 v0, 0x3

    if-ne p1, v0, :cond_2

    cmpg-float p1, p0, v1

    if-gez p1, :cond_1

    goto :goto_0

    :cond_1
    const/high16 p1, 0x40c00000    # 6.0f

    cmpl-float v0, p0, p1

    if-lez v0, :cond_2

    const/high16 p0, 0x40c00000    # 6.0f

    :cond_2
    :goto_1
    return p0
.end method

.method static cls(Ljava/nio/ByteBuffer;II)[I
    .locals 4

    invoke-static {p0, p1, p2}, Lcom/nextmotion/kfpg;->field(Ljava/nio/ByteBuffer;II)I

    move-result p1

    const/4 p2, 0x0

    if-nez p1, :cond_0

    new-array p0, p2, [I

    goto :goto_1

    :cond_0
    invoke-static {p0, p1}, Lcom/nextmotion/kfpg;->vec(Ljava/nio/ByteBuffer;I)I

    move-result p1

    invoke-virtual {p0, p1}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    new-array v1, v0, [I

    :goto_0
    if-ge p2, v0, :cond_1

    add-int/lit8 v2, p1, 0x4

    mul-int/lit8 v3, p2, 0x4

    add-int/2addr v2, v3

    invoke-virtual {p0, v2}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v2

    aput v2, v1, p2

    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_1
    move-object p0, v1

    :goto_1
    return-object p0
.end method

.method static field(Ljava/nio/ByteBuffer;II)I
    .locals 3

    invoke-virtual {p0, p1}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    sub-int v0, p1, v0

    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v1

    mul-int/lit8 p2, p2, 0x2

    add-int/lit8 p2, p2, 0x4

    const v2, 0xffff

    and-int/2addr v1, v2

    if-lt p2, v1, :cond_0

    goto :goto_0

    :cond_0
    add-int/2addr v0, p2

    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result p0

    and-int/2addr p0, v2

    if-eqz p0, :cond_1

    add-int/2addr p1, p0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    :goto_1
    return p1
.end method

.method static g0()Ljava/lang/String;
    .locals 4

    const/16 v0, 0xf

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x36t
        0x5dt
        0x10t
        0x14t
        0x14t
        0x13t
        0xct
        0x41t
        0x17t
        0x4t
        0x0t
        0x43t
        0xct
        0x43t
        0x43t
    .end array-data

    :array_1
    .array-data 1
        0x59t
        0x7at
        0x4et
        0x6at
        0x59t
        0x57t
        0x52t
        0x6at
    .end array-data
.end method

.method static ox(Ljava/nio/ByteBuffer;I)I
    .locals 0

    invoke-virtual {p0, p1}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result p0

    return p0
.end method

.method static q0()Ljava/lang/String;
    .locals 4

    const/4 v0, 0x6

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x5bt
        0x53t
        0x5et
        0x55t
        0x7t
        0xat
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4ft
        0x44t
        0x49t
        0x77t
        0x4et
        0x6dt
        0x4at
        0x6dt
    .end array-data
.end method

.method static rfu(IIIII)I
    .locals 0

    if-nez p4, :cond_0

    add-int/2addr p0, p2

    add-int/lit8 p0, p0, -0x1

    goto :goto_0

    :cond_0
    add-int/lit8 p1, p1, -0x1

    mul-int p1, p1, p3

    add-int/lit8 p1, p1, 0x1

    sub-int/2addr p0, p1

    add-int/2addr p0, p2

    :goto_0
    div-int/2addr p0, p2

    return p0
.end method

.method static ssw(Ljava/nio/ByteBuffer;III)I
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/nextmotion/kfpg;->field(Ljava/nio/ByteBuffer;II)I

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Ljava/nio/ByteBuffer;->get(I)B

    move-result p3

    :goto_0
    return p3
.end method

.method static table(Ljava/nio/ByteBuffer;I)I
    .locals 0

    invoke-virtual {p0, p1}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result p0

    add-int/2addr p0, p1

    return p0
.end method

.method static vec(Ljava/nio/ByteBuffer;I)I
    .locals 0

    invoke-virtual {p0, p1}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result p0

    add-int/2addr p0, p1

    return p0
.end method

.method static ys(IIIIII)I
    .locals 1

    const/4 v0, 0x0

    if-eqz p5, :cond_0

    goto :goto_0

    :cond_0
    add-int/lit8 p2, p2, -0x1

    mul-int p2, p2, p4

    add-int/lit8 p2, p2, 0x1

    add-int/lit8 p1, p1, -0x1

    mul-int p1, p1, p3

    add-int/2addr p2, p1

    sub-int/2addr p2, p0

    invoke-static {p2, v0}, Ljava/lang/Math;->max(II)I

    move-result p0

    div-int/lit8 v0, p0, 0x2

    :goto_0
    return v0
.end method

.method static zu(Ljava/nio/ByteBuffer;III)I
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/nextmotion/kfpg;->field(Ljava/nio/ByteBuffer;II)I

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result p3

    :goto_0
    return p3
.end method


# virtual methods
.method public close()V
    .locals 1

    invoke-static {p0}, Lcom/nextmotion/ScopedModels;->deferClose(Ljava/lang/Object;)Z
    move-result v0
    if-eqz v0, :scoped_close_native
    return-void
    :scoped_close_native

    iget-object v0, p0, Lcom/nextmotion/kfpg;->pool:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    return-void
.end method

.method evv([F[I[F[FIILcom/nextmotion/cfor;[F[I)V
    .locals 30
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    move-object/from16 v0, p7

    move-object/from16 v2, p0

    move-object/from16 v17, p1

    move-object/from16 v18, p3

    move-object/from16 v6, p4

    move/from16 v7, p5

    move/from16 v12, p6

    move-object/from16 v5, p8

    const/4 v1, 0x0

    aget v20, p2, v1

    move/from16 v11, v20

    const/4 v3, 0x1

    aget v14, p2, v3

    move/from16 v16, v14

    const/4 v4, 0x2

    aget v4, p2, v4

    aget v9, p9, v1

    aget v26, p9, v3

    move/from16 v3, v26

    iget v1, v0, Lcom/nextmotion/cfor;->sh:I

    move v8, v1

    iget v15, v0, Lcom/nextmotion/cfor;->sw:I

    move v13, v15

    iget v10, v0, Lcom/nextmotion/cfor;->erb:I

    move/from16 v24, v10

    move-object/from16 v27, v2

    iget v2, v0, Lcom/nextmotion/cfor;->gca:I

    move/from16 v28, v15

    move v15, v2

    move/from16 v21, v1

    iget v1, v0, Lcom/nextmotion/cfor;->act:I

    move/from16 v19, v1

    new-instance v1, Lcom/nextmotion/vdiq;

    move-object/from16 p1, v1

    move/from16 v23, v21

    move-object/from16 p2, v1

    iget v1, v0, Lcom/nextmotion/cfor;->oc:I

    move/from16 v21, v9

    move/from16 v22, p5

    move/from16 v25, v1

    invoke-static/range {v20 .. v25}, Lcom/nextmotion/kfpg;->ys(IIIIII)I

    move-result v1

    move/from16 v29, v9

    move v9, v1

    iget v0, v0, Lcom/nextmotion/cfor;->oc:I

    move/from16 v21, v14

    move/from16 v22, v26

    move/from16 v23, p6

    move/from16 v24, v28

    move/from16 v25, v2

    move/from16 v26, v0

    invoke-static/range {v21 .. v26}, Lcom/nextmotion/kfpg;->ys(IIIIII)I

    move-result v14

    move-object/from16 v1, p2

    move-object/from16 v2, v27

    invoke-direct/range {v1 .. v19}, Lcom/nextmotion/vdiq;-><init>(Lcom/nextmotion/kfpg;II[F[FIIIIIIIIII[F[FI)V

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    move/from16 v1, v29

    invoke-virtual {v0, v1, v2}, Lcom/nextmotion/kfpg;->wz(ILcom/nextmotion/qumr;)V

    return-void
.end method

.method hr([F[I[F[FIIILcom/nextmotion/cfor;[F[I)V
    .locals 26
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    move-object/from16 v15, p0

    move/from16 v6, p6

    move/from16 v11, p7

    move-object/from16 v7, p8

    const/4 v0, 0x0

    aget v10, p2, v0

    const/4 v8, 0x1

    aget v16, p2, v8

    const/4 v1, 0x2

    aget v18, p2, v1

    aget v14, p10, v0

    aget v9, p10, v8

    iget v12, v7, Lcom/nextmotion/cfor;->sh:I

    iget v13, v7, Lcom/nextmotion/cfor;->sw:I

    iget v5, v7, Lcom/nextmotion/cfor;->erb:I

    iget v4, v7, Lcom/nextmotion/cfor;->gca:I

    iget v3, v7, Lcom/nextmotion/cfor;->act:I

    iget v2, v7, Lcom/nextmotion/cfor;->oc:I

    move v0, v10

    move v1, v14

    move/from16 v17, v2

    move/from16 v2, p6

    move/from16 v20, v3

    move v3, v12

    move/from16 v19, v4

    move v4, v5

    move/from16 v21, v5

    move/from16 v5, v17

    invoke-static/range {v0 .. v5}, Lcom/nextmotion/kfpg;->ys(IIIIII)I

    move-result v22

    iget v5, v7, Lcom/nextmotion/cfor;->oc:I

    move/from16 v0, v16

    move v1, v9

    move/from16 v2, p7

    move v3, v13

    move/from16 v4, v19

    invoke-static/range {v0 .. v5}, Lcom/nextmotion/kfpg;->ys(IIIIII)I

    move-result v23

    if-ne v6, v8, :cond_0

    if-ne v11, v8, :cond_0

    if-ne v12, v8, :cond_0

    if-ne v13, v8, :cond_0

    new-instance v10, Lcom/nextmotion/yav;

    move-object v0, v10

    move-object/from16 v1, p0

    move v2, v9

    move/from16 v3, v18

    move/from16 v4, p5

    move-object/from16 v5, p1

    move-object/from16 v6, p3

    move-object/from16 v7, p4

    move-object/from16 v8, p9

    move/from16 v9, v20

    invoke-direct/range {v0 .. v9}, Lcom/nextmotion/yav;-><init>(Lcom/nextmotion/kfpg;III[F[F[F[FI)V

    invoke-virtual {v15, v14, v10}, Lcom/nextmotion/kfpg;->wz(ILcom/nextmotion/qumr;)V

    move-object v0, v15

    goto :goto_0

    :cond_0
    new-instance v8, Lcom/nextmotion/pset;

    move-object v0, v8

    mul-int v1, v6, v11

    mul-int v17, v1, v18

    move-object/from16 v1, p0

    move v2, v9

    move/from16 v3, p5

    move-object/from16 v4, p9

    move-object/from16 v5, p4

    move/from16 v6, p6

    move v7, v12

    move-object v12, v8

    move/from16 v8, v22

    move/from16 v9, v21

    move/from16 v11, p7

    move-object/from16 v24, v12

    move v12, v13

    move/from16 v13, v23

    move/from16 v25, v14

    move/from16 v14, v19

    move/from16 v15, v16

    move/from16 v16, v18

    move-object/from16 v18, p1

    move-object/from16 v19, p3

    invoke-direct/range {v0 .. v20}, Lcom/nextmotion/pset;-><init>(Lcom/nextmotion/kfpg;II[F[FIIIIIIIIIIII[F[FI)V

    move-object/from16 v0, p0

    move-object/from16 v2, v24

    move/from16 v1, v25

    invoke-virtual {v0, v1, v2}, Lcom/nextmotion/kfpg;->wz(ILcom/nextmotion/qumr;)V

    :goto_0
    return-void
.end method

.method resize([F[I[F[IZZ)V
    .locals 13
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    const/4 v0, 0x0

    aget v5, p2, v0

    const/4 v1, 0x1

    aget v8, p2, v1

    const/4 v2, 0x2

    aget v9, p2, v2

    aget v0, p4, v0

    aget v6, p4, v1

    const/high16 v2, 0x3f800000    # 1.0f

    if-eqz p5, :cond_0

    if-le v0, v1, :cond_0

    int-to-float v3, v5

    sub-float/2addr v3, v2

    int-to-float v4, v0

    sub-float/2addr v4, v2

    goto :goto_0

    :cond_0
    int-to-float v3, v5

    int-to-float v4, v0

    :goto_0
    div-float/2addr v3, v4

    move v4, v3

    if-eqz p5, :cond_1

    if-le v6, v1, :cond_1

    int-to-float v1, v8

    sub-float/2addr v1, v2

    int-to-float v3, v6

    sub-float/2addr v3, v2

    div-float/2addr v1, v3

    goto :goto_1

    :cond_1
    int-to-float v1, v8

    int-to-float v2, v6

    div-float/2addr v1, v2

    :goto_1
    move v7, v1

    new-instance v12, Lcom/nextmotion/dzl;

    move-object v1, v12

    move-object v2, p0

    move/from16 v3, p6

    move-object v10, p1

    move-object/from16 v11, p3

    invoke-direct/range {v1 .. v11}, Lcom/nextmotion/dzl;-><init>(Lcom/nextmotion/kfpg;ZFIIFII[F[F)V

    move-object v1, p0

    invoke-virtual {p0, v0, v12}, Lcom/nextmotion/kfpg;->wz(ILcom/nextmotion/qumr;)V

    return-void
.end method

.method public run([F)[F
    .locals 19
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    move-object/from16 v11, p0

    iget-object v0, v11, Lcom/nextmotion/kfpg;->tensors:[Lcom/nextmotion/ksjyw;

    array-length v1, v0

    new-array v12, v1, [[F

    array-length v0, v0

    new-array v13, v0, [[I

    iget v0, v11, Lcom/nextmotion/kfpg;->input:I

    aput-object p1, v12, v0

    iget v1, v11, Lcom/nextmotion/kfpg;->ngx:I

    iget v2, v11, Lcom/nextmotion/kfpg;->ik:I

    const/4 v14, 0x3

    filled-new-array {v1, v2, v14}, [I

    move-result-object v1

    aput-object v1, v13, v0

    const/4 v15, 0x0

    const/4 v10, 0x0

    :goto_0
    iget-object v0, v11, Lcom/nextmotion/kfpg;->moi:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v10, v0, :cond_c

    iget-object v0, v11, Lcom/nextmotion/kfpg;->moi:Ljava/util/List;

    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Lcom/nextmotion/cfor;

    iget-object v0, v9, Lcom/nextmotion/cfor;->in:[I

    aget v0, v0, v15

    aget-object v1, v12, v0

    iget-object v0, v9, Lcom/nextmotion/cfor;->in:[I

    aget v0, v0, v15

    aget-object v2, v13, v0

    iget v0, v9, Lcom/nextmotion/cfor;->code:I

    const/16 v16, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_6

    const/16 v4, 0x13

    if-eq v0, v4, :cond_4

    const/4 v4, 0x2

    if-eq v0, v14, :cond_2

    const/4 v5, 0x4

    if-eq v0, v5, :cond_0

    iget-object v0, v11, Lcom/nextmotion/kfpg;->tensors:[Lcom/nextmotion/ksjyw;

    iget-object v5, v9, Lcom/nextmotion/cfor;->in:[I

    aget v5, v5, v3

    aget-object v0, v0, v5

    iget-object v0, v0, Lcom/nextmotion/ksjyw;->idf:[I

    aget v5, v0, v15

    aget v0, v0, v3

    aget v6, v2, v4

    filled-new-array {v5, v0, v6}, [I

    move-result-object v7

    aget v0, v7, v15

    aget v3, v7, v3

    mul-int v0, v0, v3

    aget v3, v7, v4

    mul-int v0, v0, v3

    new-array v8, v0, [F

    iget-boolean v5, v9, Lcom/nextmotion/cfor;->align:Z

    iget-boolean v6, v9, Lcom/nextmotion/cfor;->twh:Z

    move-object/from16 v0, p0

    move-object v3, v8

    move-object v4, v7

    invoke-virtual/range {v0 .. v6}, Lcom/nextmotion/kfpg;->resize([F[I[F[IZZ)V

    move-object v2, v7

    move-object v15, v9

    move/from16 v18, v10

    goto/16 :goto_5

    :cond_0
    iget-object v0, v11, Lcom/nextmotion/kfpg;->tensors:[Lcom/nextmotion/ksjyw;

    iget-object v5, v9, Lcom/nextmotion/cfor;->in:[I

    aget v5, v5, v3

    aget-object v0, v0, v5

    iget-object v5, v9, Lcom/nextmotion/cfor;->in:[I

    array-length v5, v5

    if-le v5, v4, :cond_1

    iget-object v5, v9, Lcom/nextmotion/cfor;->in:[I

    aget v5, v5, v4

    if-ltz v5, :cond_1

    iget-object v5, v11, Lcom/nextmotion/kfpg;->tensors:[Lcom/nextmotion/ksjyw;

    iget-object v6, v9, Lcom/nextmotion/cfor;->in:[I

    aget v6, v6, v4

    aget-object v5, v5, v6

    iget-object v5, v5, Lcom/nextmotion/ksjyw;->data:[F

    goto :goto_1

    :cond_1
    move-object/from16 v5, v16

    :goto_1
    iget-object v6, v0, Lcom/nextmotion/ksjyw;->shape:[I

    aget v6, v6, v3

    iget-object v7, v0, Lcom/nextmotion/ksjyw;->shape:[I

    aget v7, v7, v4

    iget-object v4, v0, Lcom/nextmotion/ksjyw;->shape:[I

    aget v4, v4, v14

    aget v8, v2, v15

    iget v14, v9, Lcom/nextmotion/cfor;->sh:I

    iget v15, v9, Lcom/nextmotion/cfor;->erb:I

    move/from16 v17, v10

    iget v10, v9, Lcom/nextmotion/cfor;->oc:I

    invoke-static {v8, v6, v14, v15, v10}, Lcom/nextmotion/kfpg;->rfu(IIIII)I

    move-result v8

    aget v3, v2, v3

    iget v10, v9, Lcom/nextmotion/cfor;->sw:I

    iget v14, v9, Lcom/nextmotion/cfor;->gca:I

    iget v15, v9, Lcom/nextmotion/cfor;->oc:I

    invoke-static {v3, v7, v10, v14, v15}, Lcom/nextmotion/kfpg;->rfu(IIIII)I

    move-result v3

    filled-new-array {v8, v3, v4}, [I

    move-result-object v10

    mul-int v8, v8, v3

    mul-int v4, v4, v8

    new-array v14, v4, [F

    iget-object v3, v0, Lcom/nextmotion/ksjyw;->data:[F

    move-object/from16 v0, p0

    move-object v4, v5

    move v5, v6

    move v6, v7

    move-object v7, v9

    move-object v8, v14

    move-object v15, v9

    move-object v9, v10

    invoke-virtual/range {v0 .. v9}, Lcom/nextmotion/kfpg;->evv([F[I[F[FIILcom/nextmotion/cfor;[F[I)V

    move-object v2, v10

    move/from16 v18, v17

    goto/16 :goto_5

    :cond_2
    move-object v15, v9

    move/from16 v17, v10

    iget-object v0, v11, Lcom/nextmotion/kfpg;->tensors:[Lcom/nextmotion/ksjyw;

    iget-object v5, v15, Lcom/nextmotion/cfor;->in:[I

    aget v5, v5, v3

    aget-object v0, v0, v5

    iget-object v5, v15, Lcom/nextmotion/cfor;->in:[I

    array-length v5, v5

    if-le v5, v4, :cond_3

    iget-object v5, v15, Lcom/nextmotion/cfor;->in:[I

    aget v5, v5, v4

    if-ltz v5, :cond_3

    iget-object v5, v11, Lcom/nextmotion/kfpg;->tensors:[Lcom/nextmotion/ksjyw;

    iget-object v6, v15, Lcom/nextmotion/cfor;->in:[I

    aget v6, v6, v4

    aget-object v5, v5, v6

    iget-object v5, v5, Lcom/nextmotion/ksjyw;->data:[F

    goto :goto_2

    :cond_3
    move-object/from16 v5, v16

    :goto_2
    iget-object v6, v0, Lcom/nextmotion/ksjyw;->shape:[I

    const/4 v7, 0x0

    aget v6, v6, v7

    iget-object v8, v0, Lcom/nextmotion/ksjyw;->shape:[I

    aget v8, v8, v3

    iget-object v9, v0, Lcom/nextmotion/ksjyw;->shape:[I

    aget v9, v9, v4

    aget v4, v2, v7

    iget v7, v15, Lcom/nextmotion/cfor;->sh:I

    iget v10, v15, Lcom/nextmotion/cfor;->erb:I

    iget v14, v15, Lcom/nextmotion/cfor;->oc:I

    invoke-static {v4, v8, v7, v10, v14}, Lcom/nextmotion/kfpg;->rfu(IIIII)I

    move-result v4

    aget v3, v2, v3

    iget v7, v15, Lcom/nextmotion/cfor;->sw:I

    iget v10, v15, Lcom/nextmotion/cfor;->gca:I

    iget v14, v15, Lcom/nextmotion/cfor;->oc:I

    invoke-static {v3, v9, v7, v10, v14}, Lcom/nextmotion/kfpg;->rfu(IIIII)I

    move-result v3

    filled-new-array {v4, v3, v6}, [I

    move-result-object v14

    mul-int v4, v4, v3

    mul-int v4, v4, v6

    new-array v10, v4, [F

    iget-object v3, v0, Lcom/nextmotion/ksjyw;->data:[F

    move-object/from16 v0, p0

    move-object v4, v5

    move v5, v6

    move v6, v8

    move v7, v9

    move-object v8, v15

    move-object v9, v10

    move/from16 v18, v17

    move-object/from16 v17, v10

    move-object v10, v14

    invoke-virtual/range {v0 .. v10}, Lcom/nextmotion/kfpg;->hr([F[I[F[FIIILcom/nextmotion/cfor;[F[I)V

    move-object v2, v14

    move-object/from16 v8, v17

    goto :goto_5

    :cond_4
    move-object v15, v9

    move/from16 v18, v10

    array-length v0, v1

    new-array v8, v0, [F

    const/4 v7, 0x0

    :goto_3
    array-length v0, v1

    if-ge v7, v0, :cond_8

    aget v0, v1, v7

    const/4 v3, 0x0

    cmpg-float v4, v0, v3

    if-gez v4, :cond_5

    const/4 v0, 0x0

    :cond_5
    aput v0, v8, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_3

    :cond_6
    move-object v15, v9

    move/from16 v18, v10

    iget-object v0, v15, Lcom/nextmotion/cfor;->in:[I

    aget v0, v0, v3

    aget-object v0, v12, v0

    if-nez v0, :cond_7

    iget-object v0, v11, Lcom/nextmotion/kfpg;->tensors:[Lcom/nextmotion/ksjyw;

    iget-object v4, v15, Lcom/nextmotion/cfor;->in:[I

    aget v3, v4, v3

    aget-object v0, v0, v3

    iget-object v0, v0, Lcom/nextmotion/ksjyw;->data:[F

    :cond_7
    array-length v3, v1

    new-array v8, v3, [F

    iget v3, v15, Lcom/nextmotion/cfor;->act:I

    array-length v4, v1

    const/4 v7, 0x0

    :goto_4
    if-ge v7, v4, :cond_8

    aget v5, v1, v7

    aget v6, v0, v7

    add-float/2addr v5, v6

    invoke-static {v5, v3}, Lcom/nextmotion/kfpg;->act(FI)F

    move-result v5

    aput v5, v8, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_4

    :cond_8
    :goto_5
    iget-object v0, v15, Lcom/nextmotion/cfor;->out:[I

    const/4 v7, 0x0

    aget v0, v0, v7

    aput-object v8, v12, v0

    iget-object v0, v15, Lcom/nextmotion/cfor;->out:[I

    aget v0, v0, v7

    aput-object v2, v13, v0

    iget-object v0, v15, Lcom/nextmotion/cfor;->in:[I

    array-length v1, v0

    const/4 v2, 0x0

    :goto_6
    if-ge v2, v1, :cond_b

    aget v3, v0, v2

    if-ltz v3, :cond_9

    iget-object v4, v11, Lcom/nextmotion/kfpg;->tensors:[Lcom/nextmotion/ksjyw;

    aget-object v4, v4, v3

    iget v4, v4, Lcom/nextmotion/ksjyw;->auo:I

    move/from16 v15, v18

    if-ne v4, v15, :cond_a

    iget v4, v11, Lcom/nextmotion/kfpg;->input:I

    if-eq v3, v4, :cond_a

    aput-object v16, v12, v3

    goto :goto_7

    :cond_9
    move/from16 v15, v18

    :cond_a
    :goto_7
    add-int/lit8 v2, v2, 0x1

    move/from16 v18, v15

    goto :goto_6

    :cond_b
    move/from16 v15, v18

    add-int/lit8 v10, v15, 0x1

    const/4 v14, 0x3

    const/4 v15, 0x0

    goto/16 :goto_0

    :cond_c
    iget v0, v11, Lcom/nextmotion/kfpg;->output:I

    aget-object v0, v12, v0

    return-object v0
.end method

.method public threads()I
    .locals 1

    iget v0, p0, Lcom/nextmotion/kfpg;->threads:I

    return v0
.end method

.method wz(ILcom/nextmotion/qumr;)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    iget-boolean v0, p0, Lcom/nextmotion/kfpg;->cancel:Z

    if-nez v0, :cond_3

    iget v0, p0, Lcom/nextmotion/kfpg;->threads:I

    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-gt v0, v1, :cond_0

    invoke-interface {p2, v2, p1}, Lcom/nextmotion/qumr;->run(II)V

    goto :goto_2

    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    :goto_0
    if-ge v2, v0, :cond_1

    mul-int v3, p1, v2

    div-int/2addr v3, v0

    add-int/lit8 v2, v2, 0x1

    mul-int v4, v2, p1

    div-int/2addr v4, v0

    iget-object v5, p0, Lcom/nextmotion/kfpg;->pool:Ljava/util/concurrent/ExecutorService;

    new-instance v6, Lcom/nextmotion/wdhl;

    invoke-direct {v6, p0, p2, v3, v4}, Lcom/nextmotion/wdhl;-><init>(Lcom/nextmotion/kfpg;Lcom/nextmotion/qumr;II)V

    invoke-interface {v5, v6}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/concurrent/Future;

    invoke-interface {p2}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    goto :goto_1

    :cond_2
    :goto_2
    return-void

    :cond_3
    new-instance p1, Ljava/lang/InterruptedException;

    invoke-static {}, Lcom/nextmotion/kfpg;->q0()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/InterruptedException;-><init>(Ljava/lang/String;)V

    goto :goto_4

    :goto_3
    throw p1

    :goto_4
    goto :goto_3
.end method
