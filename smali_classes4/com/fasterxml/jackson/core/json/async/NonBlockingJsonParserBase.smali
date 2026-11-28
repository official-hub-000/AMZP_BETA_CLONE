.class public abstract Lcom/fasterxml/jackson/core/json/async/NonBlockingJsonParserBase;
.super Lcom/fasterxml/jackson/core/base/ParserBase;


# static fields
.field public static final M:[Ljava/lang/String;


# instance fields
.field public F:I

.field public G:I

.field public H:I

.field public I:I

.field public J:I

.field public K:I

.field public L:I


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const-string v3, "+Infinity"

    const-string v2, "-Infinity"

    const-string v1, "NaN"

    const-string v0, "Infinity"

    filled-new-array {v1, v0, v3, v2}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/fasterxml/jackson/core/json/async/NonBlockingJsonParserBase;->M:[Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final W()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->o:I

    return-void
.end method

.method public final a0()V
    .locals 1

    invoke-super {p0}, Lcom/fasterxml/jackson/core/base/ParserBase;->a0()V

    const/4 v0, 0x0

    throw v0
.end method

.method public final k()Lcom/fasterxml/jackson/core/JsonLocation;
    .locals 10

    iget v1, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->n:I

    iget v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->r:I

    sub-int/2addr v1, v0

    add-int/lit8 v9, v1, 0x1

    iget v1, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->q:I

    const/4 v0, 0x0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v8

    new-instance v2, Lcom/fasterxml/jackson/core/JsonLocation;

    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/base/ParserBase;->X()Ljava/lang/Object;

    move-result-object v3

    iget-wide v4, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->p:J

    iget v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->n:I

    int-to-long v0, v0

    add-long/2addr v4, v0

    const-wide/16 v6, -0x1

    invoke-direct/range {v2 .. v9}, Lcom/fasterxml/jackson/core/JsonLocation;-><init>(Ljava/lang/Object;JJII)V

    return-object v2
.end method

.method public final t()Ljava/lang/String;
    .locals 4

    iget-object v3, p0, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->b:Lcom/fasterxml/jackson/core/JsonToken;

    sget-object v0, Lcom/fasterxml/jackson/core/JsonToken;->n:Lcom/fasterxml/jackson/core/JsonToken;

    if-ne v3, v0, :cond_0

    iget-object v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->w:Lcom/fasterxml/jackson/core/util/TextBuffer;

    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/util/TextBuffer;->e()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v2, 0x0

    if-nez v3, :cond_2

    :cond_1
    :goto_0
    return-object v2

    :cond_2
    iget v1, v3, Lcom/fasterxml/jackson/core/JsonToken;->d:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x5

    if-eq v1, v0, :cond_4

    const/4 v0, 0x6

    if-eq v1, v0, :cond_3

    const/4 v0, 0x7

    if-eq v1, v0, :cond_3

    const/16 v0, 0x8

    if-eq v1, v0, :cond_3

    iget-object v2, v3, Lcom/fasterxml/jackson/core/JsonToken;->a:Ljava/lang/String;

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->w:Lcom/fasterxml/jackson/core/util/TextBuffer;

    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/util/TextBuffer;->e()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcom/fasterxml/jackson/core/base/ParserBase;->u:Lcom/fasterxml/jackson/core/json/JsonReadContext;

    iget-object v2, v0, Lcom/fasterxml/jackson/core/json/JsonReadContext;->f:Ljava/lang/String;

    goto :goto_0
.end method
