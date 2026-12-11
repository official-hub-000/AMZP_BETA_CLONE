.class public final Lmyobfuscated/Pz/e;
.super Ljava/lang/Object;


# instance fields
.field public a:I

.field public b:I

.field public c:F

.field public d:Ljava/util/StringTokenizer;

.field public e:F

.field public f:F

.field public final g:Landroid/graphics/Matrix;

.field public h:Lcom/picsart/editor/common/svg/SvgBean;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x437f0000    # 255.0f

    iput v0, p0, Lmyobfuscated/Pz/e;->c:F

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lmyobfuscated/Pz/e;->g:Landroid/graphics/Matrix;

    return-void
.end method


# virtual methods
.method public final a(Lorg/w3c/dom/Element;I)I
    .locals 4

    const-string v0, "style"

    invoke-interface {p1, v0}, Lorg/w3c/dom/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    const-string v0, "stop-opacity:"

    const/4 v1, 0x0

    const/4 v2, 0x6

    invoke-static {p1, v0, v1, v1, v2}, Lmyobfuscated/al0/q;->W0(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v0

    iput v0, p0, Lmyobfuscated/Pz/e;->a:I

    if-ltz v0, :cond_1

    add-int/lit8 v0, v0, 0xd

    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    const-string v0, "substring(...)"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lmyobfuscated/al0/q;->N1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    const/16 v3, 0x3b

    invoke-static {p1, v3, v1, v2}, Lmyobfuscated/al0/q;->V0(Ljava/lang/CharSequence;CII)I

    move-result v2

    if-lez v2, :cond_0

    invoke-virtual {p1, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    invoke-static {p1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result p1

    const/high16 v0, 0x437f0000    # 255.0f

    mul-float/2addr p1, v0

    invoke-static {p1}, Lmyobfuscated/Tk0/a;->b(F)I

    move-result p1

    const v0, 0xffffff

    and-int/2addr p2, v0

    shl-int/lit8 p1, p1, 0x18

    or-int/2addr p1, p2

    return p1

    :cond_1
    return p2
.end method

.method public final b(Lorg/w3c/dom/Element;)V
    .locals 2

    const-string v0, "viewBox"

    invoke-interface {p1, v0}, Lorg/w3c/dom/Element;->hasAttribute(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p1, v0}, Lorg/w3c/dom/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "getAttribute(...)"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lkotlin/text/Regex;

    const-string v1, "\\s+"

    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Lkotlin/text/Regex;->split(Ljava/lang/CharSequence;I)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    new-array v0, v1, [Ljava/lang/String;

    invoke-interface {p1, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/String;

    array-length v0, p1

    const/4 v1, 0x4

    if-ge v0, v1, :cond_1

    :goto_0
    return-void

    :cond_1
    const/4 v0, 0x2

    aget-object v0, p1, v0

    invoke-static {v0}, Lmyobfuscated/al0/q;->N1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v0

    const/4 v1, 0x3

    aget-object p1, p1, v1

    invoke-static {p1}, Lmyobfuscated/al0/q;->N1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result p1

    iget v1, p0, Lmyobfuscated/Pz/e;->e:F

    div-float/2addr v1, v0

    iget v0, p0, Lmyobfuscated/Pz/e;->f:F

    div-float/2addr v0, p1

    iget-object p1, p0, Lmyobfuscated/Pz/e;->g:Landroid/graphics/Matrix;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Matrix;->setScale(FF)V

    return-void
.end method

.method public final c()F
    .locals 6

    iget-object v0, p0, Lmyobfuscated/Pz/e;->d:Ljava/util/StringTokenizer;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {v0}, Ljava/util/StringTokenizer;->nextToken()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v2, ","

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    const-string v2, " "

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_1

    :cond_1
    const-string v2, "-"

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x0

    const-string v4, ""

    const-string v5, "Z"

    if-eqz v2, :cond_2

    invoke-virtual {v0}, Ljava/util/StringTokenizer;->nextToken()Ljava/lang/String;

    move-result-object v0

    const-string v1, "nextToken(...)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v5, v4, v3}, Lmyobfuscated/al0/u;->z0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v0

    const/high16 v1, -0x40800000    # -1.0f

    mul-float/2addr v0, v1

    return v0

    :cond_2
    invoke-static {v1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-static {v1, v5, v4, v3}, Lmyobfuscated/al0/u;->z0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v0

    return v0

    :cond_3
    :goto_1
    invoke-virtual {v0}, Ljava/util/StringTokenizer;->nextToken()Ljava/lang/String;

    move-result-object v1

    goto :goto_0
.end method

.method public final d(Lorg/w3c/dom/Node;)V
    .locals 4

    const-string v0, "svg"

    invoke-interface {p1}, Lorg/w3c/dom/Node;->getNodeName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lorg/w3c/dom/Element;

    const-string v0, "width"

    invoke-interface {p1, v0}, Lorg/w3c/dom/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "height"

    invoke-interface {p1, v2}, Lorg/w3c/dom/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :try_start_0
    invoke-static {v0}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v2

    iput v2, p0, Lmyobfuscated/Pz/e;->e:F
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v1, 0x1

    :catch_0
    invoke-static {v0}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    iget v2, p0, Lmyobfuscated/Pz/e;->e:F

    invoke-virtual {p0, v2, v0, v1}, Lmyobfuscated/Pz/e;->e(FLjava/lang/String;Z)F

    move-result v0

    iput v0, p0, Lmyobfuscated/Pz/e;->e:F

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    iget v0, p0, Lmyobfuscated/Pz/e;->f:F

    invoke-virtual {p0, v0, p1, v1}, Lmyobfuscated/Pz/e;->e(FLjava/lang/String;Z)F

    move-result p1

    iput p1, p0, Lmyobfuscated/Pz/e;->f:F

    return-void

    :cond_0
    invoke-interface {p1}, Lorg/w3c/dom/Node;->hasChildNodes()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Lorg/w3c/dom/Node;->getChildNodes()Lorg/w3c/dom/NodeList;

    move-result-object p1

    invoke-interface {p1}, Lorg/w3c/dom/NodeList;->getLength()I

    move-result v0

    :goto_0
    if-ge v1, v0, :cond_1

    invoke-interface {p1, v1}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    move-result-object v2

    const-string v3, "item(...)"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v2}, Lmyobfuscated/Pz/e;->d(Lorg/w3c/dom/Node;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final e(FLjava/lang/String;Z)F
    .locals 4

    const-string v0, "px"

    const/4 v1, 0x0

    const/4 v2, 0x6

    invoke-static {p2, v0, v1, v1, v2}, Lmyobfuscated/al0/q;->W0(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v0

    iput v0, p0, Lmyobfuscated/Pz/e;->a:I

    const-string v3, "substring(...)"

    if-gez v0, :cond_2

    if-eqz p3, :cond_0

    goto :goto_0

    :cond_0
    const-string p3, "inch"

    invoke-static {p2, p3, v1, v1, v2}, Lmyobfuscated/al0/q;->W0(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result p3

    iput p3, p0, Lmyobfuscated/Pz/e;->a:I

    if-ltz p3, :cond_1

    invoke-virtual {p2, v1, p3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Ljava/lang/Short;->parseShort(Ljava/lang/String;)S

    move-result p1

    int-to-float p1, p1

    const/16 p2, 0x78

    int-to-float p2, p2

    mul-float/2addr p1, p2

    :cond_1
    return p1

    :cond_2
    :goto_0
    if-nez p3, :cond_3

    invoke-virtual {p2, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_3
    const-string p1, "."

    invoke-static {p2, p1, v1, v1, v2}, Lmyobfuscated/al0/q;->W0(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result p3

    if-lez p3, :cond_4

    invoke-static {p2, p1, v1, v1, v2}, Lmyobfuscated/al0/q;->W0(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result p1

    invoke-virtual {p2, v1, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_4
    invoke-static {p2}, Ljava/lang/Short;->parseShort(Ljava/lang/String;)S

    move-result p1

    int-to-float p1, p1

    return p1
.end method

.method public final f(Lorg/w3c/dom/Element;Lcom/picsart/editor/common/svg/SvgGradient;[F)V
    .locals 5

    const-string v0, "gradientTransform"

    invoke-interface {p1, v0}, Lorg/w3c/dom/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    const-string v0, "matrix("

    const/4 v1, 0x0

    const/4 v2, 0x6

    invoke-static {p1, v0, v1, v1, v2}, Lmyobfuscated/al0/q;->W0(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v0

    iput v0, p0, Lmyobfuscated/Pz/e;->a:I

    if-ltz v0, :cond_0

    const-string v3, "substring(...)"

    const/4 v4, 0x7

    invoke-static {v0, v4, p1, v3}, Lmyobfuscated/A7/b;->e(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/util/StringTokenizer;

    const-string v3, " ,)"

    invoke-direct {v0, p1, v3}, Ljava/util/StringTokenizer;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/util/StringTokenizer;->nextToken()Ljava/lang/String;

    move-result-object p1

    const-string v3, "nextToken(...)"

    invoke-static {p1, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result p1

    aput p1, p3, v1

    invoke-virtual {v0}, Ljava/util/StringTokenizer;->nextToken()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result p1

    const/4 v1, 0x3

    aput p1, p3, v1

    invoke-virtual {v0}, Ljava/util/StringTokenizer;->nextToken()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result p1

    const/4 v1, 0x1

    aput p1, p3, v1

    invoke-virtual {v0}, Ljava/util/StringTokenizer;->nextToken()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result p1

    const/4 v1, 0x4

    aput p1, p3, v1

    invoke-virtual {v0}, Ljava/util/StringTokenizer;->nextToken()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result p1

    const/4 v1, 0x2

    aput p1, p3, v1

    invoke-virtual {v0}, Ljava/util/StringTokenizer;->nextToken()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result p1

    const/4 v0, 0x5

    aput p1, p3, v0

    const/4 p1, 0x0

    aput p1, p3, v2

    aput p1, p3, v4

    const/16 p1, 0x8

    const/high16 v0, 0x3f800000    # 1.0f

    aput v0, p3, p1

    invoke-virtual {p2, p3}, Lcom/picsart/editor/common/svg/SvgGradient;->setGradientTransformMatrix([F)V

    :cond_0
    return-void
.end method

.method public final g(Lorg/w3c/dom/Element;I)I
    .locals 3

    const-string v0, "style"

    invoke-interface {p1, v0}, Lorg/w3c/dom/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    const-string v0, "stop-color:"

    const/4 v1, 0x0

    const/4 v2, 0x6

    invoke-static {p1, v0, v1, v1, v2}, Lmyobfuscated/al0/q;->W0(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v0

    iput v0, p0, Lmyobfuscated/Pz/e;->a:I

    if-ltz v0, :cond_1

    add-int/lit8 v0, v0, 0xb

    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    const-string p2, "substring(...)"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lmyobfuscated/al0/q;->N1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    const/16 v0, 0x3b

    invoke-static {p1, v0, v1, v2}, Lmyobfuscated/al0/q;->V0(Ljava/lang/CharSequence;CII)I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p1, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p1

    return p1

    :cond_1
    return p2
.end method

.method public final h(Ljava/io/InputStream;Lcom/picsart/editor/common/svg/SvgBean;)V
    .locals 3

    const-string v0, "Got unexpected exception: "

    const-string v1, "e"

    iput-object p2, p0, Lmyobfuscated/Pz/e;->h:Lcom/picsart/editor/common/svg/SvgBean;

    :try_start_0
    invoke-static {}, Ljavax/xml/parsers/DocumentBuilderFactory;->newInstance()Ljavax/xml/parsers/DocumentBuilderFactory;

    move-result-object v2

    invoke-virtual {v2}, Ljavax/xml/parsers/DocumentBuilderFactory;->newDocumentBuilder()Ljavax/xml/parsers/DocumentBuilder;

    move-result-object v2

    invoke-virtual {v2, p1}, Ljavax/xml/parsers/DocumentBuilder;->parse(Ljava/io/InputStream;)Lorg/w3c/dom/Document;

    move-result-object p1

    invoke-interface {p1}, Lorg/w3c/dom/Document;->getDocumentElement()Lorg/w3c/dom/Element;

    move-result-object p1

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Lmyobfuscated/Pz/e;->d(Lorg/w3c/dom/Node;)V

    iget v2, p0, Lmyobfuscated/Pz/e;->f:F

    invoke-virtual {p2, v2}, Lcom/picsart/editor/common/svg/SvgBean;->setOriginalHeight(F)V

    iget v2, p0, Lmyobfuscated/Pz/e;->e:F

    invoke-virtual {p2, v2}, Lcom/picsart/editor/common/svg/SvgBean;->setOriginalWidth(F)V

    invoke-virtual {p0, p1}, Lmyobfuscated/Pz/e;->b(Lorg/w3c/dom/Element;)V

    invoke-virtual {p0, p1}, Lmyobfuscated/Pz/e;->i(Lorg/w3c/dom/Node;)V
    :try_end_0
    .catch Lorg/xml/sax/SAXException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljavax/xml/parsers/ParserConfigurationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lorg/w3c/dom/DOMException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    goto :goto_0

    :catch_1
    move-exception p1

    goto :goto_2

    :catch_2
    move-exception p1

    goto :goto_3

    :catch_3
    move-exception p1

    goto :goto_4

    :goto_0
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    :goto_1
    invoke-static {v0, p1, v1}, Lmyobfuscated/k0/j;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :goto_2
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :goto_3
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :goto_4
    invoke-virtual {p1}, Lorg/xml/sax/SAXException;->getMessage()Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :goto_5
    return-void
.end method

.method public final i(Lorg/w3c/dom/Node;)V
    .locals 30

    move-object/from16 v0, p0

    new-instance v1, Lcom/picsart/editor/common/svg/SvgNode;

    invoke-direct {v1}, Lcom/picsart/editor/common/svg/SvgNode;-><init>()V

    invoke-interface/range {p1 .. p1}, Lorg/w3c/dom/Node;->getNodeName()Ljava/lang/String;

    move-result-object v2

    const-string v3, "#text"

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v5

    const v6, -0x36a20a8b

    const-string v7, "id"

    const-string v8, "offset"

    const-string v10, "getAttribute(...)"

    if-eq v5, v6, :cond_34

    const/16 v6, 0x67

    const-string v12, "fill:"

    const-string v13, "stroke:"

    const/high16 v16, 0x437f0000    # 255.0f

    const/16 v17, 0x0

    const-string v11, "none"

    const-string v14, "style"

    const-string v15, "opacity"

    const-string v4, ""

    const-string v9, "substring(...)"

    move-object/from16 v22, v11

    const-string v11, "#"

    if-eq v5, v6, :cond_2d

    const v6, 0x346425

    if-eq v5, v6, :cond_a

    const v1, 0x2d80366f

    if-eq v5, v1, :cond_1

    :cond_0
    :goto_0
    const/4 v14, 0x0

    goto/16 :goto_15

    :cond_1
    const-string v1, "radialGradient"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    move-object/from16 v1, p1

    check-cast v1, Lorg/w3c/dom/Element;

    const/16 v2, 0x9

    new-array v2, v2, [F

    invoke-interface/range {p1 .. p1}, Lorg/w3c/dom/Node;->hasChildNodes()Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-interface {v1}, Lorg/w3c/dom/Node;->getChildNodes()Lorg/w3c/dom/NodeList;

    move-result-object v4

    invoke-interface {v4}, Lorg/w3c/dom/NodeList;->getLength()I

    move-result v5

    const/4 v6, 0x0

    invoke-static {v6, v5}, Lmyobfuscated/WS/b;->k0(II)Lmyobfuscated/Xk0/h;

    move-result-object v9

    instance-of v6, v9, Ljava/util/Collection;

    if-eqz v6, :cond_3

    move-object v6, v9

    check-cast v6, Ljava/util/Collection;

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_3

    const/4 v9, 0x0

    goto :goto_2

    :cond_3
    invoke-virtual {v9}, Lmyobfuscated/Xk0/f;->e()Lmyobfuscated/Xk0/g;

    move-result-object v6

    const/4 v9, 0x0

    :cond_4
    :goto_1
    iget-boolean v11, v6, Lmyobfuscated/Xk0/g;->c:Z

    if-eqz v11, :cond_6

    invoke-virtual {v6}, Lmyobfuscated/Dk0/A;->nextInt()I

    move-result v11

    invoke-interface {v4, v11}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    move-result-object v11

    invoke-interface {v11}, Lorg/w3c/dom/Node;->getNodeName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v3, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_4

    add-int/lit8 v9, v9, 0x1

    if-ltz v9, :cond_5

    goto :goto_1

    :cond_5
    invoke-static {}, Lmyobfuscated/Ck0/l;->m0()V

    throw v17

    :cond_6
    :goto_2
    new-array v11, v9, [I

    new-array v6, v9, [F

    const/4 v9, 0x0

    const/4 v12, 0x0

    :goto_3
    if-ge v9, v5, :cond_8

    invoke-interface {v4, v9}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    move-result-object v13

    invoke-interface {v13}, Lorg/w3c/dom/Node;->getNodeName()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v3, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_7

    goto :goto_4

    :cond_7
    check-cast v13, Lorg/w3c/dom/Element;

    invoke-interface {v13, v8}, Lorg/w3c/dom/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v14, v10}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v14}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v14

    aput v14, v6, v12

    aget v14, v11, v12

    invoke-virtual {v0, v13, v14}, Lmyobfuscated/Pz/e;->g(Lorg/w3c/dom/Element;I)I

    move-result v14

    aput v14, v11, v12

    invoke-virtual {v0, v13, v14}, Lmyobfuscated/Pz/e;->a(Lorg/w3c/dom/Element;I)I

    move-result v13

    aput v13, v11, v12

    add-int/lit8 v12, v12, 0x1

    :goto_4
    add-int/lit8 v9, v9, 0x1

    goto :goto_3

    :cond_8
    move-object/from16 v28, v6

    move-object/from16 v27, v11

    goto :goto_5

    :cond_9
    move-object/from16 v27, v17

    move-object/from16 v28, v27

    :goto_5
    new-instance v21, Lcom/picsart/editor/common/svg/SvgGradient;

    const-string v4, "cx"

    invoke-interface {v1, v4}, Lorg/w3c/dom/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v10}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v22

    const-string v4, "cy"

    invoke-interface {v1, v4}, Lorg/w3c/dom/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v10}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v23

    const-string v4, "r"

    invoke-interface {v1, v4}, Lorg/w3c/dom/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v10}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v26

    const/16 v29, 0x2

    const/16 v24, 0x0

    const/16 v25, 0x0

    invoke-direct/range {v21 .. v29}, Lcom/picsart/editor/common/svg/SvgGradient;-><init>(FFFFF[I[FI)V

    move-object/from16 v4, v21

    invoke-virtual {v0, v1, v4, v2}, Lmyobfuscated/Pz/e;->f(Lorg/w3c/dom/Element;Lcom/picsart/editor/common/svg/SvgGradient;[F)V

    invoke-interface {v1, v7}, Lorg/w3c/dom/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, v0, Lmyobfuscated/Pz/e;->h:Lcom/picsart/editor/common/svg/SvgBean;

    if-eqz v2, :cond_0

    invoke-static {v1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {v2, v1, v4}, Lcom/picsart/editor/common/svg/SvgBean;->addToGradientCollection(Ljava/lang/String;Lcom/picsart/editor/common/svg/SvgGradient;)V

    goto/16 :goto_0

    :cond_a
    const-string v5, "path"

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_b

    goto/16 :goto_0

    :cond_b
    move-object/from16 v2, p1

    check-cast v2, Lorg/w3c/dom/Element;

    new-instance v5, Landroid/graphics/Path;

    invoke-direct {v5}, Landroid/graphics/Path;-><init>()V

    invoke-interface {v2, v15}, Lorg/w3c/dom/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_c

    iget v6, v0, Lmyobfuscated/Pz/e;->c:F

    goto :goto_6

    :cond_c
    invoke-interface {v2, v15}, Lorg/w3c/dom/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v10}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v6

    :goto_6
    invoke-virtual {v1, v5}, Lcom/picsart/editor/common/svg/SvgNode;->setPath(Landroid/graphics/Path;)V

    const-string v7, "blurRadius"

    invoke-interface {v2, v7}, Lorg/w3c/dom/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_d

    invoke-static {v7}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-static {v7}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v7

    invoke-virtual {v1, v7}, Lcom/picsart/editor/common/svg/SvgNode;->setBlurRadius(F)V

    :cond_d
    invoke-interface {v2, v14}, Lorg/w3c/dom/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    const/4 v8, 0x6

    const/4 v14, 0x0

    invoke-static {v7, v13, v14, v14, v8}, Lmyobfuscated/al0/q;->W0(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v13

    iput v13, v0, Lmyobfuscated/Pz/e;->a:I

    iput v14, v0, Lmyobfuscated/Pz/e;->b:I

    if-ltz v13, :cond_f

    add-int/lit8 v13, v13, 0x7

    invoke-virtual {v7, v13}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v9}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7}, Lmyobfuscated/al0/q;->N1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    const/16 v13, 0x3b

    invoke-static {v7, v13, v14, v8}, Lmyobfuscated/al0/q;->V0(Ljava/lang/CharSequence;CII)I

    move-result v15

    if-lez v15, :cond_e

    invoke-virtual {v7, v14, v15}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v9}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_e
    invoke-static {v7}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v13

    iput v13, v0, Lmyobfuscated/Pz/e;->b:I

    :cond_f
    invoke-static {v7, v12, v14, v14, v8}, Lmyobfuscated/al0/q;->W0(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v12

    iput v12, v0, Lmyobfuscated/Pz/e;->a:I

    const-string v8, ")"

    if-ltz v12, :cond_13

    add-int/lit8 v12, v12, 0x5

    invoke-virtual {v7, v12}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v9}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7}, Lmyobfuscated/al0/q;->N1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v11, v14}, Lmyobfuscated/al0/u;->D0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v12

    if-eqz v12, :cond_11

    const/16 v12, 0x3b

    const/4 v15, 0x6

    invoke-static {v7, v12, v14, v15}, Lmyobfuscated/al0/q;->V0(Ljava/lang/CharSequence;CII)I

    move-result v12

    if-lez v12, :cond_10

    invoke-virtual {v7, v14, v12}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v9}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_10
    invoke-static {v7}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v12

    iput v12, v0, Lmyobfuscated/Pz/e;->b:I

    :cond_11
    move-object/from16 v12, v22

    invoke-static {v7, v12, v14}, Lmyobfuscated/al0/u;->D0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v12

    if-eqz v12, :cond_12

    iput v14, v0, Lmyobfuscated/Pz/e;->b:I

    :cond_12
    const-string v12, "url(#"

    invoke-static {v7, v12, v14}, Lmyobfuscated/al0/u;->D0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v12

    if-eqz v12, :cond_13

    iget v12, v0, Lmyobfuscated/Pz/e;->a:I

    const/4 v15, 0x6

    invoke-static {v7, v8, v14, v14, v15}, Lmyobfuscated/al0/q;->W0(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v13

    invoke-virtual {v7, v12, v13}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v9}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v12, 0x1

    invoke-virtual {v7, v12}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v9}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v7}, Lcom/picsart/editor/common/svg/SvgNode;->setShader(Ljava/lang/String;)V

    :cond_13
    const-string v7, "fill"

    invoke-interface {v2, v7}, Lorg/w3c/dom/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    const-string v12, "url("

    const/4 v14, 0x0

    const/4 v15, 0x6

    invoke-static {v7, v12, v14, v14, v15}, Lmyobfuscated/al0/q;->W0(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v12

    iput v12, v0, Lmyobfuscated/Pz/e;->a:I

    const/16 v18, 0x2

    const/4 v13, 0x4

    if-ltz v12, :cond_14

    invoke-static {v7, v8, v14, v14, v15}, Lmyobfuscated/al0/q;->W0(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v8

    invoke-virtual {v7, v13, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v9}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7, v11, v14}, Lmyobfuscated/al0/u;->D0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v8

    if-eqz v8, :cond_16

    const/4 v12, 0x1

    invoke-virtual {v7, v12}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v9}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v7}, Lcom/picsart/editor/common/svg/SvgNode;->setShader(Ljava/lang/String;)V

    goto :goto_7

    :cond_14
    invoke-static {v7, v11, v14}, Lmyobfuscated/al0/u;->D0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v8

    if-eqz v8, :cond_16

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v8

    const/16 v11, 0x9

    if-ne v8, v11, :cond_15

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v8

    add-int/lit8 v8, v8, -0x2

    invoke-virtual {v7, v14, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v9}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_15
    invoke-static {v7}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v7

    iput v7, v0, Lmyobfuscated/Pz/e;->b:I

    :cond_16
    :goto_7
    const-string v7, "stroke"

    invoke-interface {v2, v7}, Lorg/w3c/dom/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v10}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7}, Lmyobfuscated/al0/q;->N1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_17

    invoke-static {v7}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v7

    invoke-virtual {v1, v7}, Lcom/picsart/editor/common/svg/SvgNode;->setStrokeColor(I)V

    :cond_17
    const-string v7, "stroke-width"

    invoke-interface {v2, v7}, Lorg/w3c/dom/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v10}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7}, Lmyobfuscated/al0/q;->N1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_18

    invoke-static {v7}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v7

    invoke-virtual {v1, v7}, Lcom/picsart/editor/common/svg/SvgNode;->setStrokeWidth(F)V

    :cond_18
    const-string v7, "stroke-linecap"

    invoke-interface {v2, v7}, Lorg/w3c/dom/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v10}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7}, Lmyobfuscated/al0/q;->N1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    const-string v9, "round"

    if-nez v8, :cond_1b

    invoke-virtual {v9, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_19

    sget-object v8, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v1, v8}, Lcom/picsart/editor/common/svg/SvgNode;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    :cond_19
    const-string v8, "butt"

    invoke-virtual {v8, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1a

    sget-object v8, Landroid/graphics/Paint$Cap;->BUTT:Landroid/graphics/Paint$Cap;

    invoke-virtual {v1, v8}, Lcom/picsart/editor/common/svg/SvgNode;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    :cond_1a
    const-string v8, "square"

    invoke-virtual {v8, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1b

    sget-object v7, Landroid/graphics/Paint$Cap;->SQUARE:Landroid/graphics/Paint$Cap;

    invoke-virtual {v1, v7}, Lcom/picsart/editor/common/svg/SvgNode;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    :cond_1b
    const-string v7, "stroke-linejoin"

    invoke-interface {v2, v7}, Lorg/w3c/dom/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v10}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7}, Lmyobfuscated/al0/q;->N1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1e

    invoke-virtual {v9, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1c

    sget-object v4, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    invoke-virtual {v1, v4}, Lcom/picsart/editor/common/svg/SvgNode;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    :cond_1c
    const-string v4, "miter"

    invoke-virtual {v4, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1d

    sget-object v4, Landroid/graphics/Paint$Join;->MITER:Landroid/graphics/Paint$Join;

    invoke-virtual {v1, v4}, Lcom/picsart/editor/common/svg/SvgNode;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    :cond_1d
    const-string v4, "bevel"

    invoke-virtual {v4, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1e

    sget-object v4, Landroid/graphics/Paint$Join;->BEVEL:Landroid/graphics/Paint$Join;

    invoke-virtual {v1, v4}, Lcom/picsart/editor/common/svg/SvgNode;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    :cond_1e
    const-string v4, "d"

    invoke-interface {v2, v4}, Lorg/w3c/dom/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v4, Ljava/util/StringTokenizer;

    const-string v7, " ,MmLlCczArSsHhVvDdEeFfGgJjQqTtz-"

    const/4 v12, 0x1

    invoke-direct {v4, v2, v7, v12}, Ljava/util/StringTokenizer;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    iput-object v4, v0, Lmyobfuscated/Pz/e;->d:Ljava/util/StringTokenizer;

    const/4 v7, 0x0

    const/4 v8, 0x0

    :goto_8
    invoke-virtual {v4}, Ljava/util/StringTokenizer;->hasMoreElements()Z

    move-result v9

    if-eqz v9, :cond_2c

    new-instance v9, Lcom/picsart/editor/common/svg/SvgNodeAttribute;

    invoke-direct {v9}, Lcom/picsart/editor/common/svg/SvgNodeAttribute;-><init>()V

    invoke-virtual {v4}, Ljava/util/StringTokenizer;->nextToken()Ljava/lang/String;

    move-result-object v10

    const/4 v14, 0x0

    invoke-virtual {v10, v14}, Ljava/lang/String;->charAt(I)C

    move-result v10

    const/16 v11, 0x43

    if-eq v10, v11, :cond_2a

    const/16 v11, 0x48

    if-eq v10, v11, :cond_29

    const/16 v11, 0x53

    const/4 v12, 0x3

    if-eq v10, v11, :cond_28

    const/16 v11, 0x56

    if-eq v10, v11, :cond_27

    const/16 v11, 0x63

    if-eq v10, v11, :cond_26

    const/16 v11, 0x68

    if-eq v10, v11, :cond_25

    const/16 v11, 0x73

    if-eq v10, v11, :cond_24

    const/16 v11, 0x76

    if-eq v10, v11, :cond_23

    const/16 v11, 0x4c

    if-eq v10, v11, :cond_22

    const/16 v11, 0x4d

    if-eq v10, v11, :cond_21

    const/16 v11, 0x6c

    if-eq v10, v11, :cond_20

    const/16 v11, 0x6d

    if-eq v10, v11, :cond_1f

    :goto_9
    move/from16 v11, v18

    const/4 v10, 0x1

    :goto_a
    const/16 v17, 0x0

    goto/16 :goto_c

    :cond_1f
    invoke-virtual {v0}, Lmyobfuscated/Pz/e;->c()F

    move-result v10

    invoke-virtual {v0}, Lmyobfuscated/Pz/e;->c()F

    move-result v11

    add-float/2addr v7, v10

    add-float/2addr v8, v11

    invoke-virtual {v5, v7, v8}, Landroid/graphics/Path;->moveTo(FF)V

    const/4 v12, 0x1

    invoke-virtual {v9, v12}, Lcom/picsart/editor/common/svg/SvgNodeAttribute;->setCommand(I)V

    invoke-virtual {v9, v7}, Lcom/picsart/editor/common/svg/SvgNodeAttribute;->setFx(F)V

    invoke-virtual {v9, v8}, Lcom/picsart/editor/common/svg/SvgNodeAttribute;->setFy(F)V

    goto :goto_9

    :cond_20
    invoke-virtual {v0}, Lmyobfuscated/Pz/e;->c()F

    move-result v10

    invoke-virtual {v0}, Lmyobfuscated/Pz/e;->c()F

    move-result v11

    add-float/2addr v7, v10

    add-float/2addr v8, v11

    invoke-virtual {v5, v7, v8}, Landroid/graphics/Path;->lineTo(FF)V

    move/from16 v10, v18

    invoke-virtual {v9, v10}, Lcom/picsart/editor/common/svg/SvgNodeAttribute;->setCommand(I)V

    invoke-virtual {v9, v7}, Lcom/picsart/editor/common/svg/SvgNodeAttribute;->setFx(F)V

    invoke-virtual {v9, v8}, Lcom/picsart/editor/common/svg/SvgNodeAttribute;->setFy(F)V

    const/4 v10, 0x1

    :goto_b
    const/4 v11, 0x2

    goto :goto_a

    :cond_21
    invoke-virtual {v0}, Lmyobfuscated/Pz/e;->c()F

    move-result v7

    invoke-virtual {v0}, Lmyobfuscated/Pz/e;->c()F

    move-result v8

    invoke-virtual {v5, v7, v8}, Landroid/graphics/Path;->moveTo(FF)V

    const/4 v10, 0x1

    invoke-virtual {v9, v10}, Lcom/picsart/editor/common/svg/SvgNodeAttribute;->setCommand(I)V

    invoke-virtual {v9, v7}, Lcom/picsart/editor/common/svg/SvgNodeAttribute;->setFx(F)V

    invoke-virtual {v9, v8}, Lcom/picsart/editor/common/svg/SvgNodeAttribute;->setFy(F)V

    goto :goto_b

    :cond_22
    const/4 v10, 0x1

    invoke-virtual {v0}, Lmyobfuscated/Pz/e;->c()F

    move-result v7

    invoke-virtual {v0}, Lmyobfuscated/Pz/e;->c()F

    move-result v8

    invoke-virtual {v5, v7, v8}, Landroid/graphics/Path;->lineTo(FF)V

    const/4 v11, 0x2

    invoke-virtual {v9, v11}, Lcom/picsart/editor/common/svg/SvgNodeAttribute;->setCommand(I)V

    invoke-virtual {v9, v7}, Lcom/picsart/editor/common/svg/SvgNodeAttribute;->setFx(F)V

    invoke-virtual {v9, v8}, Lcom/picsart/editor/common/svg/SvgNodeAttribute;->setFy(F)V

    goto :goto_a

    :cond_23
    move/from16 v11, v18

    const/4 v10, 0x1

    invoke-virtual {v0}, Lmyobfuscated/Pz/e;->c()F

    move-result v12

    add-float/2addr v8, v12

    invoke-virtual {v5, v7, v8}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v9, v11}, Lcom/picsart/editor/common/svg/SvgNodeAttribute;->setCommand(I)V

    invoke-virtual {v9, v7}, Lcom/picsart/editor/common/svg/SvgNodeAttribute;->setFx(F)V

    invoke-virtual {v9, v8}, Lcom/picsart/editor/common/svg/SvgNodeAttribute;->setFy(F)V

    goto :goto_b

    :cond_24
    const/4 v10, 0x1

    invoke-virtual {v0}, Lmyobfuscated/Pz/e;->c()F

    move-result v11

    invoke-virtual {v0}, Lmyobfuscated/Pz/e;->c()F

    move-result v14

    invoke-virtual {v0}, Lmyobfuscated/Pz/e;->c()F

    move-result v15

    invoke-virtual {v0}, Lmyobfuscated/Pz/e;->c()F

    move-result v17

    add-float/2addr v11, v7

    add-float/2addr v14, v8

    add-float/2addr v7, v15

    add-float v8, v17, v8

    invoke-virtual {v5, v11, v14, v7, v8}, Landroid/graphics/Path;->quadTo(FFFF)V

    invoke-virtual {v9, v12}, Lcom/picsart/editor/common/svg/SvgNodeAttribute;->setCommand(I)V

    invoke-virtual {v9, v11}, Lcom/picsart/editor/common/svg/SvgNodeAttribute;->setFx(F)V

    invoke-virtual {v9, v14}, Lcom/picsart/editor/common/svg/SvgNodeAttribute;->setFy(F)V

    invoke-virtual {v9, v7}, Lcom/picsart/editor/common/svg/SvgNodeAttribute;->setFx1(F)V

    invoke-virtual {v9, v8}, Lcom/picsart/editor/common/svg/SvgNodeAttribute;->setFy1(F)V

    goto :goto_b

    :cond_25
    const/4 v10, 0x1

    invoke-virtual {v0}, Lmyobfuscated/Pz/e;->c()F

    move-result v11

    add-float/2addr v7, v11

    invoke-virtual {v5, v7, v8}, Landroid/graphics/Path;->lineTo(FF)V

    const/4 v11, 0x2

    invoke-virtual {v9, v11}, Lcom/picsart/editor/common/svg/SvgNodeAttribute;->setCommand(I)V

    invoke-virtual {v9, v7}, Lcom/picsart/editor/common/svg/SvgNodeAttribute;->setFx(F)V

    invoke-virtual {v9, v8}, Lcom/picsart/editor/common/svg/SvgNodeAttribute;->setFy(F)V

    goto/16 :goto_b

    :cond_26
    const/4 v10, 0x1

    invoke-virtual {v0}, Lmyobfuscated/Pz/e;->c()F

    move-result v11

    invoke-virtual {v0}, Lmyobfuscated/Pz/e;->c()F

    move-result v12

    invoke-virtual {v0}, Lmyobfuscated/Pz/e;->c()F

    move-result v14

    invoke-virtual {v0}, Lmyobfuscated/Pz/e;->c()F

    move-result v15

    invoke-virtual {v0}, Lmyobfuscated/Pz/e;->c()F

    move-result v17

    invoke-virtual {v0}, Lmyobfuscated/Pz/e;->c()F

    move-result v19

    add-float v24, v11, v7

    add-float v25, v12, v8

    add-float v26, v14, v7

    add-float v27, v15, v8

    add-float v28, v17, v7

    add-float v29, v19, v8

    move-object/from16 v23, v5

    invoke-virtual/range {v23 .. v29}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    move/from16 v11, v24

    move/from16 v12, v25

    move/from16 v14, v26

    move/from16 v15, v27

    move/from16 v7, v28

    move/from16 v8, v29

    invoke-virtual {v9, v13}, Lcom/picsart/editor/common/svg/SvgNodeAttribute;->setCommand(I)V

    invoke-virtual {v9, v11}, Lcom/picsart/editor/common/svg/SvgNodeAttribute;->setFx(F)V

    invoke-virtual {v9, v12}, Lcom/picsart/editor/common/svg/SvgNodeAttribute;->setFy(F)V

    invoke-virtual {v9, v14}, Lcom/picsart/editor/common/svg/SvgNodeAttribute;->setFx1(F)V

    invoke-virtual {v9, v15}, Lcom/picsart/editor/common/svg/SvgNodeAttribute;->setFy1(F)V

    invoke-virtual {v9, v7}, Lcom/picsart/editor/common/svg/SvgNodeAttribute;->setFx2(F)V

    invoke-virtual {v9, v8}, Lcom/picsart/editor/common/svg/SvgNodeAttribute;->setFy2(F)V

    goto/16 :goto_b

    :cond_27
    const/4 v10, 0x1

    invoke-virtual {v0}, Lmyobfuscated/Pz/e;->c()F

    move-result v8

    invoke-virtual {v5, v7, v8}, Landroid/graphics/Path;->lineTo(FF)V

    const/4 v11, 0x2

    invoke-virtual {v9, v11}, Lcom/picsart/editor/common/svg/SvgNodeAttribute;->setCommand(I)V

    invoke-virtual {v9, v7}, Lcom/picsart/editor/common/svg/SvgNodeAttribute;->setFx(F)V

    invoke-virtual {v9, v8}, Lcom/picsart/editor/common/svg/SvgNodeAttribute;->setFy(F)V

    goto/16 :goto_b

    :cond_28
    const/4 v10, 0x1

    invoke-virtual {v0}, Lmyobfuscated/Pz/e;->c()F

    move-result v7

    invoke-virtual {v0}, Lmyobfuscated/Pz/e;->c()F

    move-result v8

    invoke-virtual {v0}, Lmyobfuscated/Pz/e;->c()F

    move-result v11

    invoke-virtual {v0}, Lmyobfuscated/Pz/e;->c()F

    move-result v14

    invoke-virtual {v5, v7, v8, v11, v14}, Landroid/graphics/Path;->quadTo(FFFF)V

    invoke-virtual {v9, v12}, Lcom/picsart/editor/common/svg/SvgNodeAttribute;->setCommand(I)V

    invoke-virtual {v9, v7}, Lcom/picsart/editor/common/svg/SvgNodeAttribute;->setFx(F)V

    invoke-virtual {v9, v8}, Lcom/picsart/editor/common/svg/SvgNodeAttribute;->setFy(F)V

    invoke-virtual {v9, v11}, Lcom/picsart/editor/common/svg/SvgNodeAttribute;->setFx1(F)V

    invoke-virtual {v9, v14}, Lcom/picsart/editor/common/svg/SvgNodeAttribute;->setFy1(F)V

    move v7, v11

    move v8, v14

    goto/16 :goto_b

    :cond_29
    const/4 v10, 0x1

    invoke-virtual {v0}, Lmyobfuscated/Pz/e;->c()F

    move-result v7

    invoke-virtual {v5, v7, v8}, Landroid/graphics/Path;->lineTo(FF)V

    const/4 v11, 0x2

    invoke-virtual {v9, v11}, Lcom/picsart/editor/common/svg/SvgNodeAttribute;->setCommand(I)V

    invoke-virtual {v9, v7}, Lcom/picsart/editor/common/svg/SvgNodeAttribute;->setFx(F)V

    invoke-virtual {v9, v8}, Lcom/picsart/editor/common/svg/SvgNodeAttribute;->setFy(F)V

    goto/16 :goto_a

    :cond_2a
    move/from16 v11, v18

    const/4 v10, 0x1

    invoke-virtual {v0}, Lmyobfuscated/Pz/e;->c()F

    move-result v24

    invoke-virtual {v0}, Lmyobfuscated/Pz/e;->c()F

    move-result v25

    invoke-virtual {v0}, Lmyobfuscated/Pz/e;->c()F

    move-result v26

    invoke-virtual {v0}, Lmyobfuscated/Pz/e;->c()F

    move-result v27

    invoke-virtual {v0}, Lmyobfuscated/Pz/e;->c()F

    move-result v28

    invoke-virtual {v0}, Lmyobfuscated/Pz/e;->c()F

    move-result v29

    move-object/from16 v23, v5

    invoke-virtual/range {v23 .. v29}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    move/from16 v12, v24

    move/from16 v14, v25

    move/from16 v15, v26

    move/from16 v2, v27

    move/from16 v7, v28

    move/from16 v8, v29

    const/16 v17, 0x0

    invoke-virtual {v9, v13}, Lcom/picsart/editor/common/svg/SvgNodeAttribute;->setCommand(I)V

    invoke-virtual {v9, v12}, Lcom/picsart/editor/common/svg/SvgNodeAttribute;->setFx(F)V

    invoke-virtual {v9, v14}, Lcom/picsart/editor/common/svg/SvgNodeAttribute;->setFy(F)V

    invoke-virtual {v9, v15}, Lcom/picsart/editor/common/svg/SvgNodeAttribute;->setFx1(F)V

    invoke-virtual {v9, v2}, Lcom/picsart/editor/common/svg/SvgNodeAttribute;->setFy1(F)V

    invoke-virtual {v9, v7}, Lcom/picsart/editor/common/svg/SvgNodeAttribute;->setFx2(F)V

    invoke-virtual {v9, v8}, Lcom/picsart/editor/common/svg/SvgNodeAttribute;->setFy2(F)V

    :goto_c
    cmpl-float v2, v6, v17

    if-lez v2, :cond_2b

    cmpg-float v2, v6, v16

    if-gez v2, :cond_2b

    const/16 v2, 0xff

    int-to-float v2, v2

    mul-float/2addr v2, v6

    float-to-int v2, v2

    invoke-virtual {v1, v2}, Lcom/picsart/editor/common/svg/SvgNode;->setOpacity(I)V

    goto :goto_d

    :cond_2b
    float-to-int v2, v6

    invoke-virtual {v1, v2}, Lcom/picsart/editor/common/svg/SvgNode;->setOpacity(I)V

    :goto_d
    iget v2, v0, Lmyobfuscated/Pz/e;->b:I

    invoke-virtual {v1, v2}, Lcom/picsart/editor/common/svg/SvgNode;->setColor(I)V

    invoke-virtual {v1, v9}, Lcom/picsart/editor/common/svg/SvgNode;->addToNodeAttributeBeanList(Lcom/picsart/editor/common/svg/SvgNodeAttribute;)V

    move/from16 v18, v11

    goto/16 :goto_8

    :cond_2c
    iget-object v2, v0, Lmyobfuscated/Pz/e;->g:Landroid/graphics/Matrix;

    invoke-virtual {v5, v2}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    iget-object v2, v0, Lmyobfuscated/Pz/e;->h:Lcom/picsart/editor/common/svg/SvgBean;

    if-eqz v2, :cond_0

    invoke-virtual {v2, v1}, Lcom/picsart/editor/common/svg/SvgBean;->addToNodeList(Lcom/picsart/editor/common/svg/SvgNode;)V

    goto/16 :goto_0

    :cond_2d
    move-object/from16 v1, v22

    const-string v5, "g"

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2e

    goto/16 :goto_0

    :cond_2e
    move-object/from16 v2, p1

    check-cast v2, Lorg/w3c/dom/Element;

    invoke-interface {v2, v14}, Lorg/w3c/dom/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    const/4 v8, 0x6

    const/4 v14, 0x0

    invoke-static {v5, v13, v14, v14, v8}, Lmyobfuscated/al0/q;->W0(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v6

    iput v6, v0, Lmyobfuscated/Pz/e;->a:I

    if-ltz v6, :cond_2f

    add-int/lit8 v6, v6, 0x7

    invoke-virtual {v5, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v9}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5}, Lmyobfuscated/al0/q;->N1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    const/16 v13, 0x3b

    invoke-static {v5, v13, v14, v8}, Lmyobfuscated/al0/q;->V0(Ljava/lang/CharSequence;CII)I

    move-result v6

    if-lez v6, :cond_2f

    invoke-virtual {v5, v14, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v9}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_2f
    invoke-static {v5, v12, v14, v14, v8}, Lmyobfuscated/al0/q;->W0(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v6

    iput v6, v0, Lmyobfuscated/Pz/e;->a:I

    if-ltz v6, :cond_32

    add-int/lit8 v6, v6, 0x5

    invoke-virtual {v5, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v9}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5}, Lmyobfuscated/al0/q;->N1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    iput v14, v0, Lmyobfuscated/Pz/e;->b:I

    invoke-static {v5, v11, v14}, Lmyobfuscated/al0/u;->D0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v6

    if-eqz v6, :cond_31

    const/16 v13, 0x3b

    invoke-static {v5, v13, v14, v8}, Lmyobfuscated/al0/q;->V0(Ljava/lang/CharSequence;CII)I

    move-result v6

    if-lez v6, :cond_30

    invoke-virtual {v5, v14, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v9}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_30
    invoke-static {v5}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v6

    iput v6, v0, Lmyobfuscated/Pz/e;->b:I

    :cond_31
    invoke-static {v5, v1, v14}, Lmyobfuscated/al0/u;->D0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_32

    iput v14, v0, Lmyobfuscated/Pz/e;->b:I

    :cond_32
    invoke-interface {v2, v15}, Lorg/w3c/dom/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_33

    :goto_e
    move/from16 v1, v16

    goto :goto_f

    :cond_33
    invoke-interface {v2, v15}, Lorg/w3c/dom/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v10}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v16

    goto :goto_e

    :goto_f
    iput v1, v0, Lmyobfuscated/Pz/e;->c:F

    goto/16 :goto_0

    :cond_34
    const/16 v17, 0x0

    const-string v1, "linearGradient"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_35

    goto/16 :goto_0

    :cond_35
    move-object/from16 v1, p1

    check-cast v1, Lorg/w3c/dom/Element;

    const/16 v2, 0x9

    new-array v2, v2, [F

    invoke-interface/range {p1 .. p1}, Lorg/w3c/dom/Node;->hasChildNodes()Z

    move-result v4

    if-eqz v4, :cond_3c

    invoke-interface {v1}, Lorg/w3c/dom/Node;->getChildNodes()Lorg/w3c/dom/NodeList;

    move-result-object v4

    invoke-interface {v4}, Lorg/w3c/dom/NodeList;->getLength()I

    move-result v5

    const/4 v14, 0x0

    invoke-static {v14, v5}, Lmyobfuscated/WS/b;->k0(II)Lmyobfuscated/Xk0/h;

    move-result-object v6

    instance-of v9, v6, Ljava/util/Collection;

    if-eqz v9, :cond_36

    move-object v9, v6

    check-cast v9, Ljava/util/Collection;

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_36

    move v6, v14

    goto :goto_11

    :cond_36
    invoke-virtual {v6}, Lmyobfuscated/Xk0/f;->e()Lmyobfuscated/Xk0/g;

    move-result-object v6

    move v9, v14

    :cond_37
    :goto_10
    iget-boolean v11, v6, Lmyobfuscated/Xk0/g;->c:Z

    if-eqz v11, :cond_39

    invoke-virtual {v6}, Lmyobfuscated/Dk0/A;->nextInt()I

    move-result v11

    invoke-interface {v4, v11}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    move-result-object v11

    invoke-interface {v11}, Lorg/w3c/dom/Node;->getNodeName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v3, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_37

    add-int/lit8 v9, v9, 0x1

    if-ltz v9, :cond_38

    goto :goto_10

    :cond_38
    invoke-static {}, Lmyobfuscated/Ck0/l;->m0()V

    throw v17

    :cond_39
    move v6, v9

    :goto_11
    new-array v11, v6, [I

    new-array v6, v6, [F

    move v9, v14

    move v12, v9

    :goto_12
    if-ge v9, v5, :cond_3b

    invoke-interface {v4, v9}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    move-result-object v13

    invoke-interface {v13}, Lorg/w3c/dom/Node;->getNodeName()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v3, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_3a

    goto :goto_13

    :cond_3a
    check-cast v13, Lorg/w3c/dom/Element;

    invoke-interface {v13, v8}, Lorg/w3c/dom/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    invoke-static {v15, v10}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v15}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v15

    aput v15, v6, v12

    aget v15, v11, v12

    invoke-virtual {v0, v13, v15}, Lmyobfuscated/Pz/e;->g(Lorg/w3c/dom/Element;I)I

    move-result v15

    aput v15, v11, v12

    invoke-virtual {v0, v13, v15}, Lmyobfuscated/Pz/e;->a(Lorg/w3c/dom/Element;I)I

    move-result v13

    aput v13, v11, v12

    add-int/lit8 v12, v12, 0x1

    :goto_13
    add-int/lit8 v9, v9, 0x1

    goto :goto_12

    :cond_3b
    move-object/from16 v22, v6

    move-object/from16 v21, v11

    goto :goto_14

    :cond_3c
    const/4 v14, 0x0

    move-object/from16 v21, v17

    move-object/from16 v22, v21

    :goto_14
    new-instance v15, Lcom/picsart/editor/common/svg/SvgGradient;

    const-string v4, "x1"

    invoke-interface {v1, v4}, Lorg/w3c/dom/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v10}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v16

    const-string v4, "y1"

    invoke-interface {v1, v4}, Lorg/w3c/dom/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v10}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v17

    const-string v4, "x2"

    invoke-interface {v1, v4}, Lorg/w3c/dom/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v10}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v18

    const-string v4, "y2"

    invoke-interface {v1, v4}, Lorg/w3c/dom/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v10}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v19

    const/16 v20, 0x0

    const/16 v23, 0x1

    invoke-direct/range {v15 .. v23}, Lcom/picsart/editor/common/svg/SvgGradient;-><init>(FFFFF[I[FI)V

    invoke-virtual {v0, v1, v15, v2}, Lmyobfuscated/Pz/e;->f(Lorg/w3c/dom/Element;Lcom/picsart/editor/common/svg/SvgGradient;[F)V

    invoke-interface {v1, v7}, Lorg/w3c/dom/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, v0, Lmyobfuscated/Pz/e;->h:Lcom/picsart/editor/common/svg/SvgBean;

    if-eqz v2, :cond_3d

    invoke-static {v1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {v2, v1, v15}, Lcom/picsart/editor/common/svg/SvgBean;->addToGradientCollection(Ljava/lang/String;Lcom/picsart/editor/common/svg/SvgGradient;)V

    :cond_3d
    :goto_15
    invoke-interface/range {p1 .. p1}, Lorg/w3c/dom/Node;->hasChildNodes()Z

    move-result v1

    if-eqz v1, :cond_40

    invoke-interface/range {p1 .. p1}, Lorg/w3c/dom/Node;->getChildNodes()Lorg/w3c/dom/NodeList;

    move-result-object v1

    invoke-interface {v1}, Lorg/w3c/dom/NodeList;->getLength()I

    move-result v2

    move v4, v14

    :goto_16
    if-ge v4, v2, :cond_40

    invoke-interface {v1, v4}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    move-result-object v5

    invoke-interface {v5}, Lorg/w3c/dom/Node;->getNodeName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_3f

    const-string v7, "stop"

    invoke-virtual {v7, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3e

    goto :goto_17

    :cond_3e
    invoke-virtual {v0, v5}, Lmyobfuscated/Pz/e;->i(Lorg/w3c/dom/Node;)V

    :cond_3f
    :goto_17
    add-int/lit8 v4, v4, 0x1

    goto :goto_16

    :cond_40
    return-void
.end method
