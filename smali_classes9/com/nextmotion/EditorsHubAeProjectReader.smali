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
        Lcom/nextmotion/EditorsHubAeProjectReader$Project;,
        Lcom/nextmotion/EditorsHubAeProjectReader$Property;
    }
.end annotation


# static fields
.field public static final MAX_BYTES:I = 0x2000000

.field private static final MAX_CHUNKS:I = 0x186a0

.field private static final MAX_DEPTH:I = 0x40

.field private static final MAX_TEXT:I = 0x10000

.field private static final UTF8:Ljava/nio/charset/Charset;


# instance fields
.field private final bytes:[B

.field private chunkCount:I


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .prologue
    .line 30
    const-string v0, "UTF-8"

    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v0

    sput-object v0, Lcom/nextmotion/EditorsHubAeProjectReader;->UTF8:Ljava/nio/charset/Charset;

    return-void
.end method

.method private constructor <init>([B)V
    .registers 2

    .prologue
    .line 105
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/nextmotion/EditorsHubAeProjectReader;->bytes:[B

    return-void
.end method

.method static synthetic access$0(Ljava/util/List;)Ljava/util/List;
    .registers 2

    .prologue
    .line 106
    invoke-static {p0}, Lcom/nextmotion/EditorsHubAeProjectReader;->immutable(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method private static bad(Ljava/lang/String;)Ljava/io/IOException;
    .registers 4

    .prologue
    .line 109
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
    .line 241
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
    .registers 22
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
    .line 140
    const/16 v2, 0x40

    move/from16 v0, p3

    if-le v0, v2, :cond_d

    const-string v2, "nesting limit"

    invoke-static {v2}, Lcom/nextmotion/EditorsHubAeProjectReader;->bad(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v2

    throw v2

    .line 141
    :cond_d
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 142
    :goto_12
    move/from16 v0, p1

    move/from16 v1, p2

    if-lt v0, v1, :cond_19

    .line 158
    return-object v8

    .line 143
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

    .line 144
    :cond_2a
    sub-int v2, p2, p1

    const/16 v3, 0x8

    if-ge v2, v3, :cond_37

    const-string v2, "truncated chunk header"

    invoke-static {v2}, Lcom/nextmotion/EditorsHubAeProjectReader;->bad(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v2

    throw v2

    .line 145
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

    .line 146
    :cond_4d
    invoke-direct/range {p0 .. p1}, Lcom/nextmotion/EditorsHubAeProjectReader;->four(I)Ljava/lang/String;

    move-result-object v3

    add-int/lit8 v2, p1, 0x4

    move-object/from16 v0, p0

    invoke-direct {v0, v2}, Lcom/nextmotion/EditorsHubAeProjectReader;->u32(I)J

    move-result-wide v10

    move/from16 v0, p1

    int-to-long v4, v0

    const-wide/16 v6, 0x8

    add-long/2addr v4, v6

    add-long v12, v4, v10

    .line 147
    const-wide/16 v4, 0x1

    and-long/2addr v4, v10

    add-long v14, v12, v4

    .line 148
    move/from16 v0, p2

    int-to-long v4, v0

    cmp-long v2, v14, v4

    if-lez v2, :cond_74

    const-string v2, "chunk exceeds its parent"

    invoke-static {v2}, Lcom/nextmotion/EditorsHubAeProjectReader;->bad(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v2

    throw v2

    .line 149
    :cond_74
    add-int/lit8 v5, p1, 0x8

    const-string v4, ""

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v7

    .line 150
    const-string v2, "LIST"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_aa

    .line 151
    const-wide/16 v16, 0x4

    cmp-long v2, v10, v16

    if-gez v2, :cond_91

    const-string v2, "short LIST"

    invoke-static {v2}, Lcom/nextmotion/EditorsHubAeProjectReader;->bad(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v2

    throw v2

    .line 152
    :cond_91
    move-object/from16 v0, p0

    invoke-direct {v0, v5}, Lcom/nextmotion/EditorsHubAeProjectReader;->four(I)Ljava/lang/String;

    move-result-object v4

    .line 154
    const-string v2, "btdk"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_aa

    add-int/lit8 v2, v5, 0x4

    long-to-int v6, v12

    add-int/lit8 v7, p3, 0x1

    move-object/from16 v0, p0

    invoke-direct {v0, v2, v6, v7}, Lcom/nextmotion/EditorsHubAeProjectReader;->chunks(III)Ljava/util/List;

    move-result-object v7

    .line 156
    :cond_aa
    new-instance v2, Lcom/nextmotion/EditorsHubAeProjectReader$Chunk;

    long-to-int v6, v10

    invoke-direct/range {v2 .. v7}, Lcom/nextmotion/EditorsHubAeProjectReader$Chunk;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/util/List;)V

    invoke-interface {v8, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    long-to-int v0, v14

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
    .line 161
    move-object/from16 v0, p1

    iget-object v4, v0, Lcom/nextmotion/EditorsHubAeProjectReader$Chunk;->children:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_8
    :goto_8
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-nez v4, :cond_f

    .line 190
    return-void

    .line 161
    :cond_f
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/nextmotion/EditorsHubAeProjectReader$Chunk;

    .line 162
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

    .line 163
    :cond_35
    const-string v5, "Item"

    iget-object v6, v4, Lcom/nextmotion/EditorsHubAeProjectReader$Chunk;->subtype:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_8

    .line 164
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

    .line 165
    iget v6, v5, Lcom/nextmotion/EditorsHubAeProjectReader$Chunk;->offset:I

    move-object/from16 v0, p0

    invoke-direct {v0, v6}, Lcom/nextmotion/EditorsHubAeProjectReader;->u16(I)I

    move-result v12

    iget v5, v5, Lcom/nextmotion/EditorsHubAeProjectReader$Chunk;->offset:I

    add-int/lit8 v5, v5, 0x10

    move-object/from16 v0, p0

    invoke-direct {v0, v5}, Lcom/nextmotion/EditorsHubAeProjectReader;->u32(I)J

    move-result-wide v5

    .line 166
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

    .line 167
    :cond_7d
    move-object/from16 v0, p0

    invoke-direct {v0, v7}, Lcom/nextmotion/EditorsHubAeProjectReader;->text(Lcom/nextmotion/EditorsHubAeProjectReader$Chunk;)Ljava/lang/String;

    move-result-object v7

    .line 168
    const/4 v8, 0x4

    if-ne v12, v8, :cond_13e

    .line 169
    const-string v8, "cdta"

    const/16 v9, 0xa0

    move-object/from16 v0, p0

    invoke-direct {v0, v4, v8, v9}, Lcom/nextmotion/EditorsHubAeProjectReader;->required(Lcom/nextmotion/EditorsHubAeProjectReader$Chunk;Ljava/lang/String;I)Lcom/nextmotion/EditorsHubAeProjectReader$Chunk;

    move-result-object v8

    iget v12, v8, Lcom/nextmotion/EditorsHubAeProjectReader$Chunk;->offset:I

    .line 170
    add-int/lit16 v8, v12, 0x8c

    move-object/from16 v0, p0

    invoke-direct {v0, v8}, Lcom/nextmotion/EditorsHubAeProjectReader;->u16(I)I

    move-result v8

    add-int/lit16 v9, v12, 0x8e

    move-object/from16 v0, p0

    invoke-direct {v0, v9}, Lcom/nextmotion/EditorsHubAeProjectReader;->u16(I)I

    move-result v9

    .line 171
    add-int/lit16 v10, v12, 0x9c

    move-object/from16 v0, p0

    invoke-direct {v0, v10}, Lcom/nextmotion/EditorsHubAeProjectReader;->u16(I)I

    move-result v10

    int-to-double v10, v10

    add-int/lit16 v13, v12, 0x9e

    move-object/from16 v0, p0

    invoke-direct {v0, v13}, Lcom/nextmotion/EditorsHubAeProjectReader;->u16(I)I

    move-result v13

    int-to-double v14, v13

    const-wide/high16 v18, 0x40f0000000000000L    # 65536.0

    div-double v14, v14, v18

    add-double/2addr v10, v14

    .line 172
    add-int/lit8 v12, v12, 0x2c

    const/4 v13, 0x0

    move-object/from16 v0, p0

    invoke-direct {v0, v12, v13}, Lcom/nextmotion/EditorsHubAeProjectReader;->ratio(IZ)D

    move-result-wide v12

    .line 173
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

    .line 174
    :cond_d3
    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    new-instance v15, Ljava/util/HashSet;

    invoke-direct {v15}, Ljava/util/HashSet;-><init>()V

    .line 175
    iget-object v4, v4, Lcom/nextmotion/EditorsHubAeProjectReader$Chunk;->children:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_e3
    :goto_e3
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-nez v4, :cond_101

    .line 180
    new-instance v4, Lcom/nextmotion/EditorsHubAeProjectReader$Composition;

    const/4 v15, 0x0

    invoke-direct/range {v4 .. v15}, Lcom/nextmotion/EditorsHubAeProjectReader$Composition;-><init>(JLjava/lang/String;IIDDLjava/util/List;Lcom/nextmotion/EditorsHubAeProjectReader$Composition;)V

    .line 181
    iput-wide v12, v4, Lcom/nextmotion/EditorsHubAeProjectReader$Composition;->duration:D

    iput v8, v4, Lcom/nextmotion/EditorsHubAeProjectReader$Item;->width:I

    iput v9, v4, Lcom/nextmotion/EditorsHubAeProjectReader$Item;->height:I

    .line 182
    move-object/from16 v0, p3

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, p2

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_8

    .line 175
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

    .line 176
    move-object/from16 v0, p0

    invoke-direct {v0, v4}, Lcom/nextmotion/EditorsHubAeProjectReader;->layer(Lcom/nextmotion/EditorsHubAeProjectReader$Chunk;)Lcom/nextmotion/EditorsHubAeProjectReader$Layer;

    move-result-object v4

    .line 177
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

    .line 178
    :cond_13a
    invoke-interface {v14, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_e3

    .line 183
    :cond_13e
    const/4 v8, 0x1

    if-eq v12, v8, :cond_144

    const/4 v8, 0x7

    if-ne v12, v8, :cond_16a

    .line 184
    :cond_144
    new-instance v9, Lcom/nextmotion/EditorsHubAeProjectReader$Item;

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-wide v10, v5

    move-object v13, v7

    invoke-direct/range {v9 .. v15}, Lcom/nextmotion/EditorsHubAeProjectReader$Item;-><init>(JILjava/lang/String;Lcom/nextmotion/EditorsHubAeProjectReader$Item;Lcom/nextmotion/EditorsHubAeProjectReader$Item;)V

    .line 185
    const/4 v5, 0x7

    if-ne v12, v5, :cond_155

    move-object/from16 v0, p0

    invoke-direct {v0, v4, v9}, Lcom/nextmotion/EditorsHubAeProjectReader;->footage(Lcom/nextmotion/EditorsHubAeProjectReader$Chunk;Lcom/nextmotion/EditorsHubAeProjectReader$Item;)V

    .line 186
    :cond_155
    move-object/from16 v0, p2

    invoke-interface {v0, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 187
    const/4 v5, 0x1

    if-ne v12, v5, :cond_8

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    invoke-direct {v0, v4, v1, v2, v3}, Lcom/nextmotion/EditorsHubAeProjectReader;->collectItems(Lcom/nextmotion/EditorsHubAeProjectReader$Chunk;Ljava/util/List;Ljava/util/List;Ljava/util/Set;)V

    goto/16 :goto_8

    .line 188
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

    .line 126
    iget-object v0, p0, Lcom/nextmotion/EditorsHubAeProjectReader;->bytes:[B

    array-length v0, v0

    if-lt v0, v5, :cond_22

    const-string v0, "RIFX"

    invoke-direct {p0, v4}, Lcom/nextmotion/EditorsHubAeProjectReader;->four(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    const-string v0, "Egg!"

    const/16 v1, 0x8

    invoke-direct {p0, v1}, Lcom/nextmotion/EditorsHubAeProjectReader;->four(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_29

    .line 127
    :cond_22
    const-string v0, "expected binary RIFX/Egg! project"

    invoke-static {v0}, Lcom/nextmotion/EditorsHubAeProjectReader;->bad(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    .line 128
    :cond_29
    const/4 v0, 0x4

    invoke-direct {p0, v0}, Lcom/nextmotion/EditorsHubAeProjectReader;->u32(I)J

    move-result-wide v0

    .line 129
    const-wide/16 v2, 0x4

    cmp-long v2, v0, v2

    if-ltz v2, :cond_3e

    iget-object v2, p0, Lcom/nextmotion/EditorsHubAeProjectReader;->bytes:[B

    array-length v2, v2

    add-int/lit8 v2, v2, -0x8

    int-to-long v2, v2

    cmp-long v2, v0, v2

    if-lez v2, :cond_45

    :cond_3e
    const-string v0, "root length"

    invoke-static {v0}, Lcom/nextmotion/EditorsHubAeProjectReader;->bad(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    .line 132
    :cond_45
    const-wide/16 v2, 0x8

    add-long/2addr v0, v2

    long-to-int v0, v0

    invoke-direct {p0, v5, v0, v4}, Lcom/nextmotion/EditorsHubAeProjectReader;->chunks(III)Ljava/util/List;

    move-result-object v0

    .line 133
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 134
    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    .line 135
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_60
    :goto_60
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_73

    .line 136
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_87

    const-string v0, "no composition descriptors"

    invoke-static {v0}, Lcom/nextmotion/EditorsHubAeProjectReader;->bad(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    .line 135
    :cond_73
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/nextmotion/EditorsHubAeProjectReader$Chunk;

    const-string v5, "Fold"

    iget-object v6, v0, Lcom/nextmotion/EditorsHubAeProjectReader$Chunk;->subtype:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_60

    invoke-direct {p0, v0, v1, v2, v3}, Lcom/nextmotion/EditorsHubAeProjectReader;->collectItems(Lcom/nextmotion/EditorsHubAeProjectReader$Chunk;Ljava/util/List;Ljava/util/List;Ljava/util/Set;)V

    goto :goto_60

    .line 137
    :cond_87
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
    .line 303
    invoke-direct {p0, p1}, Lcom/nextmotion/EditorsHubAeProjectReader;->u32(I)J

    move-result-wide v0

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    float-to-double v0, v0

    .line 304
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
    .line 299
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

    .line 300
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

    .line 214
    const-string v0, "Pin "

    invoke-direct {p0, p1, v0}, Lcom/nextmotion/EditorsHubAeProjectReader;->list(Lcom/nextmotion/EditorsHubAeProjectReader$Chunk;Ljava/lang/String;)Lcom/nextmotion/EditorsHubAeProjectReader$Chunk;

    move-result-object v3

    if-nez v3, :cond_11

    const-string v0, "missing footage source"

    invoke-static {v0}, Lcom/nextmotion/EditorsHubAeProjectReader;->bad(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    .line 215
    :cond_11
    const-string v0, "sspc"

    const/16 v4, 0x2e

    invoke-direct {p0, v3, v0, v4}, Lcom/nextmotion/EditorsHubAeProjectReader;->required(Lcom/nextmotion/EditorsHubAeProjectReader$Chunk;Ljava/lang/String;I)Lcom/nextmotion/EditorsHubAeProjectReader$Chunk;

    move-result-object v0

    iget v0, v0, Lcom/nextmotion/EditorsHubAeProjectReader$Chunk;->offset:I

    .line 216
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

    .line 217
    iget-wide v4, p2, Lcom/nextmotion/EditorsHubAeProjectReader$Item;->duration:D

    const-wide/16 v6, 0x0

    cmpl-double v0, v4, v6

    if-nez v0, :cond_b7

    move v0, v1

    :goto_3c
    iput-boolean v0, p2, Lcom/nextmotion/EditorsHubAeProjectReader$Item;->still:Z

    .line 218
    const-string v0, "opti"

    invoke-direct {p0, v3, v0}, Lcom/nextmotion/EditorsHubAeProjectReader;->optional(Lcom/nextmotion/EditorsHubAeProjectReader$Chunk;Ljava/lang/String;)Lcom/nextmotion/EditorsHubAeProjectReader$Chunk;

    move-result-object v6

    .line 219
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

    .line 220
    iget-boolean v0, p2, Lcom/nextmotion/EditorsHubAeProjectReader$Item;->solid:Z

    if-eqz v0, :cond_bb

    .line 221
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

    .line 222
    :cond_87
    const/high16 v0, -0x1000000

    iget v1, v6, Lcom/nextmotion/EditorsHubAeProjectReader$Chunk;->offset:I

    add-int/lit8 v1, v1, 0xe

    invoke-direct {p0, v1}, Lcom/nextmotion/EditorsHubAeProjectReader;->f32(I)D

    move-result-wide v2

    invoke-static {v2, v3}, Lcom/nextmotion/EditorsHubAeProjectReader;->channel(D)I

    move-result v1

    shl-int/lit8 v1, v1, 0x10

    or-int/2addr v0, v1

    iget v1, v6, Lcom/nextmotion/EditorsHubAeProjectReader$Chunk;->offset:I

    add-int/lit8 v1, v1, 0x12

    invoke-direct {p0, v1}, Lcom/nextmotion/EditorsHubAeProjectReader;->f32(I)D

    move-result-wide v2

    invoke-static {v2, v3}, Lcom/nextmotion/EditorsHubAeProjectReader;->channel(D)I

    move-result v1

    shl-int/lit8 v1, v1, 0x8

    or-int/2addr v0, v1

    iget v1, v6, Lcom/nextmotion/EditorsHubAeProjectReader$Chunk;->offset:I

    add-int/lit8 v1, v1, 0x16

    invoke-direct {p0, v1}, Lcom/nextmotion/EditorsHubAeProjectReader;->f32(I)D

    move-result-wide v2

    invoke-static {v2, v3}, Lcom/nextmotion/EditorsHubAeProjectReader;->channel(D)I

    move-result v1

    or-int/2addr v0, v1

    iput v0, p2, Lcom/nextmotion/EditorsHubAeProjectReader$Item;->color:I

    .line 240
    :cond_b6
    :goto_b6
    return-void

    :cond_b7
    move v0, v2

    .line 217
    goto :goto_3c

    :cond_b9
    move v1, v2

    .line 219
    goto :goto_5a

    .line 224
    :cond_bb
    const-string v0, "Als2"

    invoke-direct {p0, v3, v0}, Lcom/nextmotion/EditorsHubAeProjectReader;->list(Lcom/nextmotion/EditorsHubAeProjectReader$Chunk;Ljava/lang/String;)Lcom/nextmotion/EditorsHubAeProjectReader$Chunk;

    move-result-object v0

    if-nez v0, :cond_10f

    const/4 v0, 0x0

    .line 225
    :goto_c4
    if-eqz v0, :cond_f6

    .line 227
    :try_start_c6
    invoke-direct {p0, v0}, Lcom/nextmotion/EditorsHubAeProjectReader;->terminated(Lcom/nextmotion/EditorsHubAeProjectReader$Chunk;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/nextmotion/EditorsHubStrictJson;->parse(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    .line 228
    instance-of v1, v0, Ljava/util/Map;

    if-eqz v1, :cond_f6

    .line 229
    check-cast v0, Ljava/util/Map;

    const-string v1, "fullpath"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 230
    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_f6

    .line 231
    check-cast v0, Ljava/lang/String;

    const/16 v1, 0x5c

    const/16 v2, 0x2f

    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v0

    .line 232
    const/16 v1, 0x2f

    invoke-virtual {v0, v1}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {v0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p2, Lcom/nextmotion/EditorsHubAeProjectReader$Item;->fileName:Ljava/lang/String;
    :try_end_f6
    .catch Ljava/lang/IllegalArgumentException; {:try_start_c6 .. :try_end_f6} :catch_116

    .line 237
    :cond_f6
    iget-object v0, p2, Lcom/nextmotion/EditorsHubAeProjectReader$Item;->fileName:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_102

    iget-object v0, p2, Lcom/nextmotion/EditorsHubAeProjectReader$Item;->name:Ljava/lang/String;

    iput-object v0, p2, Lcom/nextmotion/EditorsHubAeProjectReader$Item;->fileName:Ljava/lang/String;

    .line 238
    :cond_102
    iget-object v0, p2, Lcom/nextmotion/EditorsHubAeProjectReader$Item;->name:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_b6

    iget-object v0, p2, Lcom/nextmotion/EditorsHubAeProjectReader$Item;->fileName:Ljava/lang/String;

    iput-object v0, p2, Lcom/nextmotion/EditorsHubAeProjectReader$Item;->name:Ljava/lang/String;

    goto :goto_b6

    .line 224
    :cond_10f
    const-string v1, "alas"

    invoke-direct {p0, v0, v1}, Lcom/nextmotion/EditorsHubAeProjectReader;->optional(Lcom/nextmotion/EditorsHubAeProjectReader$Chunk;Ljava/lang/String;)Lcom/nextmotion/EditorsHubAeProjectReader$Chunk;

    move-result-object v0

    goto :goto_c4

    .line 235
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

    .line 331
    if-ltz p1, :cond_a

    iget-object v0, p0, Lcom/nextmotion/EditorsHubAeProjectReader;->bytes:[B

    array-length v0, v0

    add-int/lit8 v0, v0, -0x4

    if-le p1, v0, :cond_11

    :cond_a
    const-string v0, "short fourCC"

    invoke-static {v0}, Lcom/nextmotion/EditorsHubAeProjectReader;->bad(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    .line 332
    :cond_11
    new-array v1, v4, [C

    .line 333
    const/4 v0, 0x0

    :goto_14
    if-lt v0, v4, :cond_1c

    .line 334
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/String;-><init>([C)V

    return-object v0

    .line 333
    :cond_1c
    iget-object v2, p0, Lcom/nextmotion/EditorsHubAeProjectReader;->bytes:[B

    add-int v3, p1, v0

    aget-byte v2, v2, v3

    and-int/lit16 v2, v2, 0xff

    const/16 v3, 0x20

    if-lt v2, v3, :cond_2c

    const/16 v3, 0x7e

    if-le v2, v3, :cond_33

    :cond_2c
    const-string v0, "invalid fourCC"

    invoke-static {v0}, Lcom/nextmotion/EditorsHubAeProjectReader;->bad(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :cond_33
    int-to-char v2, v2

    aput-char v2, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_14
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
    .line 107
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method private layer(Lcom/nextmotion/EditorsHubAeProjectReader$Chunk;)Lcom/nextmotion/EditorsHubAeProjectReader$Layer;
    .registers 28
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .prologue
    .line 192
    const-string v4, "ldta"

    const/16 v5, 0xa0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-direct {v0, v1, v4, v5}, Lcom/nextmotion/EditorsHubAeProjectReader;->required(Lcom/nextmotion/EditorsHubAeProjectReader$Chunk;Ljava/lang/String;I)Lcom/nextmotion/EditorsHubAeProjectReader$Chunk;

    move-result-object v4

    iget v4, v4, Lcom/nextmotion/EditorsHubAeProjectReader$Chunk;->offset:I

    .line 193
    add-int/lit8 v5, v4, 0x6c

    move-object/from16 v0, p0

    invoke-direct {v0, v5}, Lcom/nextmotion/EditorsHubAeProjectReader;->u32(I)J

    move-result-wide v20

    .line 194
    const-wide/16 v6, 0x0

    cmp-long v5, v20, v6

    if-nez v5, :cond_23

    const-string v4, "zero stretch denominator"

    invoke-static {v4}, Lcom/nextmotion/EditorsHubAeProjectReader;->bad(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v4

    throw v4

    .line 195
    :cond_23
    new-instance v5, Lcom/nextmotion/EditorsHubAeProjectReader$Layer;

    move-object/from16 v0, p0

    invoke-direct {v0, v4}, Lcom/nextmotion/EditorsHubAeProjectReader;->u32(I)J

    move-result-wide v6

    add-int/lit8 v8, v4, 0x28

    move-object/from16 v0, p0

    invoke-direct {v0, v8}, Lcom/nextmotion/EditorsHubAeProjectReader;->u32(I)J

    move-result-wide v8

    add-int/lit16 v10, v4, 0x84

    move-object/from16 v0, p0

    invoke-direct {v0, v10}, Lcom/nextmotion/EditorsHubAeProjectReader;->u32(I)J

    move-result-wide v10

    const-string v12, "Utf8"

    const/4 v13, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-direct {v0, v1, v12, v13}, Lcom/nextmotion/EditorsHubAeProjectReader;->required(Lcom/nextmotion/EditorsHubAeProjectReader$Chunk;Ljava/lang/String;I)Lcom/nextmotion/EditorsHubAeProjectReader$Chunk;

    move-result-object v12

    move-object/from16 v0, p0

    invoke-direct {v0, v12}, Lcom/nextmotion/EditorsHubAeProjectReader;->text(Lcom/nextmotion/EditorsHubAeProjectReader$Chunk;)Ljava/lang/String;

    move-result-object v12

    .line 196
    move-object/from16 v0, p0

    iget-object v13, v0, Lcom/nextmotion/EditorsHubAeProjectReader;->bytes:[B

    add-int/lit16 v14, v4, 0x83

    aget-byte v13, v13, v14

    and-int/lit16 v13, v13, 0xff

    add-int/lit8 v14, v4, 0xc

    const/4 v15, 0x1

    move-object/from16 v0, p0

    invoke-direct {v0, v14, v15}, Lcom/nextmotion/EditorsHubAeProjectReader;->ratio(IZ)D

    move-result-wide v14

    add-int/lit8 v16, v4, 0x14

    const/16 v17, 0x1

    move-object/from16 v0, p0

    move/from16 v1, v16

    move/from16 v2, v17

    invoke-direct {v0, v1, v2}, Lcom/nextmotion/EditorsHubAeProjectReader;->ratio(IZ)D

    move-result-wide v16

    add-int/lit8 v18, v4, 0x1c

    const/16 v19, 0x1

    move-object/from16 v0, p0

    move/from16 v1, v18

    move/from16 v2, v19

    invoke-direct {v0, v1, v2}, Lcom/nextmotion/EditorsHubAeProjectReader;->ratio(IZ)D

    move-result-wide v18

    .line 197
    add-int/lit8 v22, v4, 0x8

    move-object/from16 v0, p0

    move/from16 v1, v22

    invoke-direct {v0, v1}, Lcom/nextmotion/EditorsHubAeProjectReader;->u32(I)J

    move-result-wide v22

    move-wide/from16 v0, v22

    long-to-int v0, v0

    move/from16 v22, v0

    move/from16 v0, v22

    int-to-double v0, v0

    move-wide/from16 v22, v0

    const-wide/high16 v24, 0x4059000000000000L    # 100.0

    mul-double v22, v22, v24

    move-wide/from16 v0, v20

    long-to-double v0, v0

    move-wide/from16 v20, v0

    div-double v20, v22, v20

    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/nextmotion/EditorsHubAeProjectReader;->bytes:[B

    move-object/from16 v22, v0

    add-int/lit8 v23, v4, 0x26

    aget-byte v22, v22, v23

    move/from16 v0, v22

    and-int/lit16 v0, v0, 0xff

    move/from16 v22, v0

    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/nextmotion/EditorsHubAeProjectReader;->bytes:[B

    move-object/from16 v23, v0

    add-int/lit8 v24, v4, 0x27

    aget-byte v23, v23, v24

    move/from16 v0, v23

    and-int/lit16 v0, v0, 0xff

    move/from16 v23, v0

    .line 195
    const/16 v24, 0x0

    invoke-direct/range {v5 .. v24}, Lcom/nextmotion/EditorsHubAeProjectReader$Layer;-><init>(JJJLjava/lang/String;IDDDDIILcom/nextmotion/EditorsHubAeProjectReader$Layer;)V

    .line 198
    move-object/from16 v0, p0

    iget-object v6, v0, Lcom/nextmotion/EditorsHubAeProjectReader;->bytes:[B

    add-int/lit8 v7, v4, 0x63

    aget-byte v6, v6, v7

    and-int/lit16 v6, v6, 0xff

    iput v6, v5, Lcom/nextmotion/EditorsHubAeProjectReader$Layer;->blend:I

    move-object/from16 v0, p0

    iget-object v6, v0, Lcom/nextmotion/EditorsHubAeProjectReader;->bytes:[B

    add-int/lit8 v4, v4, 0x6b

    aget-byte v4, v6, v4

    and-int/lit16 v4, v4, 0xff

    iput v4, v5, Lcom/nextmotion/EditorsHubAeProjectReader$Layer;->matte:I

    .line 199
    const-string v4, "tdgp"

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-direct {v0, v1, v4}, Lcom/nextmotion/EditorsHubAeProjectReader;->list(Lcom/nextmotion/EditorsHubAeProjectReader$Chunk;Ljava/lang/String;)Lcom/nextmotion/EditorsHubAeProjectReader$Chunk;

    move-result-object v4

    .line 200
    if-eqz v4, :cond_ea

    const-string v6, ""

    move-object/from16 v0, p0

    invoke-direct {v0, v4, v6, v5}, Lcom/nextmotion/EditorsHubAeProjectReader;->scanProperties(Lcom/nextmotion/EditorsHubAeProjectReader$Chunk;Ljava/lang/String;Lcom/nextmotion/EditorsHubAeProjectReader$Layer;)V

    .line 201
    :cond_ea
    return-object v5
.end method

.method private list(Lcom/nextmotion/EditorsHubAeProjectReader$Chunk;Ljava/lang/String;)Lcom/nextmotion/EditorsHubAeProjectReader$Chunk;
    .registers 6

    .prologue
    .line 204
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

.method private optional(Lcom/nextmotion/EditorsHubAeProjectReader$Chunk;Ljava/lang/String;)Lcom/nextmotion/EditorsHubAeProjectReader$Chunk;
    .registers 6

    .prologue
    .line 207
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

.method private property(Lcom/nextmotion/EditorsHubAeProjectReader$Chunk;Lcom/nextmotion/EditorsHubAeProjectReader$Chunk;Lcom/nextmotion/EditorsHubAeProjectReader$Layer;)Lcom/nextmotion/EditorsHubAeProjectReader$Property;
    .registers 32
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .prologue
    .line 267
    new-instance v7, Lcom/nextmotion/EditorsHubAeProjectReader$Property;

    invoke-direct {v7}, Lcom/nextmotion/EditorsHubAeProjectReader$Property;-><init>()V

    move-object/from16 v0, p2

    iget v4, v0, Lcom/nextmotion/EditorsHubAeProjectReader$Chunk;->offset:I

    add-int/lit8 v4, v4, 0x2

    move-object/from16 v0, p0

    invoke-direct {v0, v4}, Lcom/nextmotion/EditorsHubAeProjectReader;->u16(I)I

    move-result v11

    .line 268
    const/4 v4, 0x1

    if-lt v11, v4, :cond_17

    const/4 v4, 0x4

    if-le v11, v4, :cond_19

    :cond_17
    move-object v4, v7

    .line 296
    :goto_18
    return-object v4

    .line 269
    :cond_19
    const-string v4, "tdsb"

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-direct {v0, v1, v4}, Lcom/nextmotion/EditorsHubAeProjectReader;->optional(Lcom/nextmotion/EditorsHubAeProjectReader$Chunk;Ljava/lang/String;)Lcom/nextmotion/EditorsHubAeProjectReader$Chunk;

    move-result-object v4

    .line 270
    if-eqz v4, :cond_62

    iget v5, v4, Lcom/nextmotion/EditorsHubAeProjectReader$Chunk;->size:I

    const/4 v6, 0x3

    if-lt v5, v6, :cond_62

    move-object/from16 v0, p0

    iget-object v5, v0, Lcom/nextmotion/EditorsHubAeProjectReader;->bytes:[B

    iget v4, v4, Lcom/nextmotion/EditorsHubAeProjectReader$Chunk;->offset:I

    add-int/lit8 v4, v4, 0x2

    aget-byte v4, v5, v4

    and-int/lit8 v4, v4, 0x8

    if-eqz v4, :cond_62

    const/4 v4, 0x1

    :goto_39
    iput-boolean v4, v7, Lcom/nextmotion/EditorsHubAeProjectReader$Property;->separated:Z

    .line 271
    const-string v4, "cdat"

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-direct {v0, v1, v4}, Lcom/nextmotion/EditorsHubAeProjectReader;->optional(Lcom/nextmotion/EditorsHubAeProjectReader$Chunk;Ljava/lang/String;)Lcom/nextmotion/EditorsHubAeProjectReader$Chunk;

    move-result-object v5

    .line 272
    if-eqz v5, :cond_54

    iget v4, v5, Lcom/nextmotion/EditorsHubAeProjectReader$Chunk;->size:I

    mul-int/lit8 v6, v11, 0x8

    if-lt v4, v6, :cond_54

    .line 273
    new-array v4, v11, [D

    iput-object v4, v7, Lcom/nextmotion/EditorsHubAeProjectReader$Property;->value:[D

    const/4 v4, 0x0

    :goto_52
    if-lt v4, v11, :cond_64

    .line 275
    :cond_54
    const-string v4, "list"

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-direct {v0, v1, v4}, Lcom/nextmotion/EditorsHubAeProjectReader;->list(Lcom/nextmotion/EditorsHubAeProjectReader$Chunk;Ljava/lang/String;)Lcom/nextmotion/EditorsHubAeProjectReader$Chunk;

    move-result-object v4

    if-nez v4, :cond_76

    move-object v4, v7

    goto :goto_18

    .line 270
    :cond_62
    const/4 v4, 0x0

    goto :goto_39

    .line 273
    :cond_64
    iget-object v6, v7, Lcom/nextmotion/EditorsHubAeProjectReader$Property;->value:[D

    iget v8, v5, Lcom/nextmotion/EditorsHubAeProjectReader$Chunk;->offset:I

    mul-int/lit8 v9, v4, 0x8

    add-int/2addr v8, v9

    move-object/from16 v0, p0

    invoke-direct {v0, v8}, Lcom/nextmotion/EditorsHubAeProjectReader;->f64(I)D

    move-result-wide v8

    aput-wide v8, v6, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_52

    .line 276
    :cond_76
    const-string v5, "lhd3"

    move-object/from16 v0, p0

    invoke-direct {v0, v4, v5}, Lcom/nextmotion/EditorsHubAeProjectReader;->optional(Lcom/nextmotion/EditorsHubAeProjectReader$Chunk;Ljava/lang/String;)Lcom/nextmotion/EditorsHubAeProjectReader$Chunk;

    move-result-object v5

    const-string v6, "ldat"

    move-object/from16 v0, p0

    invoke-direct {v0, v4, v6}, Lcom/nextmotion/EditorsHubAeProjectReader;->optional(Lcom/nextmotion/EditorsHubAeProjectReader$Chunk;Ljava/lang/String;)Lcom/nextmotion/EditorsHubAeProjectReader$Chunk;

    move-result-object v12

    .line 277
    if-eqz v5, :cond_90

    if-eqz v12, :cond_90

    iget v4, v5, Lcom/nextmotion/EditorsHubAeProjectReader$Chunk;->size:I

    const/16 v6, 0x18

    if-ge v4, v6, :cond_92

    :cond_90
    move-object v4, v7

    goto :goto_18

    .line 278
    :cond_92
    iget v4, v5, Lcom/nextmotion/EditorsHubAeProjectReader$Chunk;->offset:I

    add-int/lit8 v4, v4, 0x8

    move-object/from16 v0, p0

    invoke-direct {v0, v4}, Lcom/nextmotion/EditorsHubAeProjectReader;->u32(I)J

    move-result-wide v14

    iget v4, v5, Lcom/nextmotion/EditorsHubAeProjectReader$Chunk;->offset:I

    add-int/lit8 v4, v4, 0x10

    move-object/from16 v0, p0

    invoke-direct {v0, v4}, Lcom/nextmotion/EditorsHubAeProjectReader;->u32(I)J

    move-result-wide v16

    .line 279
    const-wide/16 v8, 0x2710

    cmp-long v4, v14, v8

    if-gtz v4, :cond_bd

    const-wide/16 v8, 0x0

    cmp-long v4, v16, v8

    if-eqz v4, :cond_bd

    mul-long v8, v16, v14

    iget v4, v12, Lcom/nextmotion/EditorsHubAeProjectReader$Chunk;->size:I

    int-to-long v0, v4

    move-wide/from16 v18, v0

    cmp-long v4, v8, v18

    if-lez v4, :cond_c4

    :cond_bd
    const-string v4, "keyframe list bounds"

    invoke-static {v4}, Lcom/nextmotion/EditorsHubAeProjectReader;->bad(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v4

    throw v4

    .line 280
    :cond_c4
    move-object/from16 v0, p3

    iget v4, v0, Lcom/nextmotion/EditorsHubAeProjectReader$Layer;->sourceKeys:I

    long-to-int v6, v14

    add-int/2addr v4, v6

    move-object/from16 v0, p3

    iput v4, v0, Lcom/nextmotion/EditorsHubAeProjectReader$Layer;->sourceKeys:I

    .line 281
    move-object/from16 v0, p0

    iget-object v4, v0, Lcom/nextmotion/EditorsHubAeProjectReader;->bytes:[B

    move-object/from16 v0, p2

    iget v6, v0, Lcom/nextmotion/EditorsHubAeProjectReader$Chunk;->offset:I

    add-int/lit8 v6, v6, 0x5

    aget-byte v4, v4, v6

    and-int/lit8 v4, v4, 0x8

    if-eqz v4, :cond_11e

    const/4 v4, 0x1

    move v10, v4

    .line 282
    :goto_e0
    if-eqz v10, :cond_121

    mul-int/lit8 v4, v11, 0x18

    add-int/lit8 v4, v4, 0x38

    .line 283
    :goto_e6
    move-object/from16 v0, p0

    iget-object v6, v0, Lcom/nextmotion/EditorsHubAeProjectReader;->bytes:[B

    iget v5, v5, Lcom/nextmotion/EditorsHubAeProjectReader$Chunk;->offset:I

    add-int/lit8 v5, v5, 0x17

    aget-byte v5, v6, v5

    and-int/lit16 v5, v5, 0xff

    const/4 v6, 0x4

    if-ne v5, v6, :cond_11b

    int-to-long v4, v4

    cmp-long v4, v16, v4

    if-ltz v4, :cond_11b

    const/4 v4, 0x1

    if-ne v11, v4, :cond_103

    const-wide/16 v4, 0x30

    cmp-long v4, v16, v4

    if-eqz v4, :cond_126

    :cond_103
    const/4 v4, 0x2

    if-ne v11, v4, :cond_112

    const-wide/16 v4, 0x58

    cmp-long v4, v16, v4

    if-eqz v4, :cond_126

    const-wide/16 v4, 0x68

    cmp-long v4, v16, v4

    if-eqz v4, :cond_126

    :cond_112
    const/4 v4, 0x3

    if-ne v11, v4, :cond_11b

    const-wide/16 v4, 0x80

    cmp-long v4, v16, v4

    if-eqz v4, :cond_126

    :cond_11b
    move-object v4, v7

    goto/16 :goto_18

    .line 281
    :cond_11e
    const/4 v4, 0x0

    move v10, v4

    goto :goto_e0

    .line 282
    :cond_121
    mul-int/lit8 v4, v11, 0x28

    add-int/lit8 v4, v4, 0x8

    goto :goto_e6

    .line 284
    :cond_126
    move-object/from16 v0, p2

    iget v4, v0, Lcom/nextmotion/EditorsHubAeProjectReader$Chunk;->offset:I

    add-int/lit8 v4, v4, 0xc

    move-object/from16 v0, p0

    invoke-direct {v0, v4}, Lcom/nextmotion/EditorsHubAeProjectReader;->u32(I)J

    move-result-wide v18

    const-wide/16 v4, 0x0

    cmp-long v4, v18, v4

    if-nez v4, :cond_13b

    move-object v4, v7

    goto/16 :goto_18

    .line 285
    :cond_13b
    move-object/from16 v0, p3

    iget-wide v4, v0, Lcom/nextmotion/EditorsHubAeProjectReader$Layer;->stretchPercent:D

    const-wide/16 v8, 0x0

    cmpl-double v4, v4, v8

    if-nez v4, :cond_168

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    .line 286
    :goto_147
    const/4 v6, 0x0

    move v9, v6

    :goto_149
    int-to-long v0, v9

    move-wide/from16 v20, v0

    cmp-long v6, v20, v14

    if-ltz v6, :cond_170

    .line 295
    iget-object v4, v7, Lcom/nextmotion/EditorsHubAeProjectReader$Property;->keys:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_165

    iget-object v4, v7, Lcom/nextmotion/EditorsHubAeProjectReader$Property;->keys:Ljava/util/List;

    const/4 v5, 0x0

    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/nextmotion/EditorsHubAeProjectReader$Key;

    iget-object v4, v4, Lcom/nextmotion/EditorsHubAeProjectReader$Key;->value:[D

    iput-object v4, v7, Lcom/nextmotion/EditorsHubAeProjectReader$Property;->value:[D

    :cond_165
    move-object v4, v7

    .line 296
    goto/16 :goto_18

    .line 285
    :cond_168
    move-object/from16 v0, p3

    iget-wide v4, v0, Lcom/nextmotion/EditorsHubAeProjectReader$Layer;->stretchPercent:D

    const-wide/high16 v8, 0x4059000000000000L    # 100.0

    div-double/2addr v4, v8

    goto :goto_147

    .line 287
    :cond_170
    iget v6, v12, Lcom/nextmotion/EditorsHubAeProjectReader$Chunk;->offset:I

    int-to-long v0, v9

    move-wide/from16 v20, v0

    mul-long v20, v20, v16

    move-wide/from16 v0, v20

    long-to-int v8, v0

    add-int v13, v6, v8

    new-instance v20, Lcom/nextmotion/EditorsHubAeProjectReader$Key;

    invoke-direct/range {v20 .. v20}, Lcom/nextmotion/EditorsHubAeProjectReader$Key;-><init>()V

    .line 288
    move-object/from16 v0, p3

    iget-wide v0, v0, Lcom/nextmotion/EditorsHubAeProjectReader$Layer;->startSeconds:D

    move-wide/from16 v22, v0

    move-object/from16 v0, p0

    invoke-direct {v0, v13}, Lcom/nextmotion/EditorsHubAeProjectReader;->u32(I)J

    move-result-wide v24

    move-wide/from16 v0, v24

    long-to-int v6, v0

    int-to-double v0, v6

    move-wide/from16 v24, v0

    move-wide/from16 v0, v18

    long-to-double v0, v0

    move-wide/from16 v26, v0

    div-double v24, v24, v26

    mul-double v24, v24, v4

    add-double v22, v22, v24

    move-wide/from16 v0, v22

    move-object/from16 v2, v20

    iput-wide v0, v2, Lcom/nextmotion/EditorsHubAeProjectReader$Key;->time:D

    .line 289
    const-wide/16 v22, 0x0

    cmpg-double v6, v4, v22

    if-gez v6, :cond_1bf

    move-object/from16 v0, v20

    iget-wide v0, v0, Lcom/nextmotion/EditorsHubAeProjectReader$Key;->time:D

    move-wide/from16 v22, v0

    const-wide v24, 0x40a7700000000000L    # 3000.0

    div-double v24, v4, v24

    add-double v22, v22, v24

    move-wide/from16 v0, v22

    move-object/from16 v2, v20

    iput-wide v0, v2, Lcom/nextmotion/EditorsHubAeProjectReader$Key;->time:D

    .line 290
    :cond_1bf
    move-object/from16 v0, p0

    iget-object v6, v0, Lcom/nextmotion/EditorsHubAeProjectReader;->bytes:[B

    add-int/lit8 v8, v13, 0x4

    aget-byte v6, v6, v8

    const/4 v8, 0x1

    if-ne v6, v8, :cond_1f5

    move-object/from16 v0, p0

    iget-object v6, v0, Lcom/nextmotion/EditorsHubAeProjectReader;->bytes:[B

    add-int/lit8 v8, v13, 0x5

    aget-byte v6, v6, v8

    const/4 v8, 0x1

    if-ne v6, v8, :cond_1f5

    if-nez v10, :cond_1f5

    const/4 v6, 0x0

    :goto_1d8
    move-object/from16 v0, v20

    iput-boolean v6, v0, Lcom/nextmotion/EditorsHubAeProjectReader$Key;->curved:Z

    .line 291
    new-array v6, v11, [D

    move-object/from16 v0, v20

    iput-object v6, v0, Lcom/nextmotion/EditorsHubAeProjectReader$Key;->value:[D

    if-eqz v10, :cond_1f7

    const/16 v6, 0x38

    .line 292
    :goto_1e6
    const/4 v8, 0x0

    :goto_1e7
    if-lt v8, v11, :cond_1fa

    .line 293
    iget-object v6, v7, Lcom/nextmotion/EditorsHubAeProjectReader$Property;->keys:Ljava/util/List;

    move-object/from16 v0, v20

    invoke-interface {v6, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 286
    add-int/lit8 v6, v9, 0x1

    move v9, v6

    goto/16 :goto_149

    .line 290
    :cond_1f5
    const/4 v6, 0x1

    goto :goto_1d8

    .line 291
    :cond_1f7
    const/16 v6, 0x8

    goto :goto_1e6

    .line 292
    :cond_1fa
    move-object/from16 v0, v20

    iget-object v0, v0, Lcom/nextmotion/EditorsHubAeProjectReader$Key;->value:[D

    move-object/from16 v21, v0

    add-int v22, v13, v6

    mul-int/lit8 v23, v8, 0x8

    add-int v22, v22, v23

    move-object/from16 v0, p0

    move/from16 v1, v22

    invoke-direct {v0, v1}, Lcom/nextmotion/EditorsHubAeProjectReader;->f64(I)D

    move-result-wide v22

    aput-wide v22, v21, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_1e7
.end method

.method private ratio(IZ)D
    .registers 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .prologue
    .line 307
    add-int/lit8 v0, p1, 0x4

    invoke-direct {p0, v0}, Lcom/nextmotion/EditorsHubAeProjectReader;->u32(I)J

    move-result-wide v2

    .line 308
    const-wide/16 v0, 0x0

    cmp-long v0, v2, v0

    if-nez v0, :cond_13

    const-string v0, "zero time denominator"

    invoke-static {v0}, Lcom/nextmotion/EditorsHubAeProjectReader;->bad(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    .line 309
    :cond_13
    invoke-direct {p0, p1}, Lcom/nextmotion/EditorsHubAeProjectReader;->u32(I)J

    move-result-wide v0

    .line 310
    if-eqz p2, :cond_1b

    long-to-int v0, v0

    int-to-long v0, v0

    :cond_1b
    long-to-double v0, v0

    long-to-double v2, v2

    div-double/2addr v0, v2

    return-wide v0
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

    .line 113
    if-nez p0, :cond_c

    const-string v0, "missing input"

    invoke-static {v0}, Lcom/nextmotion/EditorsHubAeProjectReader;->bad(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    .line 114
    :cond_c
    new-instance v2, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v2}, Ljava/io/ByteArrayOutputStream;-><init>()V

    const/16 v0, 0x4000

    new-array v3, v0, [B

    move v0, v1

    .line 116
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

    .line 117
    :cond_27
    array-length v4, v3

    sub-int v5, v6, v0

    add-int/lit8 v5, v5, 0x1

    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    move-result v4

    invoke-virtual {p0, v3, v1, v4}, Ljava/io/InputStream;->read([BII)I

    move-result v4

    .line 118
    if-gez v4, :cond_44

    .line 123
    :cond_36
    new-instance v0, Lcom/nextmotion/EditorsHubAeProjectReader;

    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/nextmotion/EditorsHubAeProjectReader;-><init>([B)V

    invoke-direct {v0}, Lcom/nextmotion/EditorsHubAeProjectReader;->decode()Lcom/nextmotion/EditorsHubAeProjectReader$Project;

    move-result-object v0

    return-object v0

    .line 119
    :cond_44
    if-nez v4, :cond_5a

    invoke-virtual {p0}, Ljava/io/InputStream;->read()I

    move-result v4

    if-ltz v4, :cond_36

    invoke-virtual {v2, v4}, Ljava/io/ByteArrayOutputStream;->write(I)V

    add-int/lit8 v0, v0, 0x1

    .line 121
    :goto_51
    if-le v0, v6, :cond_16

    const-string v0, "32 MiB size limit"

    invoke-static {v0}, Lcom/nextmotion/EditorsHubAeProjectReader;->bad(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    .line 120
    :cond_5a
    invoke-virtual {v2, v3, v1, v4}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    add-int/2addr v0, v4

    goto :goto_51
.end method

.method private required(Lcom/nextmotion/EditorsHubAeProjectReader$Chunk;Ljava/lang/String;I)Lcom/nextmotion/EditorsHubAeProjectReader$Chunk;
    .registers 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .prologue
    .line 313
    const/4 v0, 0x0

    .line 314
    iget-object v1, p1, Lcom/nextmotion/EditorsHubAeProjectReader$Chunk;->children:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move-object v1, v0

    :cond_8
    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_2e

    .line 319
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

    .line 314
    :cond_2e
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/nextmotion/EditorsHubAeProjectReader$Chunk;

    iget-object v3, v0, Lcom/nextmotion/EditorsHubAeProjectReader$Chunk;->tag:Ljava/lang/String;

    invoke-virtual {p2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_8

    .line 316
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

    .line 317
    goto :goto_8

    .line 320
    :cond_62
    return-object v1
.end method

.method private scanProperties(Lcom/nextmotion/EditorsHubAeProjectReader$Chunk;Ljava/lang/String;Lcom/nextmotion/EditorsHubAeProjectReader$Layer;)V
    .registers 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .prologue
    .line 243
    const-string v0, ""

    .line 244
    iget-object v1, p1, Lcom/nextmotion/EditorsHubAeProjectReader$Chunk;->children:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move-object v1, v0

    :cond_9
    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_10

    .line 265
    return-void

    .line 244
    :cond_10
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/nextmotion/EditorsHubAeProjectReader$Chunk;

    .line 245
    const-string v3, "tdmn"

    iget-object v4, v0, Lcom/nextmotion/EditorsHubAeProjectReader$Chunk;->tag:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_26

    invoke-direct {p0, v0}, Lcom/nextmotion/EditorsHubAeProjectReader;->terminated(Lcom/nextmotion/EditorsHubAeProjectReader$Chunk;)Ljava/lang/String;

    move-result-object v0

    move-object v1, v0

    goto :goto_9

    .line 246
    :cond_26
    const-string v3, "LIST"

    iget-object v4, v0, Lcom/nextmotion/EditorsHubAeProjectReader$Chunk;->tag:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_9

    .line 247
    const-string v3, "ADBE Effect Parade"

    invoke-virtual {v3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5c

    const-string v3, "sspc"

    iget-object v4, v0, Lcom/nextmotion/EditorsHubAeProjectReader$Chunk;->subtype:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5c

    .line 248
    iget v3, p3, Lcom/nextmotion/EditorsHubAeProjectReader$Layer;->sourceEffects:I

    add-int/lit8 v3, v3, 0x1

    iput v3, p3, Lcom/nextmotion/EditorsHubAeProjectReader$Layer;->sourceEffects:I

    iget-object v3, p3, Lcom/nextmotion/EditorsHubAeProjectReader$Layer;->warnings:Ljava/util/List;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Effect not converted: "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 250
    :cond_5c
    const-string v3, "tdbs"

    iget-object v4, v0, Lcom/nextmotion/EditorsHubAeProjectReader$Chunk;->subtype:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_cb

    .line 251
    const-string v3, "tdb4"

    invoke-direct {p0, v0, v3}, Lcom/nextmotion/EditorsHubAeProjectReader;->optional(Lcom/nextmotion/EditorsHubAeProjectReader$Chunk;Ljava/lang/String;)Lcom/nextmotion/EditorsHubAeProjectReader$Chunk;

    move-result-object v3

    if-eqz v3, :cond_9

    iget v4, v3, Lcom/nextmotion/EditorsHubAeProjectReader$Chunk;->size:I

    const/16 v5, 0x7c

    if-lt v4, v5, :cond_9

    .line 252
    const-string v4, "Utf8"

    invoke-direct {p0, v0, v4}, Lcom/nextmotion/EditorsHubAeProjectReader;->optional(Lcom/nextmotion/EditorsHubAeProjectReader$Chunk;Ljava/lang/String;)Lcom/nextmotion/EditorsHubAeProjectReader$Chunk;

    move-result-object v4

    if-eqz v4, :cond_86

    iget v4, v4, Lcom/nextmotion/EditorsHubAeProjectReader$Chunk;->size:I

    if-lez v4, :cond_86

    iget v4, p3, Lcom/nextmotion/EditorsHubAeProjectReader$Layer;->expressions:I

    add-int/lit8 v4, v4, 0x1

    iput v4, p3, Lcom/nextmotion/EditorsHubAeProjectReader$Layer;->expressions:I

    .line 253
    :cond_86
    invoke-direct {p0, v0, v3, p3}, Lcom/nextmotion/EditorsHubAeProjectReader;->property(Lcom/nextmotion/EditorsHubAeProjectReader$Chunk;Lcom/nextmotion/EditorsHubAeProjectReader$Chunk;Lcom/nextmotion/EditorsHubAeProjectReader$Layer;)Lcom/nextmotion/EditorsHubAeProjectReader$Property;

    move-result-object v0

    .line 254
    const-string v3, "ADBE Transform Group"

    invoke-virtual {v3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_97

    iget-object v3, p3, Lcom/nextmotion/EditorsHubAeProjectReader$Layer;->transforms:Ljava/util/Map;

    invoke-interface {v3, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 255
    :cond_97
    const-string v3, "ADBE Time Remapping"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_aa

    iget-object v0, v0, Lcom/nextmotion/EditorsHubAeProjectReader$Property;->keys:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_aa

    const/4 v0, 0x1

    iput-boolean v0, p3, Lcom/nextmotion/EditorsHubAeProjectReader$Layer;->remap:Z

    .line 256
    :cond_aa
    const-string v0, "ADBE Mask Parade"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_ba

    const-string v0, "ADBE Root Vectors Group"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_ba
    const-string v0, "ADBE Group End"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    .line 257
    iget-object v0, p3, Lcom/nextmotion/EditorsHubAeProjectReader$Layer;->warnings:Ljava/util/List;

    const-string v3, "Mask/shape data not converted"

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_9

    .line 258
    :cond_cb
    const-string v3, "tdgp"

    iget-object v4, v0, Lcom/nextmotion/EditorsHubAeProjectReader$Chunk;->subtype:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_e9

    .line 259
    const-string v3, "ADBE Mask Parade"

    invoke-virtual {v3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_e4

    iget-object v3, p3, Lcom/nextmotion/EditorsHubAeProjectReader$Layer;->warnings:Ljava/util/List;

    const-string v4, "Mask not converted"

    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 260
    :cond_e4
    invoke-direct {p0, v0, v1, p3}, Lcom/nextmotion/EditorsHubAeProjectReader;->scanProperties(Lcom/nextmotion/EditorsHubAeProjectReader$Chunk;Ljava/lang/String;Lcom/nextmotion/EditorsHubAeProjectReader$Layer;)V

    goto/16 :goto_9

    .line 261
    :cond_e9
    const-string v3, "sspc"

    iget-object v4, v0, Lcom/nextmotion/EditorsHubAeProjectReader$Chunk;->subtype:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_9

    .line 262
    const-string v3, "tdgp"

    invoke-direct {p0, v0, v3}, Lcom/nextmotion/EditorsHubAeProjectReader;->list(Lcom/nextmotion/EditorsHubAeProjectReader$Chunk;Ljava/lang/String;)Lcom/nextmotion/EditorsHubAeProjectReader$Chunk;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-direct {p0, v0, v1, p3}, Lcom/nextmotion/EditorsHubAeProjectReader;->scanProperties(Lcom/nextmotion/EditorsHubAeProjectReader$Chunk;Ljava/lang/String;Lcom/nextmotion/EditorsHubAeProjectReader$Layer;)V

    goto/16 :goto_9
.end method

.method private terminated(Lcom/nextmotion/EditorsHubAeProjectReader$Chunk;)Ljava/lang/String;
    .registers 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .prologue
    .line 210
    const/4 v4, 0x0

    :goto_1
    iget v0, p1, Lcom/nextmotion/EditorsHubAeProjectReader$Chunk;->size:I

    if-ge v4, v0, :cond_e

    iget-object v0, p0, Lcom/nextmotion/EditorsHubAeProjectReader;->bytes:[B

    iget v1, p1, Lcom/nextmotion/EditorsHubAeProjectReader$Chunk;->offset:I

    add-int/2addr v1, v4

    aget-byte v0, v0, v1

    if-nez v0, :cond_22

    .line 211
    :cond_e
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

    .line 210
    :cond_22
    add-int/lit8 v4, v4, 0x1

    goto :goto_1
.end method

.method private text(Lcom/nextmotion/EditorsHubAeProjectReader$Chunk;)Ljava/lang/String;
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .prologue
    .line 323
    iget v0, p1, Lcom/nextmotion/EditorsHubAeProjectReader$Chunk;->size:I

    const/high16 v1, 0x10000

    if-le v0, v1, :cond_d

    const-string v0, "text length limit"

    invoke-static {v0}, Lcom/nextmotion/EditorsHubAeProjectReader;->bad(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    .line 325
    :cond_d
    :try_start_d
    sget-object v0, Lcom/nextmotion/EditorsHubAeProjectReader;->UTF8:Ljava/nio/charset/Charset;

    invoke-virtual {v0}, Ljava/nio/charset/Charset;->newDecoder()Ljava/nio/charset/CharsetDecoder;

    move-result-object v0

    sget-object v1, Ljava/nio/charset/CodingErrorAction;->REPORT:Ljava/nio/charset/CodingErrorAction;

    invoke-virtual {v0, v1}, Ljava/nio/charset/CharsetDecoder;->onMalformedInput(Ljava/nio/charset/CodingErrorAction;)Ljava/nio/charset/CharsetDecoder;

    move-result-object v0

    .line 326
    sget-object v1, Ljava/nio/charset/CodingErrorAction;->REPORT:Ljava/nio/charset/CodingErrorAction;

    invoke-virtual {v0, v1}, Ljava/nio/charset/CharsetDecoder;->onUnmappableCharacter(Ljava/nio/charset/CodingErrorAction;)Ljava/nio/charset/CharsetDecoder;

    move-result-object v0

    .line 327
    iget-object v1, p0, Lcom/nextmotion/EditorsHubAeProjectReader;->bytes:[B

    iget v2, p1, Lcom/nextmotion/EditorsHubAeProjectReader$Chunk;->offset:I

    iget v3, p1, Lcom/nextmotion/EditorsHubAeProjectReader$Chunk;->size:I

    invoke-static {v1, v2, v3}, Ljava/nio/ByteBuffer;->wrap([BII)Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/nio/charset/CharsetDecoder;->decode(Ljava/nio/ByteBuffer;)Ljava/nio/CharBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/CharBuffer;->toString()Ljava/lang/String;
    :try_end_30
    .catch Ljava/nio/charset/CharacterCodingException; {:try_start_d .. :try_end_30} :catch_32

    move-result-object v0

    .line 325
    return-object v0

    .line 328
    :catch_32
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
    .line 342
    if-ltz p1, :cond_9

    iget-object v0, p0, Lcom/nextmotion/EditorsHubAeProjectReader;->bytes:[B

    array-length v0, v0

    add-int/lit8 v0, v0, -0x2

    if-le p1, v0, :cond_10

    :cond_9
    const-string v0, "short integer"

    invoke-static {v0}, Lcom/nextmotion/EditorsHubAeProjectReader;->bad(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    .line 343
    :cond_10
    iget-object v0, p0, Lcom/nextmotion/EditorsHubAeProjectReader;->bytes:[B

    aget-byte v0, v0, p1

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v0, v0, 0x8

    iget-object v1, p0, Lcom/nextmotion/EditorsHubAeProjectReader;->bytes:[B

    add-int/lit8 v2, p1, 0x1

    aget-byte v1, v1, v2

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
    .line 337
    if-ltz p1, :cond_9

    iget-object v0, p0, Lcom/nextmotion/EditorsHubAeProjectReader;->bytes:[B

    array-length v0, v0

    add-int/lit8 v0, v0, -0x4

    if-le p1, v0, :cond_10

    :cond_9
    const-string v0, "short integer"

    invoke-static {v0}, Lcom/nextmotion/EditorsHubAeProjectReader;->bad(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    .line 338
    :cond_10
    iget-object v0, p0, Lcom/nextmotion/EditorsHubAeProjectReader;->bytes:[B

    aget-byte v0, v0, p1

    and-int/lit16 v0, v0, 0xff

    int-to-long v0, v0

    const/16 v2, 0x18

    shl-long/2addr v0, v2

    iget-object v2, p0, Lcom/nextmotion/EditorsHubAeProjectReader;->bytes:[B

    add-int/lit8 v3, p1, 0x1

    aget-byte v2, v2, v3

    and-int/lit16 v2, v2, 0xff

    int-to-long v2, v2

    const/16 v4, 0x10

    shl-long/2addr v2, v4

    or-long/2addr v0, v2

    .line 339
    iget-object v2, p0, Lcom/nextmotion/EditorsHubAeProjectReader;->bytes:[B

    add-int/lit8 v3, p1, 0x2

    aget-byte v2, v2, v3

    and-int/lit16 v2, v2, 0xff

    int-to-long v2, v2

    const/16 v4, 0x8

    shl-long/2addr v2, v4

    .line 338
    or-long/2addr v0, v2

    .line 339
    iget-object v2, p0, Lcom/nextmotion/EditorsHubAeProjectReader;->bytes:[B

    add-int/lit8 v3, p1, 0x3

    aget-byte v2, v2, v3

    and-int/lit16 v2, v2, 0xff

    int-to-long v2, v2

    .line 338
    or-long/2addr v0, v2

    return-wide v0
.end method
