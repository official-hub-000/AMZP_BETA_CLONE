.class public final Lorg/apache/tika/utils/o;
.super Lorg/apache/tika/utils/q;


# instance fields
.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(ILjavax/xml/parsers/SAXParser;I)V
    .locals 0

    iput p3, p0, Lorg/apache/tika/utils/o;->c:I

    invoke-direct {p0, p1, p2}, Lorg/apache/tika/utils/q;-><init>(ILjavax/xml/parsers/SAXParser;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget v0, p0, Lorg/apache/tika/utils/o;->c:I

    packed-switch v0, :pswitch_data_0

    :try_start_0
    iget-object p0, p0, Lorg/apache/tika/utils/q;->b:Ljavax/xml/parsers/SAXParser;

    invoke-virtual {p0}, Ljavax/xml/parsers/SAXParser;->getXMLReader()Lorg/xml/sax/XMLReader;

    move-result-object p0

    invoke-static {p0}, Lorg/apache/tika/utils/XMLReaderUtils;->access$100(Lorg/xml/sax/XMLReader;)V
    :try_end_0
    .catch Lorg/xml/sax/SAXException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void

    :pswitch_0
    const-string v0, "http://apache.org/xml/properties/security-manager"

    iget-object p0, p0, Lorg/apache/tika/utils/q;->b:Ljavax/xml/parsers/SAXParser;

    :try_start_1
    invoke-virtual {p0, v0}, Ljavax/xml/parsers/SAXParser;->getProperty(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p0}, Ljavax/xml/parsers/SAXParser;->reset()V

    invoke-virtual {p0, v0, v1}, Ljavax/xml/parsers/SAXParser;->setProperty(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_1
    .catch Lorg/xml/sax/SAXException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_0

    :catch_1
    move-exception v0

    invoke-static {}, Lorg/apache/tika/utils/XMLReaderUtils;->access$200()Lorg/slf4j/Logger;

    move-result-object v1

    const-string v2, "problem resetting sax parser"

    invoke-interface {v1, v2, v0}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    :try_start_2
    invoke-virtual {p0}, Ljavax/xml/parsers/SAXParser;->getXMLReader()Lorg/xml/sax/XMLReader;

    move-result-object p0

    invoke-static {p0}, Lorg/apache/tika/utils/XMLReaderUtils;->access$100(Lorg/xml/sax/XMLReader;)V
    :try_end_2
    .catch Lorg/xml/sax/SAXException; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    return-void

    :pswitch_1
    iget-object p0, p0, Lorg/apache/tika/utils/q;->b:Ljavax/xml/parsers/SAXParser;

    :try_start_3
    invoke-virtual {p0}, Ljavax/xml/parsers/SAXParser;->reset()V
    :try_end_3
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_3 .. :try_end_3} :catch_3

    :catch_3
    :try_start_4
    invoke-virtual {p0}, Ljavax/xml/parsers/SAXParser;->getXMLReader()Lorg/xml/sax/XMLReader;

    move-result-object v0

    invoke-static {v0}, Lorg/apache/tika/utils/XMLReaderUtils;->access$100(Lorg/xml/sax/XMLReader;)V
    :try_end_4
    .catch Lorg/xml/sax/SAXException; {:try_start_4 .. :try_end_4} :catch_4

    :catch_4
    invoke-static {p0}, Lorg/apache/tika/utils/XMLReaderUtils;->access$300(Ljavax/xml/parsers/SAXParser;)V

    return-void

    :pswitch_2
    iget-object p0, p0, Lorg/apache/tika/utils/q;->b:Ljavax/xml/parsers/SAXParser;

    invoke-virtual {p0}, Ljavax/xml/parsers/SAXParser;->reset()V

    :try_start_5
    invoke-virtual {p0}, Ljavax/xml/parsers/SAXParser;->getXMLReader()Lorg/xml/sax/XMLReader;

    move-result-object p0

    invoke-static {p0}, Lorg/apache/tika/utils/XMLReaderUtils;->access$100(Lorg/xml/sax/XMLReader;)V
    :try_end_5
    .catch Lorg/xml/sax/SAXException; {:try_start_5 .. :try_end_5} :catch_5

    :catch_5
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
