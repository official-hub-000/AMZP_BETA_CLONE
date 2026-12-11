.class public final Lmyobfuscated/ab0/E0;
.super Lorg/xml/sax/ext/DefaultHandler2;


# instance fields
.field public final synthetic a:Lcom/picsart/svg/api/g;


# direct methods
.method public constructor <init>(Lcom/picsart/svg/api/g;)V
    .locals 0

    iput-object p1, p0, Lmyobfuscated/ab0/E0;->a:Lcom/picsart/svg/api/g;

    invoke-direct {p0}, Lorg/xml/sax/ext/DefaultHandler2;-><init>()V

    return-void
.end method


# virtual methods
.method public final characters([CII)V
    .locals 1

    const-string v0, "ch"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, p1, p2, p3}, Ljava/lang/String;-><init>([CII)V

    iget-object p1, p0, Lmyobfuscated/ab0/E0;->a:Lcom/picsart/svg/api/g;

    invoke-virtual {p1, v0}, Lcom/picsart/svg/api/g;->q(Ljava/lang/String;)V

    return-void
.end method

.method public final endElement(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, "uri"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "localName"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "qName"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/ab0/E0;->a:Lcom/picsart/svg/api/g;

    invoke-virtual {v0, p1, p2, p3}, Lcom/picsart/svg/api/g;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final startDocument()V
    .locals 2

    new-instance v0, Lmyobfuscated/T0/d;

    const/16 v1, 0x1c

    invoke-direct {v0, v1}, Lmyobfuscated/T0/d;-><init>(I)V

    iget-object v1, p0, Lmyobfuscated/ab0/E0;->a:Lcom/picsart/svg/api/g;

    iput-object v0, v1, Lcom/picsart/svg/api/g;->a:Lmyobfuscated/T0/d;

    return-void
.end method

.method public final startElement(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/xml/sax/Attributes;)V
    .locals 1

    const-string v0, "uri"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "localName"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "qName"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "attributes"

    invoke-static {p4, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/ab0/E0;->a:Lcom/picsart/svg/api/g;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/picsart/svg/api/g;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/xml/sax/Attributes;)V

    return-void
.end method
