.class public final Lcom/nextmotion/EditorsHubAeProjectReader;
.super Ljava/lang/Object;
.source "EditorsHubAeProjectReader.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/nextmotion/EditorsHubAeProjectReader$Chunk;,
        Lcom/nextmotion/EditorsHubAeProjectReader$Composition;,
        Lcom/nextmotion/EditorsHubAeProjectReader$Item;,
        Lcom/nextmotion/EditorsHubAeProjectReader$Key;,
        Lcom/nextmotion/EditorsHubAeProjectReader$Layer;,
        Lcom/nextmotion/EditorsHubAeProjectReader$Node;,
        Lcom/nextmotion/EditorsHubAeProjectReader$Project;,
        Lcom/nextmotion/EditorsHubAeProjectReader$Property;
    }
.end annotation


# static fields
.field public static final MAX_BYTES:I = 0x7fffffff

.field private static final MAX_CHUNKS:I = 0x186a0

.field private static final MAX_DEPTH:I = 0x40

.field private static final MAX_STREAM_BYTES:I = 0x2000000

.field private static final MAX_TEXT:I = 0x10000

.field private static final UTF8:Ljava/nio/charset/Charset;


# instance fields
.field private final bytes:Ljava/nio/ByteBuffer;

.field private chunkCount:I


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .prologue
    .line 34
    const-string v0, "UTF-8"

    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v0

    sput-object v0, Lcom/nextmotion/EditorsHubAeProjectReader;->UTF8:Ljava/nio/charset/Charset;

    return-void
.end method

.method private constructor <init>(Ljava/nio/ByteBuffer;)V
    .registers 3

    .prologue
    .line 127
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->asReadOnlyBuffer()Ljava/nio/ByteBuffer;

    move-result-object v0

    iput-object v0, p0, Lcom/nextmotion/EditorsHubAeProjectReader;->bytes:Ljava/nio/ByteBuffer;

    return-void
.end method

.method static synthetic access$0(Ljava/util/List;)Ljava/util/List;
    .registers 2

    .prologue
    .line 128
    invoke-static {p0}, Lcom/nextmotion/EditorsHubAeProjectReader;->immutable(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method private static bad(Ljava/lang/String;)Ljava/io/IOException;
    .registers 4

    .prologue
    .line 131
    new-instance v0, Ljava/io/IOException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Invalid/unsupported AEP: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method private static channel(D)I
    .registers 6

    .prologue
    .line 326
    const/4 v0, 0x0

    const/16 v1, 0xff

    const-wide v2, 0x406fe00000000000L    # 255.0

    mul-double/2addr v2, p0

    invoke-static {v2, v3}, Ljava/lang/Math;->round(D)J

    move-result-wide v2

    long-to-int v2, v2

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    return v0
.end method

.method private chunks(III)Ljava/util/List;
    .registers 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(III)",
            "Ljava/util/List",
            "<",
            "Lcom/nextmotion/EditorsHubAeProjectReader$Chunk;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .prologue
    .line 225
    const/16 v2, 0x40

    move/from16 v0, p3

    if-le v0, v2, :cond_d

    const-string v2, "nesting limit"

    invoke-static {v2}, Lcom/nextmotion/EditorsHubAeProjectReader;->bad(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v2

    throw v2

    .line 226
    :cond_d
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 227
    :goto_12
    move/from16 v0, p1

    move/from16 v1, p2

    if-lt v0, v1, :cond_19

    .line 243
    return-object v8

    .line 228
    :cond_19
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Thread;->isInterrupted()Z

    move-result v2

    if-eqz v2, :cond_2a

    const-string v2, "cancelled"

    invoke-static {v2}, Lcom/nextmotion/EditorsHubAeProjectReader;->bad(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v2

    throw v2

    .line 229
    :cond_2a
    sub-int v2, p2, p1

    const/16 v3, 0x8

    if-ge v2, v3, :cond_37

    const-string v2, "truncated chunk header"

    invoke-static {v2}, Lcom/nextmotion/EditorsHubAeProjectReader;->bad(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v2

    throw v2

    .line 230
    :cond_37
    move-object/from16 v0, p0

    iget v2, v0, Lcom/nextmotion/EditorsHubAeProjectReader;->chunkCount:I

    add-int/lit8 v2, v2, 0x1

    move-object/from16 v0, p0

    iput v2, v0, Lcom/nextmotion/EditorsHubAeProjectReader;->chunkCount:I

    const v3, 0x186a0

    if-le v2, v3, :cond_4d

    const-string v2, "chunk count limit"

    invoke-static {v2}, Lcom/nextmotion/EditorsHubAeProjectReader;->bad(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v2

    throw v2

    .line 231
    :cond_4d
    invoke-direct/range {p0 .. p1}, Lcom/nextmotion/EditorsHubAeProjectReader;->four(I)Ljava/lang/String;

    move-result-object v3

    add-int/lit8 v2, p1, 0x4

    move-object/from16 v0, p0

    invoke-direct {v0, v2}, Lcom/nextmotion/EditorsHubAeProjectReader;->u32(I)J

    move-result-wide v9

    move/from16 v0, p1

    int-to-long v4, v0

    const-wide/16 v6, 0x8

    add-long/2addr v4, v6

    add-long v11, v4, v9

    .line 232
    const-wide/16 v4, 0x1

    and-long/2addr v4, v9

    add-long v13, v11, v4

    .line 233
    move/from16 v0, p2

    int-to-long v4, v0

    cmp-long v2, v13, v4

    if-lez v2, :cond_74

    const-string v2, "chunk exceeds its parent"

    invoke-static {v2}, Lcom/nextmotion/EditorsHubAeProjectReader;->bad(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v2

    throw v2

    .line 234
    :cond_74
    add-int/lit8 v5, p1, 0x8

    const-string v4, ""

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v7

    .line 235
    const-string v2, "LIST"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_aa

    .line 236
    const-wide/16 v15, 0x4

    cmp-long v2, v9, v15

    if-gez v2, :cond_91

    const-string v2, "short LIST"

    invoke-static {v2}, Lcom/nextmotion/EditorsHubAeProjectReader;->bad(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v2

    throw v2

    .line 237
    :cond_91
    move-object/from16 v0, p0

    invoke-direct {v0, v5}, Lcom/nextmotion/EditorsHubAeProjectReader;->four(I)Ljava/lang/String;

    move-result-object v4

    .line 239
    const-string v2, "btdk"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_aa

    add-int/lit8 v2, v5, 0x4

    long-to-int v6, v11

    add-int/lit8 v7, p3, 0x1

    move-object/from16 v0, p0

    invoke-direct {v0, v2, v6, v7}, Lcom/nextmotion/EditorsHubAeProjectReader;->chunks(III)Ljava/util/List;

    move-result-object v7

    .line 241
    :cond_aa
    new-instance v2, Lcom/nextmotion/EditorsHubAeProjectReader$Chunk;

    long-to-int v6, v9

    invoke-direct/range {v2 .. v7}, Lcom/nextmotion/EditorsHubAeProjectReader$Chunk;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/util/List;)V

    invoke-interface {v8, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    long-to-int v0, v13

    move/from16 p1, v0

    goto/16 :goto_12
.end method

.method private collectItems(Lcom/nextmotion/EditorsHubAeProjectReader$Chunk;Ljava/util/List;Ljava/util/List;Ljava/util/Set;)V
    .registers 27
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/nextmotion/EditorsHubAeProjectReader$Chunk;",
            "Ljava/util/List",
            "<",
            "Lcom/nextmotion/EditorsHubAeProjectReader$Item;",
            ">;",
            "Ljava/util/List",
            "<",
            "Lcom/nextmotion/EditorsHubAeProjectReader$Composition;",
            ">;",
            "Ljava/util/Set",
            "<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .prologue
    .line 246
    move-object/from16 v0, p1

    iget-object v4, v0, Lcom/nextmotion/EditorsHubAeProjectReader$Chunk;->children:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_8
    :goto_8
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-nez v4, :cond_f

    .line 275
    return-void

    .line 246
    :cond_f
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/nextmotion/EditorsHubAeProjectReader$Chunk;

    .line 247
    const-string v5, "Fold"

    iget-object v6, v4, Lcom/nextmotion/EditorsHubAeProjectReader$Chunk;->subtype:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_29

    const-string v5, "Sfdr"

    iget-object v6, v4, Lcom/nextmotion/EditorsHubAeProjectReader$Chunk;->subtype:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_35

    :cond_29
    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    invoke-direct {v0, v4, v1, v2, v3}, Lcom/nextmotion/EditorsHubAeProjectReader;->collectItems(Lcom/nextmotion/EditorsHubAeProjectReader$Chunk;Ljava/util/List;Ljava/util/List;Ljava/util/Set;)V

    goto :goto_8

    .line 248
    :cond_35
    const-string v5, "Item"

    iget-object v6, v4, Lcom/nextmotion/EditorsHubAeProjectReader$Chunk;->subtype:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_8

    .line 249
    const-string v5, "idta"

    const/16 v6, 0x14

    move-object/from16 v0, p0

    invoke-direct {v0, v4, v5, v6}, Lcom/nextmotion/EditorsHubAeProjectReader;->required(Lcom/nextmotion/EditorsHubAeProjectReader$Chunk;Ljava/lang/String;I)Lcom/nextmotion/EditorsHubAeProjectReader$Chunk;

    move-result-object v5

    const-string v6, "Utf8"

    const/4 v7, 0x0

    move-object/from16 v0, p0

    invoke-direct {v0, v4, v6, v7}, Lcom/nextmotion/EditorsHubAeProjectReader;->required(Lcom/nextmotion/EditorsHubAeProjectReader$Chunk;Ljava/lang/String;I)Lcom/nextmotion/EditorsHubAeProjectReader$Chunk;

    move-result-object v7

    .line 250
    iget v6, v5, Lcom/nextmotion/EditorsHubAeProjectReader$Chunk;->offset:I

    move-object/from16 v0, p0

    invoke-direct {v0, v6}, Lcom/nextmotion/EditorsHubAeProjectReader;->u16(I)I

    move-result v11

    iget v5, v5, Lcom/nextmotion/EditorsHubAeProjectReader$Chunk;->offset:I

    add-int/lit8 v5, v5, 0x10

    move-object/from16 v0, p0

    invoke-direct {v0, v5}, Lcom/nextmotion/EditorsHubAeProjectReader;->u32(I)J

    move-result-wide v5

    .line 251
    const-wide/16 v8, 0x0

    cmp-long v8, v5, v8

    if-eqz v8, :cond_76

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    move-object/from16 v0, p4

    invoke-interface {v0, v8}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_7d

    :cond_76
    const-string v4, "zero/duplicate item ID"

    invoke-static {v4}, Lcom/nextmotion/EditorsHubAeProjectReader;->bad(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v4

    throw v4

    .line 252
    :cond_7d
    move-object/from16 v0, p0

    invoke-direct {v0, v7}, Lcom/nextmotion/EditorsHubAeProjectReader;->text(Lcom/nextmotion/EditorsHubAeProjectReader$Chunk;)Ljava/lang/String;

    move-result-object v7

    .line 253
    const/4 v8, 0x4

    if-ne v11, v8, :cond_13e

    .line 254
    const-string v8, "cdta"

    const/16 v9, 0xa0

    move-object/from16 v0, p0

    invoke-direct {v0, v4, v8, v9}, Lcom/nextmotion/EditorsHubAeProjectReader;->required(Lcom/nextmotion/EditorsHubAeProjectReader$Chunk;Ljava/lang/String;I)Lcom/nextmotion/EditorsHubAeProjectReader$Chunk;

    move-result-object v8

    iget v12, v8, Lcom/nextmotion/EditorsHubAeProjectReader$Chunk;->offset:I

    .line 255
    add-int/lit16 v8, v12, 0x8c

    move-object/from16 v0, p0

    invoke-direct {v0, v8}, Lcom/nextmotion/EditorsHubAeProjectReader;->u16(I)I

    move-result v8

    add-int/lit16 v9, v12, 0x8e

    move-object/from16 v0, p0

    invoke-direct {v0, v9}, Lcom/nextmotion/EditorsHubAeProjectReader;->u16(I)I

    move-result v9

    .line 256
    add-int/lit16 v10, v12, 0x9c

    move-object/from16 v0, p0

    invoke-direct {v0, v10}, Lcom/nextmotion/EditorsHubAeProjectReader;->u16(I)I

    move-result v10

    int-to-double v10, v10

    add-int/lit16 v13, v12, 0x9e

    move-object/from16 v0, p0

    invoke-direct {v0, v13}, Lcom/nextmotion/EditorsHubAeProjectReader;->u16(I)I

    move-result v13

    int-to-double v13, v13

    const-wide/high16 v17, 0x40f0000000000000L    # 65536.0

    div-double v13, v13, v17

    add-double/2addr v10, v13

    .line 257
    add-int/lit8 v12, v12, 0x2c

    const/4 v13, 0x0

    move-object/from16 v0, p0

    invoke-direct {v0, v12, v13}, Lcom/nextmotion/EditorsHubAeProjectReader;->ratio(IZ)D

    move-result-wide v12

    .line 258
    if-eqz v8, :cond_cc

    if-eqz v9, :cond_cc

    const-wide/16 v14, 0x0

    cmpg-double v14, v10, v14

    if-gtz v14, :cond_d3

    :cond_cc
    const-string v4, "composition dimensions/rate"

    invoke-static {v4}, Lcom/nextmotion/EditorsHubAeProjectReader;->bad(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v4

    throw v4

    .line 259
    :cond_d3
    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    new-instance v15, Ljava/util/HashSet;

    invoke-direct {v15}, Ljava/util/HashSet;-><init>()V

    .line 260
    iget-object v4, v4, Lcom/nextmotion/EditorsHubAeProjectReader$Chunk;->children:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_e3
    :goto_e3
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-nez v4, :cond_101

    .line 265
    new-instance v4, Lcom/nextmotion/EditorsHubAeProjectReader$Composition;

    const/4 v15, 0x0

    invoke-direct/range {v4 .. v15}, Lcom/nextmotion/EditorsHubAeProjectReader$Composition;-><init>(JLjava/lang/String;IIDDLjava/util/List;Lcom/nextmotion/EditorsHubAeProjectReader$Composition;)V

    .line 266
    iput-wide v12, v4, Lcom/nextmotion/EditorsHubAeProjectReader$Composition;->duration:D

    iput v8, v4, Lcom/nextmotion/EditorsHubAeProjectReader$Item;->width:I

    iput v9, v4, Lcom/nextmotion/EditorsHubAeProjectReader$Item;->height:I

    .line 267
    move-object/from16 v0, p3

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, p2

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_8

    .line 260
    :cond_101
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/nextmotion/EditorsHubAeProjectReader$Chunk;

    const-string v18, "Layr"

    iget-object v0, v4, Lcom/nextmotion/EditorsHubAeProjectReader$Chunk;->subtype:Ljava/lang/String;

    move-object/from16 v19, v0

    invoke-virtual/range {v18 .. v19}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_e3

    .line 261
    move-object/from16 v0, p0

    invoke-direct {v0, v4}, Lcom/nextmotion/EditorsHubAeProjectReader;->layer(Lcom/nextmotion/EditorsHubAeProjectReader$Chunk;)Lcom/nextmotion/EditorsHubAeProjectReader$Layer;

    move-result-object v4

    .line 262
    iget-wide v0, v4, Lcom/nextmotion/EditorsHubAeProjectReader$Layer;->id:J

    move-wide/from16 v18, v0

    const-wide/16 v20, 0x0

    cmp-long v18, v18, v20

    if-eqz v18, :cond_133

    iget-wide v0, v4, Lcom/nextmotion/EditorsHubAeProjectReader$Layer;->id:J

    move-wide/from16 v18, v0

    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v18

    move-object/from16 v0, v18

    invoke-interface {v15, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v18

    if-nez v18, :cond_13a

    :cond_133
    const-string v4, "zero/duplicate layer ID"

    invoke-static {v4}, Lcom/nextmotion/EditorsHubAeProjectReader;->bad(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v4

    throw v4

    .line 263
    :cond_13a
    invoke-interface {v14, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_e3

    .line 268
    :cond_13e
    const/4 v8, 0x1

    if-eq v11, v8, :cond_144

    const/4 v8, 0x7

    if-ne v11, v8, :cond_16a

    .line 269
    :cond_144
    new-instance v8, Lcom/nextmotion/EditorsHubAeProjectReader$Item;

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-wide v9, v5

    move-object v12, v7

    invoke-direct/range {v8 .. v14}, Lcom/nextmotion/EditorsHubAeProjectReader$Item;-><init>(JILjava/lang/String;Lcom/nextmotion/EditorsHubAeProjectReader$Item;Lcom/nextmotion/EditorsHubAeProjectReader$Item;)V

    .line 270
    const/4 v5, 0x7

    if-ne v11, v5, :cond_155

    move-object/from16 v0, p0

    invoke-direct {v0, v4, v8}, Lcom/nextmotion/EditorsHubAeProjectReader;->footage(Lcom/nextmotion/EditorsHubAeProjectReader$Chunk;Lcom/nextmotion/EditorsHubAeProjectReader$Item;)V

    .line 271
    :cond_155
    move-object/from16 v0, p2

    invoke-interface {v0, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 272
    const/4 v5, 0x1

    if-ne v11, v5, :cond_8

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    invoke-direct {v0, v4, v1, v2, v3}, Lcom/nextmotion/EditorsHubAeProjectReader;->collectItems(Lcom/nextmotion/EditorsHubAeProjectReader$Chunk;Ljava/util/List;Ljava/util/List;Ljava/util/Set;)V

    goto/16 :goto_8

    .line 273
    :cond_16a
    const-string v4, "unknown item type"

    invoke-static {v4}, Lcom/nextmotion/EditorsHubAeProjectReader;->bad(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v4

    throw v4
.end method

.method private decode()Lcom/nextmotion/EditorsHubAeProjectReader$Project;
    .registers 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .prologue
    const/16 v5, 0xc

    const/4 v4, 0x0

    .line 211
    iget-object v0, p0, Lcom/nextmotion/EditorsHubAeProjectReader;->bytes:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->limit()I

    move-result v0

    if-lt v0, v5, :cond_25

    const-string v0, "RIFX"

    invoke-direct {p0, v4}, Lcom/nextmotion/EditorsHubAeProjectReader;->four(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_25

    const-string v0, "Egg!"

    const/16 v1, 0x8

    invoke-direct {p0, v1}, Lcom/nextmotion/EditorsHubAeProjectReader;->four(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2c

    .line 212
    :cond_25
    const-string v0, "expected binary RIFX/Egg! project"

    invoke-static {v0}, Lcom/nextmotion/EditorsHubAeProjectReader;->bad(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    .line 213
    :cond_2c
    const/4 v0, 0x4

    invoke-direct {p0, v0}, Lcom/nextmotion/EditorsHubAeProjectReader;->u32(I)J

    move-result-wide v0

    .line 214
    const-wide/16 v2, 0x4

    cmp-long v2, v0, v2

    if-ltz v2, :cond_44

    iget-object v2, p0, Lcom/nextmotion/EditorsHubAeProjectReader;->bytes:Ljava/nio/ByteBuffer;

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->limit()I

    move-result v2

    add-int/lit8 v2, v2, -0x8

    int-to-long v2, v2

    cmp-long v2, v0, v2

    if-lez v2, :cond_4b

    :cond_44
    const-string v0, "root length"

    invoke-static {v0}, Lcom/nextmotion/EditorsHubAeProjectReader;->bad(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    .line 217
    :cond_4b
    const-wide/16 v2, 0x8

    add-long/2addr v0, v2

    long-to-int v0, v0

    invoke-direct {p0, v5, v0, v4}, Lcom/nextmotion/EditorsHubAeProjectReader;->chunks(III)Ljava/util/List;

    move-result-object v0

    .line 218
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 219
    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    .line 220
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_66
    :goto_66
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_79

    .line 221
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8d

    const-string v0, "no composition descriptors"

    invoke-static {v0}, Lcom/nextmotion/EditorsHubAeProjectReader;->bad(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    .line 220
    :cond_79
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/nextmotion/EditorsHubAeProjectReader$Chunk;

    const-string v5, "Fold"

    iget-object v6, v0, Lcom/nextmotion/EditorsHubAeProjectReader$Chunk;->subtype:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_66

    invoke-direct {p0, v0, v1, v2, v3}, Lcom/nextmotion/EditorsHubAeProjectReader;->collectItems(Lcom/nextmotion/EditorsHubAeProjectReader$Chunk;Ljava/util/List;Ljava/util/List;Ljava/util/Set;)V

    goto :goto_66

    .line 222
    :cond_8d
    new-instance v0, Lcom/nextmotion/EditorsHubAeProjectReader$Project;

    const/4 v3, 0x0

    invoke-direct {v0, v2, v1, v3}, Lcom/nextmotion/EditorsHubAeProjectReader$Project;-><init>(Ljava/util/List;Ljava/util/List;Lcom/nextmotion/EditorsHubAeProjectReader$Project;)V

    return-object v0
.end method

.method private f32(I)D
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .prologue
    .line 412
    invoke-direct {p0, p1}, Lcom/nextmotion/EditorsHubAeProjectReader;->u32(I)J

    move-result-wide v0

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    float-to-double v0, v0

    .line 413
    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    move-result v2

    if-nez v2, :cond_16

    invoke-static {v0, v1}, Ljava/lang/Double;->isInfinite(D)Z

    move-result v2

    if-eqz v2, :cond_1d

    :cond_16
    const-string v0, "nonfinite value"

    invoke-static {v0}, Lcom/nextmotion/EditorsHubAeProjectReader;->bad(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :cond_1d
    return-wide v0
.end method

.method private f64(I)D
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .prologue
    .line 408
    invoke-direct {p0, p1}, Lcom/nextmotion/EditorsHubAeProjectReader;->u32(I)J

    move-result-wide v0

    const/16 v2, 0x20

    shl-long/2addr v0, v2

    add-int/lit8 v2, p1, 0x4

    invoke-direct {p0, v2}, Lcom/nextmotion/EditorsHubAeProjectReader;->u32(I)J

    move-result-wide v2

    or-long/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v0

    .line 409
    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    move-result v2

    if-nez v2, :cond_1e

    invoke-static {v0, v1}, Ljava/lang/Double;->isInfinite(D)Z

    move-result v2

    if-eqz v2, :cond_25

    :cond_1e
    const-string v0, "nonfinite value"

    invoke-static {v0}, Lcom/nextmotion/EditorsHubAeProjectReader;->bad(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :cond_25
    return-wide v0
.end method

.method private footage(Lcom/nextmotion/EditorsHubAeProjectReader$Chunk;Lcom/nextmotion/EditorsHubAeProjectReader$Item;)V
    .registers 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .prologue
    const/4 v1, 0x1

    const/4 v2, 0x0

    .line 299
    const-string v0, "Pin "

    invoke-direct {p0, p1, v0}, Lcom/nextmotion/EditorsHubAeProjectReader;->list(Lcom/nextmotion/EditorsHubAeProjectReader$Chunk;Ljava/lang/String;)Lcom/nextmotion/EditorsHubAeProjectReader$Chunk;

    move-result-object v3

    if-nez v3, :cond_11

    const-string v0, "missing footage source"

    invoke-static {v0}, Lcom/nextmotion/EditorsHubAeProjectReader;->bad(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    .line 300
    :cond_11
    const-string v0, "sspc"

    const/16 v4, 0x2e

    invoke-direct {p0, v3, v0, v4}, Lcom/nextmotion/EditorsHubAeProjectReader;->required(Lcom/nextmotion/EditorsHubAeProjectReader$Chunk;Ljava/lang/String;I)Lcom/nextmotion/EditorsHubAeProjectReader$Chunk;

    move-result-object v0

    iget v0, v0, Lcom/nextmotion/EditorsHubAeProjectReader$Chunk;->offset:I

    .line 301
    add-int/lit8 v4, v0, 0x20

    invoke-direct {p0, v4}, Lcom/nextmotion/EditorsHubAeProjectReader;->u16(I)I

    move-result v4

    iput v4, p2, Lcom/nextmotion/EditorsHubAeProjectReader$Item;->width:I

    add-int/lit8 v4, v0, 0x24

    invoke-direct {p0, v4}, Lcom/nextmotion/EditorsHubAeProjectReader;->u16(I)I

    move-result v4

    iput v4, p2, Lcom/nextmotion/EditorsHubAeProjectReader$Item;->height:I

    add-int/lit8 v0, v0, 0x26

    invoke-direct {p0, v0, v2}, Lcom/nextmotion/EditorsHubAeProjectReader;->ratio(IZ)D

    move-result-wide v4

    iput-wide v4, p2, Lcom/nextmotion/EditorsHubAeProjectReader$Item;->duration:D

    .line 302
    iget-wide v4, p2, Lcom/nextmotion/EditorsHubAeProjectReader$Item;->duration:D

    const-wide/16 v6, 0x0

    cmpl-double v0, v4, v6

    if-nez v0, :cond_b7

    move v0, v1

    :goto_3c
    iput-boolean v0, p2, Lcom/nextmotion/EditorsHubAeProjectReader$Item;->still:Z

    .line 303
    const-string v0, "opti"

    invoke-direct {p0, v3, v0}, Lcom/nextmotion/EditorsHubAeProjectReader;->optional(Lcom/nextmotion/EditorsHubAeProjectReader$Chunk;Ljava/lang/String;)Lcom/nextmotion/EditorsHubAeProjectReader$Chunk;

    move-result-object v6

    .line 304
    if-eqz v6, :cond_b9

    iget v0, v6, Lcom/nextmotion/EditorsHubAeProjectReader$Chunk;->size:I

    const/16 v4, 0x1a

    if-lt v0, v4, :cond_b9

    const-string v0, "Soli"

    iget v4, v6, Lcom/nextmotion/EditorsHubAeProjectReader$Chunk;->offset:I

    invoke-direct {p0, v4}, Lcom/nextmotion/EditorsHubAeProjectReader;->four(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b9

    :goto_5a
    iput-boolean v1, p2, Lcom/nextmotion/EditorsHubAeProjectReader$Item;->solid:Z

    .line 305
    iget-boolean v0, p2, Lcom/nextmotion/EditorsHubAeProjectReader$Item;->solid:Z

    if-eqz v0, :cond_bb

    .line 306
    iget-object v0, p2, Lcom/nextmotion/EditorsHubAeProjectReader$Item;->name:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_87

    iget v0, v6, Lcom/nextmotion/EditorsHubAeProjectReader$Chunk;->size:I

    const/16 v1, 0x11a

    if-lt v0, v1, :cond_87

    new-instance v0, Lcom/nextmotion/EditorsHubAeProjectReader$Chunk;

    const-string v1, "name"

    const-string v2, ""

    iget v3, v6, Lcom/nextmotion/EditorsHubAeProjectReader$Chunk;->offset:I

    add-int/lit8 v3, v3, 0x1a

    const/16 v4, 0x100

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v5

    invoke-direct/range {v0 .. v5}, Lcom/nextmotion/EditorsHubAeProjectReader$Chunk;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/util/List;)V

    invoke-direct {p0, v0}, Lcom/nextmotion/EditorsHubAeProjectReader;->terminated(Lcom/nextmotion/EditorsHubAeProjectReader$Chunk;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p2, Lcom/nextmotion/EditorsHubAeProjectReader$Item;->name:Ljava/lang/String;

    .line 307
    :cond_87
    const/high16 v0, -0x1000000

    iget v1, v6, Lcom/nextmotion/EditorsHubAeProjectReader$Chunk;->offset:I

    add-int/lit8 v1, v1, 0xe

    invoke-direct {p0, v1}, Lcom/nextmotion/EditorsHubAeProjectReader;->f32(I)D

    move-result-wide v1

    invoke-static {v1, v2}, Lcom/nextmotion/EditorsHubAeProjectReader;->channel(D)I

    move-result v1

    shl-int/lit8 v1, v1, 0x10

    or-int/2addr v0, v1

    iget v1, v6, Lcom/nextmotion/EditorsHubAeProjectReader$Chunk;->offset:I

    add-int/lit8 v1, v1, 0x12

    invoke-direct {p0, v1}, Lcom/nextmotion/EditorsHubAeProjectReader;->f32(I)D

    move-result-wide v1

    invoke-static {v1, v2}, Lcom/nextmotion/EditorsHubAeProjectReader;->channel(D)I

    move-result v1

    shl-int/lit8 v1, v1, 0x8

    or-int/2addr v0, v1

    iget v1, v6, Lcom/nextmotion/EditorsHubAeProjectReader$Chunk;->offset:I

    add-int/lit8 v1, v1, 0x16

    invoke-direct {p0, v1}, Lcom/nextmotion/EditorsHubAeProjectReader;->f32(I)D

    move-result-wide v1

    invoke-static {v1, v2}, Lcom/nextmotion/EditorsHubAeProjectReader;->channel(D)I

    move-result v1

    or-int/2addr v0, v1

    iput v0, p2, Lcom/nextmotion/EditorsHubAeProjectReader$Item;->color:I

    .line 325
    :cond_b6
    :goto_b6
    return-void

    :cond_b7
    move v0, v2

    .line 302
    goto :goto_3c

    :cond_b9
    move v1, v2

    .line 304
    goto :goto_5a

    .line 309
    :cond_bb
    const-string v0, "Als2"

    invoke-direct {p0, v3, v0}, Lcom/nextmotion/EditorsHubAeProjectReader;->list(Lcom/nextmotion/EditorsHubAeProjectReader$Chunk;Ljava/lang/String;)Lcom/nextmotion/EditorsHubAeProjectReader$Chunk;

    move-result-object v0

    if-nez v0, :cond_10f

    const/4 v0, 0x0

    .line 310
    :goto_c4
    if-eqz v0, :cond_f6

    .line 312
    :try_start_c6
    invoke-direct {p0, v0}, Lcom/nextmotion/EditorsHubAeProjectReader;->terminated(Lcom/nextmotion/EditorsHubAeProjectReader$Chunk;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/nextmotion/EditorsHubStrictJson;->parse(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    .line 313
    instance-of v1, v0, Ljava/util/Map;

    if-eqz v1, :cond_f6

    .line 314
    check-cast v0, Ljava/util/Map;

    const-string v1, "fullpath"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 315
    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_f6

    .line 316
    check-cast v0, Ljava/lang/String;

    const/16 v1, 0x5c

    const/16 v2, 0x2f

    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v0

    .line 317
    const/16 v1, 0x2f

    invoke-virtual {v0, v1}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {v0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p2, Lcom/nextmotion/EditorsHubAeProjectReader$Item;->fileName:Ljava/lang/String;
    :try_end_f6
    .catch Ljava/lang/IllegalArgumentException; {:try_start_c6 .. :try_end_f6} :catch_116

    .line 322
    :cond_f6
    iget-object v0, p2, Lcom/nextmotion/EditorsHubAeProjectReader$Item;->fileName:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_102

    iget-object v0, p2, Lcom/nextmotion/EditorsHubAeProjectReader$Item;->name:Ljava/lang/String;

    iput-object v0, p2, Lcom/nextmotion/EditorsHubAeProjectReader$Item;->fileName:Ljava/lang/String;

    .line 323
    :cond_102
    iget-object v0, p2, Lcom/nextmotion/EditorsHubAeProjectReader$Item;->name:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_b6

    iget-object v0, p2, Lcom/nextmotion/EditorsHubAeProjectReader$Item;->fileName:Ljava/lang/String;

    iput-object v0, p2, Lcom/nextmotion/EditorsHubAeProjectReader$Item;->name:Ljava/lang/String;

    goto :goto_b6

    .line 309
    :cond_10f
    const-string v1, "alas"

    invoke-direct {p0, v0, v1}, Lcom/nextmotion/EditorsHubAeProjectReader;->optional(Lcom/nextmotion/EditorsHubAeProjectReader$Chunk;Ljava/lang/String;)Lcom/nextmotion/EditorsHubAeProjectReader$Chunk;

    move-result-object v0

    goto :goto_c4

    .line 320
    :catch_116
    move-exception v0

    const-string v0, "invalid footage alias JSON"

    invoke-static {v0}, Lcom/nextmotion/EditorsHubAeProjectReader;->bad(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0
.end method

.method private four(I)Ljava/lang/String;
    .registers 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .prologue
    const/4 v4, 0x4

    .line 441
    if-ltz p1, :cond_d

    iget-object v0, p0, Lcom/nextmotion/EditorsHubAeProjectReader;->bytes:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->limit()I

    move-result v0

    add-int/lit8 v0, v0, -0x4

    if-le p1, v0, :cond_14

    :cond_d
    const-string v0, "short fourCC"

    invoke-static {v0}, Lcom/nextmotion/EditorsHubAeProjectReader;->bad(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    .line 442
    :cond_14
    new-array v1, v4, [C

    .line 443
    const/4 v0, 0x0

    :goto_17
    if-lt v0, v4, :cond_1f

    .line 444
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/String;-><init>([C)V

    return-object v0

    .line 443
    :cond_1f
    iget-object v2, p0, Lcom/nextmotion/EditorsHubAeProjectReader;->bytes:Ljava/nio/ByteBuffer;

    add-int v3, p1, v0

    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v2

    and-int/lit16 v2, v2, 0xff

    const/16 v3, 0x20

    if-lt v2, v3, :cond_31

    const/16 v3, 0x7e

    if-le v2, v3, :cond_38

    :cond_31
    const-string v0, "invalid fourCC"

    invoke-static {v0}, Lcom/nextmotion/EditorsHubAeProjectReader;->bad(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :cond_38
    int-to-char v2, v2

    aput-char v2, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_17
.end method

.method private static immutable(Ljava/util/List;)Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/List",
            "<TT;>;)",
            "Ljava/util/List",
            "<TT;>;"
        }
    .end annotation

    .prologue
    .line 129
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static isProjectHeader(Ljava/io/InputStream;)Z
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .prologue
    .line 150
    const-string v0, "aep"

    invoke-static {p0}, Lcom/nextmotion/EditorsHubAeProjectReader;->sourceKind(Ljava/io/InputStream;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method private layer(Lcom/nextmotion/EditorsHubAeProjectReader$Chunk;)Lcom/nextmotion/EditorsHubAeProjectReader$Layer;
    .registers 27
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .prologue
    .line 277
    const-string v2, "ldta"

    const/16 v3, 0xa0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-direct {v0, v1, v2, v3}, Lcom/nextmotion/EditorsHubAeProjectReader;->required(Lcom/nextmotion/EditorsHubAeProjectReader$Chunk;Ljava/lang/String;I)Lcom/nextmotion/EditorsHubAeProjectReader$Chunk;

    move-result-object v2

    iget v0, v2, Lcom/nextmotion/EditorsHubAeProjectReader$Chunk;->offset:I

    move/from16 v22, v0

    .line 278
    add-int/lit8 v2, v22, 0x6c

    move-object/from16 v0, p0

    invoke-direct {v0, v2}, Lcom/nextmotion/EditorsHubAeProjectReader;->u32(I)J

    move-result-wide v17

    .line 279
    const-wide/16 v2, 0x0

    cmp-long v2, v17, v2

    if-nez v2, :cond_25

    const-string v2, "zero stretch denominator"

    invoke-static {v2}, Lcom/nextmotion/EditorsHubAeProjectReader;->bad(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v2

    throw v2

    .line 280
    :cond_25
    new-instance v2, Lcom/nextmotion/EditorsHubAeProjectReader$Layer;

    move-object/from16 v0, p0

    move/from16 v1, v22

    invoke-direct {v0, v1}, Lcom/nextmotion/EditorsHubAeProjectReader;->u32(I)J

    move-result-wide v3

    add-int/lit8 v5, v22, 0x28

    move-object/from16 v0, p0

    invoke-direct {v0, v5}, Lcom/nextmotion/EditorsHubAeProjectReader;->u32(I)J

    move-result-wide v5

    move/from16 v0, v22

    add-int/lit16 v7, v0, 0x84

    move-object/from16 v0, p0

    invoke-direct {v0, v7}, Lcom/nextmotion/EditorsHubAeProjectReader;->u32(I)J

    move-result-wide v7

    const-string v9, "Utf8"

    const/4 v10, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-direct {v0, v1, v9, v10}, Lcom/nextmotion/EditorsHubAeProjectReader;->required(Lcom/nextmotion/EditorsHubAeProjectReader$Chunk;Ljava/lang/String;I)Lcom/nextmotion/EditorsHubAeProjectReader$Chunk;

    move-result-object v9

    move-object/from16 v0, p0

    invoke-direct {v0, v9}, Lcom/nextmotion/EditorsHubAeProjectReader;->text(Lcom/nextmotion/EditorsHubAeProjectReader$Chunk;)Ljava/lang/String;

    move-result-object v9

    .line 281
    move-object/from16 v0, p0

    iget-object v10, v0, Lcom/nextmotion/EditorsHubAeProjectReader;->bytes:Ljava/nio/ByteBuffer;

    move/from16 v0, v22

    add-int/lit16 v11, v0, 0x83

    invoke-virtual {v10, v11}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v10

    and-int/lit16 v10, v10, 0xff

    add-int/lit8 v11, v22, 0xc

    const/4 v12, 0x1

    move-object/from16 v0, p0

    invoke-direct {v0, v11, v12}, Lcom/nextmotion/EditorsHubAeProjectReader;->ratio(IZ)D

    move-result-wide v11

    add-int/lit8 v13, v22, 0x14

    const/4 v14, 0x1

    move-object/from16 v0, p0

    invoke-direct {v0, v13, v14}, Lcom/nextmotion/EditorsHubAeProjectReader;->ratio(IZ)D

    move-result-wide v13

    add-int/lit8 v15, v22, 0x1c

    const/16 v16, 0x1

    move-object/from16 v0, p0

    move/from16 v1, v16

    invoke-direct {v0, v15, v1}, Lcom/nextmotion/EditorsHubAeProjectReader;->ratio(IZ)D

    move-result-wide v15

    .line 282
    add-int/lit8 v19, v22, 0x8

    move-object/from16 v0, p0

    move/from16 v1, v19

    invoke-direct {v0, v1}, Lcom/nextmotion/EditorsHubAeProjectReader;->u32(I)J

    move-result-wide v19

    move-wide/from16 v0, v19

    long-to-int v0, v0

    move/from16 v19, v0

    move/from16 v0, v19

    int-to-double v0, v0

    move-wide/from16 v19, v0

    const-wide/high16 v23, 0x4059000000000000L    # 100.0

    mul-double v19, v19, v23

    move-wide/from16 v0, v17

    long-to-double v0, v0

    move-wide/from16 v17, v0

    div-double v17, v19, v17

    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/nextmotion/EditorsHubAeProjectReader;->bytes:Ljava/nio/ByteBuffer;

    move-object/from16 v19, v0

    add-int/lit8 v20, v22, 0x26

    invoke-virtual/range {v19 .. v20}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v19

    move/from16 v0, v19

    and-int/lit16 v0, v0, 0xff

    move/from16 v19, v0

    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/nextmotion/EditorsHubAeProjectReader;->bytes:Ljava/nio/ByteBuffer;

    move-object/from16 v20, v0

    add-int/lit8 v21, v22, 0x27

    invoke-virtual/range {v20 .. v21}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v20

    move/from16 v0, v20

    and-int/lit16 v0, v0, 0xff

    move/from16 v20, v0

    .line 280
    const/16 v21, 0x0

    invoke-direct/range {v2 .. v21}, Lcom/nextmotion/EditorsHubAeProjectReader$Layer;-><init>(JJJLjava/lang/String;IDDDDIILcom/nextmotion/EditorsHubAeProjectReader$Layer;)V

    .line 283
    move-object/from16 v0, p0

    iget-object v3, v0, Lcom/nextmotion/EditorsHubAeProjectReader;->bytes:Ljava/nio/ByteBuffer;

    add-int/lit8 v4, v22, 0x63

    invoke-virtual {v3, v4}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v3

    and-int/lit16 v3, v3, 0xff

    iput v3, v2, Lcom/nextmotion/EditorsHubAeProjectReader$Layer;->blend:I

    move-object/from16 v0, p0

    iget-object v3, v0, Lcom/nextmotion/EditorsHubAeProjectReader;->bytes:Ljava/nio/ByteBuffer;

    add-int/lit8 v4, v22, 0x6b

    invoke-virtual {v3, v4}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v3

    and-int/lit16 v3, v3, 0xff

    iput v3, v2, Lcom/nextmotion/EditorsHubAeProjectReader$Layer;->matte:I

    .line 284
    const-string v3, "tdgp"

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-direct {v0, v1, v3}, Lcom/nextmotion/EditorsHubAeProjectReader;->list(Lcom/nextmotion/EditorsHubAeProjectReader$Chunk;Ljava/lang/String;)Lcom/nextmotion/EditorsHubAeProjectReader$Chunk;

    move-result-object v4

    .line 285
    if-eqz v4, :cond_f9

    const-string v5, ""

    iget-object v7, v2, Lcom/nextmotion/EditorsHubAeProjectReader$Layer;->properties:Ljava/util/List;

    const/4 v8, 0x1

    move-object/from16 v3, p0

    move-object v6, v2

    invoke-direct/range {v3 .. v8}, Lcom/nextmotion/EditorsHubAeProjectReader;->scanProperties(Lcom/nextmotion/EditorsHubAeProjectReader$Chunk;Ljava/lang/String;Lcom/nextmotion/EditorsHubAeProjectReader$Layer;Ljava/util/List;Z)V

    .line 286
    :cond_f9
    return-object v2
.end method

.method private list(Lcom/nextmotion/EditorsHubAeProjectReader$Chunk;Ljava/lang/String;)Lcom/nextmotion/EditorsHubAeProjectReader$Chunk;
    .registers 6

    .prologue
    .line 289
    iget-object v0, p1, Lcom/nextmotion/EditorsHubAeProjectReader$Chunk;->children:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_e

    const/4 v0, 0x0

    :goto_d
    return-object v0

    :cond_e
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/nextmotion/EditorsHubAeProjectReader$Chunk;

    iget-object v2, v0, Lcom/nextmotion/EditorsHubAeProjectReader$Chunk;->subtype:Ljava/lang/String;

    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    goto :goto_d
.end method

.method private static normalize([DLjava/lang/String;Z)V
    .registers 14

    .prologue
    const/4 v10, 0x3

    const/4 v9, 0x2

    const/4 v8, 0x1

    const/4 v1, 0x0

    const-wide v6, 0x406fe00000000000L    # 255.0

    .line 401
    const-string v0, "ADBE Opacity"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_21

    const-string v0, "ADBE Scale"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_21

    const-string v0, "ADBE Mask Opacity"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_25

    :cond_21
    move v0, v1

    .line 402
    :goto_22
    array-length v2, p0

    if-lt v0, v2, :cond_59

    .line 403
    :cond_25
    array-length v0, p0

    const/4 v2, 0x4

    if-ne v0, v2, :cond_58

    if-nez p2, :cond_43

    const-string v0, "ADBE Tint-0001"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_43

    const-string v0, "ADBE Tint-0002"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_43

    const-string v0, "ADBE Vector Fill Color"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_58

    .line 404
    :cond_43
    aget-wide v2, p0, v1

    aget-wide v4, p0, v8

    div-double/2addr v4, v6

    aput-wide v4, p0, v1

    aget-wide v0, p0, v9

    div-double/2addr v0, v6

    aput-wide v0, p0, v8

    aget-wide v0, p0, v10

    div-double/2addr v0, v6

    aput-wide v0, p0, v9

    div-double v0, v2, v6

    aput-wide v0, p0, v10

    .line 406
    :cond_58
    return-void

    .line 402
    :cond_59
    aget-wide v2, p0, v0

    const-wide/high16 v4, 0x4059000000000000L    # 100.0

    mul-double/2addr v2, v4

    aput-wide v2, p0, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_22
.end method

.method private optional(Lcom/nextmotion/EditorsHubAeProjectReader$Chunk;Ljava/lang/String;)Lcom/nextmotion/EditorsHubAeProjectReader$Chunk;
    .registers 6

    .prologue
    .line 292
    iget-object v0, p1, Lcom/nextmotion/EditorsHubAeProjectReader$Chunk;->children:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_e

    const/4 v0, 0x0

    :goto_d
    return-object v0

    :cond_e
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/nextmotion/EditorsHubAeProjectReader$Chunk;

    iget-object v2, v0, Lcom/nextmotion/EditorsHubAeProjectReader$Chunk;->tag:Ljava/lang/String;

    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    goto :goto_d
.end method

.method private property(Lcom/nextmotion/EditorsHubAeProjectReader$Chunk;Lcom/nextmotion/EditorsHubAeProjectReader$Chunk;Lcom/nextmotion/EditorsHubAeProjectReader$Layer;Ljava/lang/String;)Lcom/nextmotion/EditorsHubAeProjectReader$Property;
    .registers 31
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .prologue
    .line 358
    new-instance v6, Lcom/nextmotion/EditorsHubAeProjectReader$Property;

    invoke-direct {v6}, Lcom/nextmotion/EditorsHubAeProjectReader$Property;-><init>()V

    move-object/from16 v0, p2

    iget v3, v0, Lcom/nextmotion/EditorsHubAeProjectReader$Chunk;->offset:I

    add-int/lit8 v3, v3, 0x2

    move-object/from16 v0, p0

    invoke-direct {v0, v3}, Lcom/nextmotion/EditorsHubAeProjectReader;->u16(I)I

    move-result v10

    iput v10, v6, Lcom/nextmotion/EditorsHubAeProjectReader$Property;->dimensions:I

    .line 359
    move-object/from16 v0, p0

    iget-object v3, v0, Lcom/nextmotion/EditorsHubAeProjectReader;->bytes:Ljava/nio/ByteBuffer;

    move-object/from16 v0, p2

    iget v4, v0, Lcom/nextmotion/EditorsHubAeProjectReader$Chunk;->offset:I

    add-int/lit8 v4, v4, 0x44

    invoke-virtual {v3, v4}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v3

    if-eqz v3, :cond_74

    const/4 v3, 0x1

    :goto_24
    iput-boolean v3, v6, Lcom/nextmotion/EditorsHubAeProjectReader$Property;->animated:Z

    .line 360
    const-string v3, "Utf8"

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-direct {v0, v1, v3}, Lcom/nextmotion/EditorsHubAeProjectReader;->optional(Lcom/nextmotion/EditorsHubAeProjectReader$Chunk;Ljava/lang/String;)Lcom/nextmotion/EditorsHubAeProjectReader$Chunk;

    move-result-object v3

    .line 361
    if-eqz v3, :cond_69

    iget v4, v3, Lcom/nextmotion/EditorsHubAeProjectReader$Chunk;->size:I

    if-lez v4, :cond_69

    .line 362
    move-object/from16 v0, p0

    invoke-direct {v0, v3}, Lcom/nextmotion/EditorsHubAeProjectReader;->terminated(Lcom/nextmotion/EditorsHubAeProjectReader$Chunk;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v6, Lcom/nextmotion/EditorsHubAeProjectReader$Property;->expression:Ljava/lang/String;

    .line 363
    iget-object v3, v6, Lcom/nextmotion/EditorsHubAeProjectReader$Property;->expression:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_76

    move-object/from16 v0, p0

    iget-object v3, v0, Lcom/nextmotion/EditorsHubAeProjectReader;->bytes:Ljava/nio/ByteBuffer;

    move-object/from16 v0, p2

    iget v4, v0, Lcom/nextmotion/EditorsHubAeProjectReader$Chunk;->offset:I

    add-int/lit8 v4, v4, 0x77

    invoke-virtual {v3, v4}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v3

    and-int/lit8 v3, v3, 0x1

    if-nez v3, :cond_76

    const/4 v3, 0x1

    :goto_59
    iput-boolean v3, v6, Lcom/nextmotion/EditorsHubAeProjectReader$Property;->expressionEnabled:Z

    .line 364
    iget-boolean v3, v6, Lcom/nextmotion/EditorsHubAeProjectReader$Property;->expressionEnabled:Z

    if-eqz v3, :cond_69

    move-object/from16 v0, p3

    iget v3, v0, Lcom/nextmotion/EditorsHubAeProjectReader$Layer;->expressions:I

    add-int/lit8 v3, v3, 0x1

    move-object/from16 v0, p3

    iput v3, v0, Lcom/nextmotion/EditorsHubAeProjectReader$Layer;->expressions:I

    .line 366
    :cond_69
    const/4 v3, 0x1

    if-lt v10, v3, :cond_6f

    const/4 v3, 0x4

    if-le v10, v3, :cond_78

    :cond_6f
    const/4 v3, 0x0

    iput-boolean v3, v6, Lcom/nextmotion/EditorsHubAeProjectReader$Property;->keysComplete:Z

    move-object v3, v6

    .line 396
    :goto_73
    return-object v3

    .line 359
    :cond_74
    const/4 v3, 0x0

    goto :goto_24

    .line 363
    :cond_76
    const/4 v3, 0x0

    goto :goto_59

    .line 367
    :cond_78
    const-string v3, "tdsb"

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-direct {v0, v1, v3}, Lcom/nextmotion/EditorsHubAeProjectReader;->optional(Lcom/nextmotion/EditorsHubAeProjectReader$Chunk;Ljava/lang/String;)Lcom/nextmotion/EditorsHubAeProjectReader$Chunk;

    move-result-object v3

    .line 368
    if-eqz v3, :cond_e4

    iget v4, v3, Lcom/nextmotion/EditorsHubAeProjectReader$Chunk;->size:I

    const/4 v5, 0x3

    if-lt v4, v5, :cond_e4

    move-object/from16 v0, p0

    iget-object v4, v0, Lcom/nextmotion/EditorsHubAeProjectReader;->bytes:Ljava/nio/ByteBuffer;

    iget v3, v3, Lcom/nextmotion/EditorsHubAeProjectReader$Chunk;->offset:I

    add-int/lit8 v3, v3, 0x2

    invoke-virtual {v4, v3}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v3

    and-int/lit8 v3, v3, 0x8

    if-eqz v3, :cond_e4

    const/4 v3, 0x1

    :goto_9a
    iput-boolean v3, v6, Lcom/nextmotion/EditorsHubAeProjectReader$Property;->separated:Z

    .line 369
    const-string v3, "cdat"

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-direct {v0, v1, v3}, Lcom/nextmotion/EditorsHubAeProjectReader;->optional(Lcom/nextmotion/EditorsHubAeProjectReader$Chunk;Ljava/lang/String;)Lcom/nextmotion/EditorsHubAeProjectReader$Chunk;

    move-result-object v4

    .line 370
    if-eqz v4, :cond_cf

    iget v3, v4, Lcom/nextmotion/EditorsHubAeProjectReader$Chunk;->size:I

    mul-int/lit8 v5, v10, 0x8

    if-lt v3, v5, :cond_cf

    .line 371
    new-array v3, v10, [D

    iput-object v3, v6, Lcom/nextmotion/EditorsHubAeProjectReader$Property;->value:[D

    const/4 v3, 0x0

    :goto_b3
    if-lt v3, v10, :cond_e6

    .line 372
    iget-object v4, v6, Lcom/nextmotion/EditorsHubAeProjectReader$Property;->value:[D

    move-object/from16 v0, p0

    iget-object v3, v0, Lcom/nextmotion/EditorsHubAeProjectReader;->bytes:Ljava/nio/ByteBuffer;

    move-object/from16 v0, p2

    iget v5, v0, Lcom/nextmotion/EditorsHubAeProjectReader$Chunk;->offset:I

    add-int/lit8 v5, v5, 0x3b

    invoke-virtual {v3, v5}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v3

    and-int/lit8 v3, v3, 0x1

    if-eqz v3, :cond_f8

    const/4 v3, 0x1

    :goto_ca
    move-object/from16 v0, p4

    invoke-static {v4, v0, v3}, Lcom/nextmotion/EditorsHubAeProjectReader;->normalize([DLjava/lang/String;Z)V

    .line 374
    :cond_cf
    const-string v3, "list"

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-direct {v0, v1, v3}, Lcom/nextmotion/EditorsHubAeProjectReader;->list(Lcom/nextmotion/EditorsHubAeProjectReader$Chunk;Ljava/lang/String;)Lcom/nextmotion/EditorsHubAeProjectReader$Chunk;

    move-result-object v3

    if-nez v3, :cond_fc

    iget-boolean v3, v6, Lcom/nextmotion/EditorsHubAeProjectReader$Property;->animated:Z

    if-eqz v3, :cond_fa

    const/4 v3, 0x0

    :goto_e0
    iput-boolean v3, v6, Lcom/nextmotion/EditorsHubAeProjectReader$Property;->keysComplete:Z

    move-object v3, v6

    goto :goto_73

    .line 368
    :cond_e4
    const/4 v3, 0x0

    goto :goto_9a

    .line 371
    :cond_e6
    iget-object v5, v6, Lcom/nextmotion/EditorsHubAeProjectReader$Property;->value:[D

    iget v7, v4, Lcom/nextmotion/EditorsHubAeProjectReader$Chunk;->offset:I

    mul-int/lit8 v8, v3, 0x8

    add-int/2addr v7, v8

    move-object/from16 v0, p0

    invoke-direct {v0, v7}, Lcom/nextmotion/EditorsHubAeProjectReader;->f64(I)D

    move-result-wide v7

    aput-wide v7, v5, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_b3

    .line 372
    :cond_f8
    const/4 v3, 0x0

    goto :goto_ca

    .line 374
    :cond_fa
    const/4 v3, 0x1

    goto :goto_e0

    .line 375
    :cond_fc
    const-string v4, "lhd3"

    move-object/from16 v0, p0

    invoke-direct {v0, v3, v4}, Lcom/nextmotion/EditorsHubAeProjectReader;->optional(Lcom/nextmotion/EditorsHubAeProjectReader$Chunk;Ljava/lang/String;)Lcom/nextmotion/EditorsHubAeProjectReader$Chunk;

    move-result-object v4

    const-string v5, "ldat"

    move-object/from16 v0, p0

    invoke-direct {v0, v3, v5}, Lcom/nextmotion/EditorsHubAeProjectReader;->optional(Lcom/nextmotion/EditorsHubAeProjectReader$Chunk;Ljava/lang/String;)Lcom/nextmotion/EditorsHubAeProjectReader$Chunk;

    move-result-object v11

    .line 376
    if-eqz v4, :cond_116

    if-eqz v11, :cond_116

    iget v3, v4, Lcom/nextmotion/EditorsHubAeProjectReader$Chunk;->size:I

    const/16 v5, 0x18

    if-ge v3, v5, :cond_11c

    :cond_116
    const/4 v3, 0x0

    iput-boolean v3, v6, Lcom/nextmotion/EditorsHubAeProjectReader$Property;->keysComplete:Z

    move-object v3, v6

    goto/16 :goto_73

    .line 377
    :cond_11c
    iget v3, v4, Lcom/nextmotion/EditorsHubAeProjectReader$Chunk;->offset:I

    add-int/lit8 v3, v3, 0x8

    move-object/from16 v0, p0

    invoke-direct {v0, v3}, Lcom/nextmotion/EditorsHubAeProjectReader;->u32(I)J

    move-result-wide v12

    iget v3, v4, Lcom/nextmotion/EditorsHubAeProjectReader$Chunk;->offset:I

    add-int/lit8 v3, v3, 0x10

    move-object/from16 v0, p0

    invoke-direct {v0, v3}, Lcom/nextmotion/EditorsHubAeProjectReader;->u32(I)J

    move-result-wide v14

    .line 378
    const-wide/16 v7, 0x2710

    cmp-long v3, v12, v7

    if-gtz v3, :cond_147

    const-wide/16 v7, 0x0

    cmp-long v3, v14, v7

    if-eqz v3, :cond_147

    mul-long v7, v14, v12

    iget v3, v11, Lcom/nextmotion/EditorsHubAeProjectReader$Chunk;->size:I

    int-to-long v0, v3

    move-wide/from16 v16, v0

    cmp-long v3, v7, v16

    if-lez v3, :cond_14e

    :cond_147
    const-string v3, "keyframe list bounds"

    invoke-static {v3}, Lcom/nextmotion/EditorsHubAeProjectReader;->bad(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v3

    throw v3

    .line 379
    :cond_14e
    move-object/from16 v0, p3

    iget v3, v0, Lcom/nextmotion/EditorsHubAeProjectReader$Layer;->sourceKeys:I

    long-to-int v5, v12

    add-int/2addr v3, v5

    move-object/from16 v0, p3

    iput v3, v0, Lcom/nextmotion/EditorsHubAeProjectReader$Layer;->sourceKeys:I

    iget-boolean v5, v6, Lcom/nextmotion/EditorsHubAeProjectReader$Property;->animated:Z

    const-wide/16 v7, 0x0

    cmp-long v3, v12, v7

    if-lez v3, :cond_1bb

    const/4 v3, 0x1

    :goto_161
    or-int/2addr v3, v5

    iput-boolean v3, v6, Lcom/nextmotion/EditorsHubAeProjectReader$Property;->animated:Z

    .line 380
    move-object/from16 v0, p0

    iget-object v3, v0, Lcom/nextmotion/EditorsHubAeProjectReader;->bytes:Ljava/nio/ByteBuffer;

    move-object/from16 v0, p2

    iget v5, v0, Lcom/nextmotion/EditorsHubAeProjectReader$Chunk;->offset:I

    add-int/lit8 v5, v5, 0x5

    invoke-virtual {v3, v5}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v3

    and-int/lit8 v3, v3, 0x8

    if-eqz v3, :cond_1bd

    const/4 v3, 0x1

    move v9, v3

    .line 381
    :goto_178
    if-eqz v9, :cond_1c0

    mul-int/lit8 v3, v10, 0x18

    add-int/lit8 v3, v3, 0x38

    .line 382
    :goto_17e
    move-object/from16 v0, p0

    iget-object v5, v0, Lcom/nextmotion/EditorsHubAeProjectReader;->bytes:Ljava/nio/ByteBuffer;

    iget v4, v4, Lcom/nextmotion/EditorsHubAeProjectReader$Chunk;->offset:I

    add-int/lit8 v4, v4, 0x17

    invoke-virtual {v5, v4}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v4

    and-int/lit16 v4, v4, 0xff

    const/4 v5, 0x4

    if-ne v4, v5, :cond_1b5

    int-to-long v3, v3

    cmp-long v3, v14, v3

    if-ltz v3, :cond_1b5

    const/4 v3, 0x1

    if-ne v10, v3, :cond_19d

    const-wide/16 v3, 0x30

    cmp-long v3, v14, v3

    if-eqz v3, :cond_1c5

    :cond_19d
    const/4 v3, 0x2

    if-ne v10, v3, :cond_1ac

    const-wide/16 v3, 0x58

    cmp-long v3, v14, v3

    if-eqz v3, :cond_1c5

    const-wide/16 v3, 0x68

    cmp-long v3, v14, v3

    if-eqz v3, :cond_1c5

    :cond_1ac
    const/4 v3, 0x3

    if-ne v10, v3, :cond_1b5

    const-wide/16 v3, 0x80

    cmp-long v3, v14, v3

    if-eqz v3, :cond_1c5

    :cond_1b5
    const/4 v3, 0x0

    iput-boolean v3, v6, Lcom/nextmotion/EditorsHubAeProjectReader$Property;->keysComplete:Z

    move-object v3, v6

    goto/16 :goto_73

    .line 379
    :cond_1bb
    const/4 v3, 0x0

    goto :goto_161

    .line 380
    :cond_1bd
    const/4 v3, 0x0

    move v9, v3

    goto :goto_178

    .line 381
    :cond_1c0
    mul-int/lit8 v3, v10, 0x28

    add-int/lit8 v3, v3, 0x8

    goto :goto_17e

    .line 383
    :cond_1c5
    move-object/from16 v0, p2

    iget v3, v0, Lcom/nextmotion/EditorsHubAeProjectReader$Chunk;->offset:I

    add-int/lit8 v3, v3, 0xc

    move-object/from16 v0, p0

    invoke-direct {v0, v3}, Lcom/nextmotion/EditorsHubAeProjectReader;->u32(I)J

    move-result-wide v16

    const-wide/16 v3, 0x0

    cmp-long v3, v16, v3

    if-nez v3, :cond_1dd

    const/4 v3, 0x0

    iput-boolean v3, v6, Lcom/nextmotion/EditorsHubAeProjectReader$Property;->keysComplete:Z

    move-object v3, v6

    goto/16 :goto_73

    .line 384
    :cond_1dd
    move-object/from16 v0, p3

    iget-wide v3, v0, Lcom/nextmotion/EditorsHubAeProjectReader$Layer;->stretchPercent:D

    const-wide/16 v7, 0x0

    cmpl-double v3, v3, v7

    if-nez v3, :cond_20a

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    .line 385
    :goto_1e9
    const/4 v5, 0x0

    move v8, v5

    :goto_1eb
    int-to-long v0, v8

    move-wide/from16 v18, v0

    cmp-long v5, v18, v12

    if-ltz v5, :cond_212

    .line 395
    iget-object v3, v6, Lcom/nextmotion/EditorsHubAeProjectReader$Property;->keys:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_207

    iget-object v3, v6, Lcom/nextmotion/EditorsHubAeProjectReader$Property;->keys:Ljava/util/List;

    const/4 v4, 0x0

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/nextmotion/EditorsHubAeProjectReader$Key;

    iget-object v3, v3, Lcom/nextmotion/EditorsHubAeProjectReader$Key;->value:[D

    iput-object v3, v6, Lcom/nextmotion/EditorsHubAeProjectReader$Property;->value:[D

    :cond_207
    move-object v3, v6

    .line 396
    goto/16 :goto_73

    .line 384
    :cond_20a
    move-object/from16 v0, p3

    iget-wide v3, v0, Lcom/nextmotion/EditorsHubAeProjectReader$Layer;->stretchPercent:D

    const-wide/high16 v7, 0x4059000000000000L    # 100.0

    div-double/2addr v3, v7

    goto :goto_1e9

    .line 386
    :cond_212
    iget v5, v11, Lcom/nextmotion/EditorsHubAeProjectReader$Chunk;->offset:I

    int-to-long v0, v8

    move-wide/from16 v18, v0

    mul-long v18, v18, v14

    move-wide/from16 v0, v18

    long-to-int v7, v0

    add-int v18, v5, v7

    new-instance v19, Lcom/nextmotion/EditorsHubAeProjectReader$Key;

    invoke-direct/range {v19 .. v19}, Lcom/nextmotion/EditorsHubAeProjectReader$Key;-><init>()V

    .line 387
    move-object/from16 v0, p3

    iget-wide v0, v0, Lcom/nextmotion/EditorsHubAeProjectReader$Layer;->startSeconds:D

    move-wide/from16 v20, v0

    move-object/from16 v0, p0

    move/from16 v1, v18

    invoke-direct {v0, v1}, Lcom/nextmotion/EditorsHubAeProjectReader;->u32(I)J

    move-result-wide v22

    move-wide/from16 v0, v22

    long-to-int v5, v0

    int-to-double v0, v5

    move-wide/from16 v22, v0

    move-wide/from16 v0, v16

    long-to-double v0, v0

    move-wide/from16 v24, v0

    div-double v22, v22, v24

    mul-double v22, v22, v3

    add-double v20, v20, v22

    move-wide/from16 v0, v20

    move-object/from16 v2, v19

    iput-wide v0, v2, Lcom/nextmotion/EditorsHubAeProjectReader$Key;->time:D

    .line 388
    const-wide/16 v20, 0x0

    cmpg-double v5, v3, v20

    if-gez v5, :cond_263

    move-object/from16 v0, v19

    iget-wide v0, v0, Lcom/nextmotion/EditorsHubAeProjectReader$Key;->time:D

    move-wide/from16 v20, v0

    const-wide v22, 0x40a7700000000000L    # 3000.0

    div-double v22, v3, v22

    add-double v20, v20, v22

    move-wide/from16 v0, v20

    move-object/from16 v2, v19

    iput-wide v0, v2, Lcom/nextmotion/EditorsHubAeProjectReader$Key;->time:D

    .line 389
    :cond_263
    move-object/from16 v0, p0

    iget-object v5, v0, Lcom/nextmotion/EditorsHubAeProjectReader;->bytes:Ljava/nio/ByteBuffer;

    add-int/lit8 v7, v18, 0x4

    invoke-virtual {v5, v7}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v5

    const/4 v7, 0x1

    if-ne v5, v7, :cond_2bd

    move-object/from16 v0, p0

    iget-object v5, v0, Lcom/nextmotion/EditorsHubAeProjectReader;->bytes:Ljava/nio/ByteBuffer;

    add-int/lit8 v7, v18, 0x5

    invoke-virtual {v5, v7}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v5

    const/4 v7, 0x1

    if-ne v5, v7, :cond_2bd

    if-nez v9, :cond_2bd

    const/4 v5, 0x0

    :goto_280
    move-object/from16 v0, v19

    iput-boolean v5, v0, Lcom/nextmotion/EditorsHubAeProjectReader$Key;->curved:Z

    .line 390
    new-array v5, v10, [D

    move-object/from16 v0, v19

    iput-object v5, v0, Lcom/nextmotion/EditorsHubAeProjectReader$Key;->value:[D

    if-eqz v9, :cond_2bf

    const/16 v5, 0x38

    .line 391
    :goto_28e
    const/4 v7, 0x0

    :goto_28f
    if-lt v7, v10, :cond_2c2

    .line 392
    move-object/from16 v0, v19

    iget-object v7, v0, Lcom/nextmotion/EditorsHubAeProjectReader$Key;->value:[D

    move-object/from16 v0, p0

    iget-object v5, v0, Lcom/nextmotion/EditorsHubAeProjectReader;->bytes:Ljava/nio/ByteBuffer;

    move-object/from16 v0, p2

    iget v0, v0, Lcom/nextmotion/EditorsHubAeProjectReader$Chunk;->offset:I

    move/from16 v18, v0

    add-int/lit8 v18, v18, 0x3b

    move/from16 v0, v18

    invoke-virtual {v5, v0}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v5

    and-int/lit8 v5, v5, 0x1

    if-eqz v5, :cond_2db

    const/4 v5, 0x1

    :goto_2ac
    move-object/from16 v0, p4

    invoke-static {v7, v0, v5}, Lcom/nextmotion/EditorsHubAeProjectReader;->normalize([DLjava/lang/String;Z)V

    .line 393
    iget-object v5, v6, Lcom/nextmotion/EditorsHubAeProjectReader$Property;->keys:Ljava/util/List;

    move-object/from16 v0, v19

    invoke-interface {v5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 385
    add-int/lit8 v5, v8, 0x1

    move v8, v5

    goto/16 :goto_1eb

    .line 389
    :cond_2bd
    const/4 v5, 0x1

    goto :goto_280

    .line 390
    :cond_2bf
    const/16 v5, 0x8

    goto :goto_28e

    .line 391
    :cond_2c2
    move-object/from16 v0, v19

    iget-object v0, v0, Lcom/nextmotion/EditorsHubAeProjectReader$Key;->value:[D

    move-object/from16 v20, v0

    add-int v21, v18, v5

    mul-int/lit8 v22, v7, 0x8

    add-int v21, v21, v22

    move-object/from16 v0, p0

    move/from16 v1, v21

    invoke-direct {v0, v1}, Lcom/nextmotion/EditorsHubAeProjectReader;->f64(I)D

    move-result-wide v21

    aput-wide v21, v20, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_28f

    .line 392
    :cond_2db
    const/4 v5, 0x0

    goto :goto_2ac
.end method

.method private ratio(IZ)D
    .registers 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .prologue
    .line 416
    add-int/lit8 v0, p1, 0x4

    invoke-direct {p0, v0}, Lcom/nextmotion/EditorsHubAeProjectReader;->u32(I)J

    move-result-wide v2

    .line 417
    const-wide/16 v0, 0x0

    cmp-long v0, v2, v0

    if-nez v0, :cond_13

    const-string v0, "zero time denominator"

    invoke-static {v0}, Lcom/nextmotion/EditorsHubAeProjectReader;->bad(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    .line 418
    :cond_13
    invoke-direct {p0, p1}, Lcom/nextmotion/EditorsHubAeProjectReader;->u32(I)J

    move-result-wide v0

    .line 419
    if-eqz p2, :cond_1b

    long-to-int v0, v0

    int-to-long v0, v0

    :cond_1b
    long-to-double v0, v0

    long-to-double v2, v2

    div-double/2addr v0, v2

    return-wide v0
.end method

.method public static read(Ljava/io/File;)Lcom/nextmotion/EditorsHubAeProjectReader$Project;
    .registers 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .prologue
    .line 167
    if-nez p0, :cond_9

    const-string v0, "missing input"

    invoke-static {v0}, Lcom/nextmotion/EditorsHubAeProjectReader;->bad(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    .line 168
    :cond_9
    new-instance v6, Ljava/io/FileInputStream;

    invoke-direct {v6, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 170
    :try_start_e
    invoke-virtual {v6}, Ljava/io/FileInputStream;->getChannel()Ljava/nio/channels/FileChannel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/channels/FileChannel;->size()J

    move-result-wide v4

    .line 171
    const-wide/16 v1, 0xc

    cmp-long v1, v4, v1

    if-gez v1, :cond_28

    const-string v0, "short input"

    invoke-static {v0}, Lcom/nextmotion/EditorsHubAeProjectReader;->bad(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0
    :try_end_23
    .catchall {:try_start_e .. :try_end_23} :catchall_23

    .line 175
    :catchall_23
    move-exception v0

    invoke-virtual {v6}, Ljava/io/FileInputStream;->close()V

    throw v0

    .line 172
    :cond_28
    const-wide/32 v1, 0x7fffffff

    cmp-long v1, v4, v1

    if-lez v1, :cond_36

    :try_start_2f
    const-string v0, "AEP exceeds the current reader address range (2 GiB)"

    invoke-static {v0}, Lcom/nextmotion/EditorsHubAeProjectReader;->bad(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0
    :try_end_36
    .catchall {:try_start_2f .. :try_end_36} :catchall_23

    .line 173
    :cond_36
    :try_start_36
    new-instance v7, Lcom/nextmotion/EditorsHubAeProjectReader;

    sget-object v1, Ljava/nio/channels/FileChannel$MapMode;->READ_ONLY:Ljava/nio/channels/FileChannel$MapMode;

    const-wide/16 v2, 0x0

    invoke-virtual/range {v0 .. v5}, Ljava/nio/channels/FileChannel;->map(Ljava/nio/channels/FileChannel$MapMode;JJ)Ljava/nio/MappedByteBuffer;

    move-result-object v0

    invoke-direct {v7, v0}, Lcom/nextmotion/EditorsHubAeProjectReader;-><init>(Ljava/nio/ByteBuffer;)V

    invoke-direct {v7}, Lcom/nextmotion/EditorsHubAeProjectReader;->decode()Lcom/nextmotion/EditorsHubAeProjectReader$Project;
    :try_end_46
    .catch Ljava/lang/OutOfMemoryError; {:try_start_36 .. :try_end_46} :catch_4b
    .catchall {:try_start_36 .. :try_end_46} :catchall_23

    move-result-object v0

    .line 175
    invoke-virtual {v6}, Ljava/io/FileInputStream;->close()V

    .line 173
    return-object v0

    .line 174
    :catch_4b
    move-exception v0

    :try_start_4c
    const-string v0, "not enough address space to open project; close other apps and retry"

    invoke-static {v0}, Lcom/nextmotion/EditorsHubAeProjectReader;->bad(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0
    :try_end_53
    .catchall {:try_start_4c .. :try_end_53} :catchall_23
.end method

.method public static read(Ljava/io/InputStream;)Lcom/nextmotion/EditorsHubAeProjectReader$Project;
    .registers 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .prologue
    const/high16 v6, 0x2000000

    const/4 v1, 0x0

    .line 153
    if-nez p0, :cond_c

    const-string v0, "missing input"

    invoke-static {v0}, Lcom/nextmotion/EditorsHubAeProjectReader;->bad(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    .line 154
    :cond_c
    new-instance v2, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v2}, Ljava/io/ByteArrayOutputStream;-><init>()V

    const/16 v0, 0x4000

    new-array v3, v0, [B

    move v0, v1

    .line 156
    :cond_16
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Thread;->isInterrupted()Z

    move-result v4

    if-eqz v4, :cond_27

    const-string v0, "cancelled"

    invoke-static {v0}, Lcom/nextmotion/EditorsHubAeProjectReader;->bad(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    .line 157
    :cond_27
    array-length v4, v3

    sub-int v5, v6, v0

    add-int/lit8 v5, v5, 0x1

    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    move-result v4

    invoke-virtual {p0, v3, v1, v4}, Ljava/io/InputStream;->read([BII)I

    move-result v4

    .line 158
    if-gez v4, :cond_48

    .line 163
    :cond_36
    new-instance v0, Lcom/nextmotion/EditorsHubAeProjectReader;

    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v1

    invoke-static {v1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/nextmotion/EditorsHubAeProjectReader;-><init>(Ljava/nio/ByteBuffer;)V

    invoke-direct {v0}, Lcom/nextmotion/EditorsHubAeProjectReader;->decode()Lcom/nextmotion/EditorsHubAeProjectReader$Project;

    move-result-object v0

    return-object v0

    .line 159
    :cond_48
    if-nez v4, :cond_5e

    invoke-virtual {p0}, Ljava/io/InputStream;->read()I

    move-result v4

    if-ltz v4, :cond_36

    invoke-virtual {v2, v4}, Ljava/io/ByteArrayOutputStream;->write(I)V

    add-int/lit8 v0, v0, 0x1

    .line 161
    :goto_55
    if-le v0, v6, :cond_16

    const-string v0, "32 MiB stream limit; use the file importer for larger AEPs"

    invoke-static {v0}, Lcom/nextmotion/EditorsHubAeProjectReader;->bad(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    .line 160
    :cond_5e
    invoke-virtual {v2, v3, v1, v4}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    add-int/2addr v0, v4

    goto :goto_55
.end method

.method public static readFfx([B)Ljava/util/List;
    .registers 30
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([B)",
            "Ljava/util/List",
            "<",
            "Lcom/nextmotion/EditorsHubAeProjectReader$Node;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .prologue
    .line 179
    if-eqz p0, :cond_9

    move-object/from16 v0, p0

    array-length v2, v0

    const/16 v3, 0xc

    if-ge v2, v3, :cond_10

    :cond_9
    const-string v2, "short FFX input"

    invoke-static {v2}, Lcom/nextmotion/EditorsHubAeProjectReader;->bad(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v2

    throw v2

    .line 180
    :cond_10
    new-instance v23, Lcom/nextmotion/EditorsHubAeProjectReader;

    invoke-static/range {p0 .. p0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v2

    move-object/from16 v0, v23

    invoke-direct {v0, v2}, Lcom/nextmotion/EditorsHubAeProjectReader;-><init>(Ljava/nio/ByteBuffer;)V

    .line 181
    const-string v2, "RIFX"

    const/4 v3, 0x0

    move-object/from16 v0, v23

    invoke-direct {v0, v3}, Lcom/nextmotion/EditorsHubAeProjectReader;->four(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3a

    const-string v2, "FaFX"

    const/16 v3, 0x8

    move-object/from16 v0, v23

    invoke-direct {v0, v3}, Lcom/nextmotion/EditorsHubAeProjectReader;->four(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_41

    :cond_3a
    const-string v2, "expected RIFX/FaFX preset"

    invoke-static {v2}, Lcom/nextmotion/EditorsHubAeProjectReader;->bad(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v2

    throw v2

    .line 182
    :cond_41
    const/4 v2, 0x4

    move-object/from16 v0, v23

    invoke-direct {v0, v2}, Lcom/nextmotion/EditorsHubAeProjectReader;->u32(I)J

    move-result-wide v2

    const-wide/16 v4, 0x4

    cmp-long v4, v2, v4

    if-ltz v4, :cond_58

    move-object/from16 v0, p0

    array-length v4, v0

    add-int/lit8 v4, v4, -0x8

    int-to-long v4, v4

    cmp-long v4, v2, v4

    if-lez v4, :cond_5f

    :cond_58
    const-string v2, "FFX root length"

    invoke-static {v2}, Lcom/nextmotion/EditorsHubAeProjectReader;->bad(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v2

    throw v2

    .line 183
    :cond_5f
    const/16 v4, 0xc

    const-wide/16 v5, 0x8

    add-long/2addr v2, v5

    long-to-int v2, v2

    const/4 v3, 0x0

    move-object/from16 v0, v23

    invoke-direct {v0, v4, v2, v3}, Lcom/nextmotion/EditorsHubAeProjectReader;->chunks(III)Ljava/util/List;

    move-result-object v3

    const/4 v2, 0x0

    .line 184
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    move-object v3, v2

    :cond_72
    :goto_72
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-nez v2, :cond_81

    .line 185
    if-nez v3, :cond_9c

    const-string v2, "missing FFX effect container"

    invoke-static {v2}, Lcom/nextmotion/EditorsHubAeProjectReader;->bad(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v2

    throw v2

    .line 184
    :cond_81
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/nextmotion/EditorsHubAeProjectReader$Chunk;

    const-string v5, "besc"

    iget-object v6, v2, Lcom/nextmotion/EditorsHubAeProjectReader$Chunk;->subtype:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_72

    if-eqz v3, :cond_9a

    const-string v2, "duplicate FFX effect container"

    invoke-static {v2}, Lcom/nextmotion/EditorsHubAeProjectReader;->bad(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v2

    throw v2

    :cond_9a
    move-object v3, v2

    goto :goto_72

    .line 186
    :cond_9c
    new-instance v24, Ljava/util/ArrayList;

    invoke-direct/range {v24 .. v24}, Ljava/util/ArrayList;-><init>()V

    new-instance v25, Ljava/util/ArrayList;

    invoke-direct/range {v25 .. v25}, Ljava/util/ArrayList;-><init>()V

    const/4 v2, 0x0

    .line 187
    iget-object v3, v3, Lcom/nextmotion/EditorsHubAeProjectReader$Chunk;->children:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    move v3, v2

    :cond_ae
    :goto_ae
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-nez v2, :cond_d3

    .line 198
    invoke-virtual/range {v24 .. v24}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_cc

    invoke-virtual/range {v24 .. v24}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-virtual/range {v25 .. v25}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ne v2, v3, :cond_cc

    invoke-virtual/range {v24 .. v24}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/16 v3, 0x40

    if-le v2, v3, :cond_1b3

    :cond_cc
    const-string v2, "FFX effect descriptor count"

    invoke-static {v2}, Lcom/nextmotion/EditorsHubAeProjectReader;->bad(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v2

    throw v2

    .line 187
    :cond_d3
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/nextmotion/EditorsHubAeProjectReader$Chunk;

    .line 188
    const-string v5, "sspc"

    iget-object v6, v2, Lcom/nextmotion/EditorsHubAeProjectReader$Chunk;->subtype:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_e9

    move-object/from16 v0, v25

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_ae

    .line 189
    :cond_e9
    const-string v5, "tdsp"

    iget-object v6, v2, Lcom/nextmotion/EditorsHubAeProjectReader$Chunk;->subtype:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_ae

    .line 190
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, v2, Lcom/nextmotion/EditorsHubAeProjectReader$Chunk;->children:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_fe
    :goto_fe
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-nez v2, :cond_12c

    .line 191
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v6, 0x1

    if-ne v2, v6, :cond_140

    const-string v6, "ADBE End of path sentinel"

    const/4 v2, 0x0

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/nextmotion/EditorsHubAeProjectReader$Chunk;

    const-string v7, "tdmn"

    const/4 v8, 0x1

    move-object/from16 v0, v23

    invoke-direct {v0, v2, v7, v8}, Lcom/nextmotion/EditorsHubAeProjectReader;->required(Lcom/nextmotion/EditorsHubAeProjectReader$Chunk;Ljava/lang/String;I)Lcom/nextmotion/EditorsHubAeProjectReader$Chunk;

    move-result-object v2

    move-object/from16 v0, v23

    invoke-direct {v0, v2}, Lcom/nextmotion/EditorsHubAeProjectReader;->terminated(Lcom/nextmotion/EditorsHubAeProjectReader$Chunk;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_140

    const/4 v2, 0x1

    move v3, v2

    goto :goto_ae

    .line 190
    :cond_12c
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/nextmotion/EditorsHubAeProjectReader$Chunk;

    const-string v7, "tdsi"

    iget-object v8, v2, Lcom/nextmotion/EditorsHubAeProjectReader$Chunk;->subtype:Ljava/lang/String;

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_fe

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_fe

    .line 192
    :cond_140
    if-nez v3, :cond_167

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v6, 0x2

    if-ne v2, v6, :cond_167

    const-string v6, "ADBE Effect Parade"

    const/4 v2, 0x0

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/nextmotion/EditorsHubAeProjectReader$Chunk;

    const-string v7, "tdmn"

    const/4 v8, 0x1

    move-object/from16 v0, v23

    invoke-direct {v0, v2, v7, v8}, Lcom/nextmotion/EditorsHubAeProjectReader;->required(Lcom/nextmotion/EditorsHubAeProjectReader$Chunk;Ljava/lang/String;I)Lcom/nextmotion/EditorsHubAeProjectReader$Chunk;

    move-result-object v2

    move-object/from16 v0, v23

    invoke-direct {v0, v2}, Lcom/nextmotion/EditorsHubAeProjectReader;->terminated(Lcom/nextmotion/EditorsHubAeProjectReader$Chunk;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_16e

    :cond_167
    const-string v2, "unsupported FFX target path"

    invoke-static {v2}, Lcom/nextmotion/EditorsHubAeProjectReader;->bad(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v2

    throw v2

    .line 193
    :cond_16e
    const/4 v2, 0x1

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/nextmotion/EditorsHubAeProjectReader$Chunk;

    const-string v6, "tdix"

    const/4 v7, 0x4

    move-object/from16 v0, v23

    invoke-direct {v0, v2, v6, v7}, Lcom/nextmotion/EditorsHubAeProjectReader;->required(Lcom/nextmotion/EditorsHubAeProjectReader$Chunk;Ljava/lang/String;I)Lcom/nextmotion/EditorsHubAeProjectReader$Chunk;

    move-result-object v2

    iget v2, v2, Lcom/nextmotion/EditorsHubAeProjectReader$Chunk;->offset:I

    move-object/from16 v0, v23

    invoke-direct {v0, v2}, Lcom/nextmotion/EditorsHubAeProjectReader;->u32(I)J

    move-result-wide v6

    .line 194
    invoke-virtual/range {v24 .. v24}, Ljava/util/ArrayList;->size()I

    move-result v2

    int-to-long v8, v2

    cmp-long v2, v6, v8

    if-eqz v2, :cond_196

    const-string v2, "FFX effect index order"

    invoke-static {v2}, Lcom/nextmotion/EditorsHubAeProjectReader;->bad(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v2

    throw v2

    .line 195
    :cond_196
    const/4 v2, 0x1

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/nextmotion/EditorsHubAeProjectReader$Chunk;

    const-string v5, "tdmn"

    const/4 v6, 0x1

    move-object/from16 v0, v23

    invoke-direct {v0, v2, v5, v6}, Lcom/nextmotion/EditorsHubAeProjectReader;->required(Lcom/nextmotion/EditorsHubAeProjectReader$Chunk;Ljava/lang/String;I)Lcom/nextmotion/EditorsHubAeProjectReader$Chunk;

    move-result-object v2

    move-object/from16 v0, v23

    invoke-direct {v0, v2}, Lcom/nextmotion/EditorsHubAeProjectReader;->terminated(Lcom/nextmotion/EditorsHubAeProjectReader$Chunk;)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v0, v24

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_ae

    .line 199
    :cond_1b3
    new-instance v26, Ljava/util/ArrayList;

    invoke-direct/range {v26 .. v26}, Ljava/util/ArrayList;-><init>()V

    .line 200
    const/4 v2, 0x0

    move/from16 v22, v2

    :goto_1bb
    invoke-virtual/range {v24 .. v24}, Ljava/util/ArrayList;->size()I

    move-result v2

    move/from16 v0, v22

    if-lt v0, v2, :cond_1c8

    .line 208
    invoke-static/range {v26 .. v26}, Lcom/nextmotion/EditorsHubAeProjectReader;->immutable(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    return-object v2

    .line 201
    :cond_1c8
    move-object/from16 v0, v25

    move/from16 v1, v22

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/nextmotion/EditorsHubAeProjectReader$Chunk;

    const-string v3, "tdgp"

    move-object/from16 v0, v23

    invoke-direct {v0, v2, v3}, Lcom/nextmotion/EditorsHubAeProjectReader;->list(Lcom/nextmotion/EditorsHubAeProjectReader$Chunk;Ljava/lang/String;)Lcom/nextmotion/EditorsHubAeProjectReader$Chunk;

    move-result-object v27

    if-nez v27, :cond_1e3

    const-string v2, "FFX effect has no parameter tree"

    invoke-static {v2}, Lcom/nextmotion/EditorsHubAeProjectReader;->bad(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v2

    throw v2

    .line 202
    :cond_1e3
    new-instance v28, Lcom/nextmotion/EditorsHubAeProjectReader$Node;

    invoke-direct/range {v28 .. v28}, Lcom/nextmotion/EditorsHubAeProjectReader$Node;-><init>()V

    move-object/from16 v0, v24

    move/from16 v1, v22

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    move-object/from16 v0, v28

    iput-object v2, v0, Lcom/nextmotion/EditorsHubAeProjectReader$Node;->match:Ljava/lang/String;

    const-string v2, "tdsb"

    move-object/from16 v0, v23

    move-object/from16 v1, v27

    invoke-direct {v0, v1, v2}, Lcom/nextmotion/EditorsHubAeProjectReader;->optional(Lcom/nextmotion/EditorsHubAeProjectReader$Chunk;Ljava/lang/String;)Lcom/nextmotion/EditorsHubAeProjectReader$Chunk;

    move-result-object v2

    .line 203
    if-eqz v2, :cond_259

    iget v3, v2, Lcom/nextmotion/EditorsHubAeProjectReader$Chunk;->size:I

    const/4 v4, 0x4

    if-lt v3, v4, :cond_259

    move-object/from16 v0, v23

    iget-object v3, v0, Lcom/nextmotion/EditorsHubAeProjectReader;->bytes:Ljava/nio/ByteBuffer;

    iget v2, v2, Lcom/nextmotion/EditorsHubAeProjectReader$Chunk;->offset:I

    add-int/lit8 v2, v2, 0x3

    invoke-virtual {v3, v2}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v2

    and-int/lit8 v2, v2, 0x1

    if-nez v2, :cond_259

    const/4 v2, 0x0

    :goto_218
    move-object/from16 v0, v28

    iput-boolean v2, v0, Lcom/nextmotion/EditorsHubAeProjectReader$Node;->enabled:Z

    .line 204
    new-instance v2, Lcom/nextmotion/EditorsHubAeProjectReader$Layer;

    const-wide/16 v3, 0x1

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x0

    const-string v9, "FFX"

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const-wide/16 v13, 0x0

    const-wide/high16 v15, 0x3ff0000000000000L    # 1.0

    const-wide/high16 v17, 0x4059000000000000L    # 100.0

    const/16 v19, 0x0

    const/16 v20, 0x1

    const/16 v21, 0x0

    invoke-direct/range {v2 .. v21}, Lcom/nextmotion/EditorsHubAeProjectReader$Layer;-><init>(JJJLjava/lang/String;IDDDDIILcom/nextmotion/EditorsHubAeProjectReader$Layer;)V

    .line 205
    move-object/from16 v0, v28

    iget-object v5, v0, Lcom/nextmotion/EditorsHubAeProjectReader$Node;->match:Ljava/lang/String;

    move-object/from16 v0, v28

    iget-object v7, v0, Lcom/nextmotion/EditorsHubAeProjectReader$Node;->children:Ljava/util/List;

    move-object/from16 v0, v28

    iget-boolean v8, v0, Lcom/nextmotion/EditorsHubAeProjectReader$Node;->enabled:Z

    move-object/from16 v3, v23

    move-object/from16 v4, v27

    move-object v6, v2

    invoke-direct/range {v3 .. v8}, Lcom/nextmotion/EditorsHubAeProjectReader;->scanProperties(Lcom/nextmotion/EditorsHubAeProjectReader$Chunk;Ljava/lang/String;Lcom/nextmotion/EditorsHubAeProjectReader$Layer;Ljava/util/List;Z)V

    .line 206
    move-object/from16 v0, v26

    move-object/from16 v1, v28

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 200
    add-int/lit8 v2, v22, 0x1

    move/from16 v22, v2

    goto/16 :goto_1bb

    .line 203
    :cond_259
    const/4 v2, 0x1

    goto :goto_218
.end method

.method private required(Lcom/nextmotion/EditorsHubAeProjectReader$Chunk;Ljava/lang/String;I)Lcom/nextmotion/EditorsHubAeProjectReader$Chunk;
    .registers 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .prologue
    .line 422
    const/4 v0, 0x0

    .line 423
    iget-object v1, p1, Lcom/nextmotion/EditorsHubAeProjectReader$Chunk;->children:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move-object v1, v0

    :cond_8
    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_2e

    .line 428
    if-eqz v1, :cond_14

    iget v0, v1, Lcom/nextmotion/EditorsHubAeProjectReader$Chunk;->size:I

    if-ge v0, p3, :cond_62

    :cond_14
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "missing/short "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " descriptor"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/nextmotion/EditorsHubAeProjectReader;->bad(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    .line 423
    :cond_2e
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/nextmotion/EditorsHubAeProjectReader$Chunk;

    iget-object v3, v0, Lcom/nextmotion/EditorsHubAeProjectReader$Chunk;->tag:Ljava/lang/String;

    invoke-virtual {p2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_8

    .line 425
    if-eqz v1, :cond_60

    const-string v0, "Utf8"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "duplicate "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " descriptor"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/nextmotion/EditorsHubAeProjectReader;->bad(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :cond_60
    move-object v1, v0

    .line 426
    goto :goto_8

    .line 429
    :cond_62
    return-object v1
.end method

.method private scanProperties(Lcom/nextmotion/EditorsHubAeProjectReader$Chunk;Ljava/lang/String;Lcom/nextmotion/EditorsHubAeProjectReader$Layer;Ljava/util/List;Z)V
    .registers 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/nextmotion/EditorsHubAeProjectReader$Chunk;",
            "Ljava/lang/String;",
            "Lcom/nextmotion/EditorsHubAeProjectReader$Layer;",
            "Ljava/util/List",
            "<",
            "Lcom/nextmotion/EditorsHubAeProjectReader$Node;",
            ">;Z)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .prologue
    .line 328
    const-string v2, ""

    .line 329
    iget-object v0, p1, Lcom/nextmotion/EditorsHubAeProjectReader$Chunk;->children:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_8
    :goto_8
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_f

    .line 356
    return-void

    .line 329
    :cond_f
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/nextmotion/EditorsHubAeProjectReader$Chunk;

    .line 330
    const-string v1, "tdmn"

    iget-object v3, v0, Lcom/nextmotion/EditorsHubAeProjectReader$Chunk;->tag:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_24

    invoke-direct {p0, v0}, Lcom/nextmotion/EditorsHubAeProjectReader;->terminated(Lcom/nextmotion/EditorsHubAeProjectReader$Chunk;)Ljava/lang/String;

    move-result-object v2

    goto :goto_8

    .line 331
    :cond_24
    const-string v1, "LIST"

    iget-object v3, v0, Lcom/nextmotion/EditorsHubAeProjectReader$Chunk;->tag:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    const-string v1, "ADBE Group End"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    .line 332
    new-instance v5, Lcom/nextmotion/EditorsHubAeProjectReader$Node;

    invoke-direct {v5}, Lcom/nextmotion/EditorsHubAeProjectReader$Node;-><init>()V

    iput-object v2, v5, Lcom/nextmotion/EditorsHubAeProjectReader$Node;->match:Ljava/lang/String;

    .line 333
    const-string v1, "tdbs"

    iget-object v3, v0, Lcom/nextmotion/EditorsHubAeProjectReader$Chunk;->subtype:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7e

    .line 334
    const-string v1, "tdb4"

    invoke-direct {p0, v0, v1}, Lcom/nextmotion/EditorsHubAeProjectReader;->optional(Lcom/nextmotion/EditorsHubAeProjectReader$Chunk;Ljava/lang/String;)Lcom/nextmotion/EditorsHubAeProjectReader$Chunk;

    move-result-object v1

    if-eqz v1, :cond_55

    iget v3, v1, Lcom/nextmotion/EditorsHubAeProjectReader$Chunk;->size:I

    const/16 v4, 0x7c

    if-ge v3, v4, :cond_59

    :cond_55
    invoke-interface {p4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_8

    .line 335
    :cond_59
    invoke-direct {p0, v0, v1, p3, v2}, Lcom/nextmotion/EditorsHubAeProjectReader;->property(Lcom/nextmotion/EditorsHubAeProjectReader$Chunk;Lcom/nextmotion/EditorsHubAeProjectReader$Chunk;Lcom/nextmotion/EditorsHubAeProjectReader$Layer;Ljava/lang/String;)Lcom/nextmotion/EditorsHubAeProjectReader$Property;

    move-result-object v0

    iput-object v0, v5, Lcom/nextmotion/EditorsHubAeProjectReader$Node;->property:Lcom/nextmotion/EditorsHubAeProjectReader$Property;

    invoke-interface {p4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 336
    const-string v1, "ADBE Transform Group"

    invoke-virtual {v1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6f

    iget-object v1, p3, Lcom/nextmotion/EditorsHubAeProjectReader$Layer;->transforms:Ljava/util/Map;

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 337
    :cond_6f
    const-string v1, "ADBE Time Remapping"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    .line 338
    iput-object v0, p3, Lcom/nextmotion/EditorsHubAeProjectReader$Layer;->timeRemap:Lcom/nextmotion/EditorsHubAeProjectReader$Property;

    iget-boolean v0, v0, Lcom/nextmotion/EditorsHubAeProjectReader$Property;->animated:Z

    iput-boolean v0, p3, Lcom/nextmotion/EditorsHubAeProjectReader$Layer;->remap:Z

    goto :goto_8

    .line 340
    :cond_7e
    const-string v1, "tdgp"

    iget-object v3, v0, Lcom/nextmotion/EditorsHubAeProjectReader$Chunk;->subtype:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_92

    const-string v1, "sspc"

    iget-object v3, v0, Lcom/nextmotion/EditorsHubAeProjectReader$Chunk;->subtype:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_102

    .line 341
    :cond_92
    const-string v1, "tdgp"

    iget-object v3, v0, Lcom/nextmotion/EditorsHubAeProjectReader$Chunk;->subtype:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_f9

    move-object v1, v0

    .line 342
    :goto_9d
    if-eqz v1, :cond_8

    .line 343
    const-string v3, "tdsb"

    invoke-direct {p0, v1, v3}, Lcom/nextmotion/EditorsHubAeProjectReader;->optional(Lcom/nextmotion/EditorsHubAeProjectReader$Chunk;Ljava/lang/String;)Lcom/nextmotion/EditorsHubAeProjectReader$Chunk;

    move-result-object v3

    .line 344
    if-eqz p5, :cond_100

    if-eqz v3, :cond_bc

    iget v4, v3, Lcom/nextmotion/EditorsHubAeProjectReader$Chunk;->size:I

    const/4 v7, 0x4

    if-lt v4, v7, :cond_bc

    iget-object v4, p0, Lcom/nextmotion/EditorsHubAeProjectReader;->bytes:Ljava/nio/ByteBuffer;

    iget v3, v3, Lcom/nextmotion/EditorsHubAeProjectReader$Chunk;->offset:I

    add-int/lit8 v3, v3, 0x3

    invoke-virtual {v4, v3}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v3

    and-int/lit8 v3, v3, 0x1

    if-eqz v3, :cond_100

    :cond_bc
    const/4 v3, 0x1

    :goto_bd
    iput-boolean v3, v5, Lcom/nextmotion/EditorsHubAeProjectReader$Node;->enabled:Z

    .line 345
    invoke-interface {p4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 346
    const-string v3, "ADBE Effect Parade"

    invoke-virtual {v3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_df

    const-string v3, "sspc"

    iget-object v0, v0, Lcom/nextmotion/EditorsHubAeProjectReader$Chunk;->subtype:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_df

    .line 347
    iget v0, p3, Lcom/nextmotion/EditorsHubAeProjectReader$Layer;->sourceEffects:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p3, Lcom/nextmotion/EditorsHubAeProjectReader$Layer;->sourceEffects:I

    iget-object v0, p3, Lcom/nextmotion/EditorsHubAeProjectReader$Layer;->effects:Ljava/util/List;

    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 349
    :cond_df
    const-string v0, "ADBE Mask Parade"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_ee

    iget-object v0, p3, Lcom/nextmotion/EditorsHubAeProjectReader$Layer;->warnings:Ljava/util/List;

    const-string v3, "Mask not converted"

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 350
    :cond_ee
    iget-object v4, v5, Lcom/nextmotion/EditorsHubAeProjectReader$Node;->children:Ljava/util/List;

    iget-boolean v5, v5, Lcom/nextmotion/EditorsHubAeProjectReader$Node;->enabled:Z

    move-object v0, p0

    move-object v3, p3

    invoke-direct/range {v0 .. v5}, Lcom/nextmotion/EditorsHubAeProjectReader;->scanProperties(Lcom/nextmotion/EditorsHubAeProjectReader$Chunk;Ljava/lang/String;Lcom/nextmotion/EditorsHubAeProjectReader$Layer;Ljava/util/List;Z)V

    goto/16 :goto_8

    .line 341
    :cond_f9
    const-string v1, "tdgp"

    invoke-direct {p0, v0, v1}, Lcom/nextmotion/EditorsHubAeProjectReader;->list(Lcom/nextmotion/EditorsHubAeProjectReader$Chunk;Ljava/lang/String;)Lcom/nextmotion/EditorsHubAeProjectReader$Chunk;

    move-result-object v1

    goto :goto_9d

    .line 344
    :cond_100
    const/4 v3, 0x0

    goto :goto_bd

    .line 353
    :cond_102
    invoke-interface {p4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_8
.end method

.method public static sourceKind(Ljava/io/InputStream;)Ljava/lang/String;
    .registers 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .prologue
    const/4 v8, 0x4

    const/4 v7, 0x1

    const/4 v1, 0x0

    const/4 v6, 0x2

    const/4 v5, 0x3

    .line 135
    if-nez p0, :cond_e

    const-string v0, "missing input"

    invoke-static {v0}, Lcom/nextmotion/EditorsHubAeProjectReader;->bad(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    .line 136
    :cond_e
    const/16 v0, 0xc

    new-array v3, v0, [B

    move v0, v1

    .line 137
    :goto_13
    array-length v2, v3

    if-lt v0, v2, :cond_55

    .line 144
    :cond_16
    const/16 v2, 0xc

    if-lt v0, v2, :cond_7f

    aget-byte v2, v3, v1

    const/16 v4, 0x52

    if-ne v2, v4, :cond_7f

    aget-byte v2, v3, v7

    const/16 v4, 0x49

    if-ne v2, v4, :cond_7f

    aget-byte v2, v3, v6

    const/16 v4, 0x46

    if-ne v2, v4, :cond_7f

    aget-byte v2, v3, v5

    const/16 v4, 0x58

    if-ne v2, v4, :cond_7f

    .line 145
    const/16 v2, 0x8

    aget-byte v2, v3, v2

    const/16 v4, 0x45

    if-ne v2, v4, :cond_7f

    const/16 v2, 0x9

    aget-byte v2, v3, v2

    const/16 v4, 0x67

    if-ne v2, v4, :cond_7f

    const/16 v2, 0xa

    aget-byte v2, v3, v2

    const/16 v4, 0x67

    if-ne v2, v4, :cond_7f

    const/16 v2, 0xb

    aget-byte v2, v3, v2

    const/16 v4, 0x21

    if-ne v2, v4, :cond_7f

    const-string v0, "aep"

    .line 148
    :goto_54
    return-object v0

    .line 138
    :cond_55
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Thread;->isInterrupted()Z

    move-result v2

    if-eqz v2, :cond_66

    const-string v0, "cancelled"

    invoke-static {v0}, Lcom/nextmotion/EditorsHubAeProjectReader;->bad(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    .line 139
    :cond_66
    array-length v2, v3

    sub-int/2addr v2, v0

    invoke-virtual {p0, v3, v0, v2}, Ljava/io/InputStream;->read([BII)I

    move-result v2

    .line 140
    if-ltz v2, :cond_16

    .line 141
    if-nez v2, :cond_7d

    invoke-virtual {p0}, Ljava/io/InputStream;->read()I

    move-result v4

    if-ltz v4, :cond_16

    add-int/lit8 v2, v0, 0x1

    int-to-byte v4, v4

    aput-byte v4, v3, v0

    move v0, v2

    goto :goto_13

    .line 142
    :cond_7d
    add-int/2addr v0, v2

    goto :goto_13

    .line 146
    :cond_7f
    if-lt v0, v8, :cond_ad

    aget-byte v2, v3, v1

    const/16 v4, 0x50

    if-ne v2, v4, :cond_ad

    aget-byte v2, v3, v7

    const/16 v4, 0x4b

    if-ne v2, v4, :cond_ad

    aget-byte v2, v3, v6

    if-ne v2, v5, :cond_95

    aget-byte v2, v3, v5

    if-eq v2, v8, :cond_aa

    :cond_95
    aget-byte v2, v3, v6

    const/4 v4, 0x5

    if-ne v2, v4, :cond_9f

    aget-byte v2, v3, v5

    const/4 v4, 0x6

    if-eq v2, v4, :cond_aa

    :cond_9f
    aget-byte v2, v3, v6

    const/4 v4, 0x7

    if-ne v2, v4, :cond_ad

    aget-byte v2, v3, v5

    const/16 v4, 0x8

    if-ne v2, v4, :cond_ad

    :cond_aa
    const-string v0, "zip"

    goto :goto_54

    .line 147
    :cond_ad
    const/4 v2, 0x7

    if-lt v0, v2, :cond_e2

    aget-byte v0, v3, v1

    const/16 v1, 0x52

    if-ne v0, v1, :cond_e2

    aget-byte v0, v3, v7

    const/16 v1, 0x61

    if-ne v0, v1, :cond_e2

    aget-byte v0, v3, v6

    const/16 v1, 0x72

    if-ne v0, v1, :cond_e2

    aget-byte v0, v3, v5

    const/16 v1, 0x21

    if-ne v0, v1, :cond_e2

    aget-byte v0, v3, v8

    const/16 v1, 0x1a

    if-ne v0, v1, :cond_e2

    const/4 v0, 0x5

    aget-byte v0, v3, v0

    const/4 v1, 0x7

    if-ne v0, v1, :cond_e2

    const/4 v0, 0x6

    aget-byte v0, v3, v0

    if-eqz v0, :cond_de

    const/4 v0, 0x6

    aget-byte v0, v3, v0

    if-ne v0, v7, :cond_e2

    :cond_de
    const-string v0, "rar"

    goto/16 :goto_54

    .line 148
    :cond_e2
    const-string v0, "unknown"

    goto/16 :goto_54
.end method

.method private terminated(Lcom/nextmotion/EditorsHubAeProjectReader$Chunk;)Ljava/lang/String;
    .registers 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .prologue
    .line 295
    const/4 v4, 0x0

    :goto_1
    iget v0, p1, Lcom/nextmotion/EditorsHubAeProjectReader$Chunk;->size:I

    if-ge v4, v0, :cond_10

    iget-object v0, p0, Lcom/nextmotion/EditorsHubAeProjectReader;->bytes:Ljava/nio/ByteBuffer;

    iget v1, p1, Lcom/nextmotion/EditorsHubAeProjectReader$Chunk;->offset:I

    add-int/2addr v1, v4

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v0

    if-nez v0, :cond_24

    .line 296
    :cond_10
    new-instance v0, Lcom/nextmotion/EditorsHubAeProjectReader$Chunk;

    iget-object v1, p1, Lcom/nextmotion/EditorsHubAeProjectReader$Chunk;->tag:Ljava/lang/String;

    const-string v2, ""

    iget v3, p1, Lcom/nextmotion/EditorsHubAeProjectReader$Chunk;->offset:I

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v5

    invoke-direct/range {v0 .. v5}, Lcom/nextmotion/EditorsHubAeProjectReader$Chunk;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/util/List;)V

    invoke-direct {p0, v0}, Lcom/nextmotion/EditorsHubAeProjectReader;->text(Lcom/nextmotion/EditorsHubAeProjectReader$Chunk;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 295
    :cond_24
    add-int/lit8 v4, v4, 0x1

    goto :goto_1
.end method

.method private text(Lcom/nextmotion/EditorsHubAeProjectReader$Chunk;)Ljava/lang/String;
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .prologue
    .line 432
    iget v0, p1, Lcom/nextmotion/EditorsHubAeProjectReader$Chunk;->size:I

    const/high16 v1, 0x10000

    if-le v0, v1, :cond_d

    const-string v0, "text length limit"

    invoke-static {v0}, Lcom/nextmotion/EditorsHubAeProjectReader;->bad(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    .line 434
    :cond_d
    :try_start_d
    iget-object v0, p0, Lcom/nextmotion/EditorsHubAeProjectReader;->bytes:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->asReadOnlyBuffer()Ljava/nio/ByteBuffer;

    move-result-object v0

    iget v1, p1, Lcom/nextmotion/EditorsHubAeProjectReader$Chunk;->offset:I

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    iget v1, p1, Lcom/nextmotion/EditorsHubAeProjectReader$Chunk;->offset:I

    iget v2, p1, Lcom/nextmotion/EditorsHubAeProjectReader$Chunk;->size:I

    add-int/2addr v1, v2

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 435
    sget-object v1, Lcom/nextmotion/EditorsHubAeProjectReader;->UTF8:Ljava/nio/charset/Charset;

    invoke-virtual {v1}, Ljava/nio/charset/Charset;->newDecoder()Ljava/nio/charset/CharsetDecoder;

    move-result-object v1

    sget-object v2, Ljava/nio/charset/CodingErrorAction;->REPORT:Ljava/nio/charset/CodingErrorAction;

    invoke-virtual {v1, v2}, Ljava/nio/charset/CharsetDecoder;->onMalformedInput(Ljava/nio/charset/CodingErrorAction;)Ljava/nio/charset/CharsetDecoder;

    move-result-object v1

    .line 436
    sget-object v2, Ljava/nio/charset/CodingErrorAction;->REPORT:Ljava/nio/charset/CodingErrorAction;

    invoke-virtual {v1, v2}, Ljava/nio/charset/CharsetDecoder;->onUnmappableCharacter(Ljava/nio/charset/CodingErrorAction;)Ljava/nio/charset/CharsetDecoder;

    move-result-object v1

    .line 437
    invoke-virtual {v1, v0}, Ljava/nio/charset/CharsetDecoder;->decode(Ljava/nio/ByteBuffer;)Ljava/nio/CharBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/CharBuffer;->toString()Ljava/lang/String;
    :try_end_39
    .catch Ljava/nio/charset/CharacterCodingException; {:try_start_d .. :try_end_39} :catch_3b

    move-result-object v0

    .line 435
    return-object v0

    .line 438
    :catch_3b
    move-exception v0

    const-string v0, "invalid UTF-8 name"

    invoke-static {v0}, Lcom/nextmotion/EditorsHubAeProjectReader;->bad(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0
.end method

.method private u16(I)I
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .prologue
    .line 452
    if-ltz p1, :cond_c

    iget-object v0, p0, Lcom/nextmotion/EditorsHubAeProjectReader;->bytes:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->limit()I

    move-result v0

    add-int/lit8 v0, v0, -0x2

    if-le p1, v0, :cond_13

    :cond_c
    const-string v0, "short integer"

    invoke-static {v0}, Lcom/nextmotion/EditorsHubAeProjectReader;->bad(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    .line 453
    :cond_13
    iget-object v0, p0, Lcom/nextmotion/EditorsHubAeProjectReader;->bytes:Ljava/nio/ByteBuffer;

    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v0

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v0, v0, 0x8

    iget-object v1, p0, Lcom/nextmotion/EditorsHubAeProjectReader;->bytes:Ljava/nio/ByteBuffer;

    add-int/lit8 v2, p1, 0x1

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v1

    and-int/lit16 v1, v1, 0xff

    or-int/2addr v0, v1

    return v0
.end method

.method private u32(I)J
    .registers 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .prologue
    .line 447
    if-ltz p1, :cond_c

    iget-object v0, p0, Lcom/nextmotion/EditorsHubAeProjectReader;->bytes:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->limit()I

    move-result v0

    add-int/lit8 v0, v0, -0x4

    if-le p1, v0, :cond_13

    :cond_c
    const-string v0, "short integer"

    invoke-static {v0}, Lcom/nextmotion/EditorsHubAeProjectReader;->bad(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    .line 448
    :cond_13
    iget-object v0, p0, Lcom/nextmotion/EditorsHubAeProjectReader;->bytes:Ljava/nio/ByteBuffer;

    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v0

    and-int/lit16 v0, v0, 0xff

    int-to-long v0, v0

    const/16 v2, 0x18

    shl-long/2addr v0, v2

    iget-object v2, p0, Lcom/nextmotion/EditorsHubAeProjectReader;->bytes:Ljava/nio/ByteBuffer;

    add-int/lit8 v3, p1, 0x1

    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v2

    and-int/lit16 v2, v2, 0xff

    int-to-long v2, v2

    const/16 v4, 0x10

    shl-long/2addr v2, v4

    or-long/2addr v0, v2

    .line 449
    iget-object v2, p0, Lcom/nextmotion/EditorsHubAeProjectReader;->bytes:Ljava/nio/ByteBuffer;

    add-int/lit8 v3, p1, 0x2

    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v2

    and-int/lit16 v2, v2, 0xff

    int-to-long v2, v2

    const/16 v4, 0x8

    shl-long/2addr v2, v4

    .line 448
    or-long/2addr v0, v2

    .line 449
    iget-object v2, p0, Lcom/nextmotion/EditorsHubAeProjectReader;->bytes:Ljava/nio/ByteBuffer;

    add-int/lit8 v3, p1, 0x3

    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v2

    and-int/lit16 v2, v2, 0xff

    int-to-long v2, v2

    .line 448
    or-long/2addr v0, v2

    return-wide v0
.end method
