.class public Lcom/bytedance/memory/shrink/HprofReader;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/io/InputStream;

.field public b:I


# direct methods
.method public constructor <init>(Ljava/io/InputStream;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/memory/shrink/HprofReader;->a:Ljava/io/InputStream;

    return-void
.end method


# virtual methods
.method public final a(Lcom/bytedance/memory/shrink/HprofVisitor;)V
    .locals 21

    move-object/from16 v4, p0

    iget-object v5, v4, Lcom/bytedance/memory/shrink/HprofReader;->a:Ljava/io/InputStream;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5}, Ljava/io/InputStream;->read()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    const/4 v3, 0x1

    if-eqz v0, :cond_1

    int-to-char v0, v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x1

    const/16 v0, 0x800

    if-gt v1, v0, :cond_0

    invoke-virtual {v5}, Ljava/io/InputStream;->read()I

    move-result v0

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/io/IOException;

    const-string v0, "Bad string data which causes result to be too long."

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v0, v4, Lcom/bytedance/memory/shrink/HprofReader;->a:Ljava/io/InputStream;

    invoke-static {v0}, Lcom/bytedance/memory/shrink/MemoryIOUtil;->a(Ljava/io/InputStream;)I

    move-result v5

    if-lez v5, :cond_8

    const v0, 0x3fffffff    # 1.9999999f

    if-ge v5, v0, :cond_8

    iget-object v0, v4, Lcom/bytedance/memory/shrink/HprofReader;->a:Ljava/io/InputStream;

    invoke-static {v0}, Lcom/bytedance/memory/shrink/MemoryIOUtil;->b(Ljava/io/InputStream;)J

    move-result-wide v0

    iput v5, v4, Lcom/bytedance/memory/shrink/HprofReader;->b:I

    move-object/from16 v6, p1

    invoke-virtual {v6, v5, v0, v1, v2}, Lcom/bytedance/memory/shrink/HprofVisitor;->b(IJLjava/lang/String;)V

    :goto_1
    :try_start_0
    iget-object v0, v4, Lcom/bytedance/memory/shrink/HprofReader;->a:Ljava/io/InputStream;

    invoke-virtual {v0}, Ljava/io/InputStream;->read()I

    move-result v2

    iget-object v0, v4, Lcom/bytedance/memory/shrink/HprofReader;->a:Ljava/io/InputStream;

    invoke-static {v0}, Lcom/bytedance/memory/shrink/MemoryIOUtil;->a(Ljava/io/InputStream;)I

    move-result v11

    iget-object v0, v4, Lcom/bytedance/memory/shrink/HprofReader;->a:Ljava/io/InputStream;

    invoke-static {v0}, Lcom/bytedance/memory/shrink/MemoryIOUtil;->a(Ljava/io/InputStream;)I

    move-result v0

    int-to-long v12, v0

    const-wide v0, 0xffffffffL

    and-long/2addr v12, v0

    if-eq v2, v3, :cond_7

    const/4 v0, 0x2

    if-eq v2, v0, :cond_6

    const/4 v0, 0x4

    if-eq v2, v0, :cond_5

    const/4 v0, 0x5

    if-eq v2, v0, :cond_3

    const/16 v0, 0xc

    if-eq v2, v0, :cond_2

    const/16 v0, 0x1c

    if-eq v2, v0, :cond_2

    long-to-int v0, v12

    new-array v1, v0, [B

    iget-object v0, v4, Lcom/bytedance/memory/shrink/HprofReader;->a:Ljava/io/InputStream;

    invoke-static {v0, v1, v12, v13}, Lcom/bytedance/memory/shrink/MemoryIOUtil;->d(Ljava/io/InputStream;[BJ)V

    move-object v6, v6

    move v7, v2

    move-wide v8, v12

    move-object v10, v1

    move v11, v11

    invoke-virtual/range {v6 .. v11}, Lcom/bytedance/memory/shrink/HprofVisitor;->h(IJ[BI)V

    goto :goto_1

    :cond_2
    move-object v7, v4

    move v8, v2

    move v9, v11

    move-wide v10, v12

    move-object v12, v6

    invoke-virtual/range {v7 .. v12}, Lcom/bytedance/memory/shrink/HprofReader;->b(IIJLcom/bytedance/memory/shrink/HprofVisitor;)V

    goto :goto_1

    :cond_3
    iget-object v0, v4, Lcom/bytedance/memory/shrink/HprofReader;->a:Ljava/io/InputStream;

    invoke-static {v0}, Lcom/bytedance/memory/shrink/MemoryIOUtil;->a(Ljava/io/InputStream;)I

    move-result v15

    iget-object v0, v4, Lcom/bytedance/memory/shrink/HprofReader;->a:Ljava/io/InputStream;

    invoke-static {v0}, Lcom/bytedance/memory/shrink/MemoryIOUtil;->a(Ljava/io/InputStream;)I

    move-result v16

    iget-object v0, v4, Lcom/bytedance/memory/shrink/HprofReader;->a:Ljava/io/InputStream;

    invoke-static {v0}, Lcom/bytedance/memory/shrink/MemoryIOUtil;->a(Ljava/io/InputStream;)I

    move-result v5

    new-array v3, v5, [Lcom/bytedance/memory/shrink/HprofID;

    const/4 v2, 0x0

    :goto_2
    if-ge v2, v5, :cond_4

    iget-object v1, v4, Lcom/bytedance/memory/shrink/HprofReader;->a:Ljava/io/InputStream;

    iget v0, v4, Lcom/bytedance/memory/shrink/HprofReader;->b:I

    invoke-static {v0, v1}, Lcom/bytedance/memory/shrink/MemoryIOUtil;->e(ILjava/io/InputStream;)Lcom/bytedance/memory/shrink/HprofID;

    move-result-object v0

    aput-object v0, v3, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_4
    move-object v14, v6

    move-object/from16 v17, v3

    move/from16 v18, v11

    move-wide/from16 v19, v12

    invoke-virtual/range {v14 .. v20}, Lcom/bytedance/memory/shrink/HprofVisitor;->f(II[Lcom/bytedance/memory/shrink/HprofID;IJ)V

    goto :goto_3

    :cond_5
    invoke-virtual {v4, v11, v12, v13, v6}, Lcom/bytedance/memory/shrink/HprofReader;->d(IJLcom/bytedance/memory/shrink/HprofVisitor;)V

    goto :goto_3

    :cond_6
    iget-object v0, v4, Lcom/bytedance/memory/shrink/HprofReader;->a:Ljava/io/InputStream;

    invoke-static {v0}, Lcom/bytedance/memory/shrink/MemoryIOUtil;->a(Ljava/io/InputStream;)I

    move-result v7

    iget-object v1, v4, Lcom/bytedance/memory/shrink/HprofReader;->a:Ljava/io/InputStream;

    iget v0, v4, Lcom/bytedance/memory/shrink/HprofReader;->b:I

    invoke-static {v0, v1}, Lcom/bytedance/memory/shrink/MemoryIOUtil;->e(ILjava/io/InputStream;)Lcom/bytedance/memory/shrink/HprofID;

    move-result-object v8

    iget-object v0, v4, Lcom/bytedance/memory/shrink/HprofReader;->a:Ljava/io/InputStream;

    invoke-static {v0}, Lcom/bytedance/memory/shrink/MemoryIOUtil;->a(Ljava/io/InputStream;)I

    move-result v9

    iget-object v1, v4, Lcom/bytedance/memory/shrink/HprofReader;->a:Ljava/io/InputStream;

    iget v0, v4, Lcom/bytedance/memory/shrink/HprofReader;->b:I

    invoke-static {v0, v1}, Lcom/bytedance/memory/shrink/MemoryIOUtil;->e(ILjava/io/InputStream;)Lcom/bytedance/memory/shrink/HprofID;

    move-result-object v10

    invoke-virtual/range {v6 .. v13}, Lcom/bytedance/memory/shrink/HprofVisitor;->d(ILcom/bytedance/memory/shrink/HprofID;ILcom/bytedance/memory/shrink/HprofID;IJ)V

    goto :goto_3

    :cond_7
    iget-object v1, v4, Lcom/bytedance/memory/shrink/HprofReader;->a:Ljava/io/InputStream;

    iget v0, v4, Lcom/bytedance/memory/shrink/HprofReader;->b:I

    invoke-static {v0, v1}, Lcom/bytedance/memory/shrink/MemoryIOUtil;->e(ILjava/io/InputStream;)Lcom/bytedance/memory/shrink/HprofID;

    move-result-object v7

    iget-object v5, v4, Lcom/bytedance/memory/shrink/HprofReader;->a:Ljava/io/InputStream;

    iget v0, v4, Lcom/bytedance/memory/shrink/HprofReader;->b:I

    int-to-long v2, v0

    sub-long v0, v12, v2

    long-to-int v2, v0

    new-array v2, v2, [B

    invoke-static {v5, v2, v0, v1}, Lcom/bytedance/memory/shrink/MemoryIOUtil;->d(Ljava/io/InputStream;[BJ)V

    new-instance v1, Ljava/lang/String;

    const-string v0, "UTF-8"

    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v0

    invoke-direct {v1, v2, v0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    move-object v6, v6

    move-object v8, v1

    move v9, v11

    move-wide v10, v12

    invoke-virtual/range {v6 .. v11}, Lcom/bytedance/memory/shrink/HprofVisitor;->g(Lcom/bytedance/memory/shrink/HprofID;Ljava/lang/String;IJ)V

    :goto_3
    const/4 v3, 0x1

    goto/16 :goto_1
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-virtual {v6}, Lcom/bytedance/memory/shrink/HprofVisitor;->a()V

    return-void

    :cond_8
    new-instance v2, Ljava/io/IOException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "bad idSize: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public final b(IIJLcom/bytedance/memory/shrink/HprofVisitor;)V
    .locals 21

    move-wide/from16 v0, p3

    move/from16 v4, p1

    move/from16 v3, p2

    move-object/from16 v2, p5

    invoke-virtual {v2, v4, v3, v0, v1}, Lcom/bytedance/memory/shrink/HprofVisitor;->c(IIJ)Lcom/bytedance/memory/shrink/HprofHeapDumpVisitorInterface;

    move-result-object v13

    move-object/from16 v4, p0

    if-nez v13, :cond_0

    iget-object v2, v4, Lcom/bytedance/memory/shrink/HprofReader;->a:Ljava/io/InputStream;

    invoke-static {v2, v0, v1}, Lcom/bytedance/memory/shrink/MemoryIOUtil;->g(Ljava/io/InputStream;J)V

    return-void

    :cond_0
    :goto_0
    const-wide/16 v5, 0x0

    cmp-long v2, v0, v5

    if-lez v2, :cond_c

    iget-object v2, v4, Lcom/bytedance/memory/shrink/HprofReader;->a:Ljava/io/InputStream;

    invoke-virtual {v2}, Ljava/io/InputStream;->read()I

    move-result v5

    const-wide/16 v2, 0x1

    sub-long/2addr v0, v2

    const/16 v2, 0x90

    if-eq v5, v2, :cond_9

    const/16 v2, 0xc3

    if-eq v5, v2, :cond_8

    const/16 v2, 0xfe

    if-eq v5, v2, :cond_7

    const/16 v2, 0xff

    if-eq v5, v2, :cond_6

    packed-switch v5, :pswitch_data_0

    packed-switch v5, :pswitch_data_1

    packed-switch v5, :pswitch_data_2

    new-instance v2, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "acceptHeapDumpRecord loop with unknown tag "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " with "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, Lcom/bytedance/memory/shrink/HprofReader;->a:Ljava/io/InputStream;

    invoke-virtual {v0}, Ljava/io/InputStream;->available()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " bytes possibly remaining"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2

    :pswitch_0
    iget-object v3, v4, Lcom/bytedance/memory/shrink/HprofReader;->a:Ljava/io/InputStream;

    iget v2, v4, Lcom/bytedance/memory/shrink/HprofReader;->b:I

    invoke-static {v2, v3}, Lcom/bytedance/memory/shrink/MemoryIOUtil;->e(ILjava/io/InputStream;)Lcom/bytedance/memory/shrink/HprofID;

    move-result-object v2

    invoke-virtual {v13, v5, v2}, Lcom/bytedance/memory/shrink/HprofHeapDumpVisitorInterface;->b(ILcom/bytedance/memory/shrink/HprofID;)V

    iget v2, v4, Lcom/bytedance/memory/shrink/HprofReader;->b:I

    goto/16 :goto_7

    :pswitch_1
    iget-object v3, v4, Lcom/bytedance/memory/shrink/HprofReader;->a:Ljava/io/InputStream;

    iget v2, v4, Lcom/bytedance/memory/shrink/HprofReader;->b:I

    invoke-static {v2, v3}, Lcom/bytedance/memory/shrink/MemoryIOUtil;->e(ILjava/io/InputStream;)Lcom/bytedance/memory/shrink/HprofID;

    move-result-object v5

    iget-object v2, v4, Lcom/bytedance/memory/shrink/HprofReader;->a:Ljava/io/InputStream;

    invoke-static {v2}, Lcom/bytedance/memory/shrink/MemoryIOUtil;->a(Ljava/io/InputStream;)I

    move-result v3

    iget-object v2, v4, Lcom/bytedance/memory/shrink/HprofReader;->a:Ljava/io/InputStream;

    invoke-static {v2}, Lcom/bytedance/memory/shrink/MemoryIOUtil;->a(Ljava/io/InputStream;)I

    move-result v2

    invoke-virtual {v13, v5, v3, v2}, Lcom/bytedance/memory/shrink/HprofHeapDumpVisitorInterface;->h(Lcom/bytedance/memory/shrink/HprofID;II)V

    iget v2, v4, Lcom/bytedance/memory/shrink/HprofReader;->b:I

    goto/16 :goto_5

    :pswitch_2
    iget-object v3, v4, Lcom/bytedance/memory/shrink/HprofReader;->a:Ljava/io/InputStream;

    iget v2, v4, Lcom/bytedance/memory/shrink/HprofReader;->b:I

    invoke-static {v2, v3}, Lcom/bytedance/memory/shrink/MemoryIOUtil;->e(ILjava/io/InputStream;)Lcom/bytedance/memory/shrink/HprofID;

    move-result-object v2

    invoke-virtual {v13, v5, v2}, Lcom/bytedance/memory/shrink/HprofHeapDumpVisitorInterface;->b(ILcom/bytedance/memory/shrink/HprofID;)V

    iget v2, v4, Lcom/bytedance/memory/shrink/HprofReader;->b:I

    goto/16 :goto_7

    :pswitch_3
    iget-object v3, v4, Lcom/bytedance/memory/shrink/HprofReader;->a:Ljava/io/InputStream;

    iget v2, v4, Lcom/bytedance/memory/shrink/HprofReader;->b:I

    invoke-static {v2, v3}, Lcom/bytedance/memory/shrink/MemoryIOUtil;->e(ILjava/io/InputStream;)Lcom/bytedance/memory/shrink/HprofID;

    move-result-object v2

    invoke-virtual {v13, v5, v2}, Lcom/bytedance/memory/shrink/HprofHeapDumpVisitorInterface;->b(ILcom/bytedance/memory/shrink/HprofID;)V

    iget v2, v4, Lcom/bytedance/memory/shrink/HprofReader;->b:I

    goto/16 :goto_7

    :pswitch_4
    iget-object v3, v4, Lcom/bytedance/memory/shrink/HprofReader;->a:Ljava/io/InputStream;

    iget v2, v4, Lcom/bytedance/memory/shrink/HprofReader;->b:I

    invoke-static {v2, v3}, Lcom/bytedance/memory/shrink/MemoryIOUtil;->e(ILjava/io/InputStream;)Lcom/bytedance/memory/shrink/HprofID;

    move-result-object v2

    invoke-virtual {v13, v5, v2}, Lcom/bytedance/memory/shrink/HprofHeapDumpVisitorInterface;->b(ILcom/bytedance/memory/shrink/HprofID;)V

    iget v2, v4, Lcom/bytedance/memory/shrink/HprofReader;->b:I

    goto/16 :goto_7

    :pswitch_5
    invoke-virtual {v4, v5, v13}, Lcom/bytedance/memory/shrink/HprofReader;->c(ILcom/bytedance/memory/shrink/HprofHeapDumpVisitorInterface;)I

    move-result v2

    goto/16 :goto_7

    :pswitch_6
    iget-object v3, v4, Lcom/bytedance/memory/shrink/HprofReader;->a:Ljava/io/InputStream;

    iget v2, v4, Lcom/bytedance/memory/shrink/HprofReader;->b:I

    invoke-static {v2, v3}, Lcom/bytedance/memory/shrink/MemoryIOUtil;->e(ILjava/io/InputStream;)Lcom/bytedance/memory/shrink/HprofID;

    move-result-object v14

    iget-object v2, v4, Lcom/bytedance/memory/shrink/HprofReader;->a:Ljava/io/InputStream;

    invoke-static {v2}, Lcom/bytedance/memory/shrink/MemoryIOUtil;->a(Ljava/io/InputStream;)I

    move-result v15

    iget-object v3, v4, Lcom/bytedance/memory/shrink/HprofReader;->a:Ljava/io/InputStream;

    iget v2, v4, Lcom/bytedance/memory/shrink/HprofReader;->b:I

    invoke-static {v2, v3}, Lcom/bytedance/memory/shrink/MemoryIOUtil;->e(ILjava/io/InputStream;)Lcom/bytedance/memory/shrink/HprofID;

    move-result-object v16

    iget-object v3, v4, Lcom/bytedance/memory/shrink/HprofReader;->a:Ljava/io/InputStream;

    iget v2, v4, Lcom/bytedance/memory/shrink/HprofReader;->b:I

    invoke-static {v2, v3}, Lcom/bytedance/memory/shrink/MemoryIOUtil;->e(ILjava/io/InputStream;)Lcom/bytedance/memory/shrink/HprofID;

    move-result-object v17

    iget-object v5, v4, Lcom/bytedance/memory/shrink/HprofReader;->a:Ljava/io/InputStream;

    iget v2, v4, Lcom/bytedance/memory/shrink/HprofReader;->b:I

    shl-int/lit8 v2, v2, 0x2

    int-to-long v2, v2

    invoke-static {v5, v2, v3}, Lcom/bytedance/memory/shrink/MemoryIOUtil;->g(Ljava/io/InputStream;J)V

    iget-object v2, v4, Lcom/bytedance/memory/shrink/HprofReader;->a:Ljava/io/InputStream;

    invoke-static {v2}, Lcom/bytedance/memory/shrink/MemoryIOUtil;->a(Ljava/io/InputStream;)I

    move-result v18

    iget v2, v4, Lcom/bytedance/memory/shrink/HprofReader;->b:I

    mul-int/lit8 v2, v2, 0x7

    add-int/lit8 v2, v2, 0x4

    add-int/lit8 v3, v2, 0x4

    iget-object v2, v4, Lcom/bytedance/memory/shrink/HprofReader;->a:Ljava/io/InputStream;

    invoke-static {v2}, Lcom/bytedance/memory/shrink/MemoryIOUtil;->c(Ljava/io/InputStream;)S

    move-result v6

    add-int/lit8 v10, v3, 0x2

    const/4 v5, 0x0

    :goto_1
    if-ge v5, v6, :cond_2

    iget-object v7, v4, Lcom/bytedance/memory/shrink/HprofReader;->a:Ljava/io/InputStream;

    const-wide/16 v2, 0x2

    invoke-static {v7, v2, v3}, Lcom/bytedance/memory/shrink/MemoryIOUtil;->g(Ljava/io/InputStream;J)V

    iget-object v2, v4, Lcom/bytedance/memory/shrink/HprofReader;->a:Ljava/io/InputStream;

    invoke-virtual {v2}, Ljava/io/InputStream;->read()I

    move-result v3

    invoke-static {v3}, Lcom/bytedance/memory/shrink/BaseType;->a(I)Lcom/bytedance/memory/shrink/BaseType;

    move-result-object v2

    if-eqz v2, :cond_a

    iget v8, v4, Lcom/bytedance/memory/shrink/HprofReader;->b:I

    iget v2, v2, Lcom/bytedance/memory/shrink/BaseType;->b:I

    if-eqz v2, :cond_1

    move v8, v2

    :cond_1
    iget-object v7, v4, Lcom/bytedance/memory/shrink/HprofReader;->a:Ljava/io/InputStream;

    int-to-long v2, v8

    invoke-static {v7, v2, v3}, Lcom/bytedance/memory/shrink/MemoryIOUtil;->g(Ljava/io/InputStream;J)V

    add-int/lit8 v2, v8, 0x1

    add-int/lit8 v2, v2, 0x2

    add-int/2addr v10, v2

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_2
    iget-object v2, v4, Lcom/bytedance/memory/shrink/HprofReader;->a:Ljava/io/InputStream;

    invoke-static {v2}, Lcom/bytedance/memory/shrink/MemoryIOUtil;->c(Ljava/io/InputStream;)S

    move-result v9

    new-array v11, v9, [Lcom/bytedance/memory/shrink/HprofField;

    add-int/lit8 v12, v10, 0x2

    const/4 v8, 0x0

    :goto_2
    if-ge v8, v9, :cond_4

    iget-object v3, v4, Lcom/bytedance/memory/shrink/HprofReader;->a:Ljava/io/InputStream;

    iget v2, v4, Lcom/bytedance/memory/shrink/HprofReader;->b:I

    invoke-static {v2, v3}, Lcom/bytedance/memory/shrink/MemoryIOUtil;->e(ILjava/io/InputStream;)Lcom/bytedance/memory/shrink/HprofID;

    move-result-object v7

    iget-object v2, v4, Lcom/bytedance/memory/shrink/HprofReader;->a:Ljava/io/InputStream;

    invoke-virtual {v2}, Ljava/io/InputStream;->read()I

    move-result v6

    invoke-static {v6}, Lcom/bytedance/memory/shrink/BaseType;->a(I)Lcom/bytedance/memory/shrink/BaseType;

    move-result-object v5

    if-eqz v5, :cond_b

    iget-object v3, v4, Lcom/bytedance/memory/shrink/HprofReader;->a:Ljava/io/InputStream;

    iget v2, v4, Lcom/bytedance/memory/shrink/HprofReader;->b:I

    invoke-static {v3, v5, v2}, Lcom/bytedance/memory/shrink/MemoryIOUtil;->f(Ljava/io/InputStream;Lcom/bytedance/memory/shrink/BaseType;I)Ljava/lang/Object;

    move-result-object v3

    new-instance v2, Lcom/bytedance/memory/shrink/HprofField;

    invoke-direct {v2, v6, v7, v3}, Lcom/bytedance/memory/shrink/HprofField;-><init>(ILcom/bytedance/memory/shrink/HprofID;Ljava/lang/Object;)V

    aput-object v2, v11, v8

    iget v6, v4, Lcom/bytedance/memory/shrink/HprofReader;->b:I

    add-int/lit8 v3, v6, 0x1

    iget v2, v5, Lcom/bytedance/memory/shrink/BaseType;->b:I

    if-eqz v2, :cond_3

    move v6, v2

    :cond_3
    add-int/2addr v3, v6

    add-int/2addr v12, v3

    add-int/lit8 v8, v8, 0x1

    goto :goto_2

    :cond_4
    iget-object v2, v4, Lcom/bytedance/memory/shrink/HprofReader;->a:Ljava/io/InputStream;

    invoke-static {v2}, Lcom/bytedance/memory/shrink/MemoryIOUtil;->c(Ljava/io/InputStream;)S

    move-result v9

    new-array v10, v9, [Lcom/bytedance/memory/shrink/HprofField;

    add-int/lit8 v8, v12, 0x2

    const/4 v7, 0x0

    :goto_3
    if-ge v7, v9, :cond_5

    iget-object v3, v4, Lcom/bytedance/memory/shrink/HprofReader;->a:Ljava/io/InputStream;

    iget v2, v4, Lcom/bytedance/memory/shrink/HprofReader;->b:I

    invoke-static {v2, v3}, Lcom/bytedance/memory/shrink/MemoryIOUtil;->e(ILjava/io/InputStream;)Lcom/bytedance/memory/shrink/HprofID;

    move-result-object v6

    iget-object v2, v4, Lcom/bytedance/memory/shrink/HprofReader;->a:Ljava/io/InputStream;

    invoke-virtual {v2}, Ljava/io/InputStream;->read()I

    move-result v5

    new-instance v3, Lcom/bytedance/memory/shrink/HprofField;

    const/4 v2, 0x0

    invoke-direct {v3, v5, v6, v2}, Lcom/bytedance/memory/shrink/HprofField;-><init>(ILcom/bytedance/memory/shrink/HprofID;Ljava/lang/Object;)V

    aput-object v3, v10, v7

    iget v2, v4, Lcom/bytedance/memory/shrink/HprofReader;->b:I

    add-int/lit8 v2, v2, 0x1

    add-int/2addr v8, v2

    add-int/lit8 v7, v7, 0x1

    goto :goto_3

    :cond_5
    move-object/from16 v19, v11

    move-object/from16 v20, v10

    invoke-virtual/range {v13 .. v20}, Lcom/bytedance/memory/shrink/HprofHeapDumpVisitorInterface;->c(Lcom/bytedance/memory/shrink/HprofID;ILcom/bytedance/memory/shrink/HprofID;Lcom/bytedance/memory/shrink/HprofID;I[Lcom/bytedance/memory/shrink/HprofField;[Lcom/bytedance/memory/shrink/HprofField;)V

    int-to-long v2, v8

    goto/16 :goto_8

    :pswitch_7
    iget-object v3, v4, Lcom/bytedance/memory/shrink/HprofReader;->a:Ljava/io/InputStream;

    iget v2, v4, Lcom/bytedance/memory/shrink/HprofReader;->b:I

    invoke-static {v2, v3}, Lcom/bytedance/memory/shrink/MemoryIOUtil;->e(ILjava/io/InputStream;)Lcom/bytedance/memory/shrink/HprofID;

    move-result-object v10

    iget-object v2, v4, Lcom/bytedance/memory/shrink/HprofReader;->a:Ljava/io/InputStream;

    invoke-static {v2}, Lcom/bytedance/memory/shrink/MemoryIOUtil;->a(Ljava/io/InputStream;)I

    move-result v9

    iget-object v3, v4, Lcom/bytedance/memory/shrink/HprofReader;->a:Ljava/io/InputStream;

    iget v2, v4, Lcom/bytedance/memory/shrink/HprofReader;->b:I

    invoke-static {v2, v3}, Lcom/bytedance/memory/shrink/MemoryIOUtil;->e(ILjava/io/InputStream;)Lcom/bytedance/memory/shrink/HprofID;

    move-result-object v8

    iget-object v2, v4, Lcom/bytedance/memory/shrink/HprofReader;->a:Ljava/io/InputStream;

    invoke-static {v2}, Lcom/bytedance/memory/shrink/MemoryIOUtil;->a(Ljava/io/InputStream;)I

    move-result v7

    new-array v6, v7, [B

    iget-object v5, v4, Lcom/bytedance/memory/shrink/HprofReader;->a:Ljava/io/InputStream;

    int-to-long v2, v7

    invoke-static {v5, v6, v2, v3}, Lcom/bytedance/memory/shrink/MemoryIOUtil;->d(Ljava/io/InputStream;[BJ)V

    invoke-virtual {v13, v10, v9, v8, v6}, Lcom/bytedance/memory/shrink/HprofHeapDumpVisitorInterface;->e(Lcom/bytedance/memory/shrink/HprofID;ILcom/bytedance/memory/shrink/HprofID;[B)V

    iget v3, v4, Lcom/bytedance/memory/shrink/HprofReader;->b:I

    add-int/lit8 v2, v3, 0x4

    add-int/2addr v2, v3

    add-int/lit8 v2, v2, 0x4

    add-int/2addr v2, v7

    goto :goto_4

    :pswitch_8
    iget-object v3, v4, Lcom/bytedance/memory/shrink/HprofReader;->a:Ljava/io/InputStream;

    iget v2, v4, Lcom/bytedance/memory/shrink/HprofReader;->b:I

    invoke-static {v2, v3}, Lcom/bytedance/memory/shrink/MemoryIOUtil;->e(ILjava/io/InputStream;)Lcom/bytedance/memory/shrink/HprofID;

    move-result-object v14

    iget-object v2, v4, Lcom/bytedance/memory/shrink/HprofReader;->a:Ljava/io/InputStream;

    invoke-static {v2}, Lcom/bytedance/memory/shrink/MemoryIOUtil;->a(Ljava/io/InputStream;)I

    move-result v15

    iget-object v2, v4, Lcom/bytedance/memory/shrink/HprofReader;->a:Ljava/io/InputStream;

    invoke-static {v2}, Lcom/bytedance/memory/shrink/MemoryIOUtil;->a(Ljava/io/InputStream;)I

    move-result v16

    iget-object v3, v4, Lcom/bytedance/memory/shrink/HprofReader;->a:Ljava/io/InputStream;

    iget v2, v4, Lcom/bytedance/memory/shrink/HprofReader;->b:I

    invoke-static {v2, v3}, Lcom/bytedance/memory/shrink/MemoryIOUtil;->e(ILjava/io/InputStream;)Lcom/bytedance/memory/shrink/HprofID;

    move-result-object v17

    iget v7, v4, Lcom/bytedance/memory/shrink/HprofReader;->b:I

    mul-int v7, v7, v16

    new-array v6, v7, [B

    iget-object v5, v4, Lcom/bytedance/memory/shrink/HprofReader;->a:Ljava/io/InputStream;

    int-to-long v2, v7

    invoke-static {v5, v6, v2, v3}, Lcom/bytedance/memory/shrink/MemoryIOUtil;->d(Ljava/io/InputStream;[BJ)V

    move-object/from16 v18, v6

    invoke-virtual/range {v13 .. v18}, Lcom/bytedance/memory/shrink/HprofHeapDumpVisitorInterface;->j(Lcom/bytedance/memory/shrink/HprofID;IILcom/bytedance/memory/shrink/HprofID;[B)V

    iget v3, v4, Lcom/bytedance/memory/shrink/HprofReader;->b:I

    add-int/lit8 v2, v3, 0x4

    add-int/lit8 v2, v2, 0x4

    add-int/2addr v2, v3

    add-int/2addr v2, v7

    :goto_4
    int-to-long v2, v2

    goto/16 :goto_8

    :pswitch_9
    iget-object v3, v4, Lcom/bytedance/memory/shrink/HprofReader;->a:Ljava/io/InputStream;

    iget v2, v4, Lcom/bytedance/memory/shrink/HprofReader;->b:I

    invoke-static {v2, v3}, Lcom/bytedance/memory/shrink/MemoryIOUtil;->e(ILjava/io/InputStream;)Lcom/bytedance/memory/shrink/HprofID;

    move-result-object v2

    invoke-virtual {v13, v5, v2}, Lcom/bytedance/memory/shrink/HprofHeapDumpVisitorInterface;->b(ILcom/bytedance/memory/shrink/HprofID;)V

    iget-object v5, v4, Lcom/bytedance/memory/shrink/HprofReader;->a:Ljava/io/InputStream;

    iget v2, v4, Lcom/bytedance/memory/shrink/HprofReader;->b:I

    int-to-long v2, v2

    invoke-static {v5, v2, v3}, Lcom/bytedance/memory/shrink/MemoryIOUtil;->g(Ljava/io/InputStream;J)V

    iget v2, v4, Lcom/bytedance/memory/shrink/HprofReader;->b:I

    shl-int/lit8 v2, v2, 0x1

    goto/16 :goto_7

    :pswitch_a
    iget-object v3, v4, Lcom/bytedance/memory/shrink/HprofReader;->a:Ljava/io/InputStream;

    iget v2, v4, Lcom/bytedance/memory/shrink/HprofReader;->b:I

    invoke-static {v2, v3}, Lcom/bytedance/memory/shrink/MemoryIOUtil;->e(ILjava/io/InputStream;)Lcom/bytedance/memory/shrink/HprofID;

    move-result-object v5

    iget-object v2, v4, Lcom/bytedance/memory/shrink/HprofReader;->a:Ljava/io/InputStream;

    invoke-static {v2}, Lcom/bytedance/memory/shrink/MemoryIOUtil;->a(Ljava/io/InputStream;)I

    move-result v3

    iget-object v2, v4, Lcom/bytedance/memory/shrink/HprofReader;->a:Ljava/io/InputStream;

    invoke-static {v2}, Lcom/bytedance/memory/shrink/MemoryIOUtil;->a(Ljava/io/InputStream;)I

    move-result v2

    invoke-virtual {v13, v5, v3, v2}, Lcom/bytedance/memory/shrink/HprofHeapDumpVisitorInterface;->g(Lcom/bytedance/memory/shrink/HprofID;II)V

    iget v2, v4, Lcom/bytedance/memory/shrink/HprofReader;->b:I

    goto/16 :goto_5

    :pswitch_b
    iget-object v3, v4, Lcom/bytedance/memory/shrink/HprofReader;->a:Ljava/io/InputStream;

    iget v2, v4, Lcom/bytedance/memory/shrink/HprofReader;->b:I

    invoke-static {v2, v3}, Lcom/bytedance/memory/shrink/MemoryIOUtil;->e(ILjava/io/InputStream;)Lcom/bytedance/memory/shrink/HprofID;

    move-result-object v5

    iget-object v2, v4, Lcom/bytedance/memory/shrink/HprofReader;->a:Ljava/io/InputStream;

    invoke-static {v2}, Lcom/bytedance/memory/shrink/MemoryIOUtil;->a(Ljava/io/InputStream;)I

    move-result v3

    iget-object v2, v4, Lcom/bytedance/memory/shrink/HprofReader;->a:Ljava/io/InputStream;

    invoke-static {v2}, Lcom/bytedance/memory/shrink/MemoryIOUtil;->a(Ljava/io/InputStream;)I

    move-result v2

    invoke-virtual {v13, v5, v3, v2}, Lcom/bytedance/memory/shrink/HprofHeapDumpVisitorInterface;->f(Lcom/bytedance/memory/shrink/HprofID;II)V

    iget v2, v4, Lcom/bytedance/memory/shrink/HprofReader;->b:I

    goto/16 :goto_5

    :pswitch_c
    iget-object v3, v4, Lcom/bytedance/memory/shrink/HprofReader;->a:Ljava/io/InputStream;

    iget v2, v4, Lcom/bytedance/memory/shrink/HprofReader;->b:I

    invoke-static {v2, v3}, Lcom/bytedance/memory/shrink/MemoryIOUtil;->e(ILjava/io/InputStream;)Lcom/bytedance/memory/shrink/HprofID;

    move-result-object v3

    iget-object v2, v4, Lcom/bytedance/memory/shrink/HprofReader;->a:Ljava/io/InputStream;

    invoke-static {v2}, Lcom/bytedance/memory/shrink/MemoryIOUtil;->a(Ljava/io/InputStream;)I

    move-result v2

    invoke-virtual {v13, v2, v3}, Lcom/bytedance/memory/shrink/HprofHeapDumpVisitorInterface;->i(ILcom/bytedance/memory/shrink/HprofID;)V

    iget v2, v4, Lcom/bytedance/memory/shrink/HprofReader;->b:I

    goto :goto_6

    :pswitch_d
    iget-object v3, v4, Lcom/bytedance/memory/shrink/HprofReader;->a:Ljava/io/InputStream;

    iget v2, v4, Lcom/bytedance/memory/shrink/HprofReader;->b:I

    invoke-static {v2, v3}, Lcom/bytedance/memory/shrink/MemoryIOUtil;->e(ILjava/io/InputStream;)Lcom/bytedance/memory/shrink/HprofID;

    move-result-object v2

    invoke-virtual {v13, v5, v2}, Lcom/bytedance/memory/shrink/HprofHeapDumpVisitorInterface;->b(ILcom/bytedance/memory/shrink/HprofID;)V

    iget v2, v4, Lcom/bytedance/memory/shrink/HprofReader;->b:I

    goto/16 :goto_7

    :pswitch_e
    iget-object v3, v4, Lcom/bytedance/memory/shrink/HprofReader;->a:Ljava/io/InputStream;

    iget v2, v4, Lcom/bytedance/memory/shrink/HprofReader;->b:I

    invoke-static {v2, v3}, Lcom/bytedance/memory/shrink/MemoryIOUtil;->e(ILjava/io/InputStream;)Lcom/bytedance/memory/shrink/HprofID;

    move-result-object v3

    iget-object v2, v4, Lcom/bytedance/memory/shrink/HprofReader;->a:Ljava/io/InputStream;

    invoke-static {v2}, Lcom/bytedance/memory/shrink/MemoryIOUtil;->a(Ljava/io/InputStream;)I

    move-result v2

    invoke-virtual {v13, v2, v3}, Lcom/bytedance/memory/shrink/HprofHeapDumpVisitorInterface;->l(ILcom/bytedance/memory/shrink/HprofID;)V

    iget v2, v4, Lcom/bytedance/memory/shrink/HprofReader;->b:I

    goto :goto_6

    :pswitch_f
    iget-object v3, v4, Lcom/bytedance/memory/shrink/HprofReader;->a:Ljava/io/InputStream;

    iget v2, v4, Lcom/bytedance/memory/shrink/HprofReader;->b:I

    invoke-static {v2, v3}, Lcom/bytedance/memory/shrink/MemoryIOUtil;->e(ILjava/io/InputStream;)Lcom/bytedance/memory/shrink/HprofID;

    move-result-object v2

    invoke-virtual {v13, v5, v2}, Lcom/bytedance/memory/shrink/HprofHeapDumpVisitorInterface;->b(ILcom/bytedance/memory/shrink/HprofID;)V

    iget v2, v4, Lcom/bytedance/memory/shrink/HprofReader;->b:I

    goto :goto_7

    :cond_6
    iget-object v3, v4, Lcom/bytedance/memory/shrink/HprofReader;->a:Ljava/io/InputStream;

    iget v2, v4, Lcom/bytedance/memory/shrink/HprofReader;->b:I

    invoke-static {v2, v3}, Lcom/bytedance/memory/shrink/MemoryIOUtil;->e(ILjava/io/InputStream;)Lcom/bytedance/memory/shrink/HprofID;

    move-result-object v2

    invoke-virtual {v13, v5, v2}, Lcom/bytedance/memory/shrink/HprofHeapDumpVisitorInterface;->b(ILcom/bytedance/memory/shrink/HprofID;)V

    iget v2, v4, Lcom/bytedance/memory/shrink/HprofReader;->b:I

    goto :goto_7

    :cond_7
    iget-object v2, v4, Lcom/bytedance/memory/shrink/HprofReader;->a:Ljava/io/InputStream;

    invoke-static {v2}, Lcom/bytedance/memory/shrink/MemoryIOUtil;->a(Ljava/io/InputStream;)I

    move-result v5

    iget-object v3, v4, Lcom/bytedance/memory/shrink/HprofReader;->a:Ljava/io/InputStream;

    iget v2, v4, Lcom/bytedance/memory/shrink/HprofReader;->b:I

    invoke-static {v2, v3}, Lcom/bytedance/memory/shrink/MemoryIOUtil;->e(ILjava/io/InputStream;)Lcom/bytedance/memory/shrink/HprofID;

    move-result-object v2

    invoke-virtual {v13, v5, v2}, Lcom/bytedance/memory/shrink/HprofHeapDumpVisitorInterface;->d(ILcom/bytedance/memory/shrink/HprofID;)V

    iget v2, v4, Lcom/bytedance/memory/shrink/HprofReader;->b:I

    goto :goto_6

    :pswitch_10
    iget-object v3, v4, Lcom/bytedance/memory/shrink/HprofReader;->a:Ljava/io/InputStream;

    iget v2, v4, Lcom/bytedance/memory/shrink/HprofReader;->b:I

    invoke-static {v2, v3}, Lcom/bytedance/memory/shrink/MemoryIOUtil;->e(ILjava/io/InputStream;)Lcom/bytedance/memory/shrink/HprofID;

    move-result-object v5

    iget-object v2, v4, Lcom/bytedance/memory/shrink/HprofReader;->a:Ljava/io/InputStream;

    invoke-static {v2}, Lcom/bytedance/memory/shrink/MemoryIOUtil;->a(Ljava/io/InputStream;)I

    move-result v3

    iget-object v2, v4, Lcom/bytedance/memory/shrink/HprofReader;->a:Ljava/io/InputStream;

    invoke-static {v2}, Lcom/bytedance/memory/shrink/MemoryIOUtil;->a(Ljava/io/InputStream;)I

    move-result v2

    invoke-virtual {v13, v5, v3, v2}, Lcom/bytedance/memory/shrink/HprofHeapDumpVisitorInterface;->m(Lcom/bytedance/memory/shrink/HprofID;II)V

    iget v2, v4, Lcom/bytedance/memory/shrink/HprofReader;->b:I

    :goto_5
    add-int/lit8 v2, v2, 0x4

    :goto_6
    add-int/lit8 v2, v2, 0x4

    goto :goto_7

    :cond_8
    invoke-virtual {v4, v5, v13}, Lcom/bytedance/memory/shrink/HprofReader;->c(ILcom/bytedance/memory/shrink/HprofHeapDumpVisitorInterface;)I

    move-result v2

    goto :goto_7

    :cond_9
    iget-object v3, v4, Lcom/bytedance/memory/shrink/HprofReader;->a:Ljava/io/InputStream;

    iget v2, v4, Lcom/bytedance/memory/shrink/HprofReader;->b:I

    invoke-static {v2, v3}, Lcom/bytedance/memory/shrink/MemoryIOUtil;->e(ILjava/io/InputStream;)Lcom/bytedance/memory/shrink/HprofID;

    move-result-object v2

    invoke-virtual {v13, v5, v2}, Lcom/bytedance/memory/shrink/HprofHeapDumpVisitorInterface;->b(ILcom/bytedance/memory/shrink/HprofID;)V

    iget v2, v4, Lcom/bytedance/memory/shrink/HprofReader;->b:I

    goto :goto_7

    :pswitch_11
    iget-object v3, v4, Lcom/bytedance/memory/shrink/HprofReader;->a:Ljava/io/InputStream;

    iget v2, v4, Lcom/bytedance/memory/shrink/HprofReader;->b:I

    invoke-static {v2, v3}, Lcom/bytedance/memory/shrink/MemoryIOUtil;->e(ILjava/io/InputStream;)Lcom/bytedance/memory/shrink/HprofID;

    move-result-object v2

    invoke-virtual {v13, v5, v2}, Lcom/bytedance/memory/shrink/HprofHeapDumpVisitorInterface;->b(ILcom/bytedance/memory/shrink/HprofID;)V

    iget v2, v4, Lcom/bytedance/memory/shrink/HprofReader;->b:I

    :goto_7
    int-to-long v2, v2

    :goto_8
    sub-long/2addr v0, v2

    goto/16 :goto_0

    :cond_a
    new-instance v2, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "failure to skip type, cannot find type def of typeid: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_b
    new-instance v2, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "accept class failed, lost type def of typeId: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_c
    invoke-virtual {v13}, Lcom/bytedance/memory/shrink/HprofHeapDumpVisitorInterface;->a()V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x20
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_5
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x89
        :pswitch_0
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_11
        :pswitch_1
    .end packed-switch
.end method

.method public final c(ILcom/bytedance/memory/shrink/HprofHeapDumpVisitorInterface;)I
    .locals 11

    iget-object v1, p0, Lcom/bytedance/memory/shrink/HprofReader;->a:Ljava/io/InputStream;

    iget v0, p0, Lcom/bytedance/memory/shrink/HprofReader;->b:I

    invoke-static {v0, v1}, Lcom/bytedance/memory/shrink/MemoryIOUtil;->e(ILjava/io/InputStream;)Lcom/bytedance/memory/shrink/HprofID;

    move-result-object v6

    iget-object v0, p0, Lcom/bytedance/memory/shrink/HprofReader;->a:Ljava/io/InputStream;

    invoke-static {v0}, Lcom/bytedance/memory/shrink/MemoryIOUtil;->a(Ljava/io/InputStream;)I

    move-result v7

    iget-object v0, p0, Lcom/bytedance/memory/shrink/HprofReader;->a:Ljava/io/InputStream;

    invoke-static {v0}, Lcom/bytedance/memory/shrink/MemoryIOUtil;->a(Ljava/io/InputStream;)I

    move-result v8

    iget-object v0, p0, Lcom/bytedance/memory/shrink/HprofReader;->a:Ljava/io/InputStream;

    invoke-virtual {v0}, Ljava/io/InputStream;->read()I

    move-result v9

    invoke-static {v9}, Lcom/bytedance/memory/shrink/BaseType;->a(I)Lcom/bytedance/memory/shrink/BaseType;

    move-result-object v0

    if-eqz v0, :cond_1

    iget v3, p0, Lcom/bytedance/memory/shrink/HprofReader;->b:I

    iget v0, v0, Lcom/bytedance/memory/shrink/BaseType;->b:I

    if-eqz v0, :cond_0

    move v3, v0

    :cond_0
    mul-int/2addr v3, v8

    new-array v10, v3, [B

    iget-object v2, p0, Lcom/bytedance/memory/shrink/HprofReader;->a:Ljava/io/InputStream;

    int-to-long v0, v3

    invoke-static {v2, v10, v0, v1}, Lcom/bytedance/memory/shrink/MemoryIOUtil;->d(Ljava/io/InputStream;[BJ)V

    move v5, p1

    move-object v4, p2

    invoke-virtual/range {v4 .. v10}, Lcom/bytedance/memory/shrink/HprofHeapDumpVisitorInterface;->k(ILcom/bytedance/memory/shrink/HprofID;III[B)V

    iget v0, p0, Lcom/bytedance/memory/shrink/HprofReader;->b:I

    add-int/lit8 v0, v0, 0x4

    add-int/lit8 v0, v0, 0x4

    add-int/lit8 v0, v0, 0x1

    add-int/2addr v0, v3

    return v0

    :cond_1
    new-instance v2, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "accept primitive array failed, lost type def of typeId: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public final d(IJLcom/bytedance/memory/shrink/HprofVisitor;)V
    .locals 11

    iget-object v1, p0, Lcom/bytedance/memory/shrink/HprofReader;->a:Ljava/io/InputStream;

    iget v0, p0, Lcom/bytedance/memory/shrink/HprofReader;->b:I

    invoke-static {v0, v1}, Lcom/bytedance/memory/shrink/MemoryIOUtil;->e(ILjava/io/InputStream;)Lcom/bytedance/memory/shrink/HprofID;

    move-result-object v2

    iget-object v1, p0, Lcom/bytedance/memory/shrink/HprofReader;->a:Ljava/io/InputStream;

    iget v0, p0, Lcom/bytedance/memory/shrink/HprofReader;->b:I

    invoke-static {v0, v1}, Lcom/bytedance/memory/shrink/MemoryIOUtil;->e(ILjava/io/InputStream;)Lcom/bytedance/memory/shrink/HprofID;

    move-result-object v3

    iget-object v1, p0, Lcom/bytedance/memory/shrink/HprofReader;->a:Ljava/io/InputStream;

    iget v0, p0, Lcom/bytedance/memory/shrink/HprofReader;->b:I

    invoke-static {v0, v1}, Lcom/bytedance/memory/shrink/MemoryIOUtil;->e(ILjava/io/InputStream;)Lcom/bytedance/memory/shrink/HprofID;

    move-result-object v4

    iget-object v1, p0, Lcom/bytedance/memory/shrink/HprofReader;->a:Ljava/io/InputStream;

    iget v0, p0, Lcom/bytedance/memory/shrink/HprofReader;->b:I

    invoke-static {v0, v1}, Lcom/bytedance/memory/shrink/MemoryIOUtil;->e(ILjava/io/InputStream;)Lcom/bytedance/memory/shrink/HprofID;

    move-result-object v5

    iget-object v0, p0, Lcom/bytedance/memory/shrink/HprofReader;->a:Ljava/io/InputStream;

    invoke-static {v0}, Lcom/bytedance/memory/shrink/MemoryIOUtil;->a(Ljava/io/InputStream;)I

    move-result v6

    iget-object v0, p0, Lcom/bytedance/memory/shrink/HprofReader;->a:Ljava/io/InputStream;

    invoke-static {v0}, Lcom/bytedance/memory/shrink/MemoryIOUtil;->a(Ljava/io/InputStream;)I

    move-result v7

    move v8, p1

    move-wide v9, p2

    move-object v1, p4

    invoke-virtual/range {v1 .. v10}, Lcom/bytedance/memory/shrink/HprofVisitor;->e(Lcom/bytedance/memory/shrink/HprofID;Lcom/bytedance/memory/shrink/HprofID;Lcom/bytedance/memory/shrink/HprofID;Lcom/bytedance/memory/shrink/HprofID;IIIJ)V

    return-void
.end method
