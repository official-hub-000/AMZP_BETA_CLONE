.class Lcom/nextmotion/EditorsHubPresetCodec$1;
.super Lorg/xml/sax/helpers/DefaultHandler;
.source "EditorsHubPresetCodec.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/nextmotion/EditorsHubPresetCodec;->document(Ljava/lang/String;)Lorg/w3c/dom/Document;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field depth:I

.field nodes:I


# direct methods
.method constructor <init>()V
    .registers 1

    .prologue
    .line 67
    invoke-direct {p0}, Lorg/xml/sax/helpers/DefaultHandler;-><init>()V

    return-void
.end method


# virtual methods
.method public endElement(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .registers 5

    .prologue
    .line 71
    iget v0, p0, Lcom/nextmotion/EditorsHubPresetCodec$1;->depth:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lcom/nextmotion/EditorsHubPresetCodec$1;->depth:I

    return-void
.end method

.method public processingInstruction(Ljava/lang/String;Ljava/lang/String;)V
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/xml/sax/SAXException;
        }
    .end annotation

    .prologue
    .line 73
    new-instance v0, Lorg/xml/sax/SAXException;

    const-string v1, "Processing instructions are not allowed"

    invoke-direct {v0, v1}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public resolveEntity(Ljava/lang/String;Ljava/lang/String;)Lorg/xml/sax/InputSource;
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/xml/sax/SAXException;
        }
    .end annotation

    .prologue
    .line 72
    new-instance v0, Lorg/xml/sax/SAXException;

    const-string v1, "External entities are not allowed"

    invoke-direct {v0, v1}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public startElement(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/xml/sax/Attributes;)V
    .registers 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/xml/sax/SAXException;
        }
    .end annotation

    .prologue
    const/16 v2, 0x40

    .line 69
    iget v0, p0, Lcom/nextmotion/EditorsHubPresetCodec$1;->depth:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/nextmotion/EditorsHubPresetCodec$1;->depth:I

    if-gt v0, v2, :cond_1b

    iget v0, p0, Lcom/nextmotion/EditorsHubPresetCodec$1;->nodes:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/nextmotion/EditorsHubPresetCodec$1;->nodes:I

    const v1, 0x9c40

    if-gt v0, v1, :cond_1b

    invoke-interface {p4}, Lorg/xml/sax/Attributes;->getLength()I

    move-result v0

    if-le v0, v2, :cond_23

    :cond_1b
    new-instance v0, Lorg/xml/sax/SAXException;

    const-string v1, "Preset XML is too complex"

    invoke-direct {v0, v1}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 70
    :cond_23
    return-void
.end method
