.class public final Lcom/picsart/svg/api/g;
.super Ljava/lang/Object;


# static fields
.field public static final h:Lkotlin/text/Regex;


# instance fields
.field public a:Lmyobfuscated/T0/d;

.field public b:Lmyobfuscated/ab0/W;

.field public c:Z

.field public d:I

.field public e:Z

.field public f:Z

.field public g:Ljava/lang/StringBuilder;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lkotlin/text/Regex;

    const-string v1, "/\\*.*?\\*/"

    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/picsart/svg/api/g;->h:Lkotlin/text/Regex;

    return-void
.end method

.method public static a(Ljava/lang/String;)V
    .locals 1

    const-string v0, "g"

    invoke-static {v0, p0}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static c(Lorg/xml/sax/Attributes;I)Z
    .locals 0

    invoke-interface {p0, p1}, Lorg/xml/sax/Attributes;->getURI(I)Ljava/lang/String;

    move-result-object p0

    const-string p1, ""

    invoke-static {p0, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    const-string p1, "http://www.w3.org/1999/xlink"

    invoke-static {p0, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public static e(Lmyobfuscated/ab0/U;Lorg/xml/sax/Attributes;)V
    .locals 9

    invoke-interface {p1}, Lorg/xml/sax/Attributes;->getLength()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_9

    const-string v3, "getValue(...)"

    invoke-static {p1, v2, v3}, Lmyobfuscated/Wh0/c;->u(Lorg/xml/sax/Attributes;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    sget-object v4, Lcom/picsart/svg/api/SVGParser$SVGAttr;->Companion:Lcom/picsart/svg/api/e;

    invoke-static {p1, v2, v4}, Lc;->p(Lorg/xml/sax/Attributes;ILcom/picsart/svg/api/e;)Lcom/picsart/svg/api/SVGParser$SVGAttr;

    move-result-object v4

    sget-object v5, Lcom/picsart/svg/api/f;->b:[I

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v4, v5, v4

    const-string v5, "substring(...)"

    packed-switch v4, :pswitch_data_0

    goto/16 :goto_9

    :pswitch_0
    invoke-static {v3}, Lcom/picsart/svg/api/d;->n(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v3

    new-instance v4, Ljava/util/HashSet;

    if-eqz v3, :cond_0

    invoke-direct {v4, v3}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    goto :goto_1

    :cond_0
    invoke-direct {v4, v1}, Ljava/util/HashSet;-><init>(I)V

    :goto_1
    invoke-interface {p0, v4}, Lmyobfuscated/ab0/U;->j(Ljava/util/HashSet;)V

    goto/16 :goto_9

    :pswitch_1
    new-instance v4, Lmyobfuscated/Ih/m;

    invoke-direct {v4, v3}, Lmyobfuscated/Ih/m;-><init>(Ljava/lang/String;)V

    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    :goto_2
    invoke-virtual {v4}, Lmyobfuscated/Ih/m;->o()Z

    move-result v5

    if-nez v5, :cond_2

    invoke-virtual {v4}, Lmyobfuscated/Ih/m;->x()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_1

    goto :goto_3

    :cond_1
    invoke-virtual {v3, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v4}, Lmyobfuscated/Ih/m;->E()V

    goto :goto_2

    :cond_2
    :goto_3
    invoke-interface {p0, v3}, Lmyobfuscated/ab0/U;->l(Ljava/util/HashSet;)V

    goto/16 :goto_9

    :pswitch_2
    new-instance v4, Lmyobfuscated/Ih/m;

    invoke-direct {v4, v3}, Lmyobfuscated/Ih/m;-><init>(Ljava/lang/String;)V

    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    :goto_4
    invoke-virtual {v4}, Lmyobfuscated/Ih/m;->o()Z

    move-result v6

    if-nez v6, :cond_5

    invoke-virtual {v4}, Lmyobfuscated/Ih/m;->x()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_3

    goto :goto_5

    :cond_3
    const/16 v7, 0x2d

    const/4 v8, 0x6

    invoke-static {v6, v7, v1, v8}, Lmyobfuscated/al0/q;->V0(Ljava/lang/CharSequence;CII)I

    move-result v7

    const/4 v8, -0x1

    if-eq v7, v8, :cond_4

    invoke-virtual {v6, v1, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v5}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_4
    new-instance v7, Ljava/util/Locale;

    const-string v8, ""

    invoke-direct {v7, v6, v8, v8}, Ljava/util/Locale;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v6

    const-string v7, "getLanguage(...)"

    invoke-static {v6, v7}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v4}, Lmyobfuscated/Ih/m;->E()V

    goto :goto_4

    :cond_5
    :goto_5
    invoke-interface {p0, v3}, Lmyobfuscated/ab0/U;->h(Ljava/util/HashSet;)V

    goto :goto_9

    :pswitch_3
    invoke-interface {p0, v3}, Lmyobfuscated/ab0/U;->k(Ljava/lang/String;)V

    goto :goto_9

    :pswitch_4
    new-instance v4, Lmyobfuscated/Ih/m;

    invoke-direct {v4, v3}, Lmyobfuscated/Ih/m;-><init>(Ljava/lang/String;)V

    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    :goto_6
    invoke-virtual {v4}, Lmyobfuscated/Ih/m;->o()Z

    move-result v6

    if-nez v6, :cond_8

    invoke-virtual {v4}, Lmyobfuscated/Ih/m;->x()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_6

    goto :goto_8

    :cond_6
    const-string v7, "http://www.w3.org/TR/SVG11/feature#"

    invoke-static {v6, v7, v1}, Lmyobfuscated/al0/u;->D0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v7

    if-eqz v7, :cond_7

    const/16 v7, 0x23

    invoke-virtual {v6, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v5}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_7
    const-string v6, "UNSUPPORTED"

    invoke-virtual {v3, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :goto_7
    invoke-virtual {v4}, Lmyobfuscated/Ih/m;->E()V

    goto :goto_6

    :cond_8
    :goto_8
    invoke-interface {p0, v3}, Lmyobfuscated/ab0/U;->f(Ljava/util/HashSet;)V

    :goto_9
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0

    :cond_9
    return-void

    :pswitch_data_0
    .packed-switch 0x14
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static f(Lmyobfuscated/ab0/Y;Lorg/xml/sax/Attributes;)V
    .locals 7

    invoke-interface {p1}, Lorg/xml/sax/Attributes;->getLength()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_8

    invoke-interface {p1, v2}, Lorg/xml/sax/Attributes;->getQName(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v4

    const v5, -0x2d0874a2

    const-string v6, "getValue(...)"

    if-eq v4, v5, :cond_5

    const/16 v5, 0xd1b

    if-eq v4, v5, :cond_4

    const v5, 0x759727e3

    if-eq v4, v5, :cond_0

    goto :goto_3

    :cond_0
    const-string v4, "xml:space"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    goto :goto_3

    :cond_1
    invoke-static {p1, v2, v6}, Lmyobfuscated/Wh0/c;->u(Lorg/xml/sax/Attributes;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "default"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    const-string v0, "preserve"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v1, 0x1

    :goto_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/ab0/Y;->d:Ljava/lang/Boolean;

    return-void

    :cond_3
    new-instance p0, Lcom/picsart/svg/api/SVGParseException;

    const-string v0, "Invalid value for \"xml:space\" attribute: "

    invoke-static {v0, p1}, Lmyobfuscated/k9/d;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/picsart/svg/api/SVGParseException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    const-string v4, "id"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    goto :goto_2

    :cond_5
    const-string v4, "xml:id"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_6

    goto :goto_3

    :cond_6
    :goto_2
    invoke-static {p1, v2, v6}, Lmyobfuscated/Wh0/c;->u(Lorg/xml/sax/Attributes;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/ab0/Y;->c:Ljava/lang/String;

    return-void

    :cond_7
    :goto_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_8
    return-void
.end method

.method public static g(Lmyobfuscated/ab0/x;Lorg/xml/sax/Attributes;)V
    .locals 6

    invoke-interface {p1}, Lorg/xml/sax/Attributes;->getLength()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_5

    const-string v2, "getValue(...)"

    invoke-static {p1, v1, v2}, Lmyobfuscated/Wh0/c;->u(Lorg/xml/sax/Attributes;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lcom/picsart/svg/api/SVGParser$SVGAttr;->Companion:Lcom/picsart/svg/api/e;

    invoke-static {p1, v1, v3}, Lc;->p(Lorg/xml/sax/Attributes;ILcom/picsart/svg/api/e;)Lcom/picsart/svg/api/SVGParser$SVGAttr;

    move-result-object v3

    sget-object v4, Lcom/picsart/svg/api/f;->b:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v3, v4, v3

    const/4 v4, 0x5

    if-eq v3, v4, :cond_3

    packed-switch v3, :pswitch_data_0

    goto :goto_2

    :pswitch_0
    invoke-static {}, Lcom/picsart/svg/api/SVG$GradientSpread;->getEntries()Lmyobfuscated/Jk0/a;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lcom/picsart/svg/api/SVG$GradientSpread;

    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    goto :goto_1

    :cond_1
    const/4 v4, 0x0

    :goto_1
    check-cast v4, Lcom/picsart/svg/api/SVG$GradientSpread;

    if-eqz v4, :cond_2

    iput-object v4, p0, Lmyobfuscated/ab0/x;->k:Lcom/picsart/svg/api/SVG$GradientSpread;

    goto :goto_2

    :cond_2
    new-instance p0, Lcom/picsart/svg/api/SVGParseException;

    const-string p1, "Invalid spreadMethod attribute. \""

    const-string v0, "\" is not a valid value."

    invoke-static {p1, v2, v0}, Lmyobfuscated/A7/b;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/picsart/svg/api/SVGParseException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_1
    invoke-static {v2}, Lcom/picsart/svg/api/d;->d(Ljava/lang/String;)Landroid/graphics/Matrix;

    move-result-object v2

    iput-object v2, p0, Lmyobfuscated/ab0/x;->j:Landroid/graphics/Matrix;

    goto :goto_2

    :pswitch_2
    const-string v3, "gradientUnits"

    invoke-static {v2, v3}, Lcom/picsart/svg/api/d;->e(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iput-object v2, p0, Lmyobfuscated/ab0/x;->i:Ljava/lang/Boolean;

    goto :goto_2

    :cond_3
    invoke-static {p1, v1}, Lcom/picsart/svg/api/g;->c(Lorg/xml/sax/Attributes;I)Z

    move-result v3

    if-eqz v3, :cond_4

    iput-object v2, p0, Lmyobfuscated/ab0/x;->l:Ljava/lang/String;

    :cond_4
    :goto_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_5
    return-void

    :pswitch_data_0
    .packed-switch 0x1f
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static h(Lmyobfuscated/ab0/M;Lorg/xml/sax/Attributes;Ljava/lang/String;)V
    .locals 8

    invoke-interface {p1}, Lorg/xml/sax/Attributes;->getLength()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_4

    sget-object v2, Lcom/picsart/svg/api/SVGParser$SVGAttr;->Companion:Lcom/picsart/svg/api/e;

    invoke-static {p1, v1, v2}, Lc;->p(Lorg/xml/sax/Attributes;ILcom/picsart/svg/api/e;)Lcom/picsart/svg/api/SVGParser$SVGAttr;

    move-result-object v2

    sget-object v3, Lcom/picsart/svg/api/SVGParser$SVGAttr;->points:Lcom/picsart/svg/api/SVGParser$SVGAttr;

    if-ne v2, v3, :cond_3

    new-instance v2, Lmyobfuscated/Ih/m;

    invoke-interface {p1, v1}, Lorg/xml/sax/Attributes;->getValue(I)Ljava/lang/String;

    move-result-object v3

    const-string v4, "getValue(...)"

    invoke-static {v3, v4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v2, v3}, Lmyobfuscated/Ih/m;-><init>(Ljava/lang/String;)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Lmyobfuscated/Ih/m;->E()V

    :goto_1
    invoke-virtual {v2}, Lmyobfuscated/Ih/m;->o()Z

    move-result v4

    if-nez v4, :cond_2

    invoke-virtual {v2}, Lmyobfuscated/Ih/m;->t()F

    move-result v4

    invoke-static {v4}, Ljava/lang/Float;->isNaN(F)Z

    move-result v5

    const-string v6, "Invalid <"

    if-nez v5, :cond_1

    invoke-virtual {v2}, Lmyobfuscated/Ih/m;->D()Z

    invoke-virtual {v2}, Lmyobfuscated/Ih/m;->t()F

    move-result v5

    invoke-static {v5}, Ljava/lang/Float;->isNaN(F)Z

    move-result v7

    if-nez v7, :cond_0

    invoke-virtual {v2}, Lmyobfuscated/Ih/m;->D()Z

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    new-instance p0, Lcom/picsart/svg/api/SVGParseException;

    const-string p1, "> points attribute. There should be an even number of coordinates."

    invoke-static {v6, p2, p1}, Lmyobfuscated/A7/b;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/picsart/svg/api/SVGParseException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    new-instance p0, Lcom/picsart/svg/api/SVGParseException;

    const-string p1, "> points attribute. Non-coordinate content found in list."

    invoke-static {v6, p2, p1}, Lmyobfuscated/A7/b;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/picsart/svg/api/SVGParseException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {v3}, Lmyobfuscated/Dk0/u;->E1(Ljava/util/Collection;)[F

    move-result-object v2

    iput-object v2, p0, Lmyobfuscated/ab0/M;->o:[F

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_4
    return-void
.end method

.method public static i(Lmyobfuscated/ab0/Y;Lorg/xml/sax/Attributes;)V
    .locals 8

    invoke-interface {p1}, Lorg/xml/sax/Attributes;->getLength()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_c

    const-string v3, "getValue(...)"

    invoke-static {p1, v2, v3}, Lmyobfuscated/Wh0/c;->u(Lorg/xml/sax/Attributes;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_0

    goto/16 :goto_3

    :cond_0
    sget-object v4, Lcom/picsart/svg/api/SVGParser$SVGAttr;->Companion:Lcom/picsart/svg/api/e;

    invoke-static {p1, v2, v4}, Lc;->p(Lorg/xml/sax/Attributes;ILcom/picsart/svg/api/e;)Lcom/picsart/svg/api/SVGParser$SVGAttr;

    move-result-object v4

    sget-object v5, Lcom/picsart/svg/api/f;->b:[I

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v4, v5, v4

    const/16 v5, 0x2c

    if-eq v4, v5, :cond_6

    const/16 v5, 0x2d

    if-eq v4, v5, :cond_2

    iget-object v4, p0, Lmyobfuscated/ab0/Y;->e:Lmyobfuscated/ab0/S;

    if-nez v4, :cond_1

    new-instance v4, Lmyobfuscated/ab0/S;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v4, p0, Lmyobfuscated/ab0/Y;->e:Lmyobfuscated/ab0/S;

    :cond_1
    invoke-interface {p1, v2}, Lorg/xml/sax/Attributes;->getLocalName(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5, v3}, Lcom/picsart/svg/api/d;->w(Lmyobfuscated/ab0/S;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_2
    new-instance v4, Lcom/picsart/svg/api/b;

    invoke-direct {v4, v3}, Lcom/picsart/svg/api/b;-><init>(Ljava/lang/String;)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    :goto_1
    invoke-virtual {v4}, Lmyobfuscated/Ih/m;->o()Z

    move-result v5

    if-nez v5, :cond_4

    invoke-virtual {v4}, Lmyobfuscated/Ih/m;->x()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v4}, Lmyobfuscated/Ih/m;->E()V

    goto :goto_1

    :cond_4
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_5

    const/4 v3, 0x0

    :cond_5
    iput-object v3, p0, Lmyobfuscated/ab0/Y;->g:Ljava/util/ArrayList;

    goto :goto_3

    :cond_6
    new-instance v4, Lmyobfuscated/Ih/m;

    sget-object v5, Lcom/picsart/svg/api/g;->h:Lkotlin/text/Regex;

    const-string v6, ""

    invoke-virtual {v5, v3, v6}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v4, v3}, Lmyobfuscated/Ih/m;-><init>(Ljava/lang/String;)V

    :cond_7
    :goto_2
    const/16 v3, 0x3a

    invoke-virtual {v4, v3, v1}, Lmyobfuscated/Ih/m;->w(CZ)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4}, Lmyobfuscated/Ih/m;->E()V

    invoke-virtual {v4, v3}, Lmyobfuscated/Ih/m;->l(C)Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-virtual {v4}, Lmyobfuscated/Ih/m;->E()V

    const/16 v3, 0x3b

    const/4 v6, 0x1

    invoke-virtual {v4, v3, v6}, Lmyobfuscated/Ih/m;->w(CZ)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_8

    goto :goto_3

    :cond_8
    invoke-virtual {v4}, Lmyobfuscated/Ih/m;->E()V

    invoke-virtual {v4}, Lmyobfuscated/Ih/m;->o()Z

    move-result v7

    if-nez v7, :cond_9

    invoke-virtual {v4, v3}, Lmyobfuscated/Ih/m;->l(C)Z

    move-result v3

    if-eqz v3, :cond_7

    :cond_9
    iget-object v3, p0, Lmyobfuscated/ab0/Y;->f:Lmyobfuscated/ab0/S;

    if-nez v3, :cond_a

    new-instance v3, Lmyobfuscated/ab0/S;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v3, p0, Lmyobfuscated/ab0/Y;->f:Lmyobfuscated/ab0/S;

    :cond_a
    invoke-static {v3, v5, v6}, Lcom/picsart/svg/api/d;->w(Lmyobfuscated/ab0/S;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, Lmyobfuscated/Ih/m;->E()V

    goto :goto_2

    :cond_b
    :goto_3
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0

    :cond_c
    return-void
.end method

.method public static j(Lmyobfuscated/ab0/m0;Lorg/xml/sax/Attributes;)V
    .locals 5

    invoke-interface {p1}, Lorg/xml/sax/Attributes;->getLength()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_4

    const-string v2, "getValue(...)"

    invoke-static {p1, v1, v2}, Lmyobfuscated/Wh0/c;->u(Lorg/xml/sax/Attributes;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lcom/picsart/svg/api/SVGParser$SVGAttr;->Companion:Lcom/picsart/svg/api/e;

    invoke-static {p1, v1, v3}, Lc;->p(Lorg/xml/sax/Attributes;ILcom/picsart/svg/api/e;)Lcom/picsart/svg/api/SVGParser$SVGAttr;

    move-result-object v3

    sget-object v4, Lcom/picsart/svg/api/f;->b:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v3, v4, v3

    const/4 v4, 0x1

    if-eq v3, v4, :cond_3

    const/4 v4, 0x2

    if-eq v3, v4, :cond_2

    const/16 v4, 0x12

    if-eq v3, v4, :cond_1

    const/16 v4, 0x13

    if-eq v3, v4, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {v2}, Lcom/picsart/svg/api/d;->a(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, Lmyobfuscated/ab0/m0;->q:Ljava/util/ArrayList;

    goto :goto_1

    :cond_1
    invoke-static {v2}, Lcom/picsart/svg/api/d;->a(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, Lmyobfuscated/ab0/m0;->p:Ljava/util/ArrayList;

    goto :goto_1

    :cond_2
    invoke-static {v2}, Lcom/picsart/svg/api/d;->a(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, Lmyobfuscated/ab0/m0;->o:Ljava/util/ArrayList;

    goto :goto_1

    :cond_3
    invoke-static {v2}, Lcom/picsart/svg/api/d;->a(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, Lmyobfuscated/ab0/m0;->n:Ljava/util/ArrayList;

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_4
    return-void
.end method

.method public static k(Lmyobfuscated/ab0/A;Lorg/xml/sax/Attributes;)V
    .locals 4

    invoke-interface {p1}, Lorg/xml/sax/Attributes;->getLength()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    sget-object v2, Lcom/picsart/svg/api/SVGParser$SVGAttr;->Companion:Lcom/picsart/svg/api/e;

    invoke-static {p1, v1, v2}, Lc;->p(Lorg/xml/sax/Attributes;ILcom/picsart/svg/api/e;)Lcom/picsart/svg/api/SVGParser$SVGAttr;

    move-result-object v2

    sget-object v3, Lcom/picsart/svg/api/SVGParser$SVGAttr;->transform:Lcom/picsart/svg/api/SVGParser$SVGAttr;

    if-ne v2, v3, :cond_0

    invoke-interface {p1, v1}, Lorg/xml/sax/Attributes;->getValue(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "getValue(...)"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lcom/picsart/svg/api/d;->d(Ljava/lang/String;)Landroid/graphics/Matrix;

    move-result-object v2

    invoke-interface {p0, v2}, Lmyobfuscated/ab0/A;->b(Landroid/graphics/Matrix;)V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static l(Lmyobfuscated/ab0/d0;Lorg/xml/sax/Attributes;)V
    .locals 10

    invoke-interface {p1}, Lorg/xml/sax/Attributes;->getLength()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_5

    const-string v2, "getValue(...)"

    invoke-static {p1, v1, v2}, Lmyobfuscated/Wh0/c;->u(Lorg/xml/sax/Attributes;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lcom/picsart/svg/api/SVGParser$SVGAttr;->Companion:Lcom/picsart/svg/api/e;

    invoke-static {p1, v1, v3}, Lc;->p(Lorg/xml/sax/Attributes;ILcom/picsart/svg/api/e;)Lcom/picsart/svg/api/SVGParser$SVGAttr;

    move-result-object v3

    sget-object v4, Lcom/picsart/svg/api/f;->b:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v3, v4, v3

    const/4 v4, 0x6

    if-eq v3, v4, :cond_4

    const/16 v4, 0x2e

    if-eq v3, v4, :cond_0

    goto :goto_1

    :cond_0
    new-instance v3, Lmyobfuscated/Ih/m;

    invoke-direct {v3, v2}, Lmyobfuscated/Ih/m;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Lmyobfuscated/Ih/m;->E()V

    invoke-virtual {v3}, Lmyobfuscated/Ih/m;->t()F

    move-result v5

    invoke-virtual {v3}, Lmyobfuscated/Ih/m;->D()Z

    invoke-virtual {v3}, Lmyobfuscated/Ih/m;->t()F

    move-result v6

    invoke-virtual {v3}, Lmyobfuscated/Ih/m;->D()Z

    invoke-virtual {v3}, Lmyobfuscated/Ih/m;->t()F

    move-result v7

    invoke-virtual {v3}, Lmyobfuscated/Ih/m;->D()Z

    invoke-virtual {v3}, Lmyobfuscated/Ih/m;->t()F

    move-result v8

    invoke-static {v5}, Ljava/lang/Float;->isNaN(F)Z

    move-result v2

    if-nez v2, :cond_3

    invoke-static {v6}, Ljava/lang/Float;->isNaN(F)Z

    move-result v2

    if-nez v2, :cond_3

    invoke-static {v7}, Ljava/lang/Float;->isNaN(F)Z

    move-result v2

    if-nez v2, :cond_3

    invoke-static {v8}, Ljava/lang/Float;->isNaN(F)Z

    move-result v2

    if-nez v2, :cond_3

    const/4 v2, 0x0

    cmpg-float v3, v7, v2

    if-ltz v3, :cond_2

    cmpg-float v2, v8, v2

    if-ltz v2, :cond_1

    new-instance v4, Lmyobfuscated/ab0/q;

    const/4 v9, 0x0

    invoke-direct/range {v4 .. v9}, Lmyobfuscated/ab0/q;-><init>(FFFFI)V

    iput-object v4, p0, Lmyobfuscated/ab0/d0;->o:Lmyobfuscated/ab0/q;

    goto :goto_1

    :cond_1
    new-instance p0, Lcom/picsart/svg/api/SVGParseException;

    const-string p1, "Invalid viewBox. height cannot be negative"

    invoke-direct {p0, p1}, Lcom/picsart/svg/api/SVGParseException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    new-instance p0, Lcom/picsart/svg/api/SVGParseException;

    const-string p1, "Invalid viewBox. width cannot be negative"

    invoke-direct {p0, p1}, Lcom/picsart/svg/api/SVGParseException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    new-instance p0, Lcom/picsart/svg/api/SVGParseException;

    const-string p1, "Invalid viewBox definition - should have four numbers"

    invoke-direct {p0, p1}, Lcom/picsart/svg/api/SVGParseException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    invoke-static {v2}, Lcom/picsart/svg/api/d;->c(Ljava/lang/String;)Lmyobfuscated/ab0/p;

    move-result-object v2

    iput-object v2, p0, Lmyobfuscated/ab0/b0;->n:Lmyobfuscated/ab0/p;

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_0

    :cond_5
    return-void
.end method

.method public static n(Lorg/xmlpull/v1/XmlPullParser;)Ljava/lang/String;
    .locals 2

    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getPrefix()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object p0

    if-eqz v0, :cond_0

    const-string v1, ":"

    invoke-static {v0, v1, p0}, Lmyobfuscated/S6/a;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const-string v0, "getName(...)"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public static r(Lmyobfuscated/ab0/W;)Lmyobfuscated/ab0/i0;
    .locals 2

    instance-of v0, p0, Lmyobfuscated/ab0/i0;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Lmyobfuscated/ab0/i0;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-nez v0, :cond_3

    instance-of v0, p0, Lmyobfuscated/ab0/j0;

    if-eqz v0, :cond_1

    check-cast p0, Lmyobfuscated/ab0/j0;

    goto :goto_1

    :cond_1
    move-object p0, v1

    :goto_1
    if-eqz p0, :cond_2

    invoke-interface {p0}, Lmyobfuscated/ab0/j0;->e()Lmyobfuscated/ab0/i0;

    move-result-object p0

    return-object p0

    :cond_2
    return-object v1

    :cond_3
    return-object v0
.end method


# virtual methods
.method public final b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    iget-boolean v0, p0, Lcom/picsart/svg/api/g;->c:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/picsart/svg/api/g;->d:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lcom/picsart/svg/api/g;->d:I

    if-nez v0, :cond_0

    iput-boolean v1, p0, Lcom/picsart/svg/api/g;->c:Z

    return-void

    :cond_0
    const-string v0, "http://www.w3.org/2000/svg"

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, ""

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p1

    if-nez p1, :cond_2

    move-object p2, p3

    :cond_2
    sget-object p1, Lcom/picsart/svg/api/SVGParser$SVGElem;->Companion:Lmyobfuscated/ab0/F0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p1, "str"

    invoke-static {p2, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/picsart/svg/api/SVGParser$SVGElem;->access$getCache$cp()Ljava/util/HashMap;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/picsart/svg/api/SVGParser$SVGElem;

    if-nez p1, :cond_3

    sget-object p1, Lcom/picsart/svg/api/SVGParser$SVGElem;->UNSUPPORTED:Lcom/picsart/svg/api/SVGParser$SVGElem;

    :cond_3
    sget-object p2, Lcom/picsart/svg/api/f;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, p2, p1

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :pswitch_0
    iget-object p1, p0, Lcom/picsart/svg/api/g;->g:Ljava/lang/StringBuilder;

    if-nez p1, :cond_4

    goto :goto_0

    :cond_4
    iput-boolean v1, p0, Lcom/picsart/svg/api/g;->f:Z

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string p3, "toString(...)"

    invoke-static {p2, p3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p3, Lmyobfuscated/ab0/n;

    sget-object v0, Lcom/picsart/svg/api/CSSParser$MediaType;->screen:Lcom/picsart/svg/api/CSSParser$MediaType;

    invoke-direct {p3, v0}, Lmyobfuscated/ab0/n;-><init>(Lcom/picsart/svg/api/CSSParser$MediaType;)V

    new-instance v0, Lcom/picsart/svg/api/b;

    invoke-direct {v0, p2}, Lcom/picsart/svg/api/b;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lmyobfuscated/Ih/m;->E()V

    invoke-virtual {p3, v0}, Lmyobfuscated/ab0/n;->c(Lcom/picsart/svg/api/b;)Lcom/facebook/I;

    move-result-object p2

    iget-object p3, p0, Lcom/picsart/svg/api/g;->a:Lmyobfuscated/T0/d;

    if-eqz p3, :cond_5

    iget-object p3, p3, Lmyobfuscated/T0/d;->c:Ljava/lang/Object;

    check-cast p3, Lcom/facebook/I;

    invoke-virtual {p3, p2}, Lcom/facebook/I;->n(Lcom/facebook/I;)V

    :cond_5
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->setLength(I)V

    return-void

    :pswitch_1
    iput-boolean v1, p0, Lcom/picsart/svg/api/g;->e:Z

    :goto_0
    :pswitch_2
    return-void

    :pswitch_3
    iget-object p1, p0, Lcom/picsart/svg/api/g;->b:Lmyobfuscated/ab0/W;

    instance-of p2, p1, Lmyobfuscated/ab0/a0;

    const/4 p3, 0x0

    if-eqz p2, :cond_6

    check-cast p1, Lmyobfuscated/ab0/a0;

    goto :goto_1

    :cond_6
    move-object p1, p3

    :goto_1
    if-eqz p1, :cond_7

    iget-object p3, p1, Lmyobfuscated/ab0/a0;->b:Lmyobfuscated/ab0/W;

    :cond_7
    iput-object p3, p0, Lcom/picsart/svg/api/g;->b:Lmyobfuscated/ab0/W;

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_1
        :pswitch_1
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_0
        :pswitch_3
        :pswitch_2
    .end packed-switch
.end method

.method public final d(Ljava/io/InputStream;)Lmyobfuscated/T0/d;
    .locals 11

    const-string v0, "inputStream"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/io/InputStream;->markSupported()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/io/BufferedInputStream;

    invoke-direct {v0, p1}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V

    move-object p1, v0

    :goto_0
    const/4 v0, 0x3

    :try_start_0
    invoke-virtual {p1, v0}, Ljava/io/InputStream;->mark(I)V

    invoke-virtual {p1}, Ljava/io/InputStream;->read()I

    move-result v1

    invoke-virtual {p1}, Ljava/io/InputStream;->read()I

    move-result v2

    shl-int/lit8 v2, v2, 0x8

    add-int/2addr v1, v2

    invoke-virtual {p1}, Ljava/io/InputStream;->reset()V

    const v2, 0x8b1f

    if-ne v1, v2, :cond_1

    new-instance v1, Ljava/io/BufferedInputStream;

    new-instance v2, Ljava/util/zip/GZIPInputStream;

    invoke-direct {v2, p1}, Ljava/util/zip/GZIPInputStream;-><init>(Ljava/io/InputStream;)V

    invoke-direct {v1, v2}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    move-object p1, v1

    :catch_0
    :cond_1
    const/16 v1, 0x1000

    invoke-virtual {p1, v1}, Ljava/io/InputStream;->mark(I)V

    const-string v1, "g"

    :try_start_1
    invoke-static {}, Landroid/util/Xml;->newPullParser()Lorg/xmlpull/v1/XmlPullParser;

    move-result-object v2

    new-instance v3, Lmyobfuscated/ab0/G0;

    invoke-static {v2}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-direct {v3, v2}, Lmyobfuscated/ab0/G0;-><init>(Lorg/xmlpull/v1/XmlPullParser;)V

    const-string v4, "http://xmlpull.org/v1/doc/features.html#process-docdecl"

    const/4 v5, 0x0

    invoke-interface {v2, v4, v5}, Lorg/xmlpull/v1/XmlPullParser;->setFeature(Ljava/lang/String;Z)V

    const-string v4, "http://xmlpull.org/v1/doc/features.html#process-namespaces"

    const/4 v6, 0x1

    invoke-interface {v2, v4, v6}, Lorg/xmlpull/v1/XmlPullParser;->setFeature(Ljava/lang/String;Z)V

    const/4 v4, 0x0

    invoke-interface {v2, p1, v4}, Lorg/xmlpull/v1/XmlPullParser;->setInput(Ljava/io/InputStream;Ljava/lang/String;)V

    invoke-interface {v2}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v7
    :try_end_1
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    :goto_1
    if-eq v7, v6, :cond_a

    if-eqz v7, :cond_8

    const/16 v8, 0xa

    if-eq v7, v8, :cond_6

    const-string v8, "getName(...)"

    const-string v9, "getNamespace(...)"

    const/4 v10, 0x2

    if-eq v7, v10, :cond_5

    if-eq v7, v0, :cond_4

    const/4 v8, 0x4

    if-eq v7, v8, :cond_3

    const/4 v8, 0x5

    if-eq v7, v8, :cond_2

    goto/16 :goto_3

    :cond_2
    :try_start_2
    invoke-interface {v2}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    move-result-object v7

    const-string v8, "getText(...)"

    invoke-static {v7, v8}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v7}, Lcom/picsart/svg/api/g;->q(Ljava/lang/String;)V

    goto/16 :goto_3

    :catch_1
    move-exception p1

    goto/16 :goto_5

    :catch_2
    move-exception p1

    goto/16 :goto_6

    :cond_3
    new-array v7, v10, [I

    invoke-interface {v2, v7}, Lorg/xmlpull/v1/XmlPullParser;->getTextCharacters([I)[C

    move-result-object v8

    new-instance v9, Ljava/lang/String;

    invoke-static {v8}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    aget v10, v7, v5

    aget v7, v7, v6

    invoke-direct {v9, v8, v10, v7}, Ljava/lang/String;-><init>([CII)V

    invoke-virtual {p0, v9}, Lcom/picsart/svg/api/g;->q(Ljava/lang/String;)V

    goto :goto_3

    :cond_4
    invoke-interface {v2}, Lorg/xmlpull/v1/XmlPullParser;->getNamespace()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v9}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v8}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lcom/picsart/svg/api/g;->n(Lorg/xmlpull/v1/XmlPullParser;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {p0, v7, v9, v8}, Lcom/picsart/svg/api/g;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_5
    invoke-interface {v2}, Lorg/xmlpull/v1/XmlPullParser;->getNamespace()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v9}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v8}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lcom/picsart/svg/api/g;->n(Lorg/xmlpull/v1/XmlPullParser;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {p0, v7, v9, v8, v3}, Lcom/picsart/svg/api/g;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/xml/sax/Attributes;)V

    goto :goto_3

    :cond_6
    iget-object v7, p0, Lcom/picsart/svg/api/g;->a:Lmyobfuscated/T0/d;

    if-eqz v7, :cond_7

    iget-object v7, v7, Lmyobfuscated/T0/d;->b:Ljava/lang/Object;

    check-cast v7, Lmyobfuscated/ab0/T;

    goto :goto_2

    :cond_7
    move-object v7, v4

    :goto_2
    if-nez v7, :cond_9

    invoke-interface {v2}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_9

    const-string v8, "<!ENTITY "

    invoke-static {v7, v8, v5}, Lmyobfuscated/al0/q;->J0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v7
    :try_end_2
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    if-ne v7, v6, :cond_9

    :try_start_3
    const-string v0, "Switching to SAX parser to process entities"

    invoke-static {v1, v0}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/io/InputStream;->reset()V

    invoke-virtual {p0, p1}, Lcom/picsart/svg/api/g;->m(Ljava/io/InputStream;)V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_3 .. :try_end_3} :catch_2

    goto :goto_4

    :catch_3
    move-exception p1

    :try_start_4
    const-string v0, "Detected internal entity definitions, but could not parse them."

    invoke-static {v1, v0, p1}, Lmyobfuscated/KL/a;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_4

    :cond_8
    new-instance v7, Lmyobfuscated/T0/d;

    const/16 v8, 0x1c

    invoke-direct {v7, v8}, Lmyobfuscated/T0/d;-><init>(I)V

    iput-object v7, p0, Lcom/picsart/svg/api/g;->a:Lmyobfuscated/T0/d;

    :cond_9
    :goto_3
    invoke-interface {v2}, Lorg/xmlpull/v1/XmlPullParser;->nextToken()I

    move-result v7
    :try_end_4
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1

    goto/16 :goto_1

    :cond_a
    :goto_4
    iget-object p1, p0, Lcom/picsart/svg/api/g;->a:Lmyobfuscated/T0/d;

    if-eqz p1, :cond_b

    return-object p1

    :cond_b
    new-instance p1, Lcom/picsart/svg/api/SVGParseException;

    const-string v0, "SVG document is empty"

    invoke-direct {p1, v0}, Lcom/picsart/svg/api/SVGParseException;-><init>(Ljava/lang/String;)V

    throw p1

    :goto_5
    new-instance v0, Lcom/picsart/svg/api/SVGParseException;

    const-string v1, "Stream error"

    invoke-direct {v0, v1, p1}, Lcom/picsart/svg/api/SVGParseException;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    throw v0

    :goto_6
    new-instance v0, Lcom/picsart/svg/api/SVGParseException;

    const-string v1, "XML parser problem"

    invoke-direct {v0, v1, p1}, Lcom/picsart/svg/api/SVGParseException;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    throw v0
.end method

.method public final m(Ljava/io/InputStream;)V
    .locals 3

    const-string v0, "g"

    const-string v1, "Falling back to SAX parser"

    invoke-static {v0, v1}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    invoke-static {}, Ljavax/xml/parsers/SAXParserFactory;->newInstance()Ljavax/xml/parsers/SAXParserFactory;

    move-result-object v0

    const-string v1, "http://xml.org/sax/features/external-general-entities"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Ljavax/xml/parsers/SAXParserFactory;->setFeature(Ljava/lang/String;Z)V

    const-string v1, "http://xml.org/sax/features/external-parameter-entities"

    invoke-virtual {v0, v1, v2}, Ljavax/xml/parsers/SAXParserFactory;->setFeature(Ljava/lang/String;Z)V

    invoke-virtual {v0}, Ljavax/xml/parsers/SAXParserFactory;->newSAXParser()Ljavax/xml/parsers/SAXParser;

    move-result-object v0

    invoke-virtual {v0}, Ljavax/xml/parsers/SAXParser;->getXMLReader()Lorg/xml/sax/XMLReader;

    move-result-object v0

    new-instance v1, Lmyobfuscated/ab0/E0;

    invoke-direct {v1, p0}, Lmyobfuscated/ab0/E0;-><init>(Lcom/picsart/svg/api/g;)V

    invoke-interface {v0, v1}, Lorg/xml/sax/XMLReader;->setContentHandler(Lorg/xml/sax/ContentHandler;)V

    const-string v2, "http://xml.org/sax/properties/lexical-handler"

    invoke-interface {v0, v2, v1}, Lorg/xml/sax/XMLReader;->setProperty(Ljava/lang/String;Ljava/lang/Object;)V

    new-instance v1, Lorg/xml/sax/InputSource;

    invoke-direct {v1, p1}, Lorg/xml/sax/InputSource;-><init>(Ljava/io/InputStream;)V

    invoke-interface {v0, v1}, Lorg/xml/sax/XMLReader;->parse(Lorg/xml/sax/InputSource;)V
    :try_end_0
    .catch Ljavax/xml/parsers/ParserConfigurationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lorg/xml/sax/SAXException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    goto :goto_0

    :catch_1
    move-exception p1

    goto :goto_1

    :catch_2
    move-exception p1

    goto :goto_2

    :goto_0
    new-instance v0, Lcom/picsart/svg/api/SVGParseException;

    const-string v1, "Stream error"

    invoke-direct {v0, v1, p1}, Lcom/picsart/svg/api/SVGParseException;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    throw v0

    :goto_1
    new-instance v0, Lcom/picsart/svg/api/SVGParseException;

    const-string v1, "SVG parse error"

    invoke-direct {v0, v1, p1}, Lcom/picsart/svg/api/SVGParseException;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    throw v0

    :goto_2
    new-instance v0, Lcom/picsart/svg/api/SVGParseException;

    const-string v1, "XML parser problem"

    invoke-direct {v0, v1, p1}, Lcom/picsart/svg/api/SVGParseException;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    throw v0
.end method

.method public final o()Lmyobfuscated/ab0/W;
    .locals 2

    iget-object v0, p0, Lcom/picsart/svg/api/g;->b:Lmyobfuscated/ab0/W;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Lcom/picsart/svg/api/SVGParseException;

    const-string v1, "Invalid document. Root element must be <svg>"

    invoke-direct {v0, v1}, Lcom/picsart/svg/api/SVGParseException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/xml/sax/Attributes;)V
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p4

    iget-boolean v3, v0, Lcom/picsart/svg/api/g;->c:Z

    const/4 v4, 0x1

    if-eqz v3, :cond_0

    iget v1, v0, Lcom/picsart/svg/api/g;->d:I

    add-int/2addr v1, v4

    iput v1, v0, Lcom/picsart/svg/api/g;->d:I

    return-void

    :cond_0
    const-string v3, "http://www.w3.org/2000/svg"

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    const-string v3, ""

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    return-void

    :cond_1
    invoke-virtual/range {p2 .. p2}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_2

    move-object/from16 v1, p3

    goto :goto_0

    :cond_2
    move-object/from16 v1, p2

    :goto_0
    sget-object v3, Lcom/picsart/svg/api/SVGParser$SVGElem;->Companion:Lmyobfuscated/ab0/F0;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "str"

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/picsart/svg/api/SVGParser$SVGElem;->access$getCache$cp()Ljava/util/HashMap;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/picsart/svg/api/SVGParser$SVGElem;

    if-nez v1, :cond_3

    sget-object v1, Lcom/picsart/svg/api/SVGParser$SVGElem;->UNSUPPORTED:Lcom/picsart/svg/api/SVGParser$SVGElem;

    :cond_3
    sget-object v3, Lcom/picsart/svg/api/f;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v3, v1

    const/high16 v3, 0x7fc00000    # Float.NaN

    const/4 v5, 0x0

    const/16 v6, 0x25

    const-string v7, "Invalid <use> element. width cannot be negative"

    const-string v8, "Invalid <use> element. height cannot be negative"

    const/4 v9, 0x5

    const/4 v10, 0x4

    const/4 v11, 0x3

    const/4 v12, 0x2

    const-string v13, "getValue(...)"

    const/4 v14, 0x0

    packed-switch v1, :pswitch_data_0

    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :pswitch_0
    iput-boolean v4, v0, Lcom/picsart/svg/api/g;->c:Z

    iput v4, v0, Lcom/picsart/svg/api/g;->d:I

    return-void

    :pswitch_1
    const-string v1, "<solidColor>"

    invoke-static {v1}, Lcom/picsart/svg/api/g;->a(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/picsart/svg/api/g;->o()Lmyobfuscated/ab0/W;

    move-result-object v1

    new-instance v3, Lmyobfuscated/ab0/P;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iget-object v4, v0, Lcom/picsart/svg/api/g;->a:Lmyobfuscated/T0/d;

    iput-object v4, v3, Lmyobfuscated/ab0/a0;->a:Lmyobfuscated/T0/d;

    iput-object v1, v3, Lmyobfuscated/ab0/a0;->b:Lmyobfuscated/ab0/W;

    invoke-static {v3, v2}, Lcom/picsart/svg/api/g;->f(Lmyobfuscated/ab0/Y;Lorg/xml/sax/Attributes;)V

    invoke-static {v3, v2}, Lcom/picsart/svg/api/g;->i(Lmyobfuscated/ab0/Y;Lorg/xml/sax/Attributes;)V

    invoke-interface {v1, v3}, Lmyobfuscated/ab0/W;->i(Lmyobfuscated/ab0/a0;)V

    iput-object v3, v0, Lcom/picsart/svg/api/g;->b:Lmyobfuscated/ab0/W;

    return-void

    :pswitch_2
    const-string v1, "<style>"

    invoke-static {v1}, Lcom/picsart/svg/api/g;->a(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/picsart/svg/api/g;->o()Lmyobfuscated/ab0/W;

    invoke-interface {v2}, Lorg/xml/sax/Attributes;->getLength()I

    move-result v1

    const-string v3, "all"

    move v5, v4

    :goto_1
    if-ge v14, v1, :cond_6

    invoke-static {v2, v14, v13}, Lmyobfuscated/Wh0/c;->u(Lorg/xml/sax/Attributes;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    sget-object v7, Lcom/picsart/svg/api/SVGParser$SVGAttr;->Companion:Lcom/picsart/svg/api/e;

    invoke-static {v2, v14, v7}, Lc;->p(Lorg/xml/sax/Attributes;ILcom/picsart/svg/api/e;)Lcom/picsart/svg/api/SVGParser$SVGAttr;

    move-result-object v7

    sget-object v8, Lcom/picsart/svg/api/f;->b:[I

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    aget v7, v8, v7

    const/16 v8, 0x2f

    if-eq v7, v8, :cond_5

    const/16 v8, 0x30

    if-eq v7, v8, :cond_4

    goto :goto_2

    :cond_4
    move-object v3, v6

    goto :goto_2

    :cond_5
    const-string v5, "text/css"

    invoke-static {v6, v5}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    :goto_2
    add-int/lit8 v14, v14, 0x1

    goto :goto_1

    :cond_6
    if-eqz v5, :cond_7

    sget-object v1, Lcom/picsart/svg/api/CSSParser$MediaType;->screen:Lcom/picsart/svg/api/CSSParser$MediaType;

    const-string v2, "mediaListStr"

    invoke-static {v3, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "rendererMediaType"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/picsart/svg/api/b;

    invoke-direct {v2, v3}, Lcom/picsart/svg/api/b;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Lmyobfuscated/Ih/m;->E()V

    invoke-static {v2}, Lmyobfuscated/ab0/d;->g(Lcom/picsart/svg/api/b;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v2, v1}, Lmyobfuscated/ab0/d;->f(Ljava/util/ArrayList;Lcom/picsart/svg/api/CSSParser$MediaType;)Z

    move-result v1

    if-eqz v1, :cond_7

    iput-boolean v4, v0, Lcom/picsart/svg/api/g;->f:Z

    return-void

    :cond_7
    iput-boolean v4, v0, Lcom/picsart/svg/api/g;->c:Z

    iput v4, v0, Lcom/picsart/svg/api/g;->d:I

    return-void

    :pswitch_3
    const-string v1, "<mask>"

    invoke-static {v1}, Lcom/picsart/svg/api/g;->a(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/picsart/svg/api/g;->o()Lmyobfuscated/ab0/W;

    move-result-object v1

    new-instance v3, Lmyobfuscated/ab0/G;

    invoke-direct {v3}, Lmyobfuscated/ab0/V;-><init>()V

    iget-object v5, v0, Lcom/picsart/svg/api/g;->a:Lmyobfuscated/T0/d;

    iput-object v5, v3, Lmyobfuscated/ab0/a0;->a:Lmyobfuscated/T0/d;

    iput-object v1, v3, Lmyobfuscated/ab0/a0;->b:Lmyobfuscated/ab0/W;

    invoke-static {v3, v2}, Lcom/picsart/svg/api/g;->f(Lmyobfuscated/ab0/Y;Lorg/xml/sax/Attributes;)V

    invoke-static {v3, v2}, Lcom/picsart/svg/api/g;->i(Lmyobfuscated/ab0/Y;Lorg/xml/sax/Attributes;)V

    invoke-static {v3, v2}, Lcom/picsart/svg/api/g;->e(Lmyobfuscated/ab0/U;Lorg/xml/sax/Attributes;)V

    invoke-interface {v2}, Lorg/xml/sax/Attributes;->getLength()I

    move-result v5

    :goto_3
    if-ge v14, v5, :cond_e

    invoke-static {v2, v14, v13}, Lmyobfuscated/Wh0/c;->u(Lorg/xml/sax/Attributes;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    sget-object v7, Lcom/picsart/svg/api/SVGParser$SVGAttr;->Companion:Lcom/picsart/svg/api/e;

    invoke-static {v2, v14, v7}, Lc;->p(Lorg/xml/sax/Attributes;ILcom/picsart/svg/api/e;)Lcom/picsart/svg/api/SVGParser$SVGAttr;

    move-result-object v7

    sget-object v8, Lcom/picsart/svg/api/f;->b:[I

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    aget v7, v8, v7

    if-eq v7, v4, :cond_d

    if-eq v7, v12, :cond_c

    if-eq v7, v11, :cond_b

    if-eq v7, v10, :cond_a

    const/16 v8, 0x2a

    if-eq v7, v8, :cond_9

    const/16 v8, 0x2b

    if-eq v7, v8, :cond_8

    goto :goto_4

    :cond_8
    const-string v7, "maskContentUnits"

    invoke-static {v6, v7}, Lcom/picsart/svg/api/d;->e(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v6

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    iput-object v6, v3, Lmyobfuscated/ab0/G;->o:Ljava/lang/Boolean;

    goto :goto_4

    :cond_9
    const-string v7, "maskUnits"

    invoke-static {v6, v7}, Lcom/picsart/svg/api/d;->e(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v6

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    iput-object v6, v3, Lmyobfuscated/ab0/G;->n:Ljava/lang/Boolean;

    goto :goto_4

    :cond_a
    const-string v7, "Invalid <mask> element. height cannot be negative"

    invoke-static {v6, v7}, Lcom/picsart/svg/api/d;->b(Ljava/lang/String;Ljava/lang/String;)Lmyobfuscated/ab0/D;

    move-result-object v6

    iput-object v6, v3, Lmyobfuscated/ab0/G;->q:Lmyobfuscated/ab0/D;

    goto :goto_4

    :cond_b
    const-string v7, "Invalid <mask> element. width cannot be negative"

    invoke-static {v6, v7}, Lcom/picsart/svg/api/d;->b(Ljava/lang/String;Ljava/lang/String;)Lmyobfuscated/ab0/D;

    move-result-object v6

    iput-object v6, v3, Lmyobfuscated/ab0/G;->p:Lmyobfuscated/ab0/D;

    goto :goto_4

    :cond_c
    invoke-static {v6}, Lcom/picsart/svg/api/d;->r(Ljava/lang/String;)Lmyobfuscated/ab0/D;

    goto :goto_4

    :cond_d
    invoke-static {v6}, Lcom/picsart/svg/api/d;->r(Ljava/lang/String;)Lmyobfuscated/ab0/D;

    :goto_4
    add-int/lit8 v14, v14, 0x1

    goto :goto_3

    :cond_e
    invoke-interface {v1, v3}, Lmyobfuscated/ab0/W;->i(Lmyobfuscated/ab0/a0;)V

    iput-object v3, v0, Lcom/picsart/svg/api/g;->b:Lmyobfuscated/ab0/W;

    return-void

    :pswitch_4
    const-string v1, "<view>"

    invoke-static {v1}, Lcom/picsart/svg/api/g;->a(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/picsart/svg/api/g;->o()Lmyobfuscated/ab0/W;

    move-result-object v1

    new-instance v3, Lmyobfuscated/ab0/p0;

    invoke-direct {v3}, Lmyobfuscated/ab0/V;-><init>()V

    iget-object v4, v0, Lcom/picsart/svg/api/g;->a:Lmyobfuscated/T0/d;

    iput-object v4, v3, Lmyobfuscated/ab0/a0;->a:Lmyobfuscated/T0/d;

    iput-object v1, v3, Lmyobfuscated/ab0/a0;->b:Lmyobfuscated/ab0/W;

    invoke-static {v3, v2}, Lcom/picsart/svg/api/g;->f(Lmyobfuscated/ab0/Y;Lorg/xml/sax/Attributes;)V

    invoke-static {v3, v2}, Lcom/picsart/svg/api/g;->e(Lmyobfuscated/ab0/U;Lorg/xml/sax/Attributes;)V

    invoke-static {v3, v2}, Lcom/picsart/svg/api/g;->l(Lmyobfuscated/ab0/d0;Lorg/xml/sax/Attributes;)V

    invoke-interface {v1, v3}, Lmyobfuscated/ab0/W;->i(Lmyobfuscated/ab0/a0;)V

    iput-object v3, v0, Lcom/picsart/svg/api/g;->b:Lmyobfuscated/ab0/W;

    return-void

    :pswitch_5
    const-string v1, "<image>"

    invoke-static {v1}, Lcom/picsart/svg/api/g;->a(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/picsart/svg/api/g;->o()Lmyobfuscated/ab0/W;

    move-result-object v1

    new-instance v3, Lmyobfuscated/ab0/B;

    invoke-direct {v3}, Lmyobfuscated/ab0/V;-><init>()V

    iget-object v4, v0, Lcom/picsart/svg/api/g;->a:Lmyobfuscated/T0/d;

    iput-object v4, v3, Lmyobfuscated/ab0/a0;->a:Lmyobfuscated/T0/d;

    iput-object v1, v3, Lmyobfuscated/ab0/a0;->b:Lmyobfuscated/ab0/W;

    invoke-static {v3, v2}, Lcom/picsart/svg/api/g;->f(Lmyobfuscated/ab0/Y;Lorg/xml/sax/Attributes;)V

    invoke-static {v3, v2}, Lcom/picsart/svg/api/g;->i(Lmyobfuscated/ab0/Y;Lorg/xml/sax/Attributes;)V

    invoke-static {v3, v2}, Lcom/picsart/svg/api/g;->k(Lmyobfuscated/ab0/A;Lorg/xml/sax/Attributes;)V

    invoke-static {v3, v2}, Lcom/picsart/svg/api/g;->e(Lmyobfuscated/ab0/U;Lorg/xml/sax/Attributes;)V

    invoke-interface {v2}, Lorg/xml/sax/Attributes;->getLength()I

    move-result v4

    :goto_5
    if-ge v14, v4, :cond_10

    invoke-static {v2, v14, v13}, Lmyobfuscated/Wh0/c;->u(Lorg/xml/sax/Attributes;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    sget-object v6, Lcom/picsart/svg/api/SVGParser$SVGAttr;->Companion:Lcom/picsart/svg/api/e;

    invoke-static {v2, v14, v6}, Lc;->p(Lorg/xml/sax/Attributes;ILcom/picsart/svg/api/e;)Lcom/picsart/svg/api/SVGParser$SVGAttr;

    move-result-object v6

    sget-object v9, Lcom/picsart/svg/api/f;->b:[I

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    aget v6, v9, v6

    packed-switch v6, :pswitch_data_1

    goto :goto_6

    :pswitch_6
    invoke-static {v5}, Lcom/picsart/svg/api/d;->c(Ljava/lang/String;)Lmyobfuscated/ab0/p;

    move-result-object v5

    iput-object v5, v3, Lmyobfuscated/ab0/b0;->n:Lmyobfuscated/ab0/p;

    goto :goto_6

    :pswitch_7
    invoke-static {v2, v14}, Lcom/picsart/svg/api/g;->c(Lorg/xml/sax/Attributes;I)Z

    move-result v6

    if-eqz v6, :cond_f

    iput-object v5, v3, Lmyobfuscated/ab0/B;->o:Ljava/lang/String;

    goto :goto_6

    :pswitch_8
    invoke-static {v5, v8}, Lcom/picsart/svg/api/d;->b(Ljava/lang/String;Ljava/lang/String;)Lmyobfuscated/ab0/D;

    move-result-object v5

    iput-object v5, v3, Lmyobfuscated/ab0/B;->s:Lmyobfuscated/ab0/D;

    goto :goto_6

    :pswitch_9
    invoke-static {v5, v7}, Lcom/picsart/svg/api/d;->b(Ljava/lang/String;Ljava/lang/String;)Lmyobfuscated/ab0/D;

    move-result-object v5

    iput-object v5, v3, Lmyobfuscated/ab0/B;->r:Lmyobfuscated/ab0/D;

    goto :goto_6

    :pswitch_a
    invoke-static {v5}, Lcom/picsart/svg/api/d;->r(Ljava/lang/String;)Lmyobfuscated/ab0/D;

    move-result-object v5

    iput-object v5, v3, Lmyobfuscated/ab0/B;->q:Lmyobfuscated/ab0/D;

    goto :goto_6

    :pswitch_b
    invoke-static {v5}, Lcom/picsart/svg/api/d;->r(Ljava/lang/String;)Lmyobfuscated/ab0/D;

    move-result-object v5

    iput-object v5, v3, Lmyobfuscated/ab0/B;->p:Lmyobfuscated/ab0/D;

    :cond_f
    :goto_6
    add-int/lit8 v14, v14, 0x1

    goto :goto_5

    :cond_10
    invoke-interface {v1, v3}, Lmyobfuscated/ab0/W;->i(Lmyobfuscated/ab0/a0;)V

    iput-object v3, v0, Lcom/picsart/svg/api/g;->b:Lmyobfuscated/ab0/W;

    return-void

    :pswitch_c
    const-string v1, "<pattern>"

    invoke-static {v1}, Lcom/picsart/svg/api/g;->a(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/picsart/svg/api/g;->o()Lmyobfuscated/ab0/W;

    move-result-object v1

    new-instance v3, Lmyobfuscated/ab0/L;

    invoke-direct {v3}, Lmyobfuscated/ab0/V;-><init>()V

    iget-object v5, v0, Lcom/picsart/svg/api/g;->a:Lmyobfuscated/T0/d;

    iput-object v5, v3, Lmyobfuscated/ab0/a0;->a:Lmyobfuscated/T0/d;

    iput-object v1, v3, Lmyobfuscated/ab0/a0;->b:Lmyobfuscated/ab0/W;

    invoke-static {v3, v2}, Lcom/picsart/svg/api/g;->f(Lmyobfuscated/ab0/Y;Lorg/xml/sax/Attributes;)V

    invoke-static {v3, v2}, Lcom/picsart/svg/api/g;->i(Lmyobfuscated/ab0/Y;Lorg/xml/sax/Attributes;)V

    invoke-static {v3, v2}, Lcom/picsart/svg/api/g;->e(Lmyobfuscated/ab0/U;Lorg/xml/sax/Attributes;)V

    invoke-static {v3, v2}, Lcom/picsart/svg/api/g;->l(Lmyobfuscated/ab0/d0;Lorg/xml/sax/Attributes;)V

    invoke-interface {v2}, Lorg/xml/sax/Attributes;->getLength()I

    move-result v5

    :goto_7
    if-ge v14, v5, :cond_17

    invoke-static {v2, v14, v13}, Lmyobfuscated/Wh0/c;->u(Lorg/xml/sax/Attributes;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    sget-object v7, Lcom/picsart/svg/api/SVGParser$SVGAttr;->Companion:Lcom/picsart/svg/api/e;

    invoke-static {v2, v14, v7}, Lc;->p(Lorg/xml/sax/Attributes;ILcom/picsart/svg/api/e;)Lcom/picsart/svg/api/SVGParser$SVGAttr;

    move-result-object v7

    sget-object v8, Lcom/picsart/svg/api/f;->b:[I

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    aget v7, v8, v7

    if-eq v7, v4, :cond_15

    if-eq v7, v12, :cond_14

    if-eq v7, v11, :cond_13

    if-eq v7, v10, :cond_12

    if-eq v7, v9, :cond_11

    packed-switch v7, :pswitch_data_2

    goto :goto_8

    :pswitch_d
    invoke-static {v6}, Lcom/picsart/svg/api/d;->d(Ljava/lang/String;)Landroid/graphics/Matrix;

    move-result-object v6

    iput-object v6, v3, Lmyobfuscated/ab0/L;->r:Landroid/graphics/Matrix;

    goto :goto_8

    :pswitch_e
    const-string v7, "patternContentUnits"

    invoke-static {v6, v7}, Lcom/picsart/svg/api/d;->e(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v6

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    iput-object v6, v3, Lmyobfuscated/ab0/L;->q:Ljava/lang/Boolean;

    goto :goto_8

    :pswitch_f
    const-string v7, "patternUnits"

    invoke-static {v6, v7}, Lcom/picsart/svg/api/d;->e(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v6

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    iput-object v6, v3, Lmyobfuscated/ab0/L;->p:Ljava/lang/Boolean;

    goto :goto_8

    :cond_11
    invoke-static {v2, v14}, Lcom/picsart/svg/api/g;->c(Lorg/xml/sax/Attributes;I)Z

    move-result v7

    if-eqz v7, :cond_16

    iput-object v6, v3, Lmyobfuscated/ab0/L;->w:Ljava/lang/String;

    goto :goto_8

    :cond_12
    const-string v7, "Invalid <pattern> element. height cannot be negative"

    invoke-static {v6, v7}, Lcom/picsart/svg/api/d;->b(Ljava/lang/String;Ljava/lang/String;)Lmyobfuscated/ab0/D;

    move-result-object v6

    iput-object v6, v3, Lmyobfuscated/ab0/L;->v:Lmyobfuscated/ab0/D;

    goto :goto_8

    :cond_13
    const-string v7, "Invalid <pattern> element. width cannot be negative"

    invoke-static {v6, v7}, Lcom/picsart/svg/api/d;->b(Ljava/lang/String;Ljava/lang/String;)Lmyobfuscated/ab0/D;

    move-result-object v6

    iput-object v6, v3, Lmyobfuscated/ab0/L;->u:Lmyobfuscated/ab0/D;

    goto :goto_8

    :cond_14
    invoke-static {v6}, Lcom/picsart/svg/api/d;->r(Ljava/lang/String;)Lmyobfuscated/ab0/D;

    move-result-object v6

    iput-object v6, v3, Lmyobfuscated/ab0/L;->t:Lmyobfuscated/ab0/D;

    goto :goto_8

    :cond_15
    invoke-static {v6}, Lcom/picsart/svg/api/d;->r(Ljava/lang/String;)Lmyobfuscated/ab0/D;

    move-result-object v6

    iput-object v6, v3, Lmyobfuscated/ab0/L;->s:Lmyobfuscated/ab0/D;

    :cond_16
    :goto_8
    add-int/lit8 v14, v14, 0x1

    goto :goto_7

    :cond_17
    invoke-interface {v1, v3}, Lmyobfuscated/ab0/W;->i(Lmyobfuscated/ab0/a0;)V

    iput-object v3, v0, Lcom/picsart/svg/api/g;->b:Lmyobfuscated/ab0/W;

    return-void

    :pswitch_10
    const-string v1, "<textPath>"

    invoke-static {v1}, Lcom/picsart/svg/api/g;->a(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/picsart/svg/api/g;->o()Lmyobfuscated/ab0/W;

    move-result-object v1

    new-instance v3, Lmyobfuscated/ab0/l0;

    invoke-direct {v3}, Lmyobfuscated/ab0/V;-><init>()V

    iget-object v4, v0, Lcom/picsart/svg/api/g;->a:Lmyobfuscated/T0/d;

    iput-object v4, v3, Lmyobfuscated/ab0/a0;->a:Lmyobfuscated/T0/d;

    iput-object v1, v3, Lmyobfuscated/ab0/a0;->b:Lmyobfuscated/ab0/W;

    invoke-static {v3, v2}, Lcom/picsart/svg/api/g;->f(Lmyobfuscated/ab0/Y;Lorg/xml/sax/Attributes;)V

    invoke-static {v3, v2}, Lcom/picsart/svg/api/g;->i(Lmyobfuscated/ab0/Y;Lorg/xml/sax/Attributes;)V

    invoke-static {v3, v2}, Lcom/picsart/svg/api/g;->e(Lmyobfuscated/ab0/U;Lorg/xml/sax/Attributes;)V

    invoke-interface {v2}, Lorg/xml/sax/Attributes;->getLength()I

    move-result v4

    :goto_9
    if-ge v14, v4, :cond_1b

    invoke-static {v2, v14, v13}, Lmyobfuscated/Wh0/c;->u(Lorg/xml/sax/Attributes;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    sget-object v6, Lcom/picsart/svg/api/SVGParser$SVGAttr;->Companion:Lcom/picsart/svg/api/e;

    invoke-static {v2, v14, v6}, Lc;->p(Lorg/xml/sax/Attributes;ILcom/picsart/svg/api/e;)Lcom/picsart/svg/api/SVGParser$SVGAttr;

    move-result-object v6

    sget-object v7, Lcom/picsart/svg/api/f;->b:[I

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    aget v6, v7, v6

    if-eq v6, v9, :cond_19

    const/16 v7, 0x26

    if-eq v6, v7, :cond_18

    goto :goto_a

    :cond_18
    invoke-static {v5}, Lcom/picsart/svg/api/d;->r(Ljava/lang/String;)Lmyobfuscated/ab0/D;

    move-result-object v5

    iput-object v5, v3, Lmyobfuscated/ab0/l0;->o:Lmyobfuscated/ab0/D;

    goto :goto_a

    :cond_19
    invoke-static {v2, v14}, Lcom/picsart/svg/api/g;->c(Lorg/xml/sax/Attributes;I)Z

    move-result v6

    if-eqz v6, :cond_1a

    iput-object v5, v3, Lmyobfuscated/ab0/l0;->n:Ljava/lang/String;

    :cond_1a
    :goto_a
    add-int/lit8 v14, v14, 0x1

    goto :goto_9

    :cond_1b
    invoke-interface {v1, v3}, Lmyobfuscated/ab0/W;->i(Lmyobfuscated/ab0/a0;)V

    iput-object v3, v0, Lcom/picsart/svg/api/g;->b:Lmyobfuscated/ab0/W;

    invoke-static {v1}, Lcom/picsart/svg/api/g;->r(Lmyobfuscated/ab0/W;)Lmyobfuscated/ab0/i0;

    move-result-object v1

    iput-object v1, v3, Lmyobfuscated/ab0/l0;->p:Lmyobfuscated/ab0/i0;

    return-void

    :pswitch_11
    const-string v1, "<clipPath>"

    invoke-static {v1}, Lcom/picsart/svg/api/g;->a(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/picsart/svg/api/g;->o()Lmyobfuscated/ab0/W;

    move-result-object v1

    new-instance v3, Lmyobfuscated/ab0/s;

    invoke-direct {v3}, Lmyobfuscated/ab0/V;-><init>()V

    iget-object v4, v0, Lcom/picsart/svg/api/g;->a:Lmyobfuscated/T0/d;

    iput-object v4, v3, Lmyobfuscated/ab0/a0;->a:Lmyobfuscated/T0/d;

    iput-object v1, v3, Lmyobfuscated/ab0/a0;->b:Lmyobfuscated/ab0/W;

    invoke-static {v3, v2}, Lcom/picsart/svg/api/g;->f(Lmyobfuscated/ab0/Y;Lorg/xml/sax/Attributes;)V

    invoke-static {v3, v2}, Lcom/picsart/svg/api/g;->i(Lmyobfuscated/ab0/Y;Lorg/xml/sax/Attributes;)V

    invoke-static {v3, v2}, Lcom/picsart/svg/api/g;->k(Lmyobfuscated/ab0/A;Lorg/xml/sax/Attributes;)V

    invoke-static {v3, v2}, Lcom/picsart/svg/api/g;->e(Lmyobfuscated/ab0/U;Lorg/xml/sax/Attributes;)V

    invoke-interface {v2}, Lorg/xml/sax/Attributes;->getLength()I

    move-result v4

    :goto_b
    if-ge v14, v4, :cond_1d

    invoke-static {v2, v14, v13}, Lmyobfuscated/Wh0/c;->u(Lorg/xml/sax/Attributes;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    sget-object v7, Lcom/picsart/svg/api/SVGParser$SVGAttr;->Companion:Lcom/picsart/svg/api/e;

    invoke-static {v2, v14, v7}, Lc;->p(Lorg/xml/sax/Attributes;ILcom/picsart/svg/api/e;)Lcom/picsart/svg/api/SVGParser$SVGAttr;

    move-result-object v7

    sget-object v8, Lcom/picsart/svg/api/f;->b:[I

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    aget v7, v8, v7

    if-ne v7, v6, :cond_1c

    const-string v7, "clipPathUnits"

    invoke-static {v5, v7}, Lcom/picsart/svg/api/d;->e(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v5

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    iput-object v5, v3, Lmyobfuscated/ab0/s;->o:Ljava/lang/Boolean;

    :cond_1c
    add-int/lit8 v14, v14, 0x1

    goto :goto_b

    :cond_1d
    invoke-interface {v1, v3}, Lmyobfuscated/ab0/W;->i(Lmyobfuscated/ab0/a0;)V

    iput-object v3, v0, Lcom/picsart/svg/api/g;->b:Lmyobfuscated/ab0/W;

    return-void

    :pswitch_12
    iput-boolean v4, v0, Lcom/picsart/svg/api/g;->e:Z

    return-void

    :pswitch_13
    const-string v1, "<stop>"

    invoke-static {v1}, Lcom/picsart/svg/api/g;->a(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/picsart/svg/api/g;->o()Lmyobfuscated/ab0/W;

    move-result-object v1

    instance-of v3, v1, Lmyobfuscated/ab0/x;

    if-eqz v3, :cond_23

    new-instance v3, Lmyobfuscated/ab0/Q;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iget-object v7, v0, Lcom/picsart/svg/api/g;->a:Lmyobfuscated/T0/d;

    iput-object v7, v3, Lmyobfuscated/ab0/a0;->a:Lmyobfuscated/T0/d;

    iput-object v1, v3, Lmyobfuscated/ab0/a0;->b:Lmyobfuscated/ab0/W;

    invoke-static {v3, v2}, Lcom/picsart/svg/api/g;->f(Lmyobfuscated/ab0/Y;Lorg/xml/sax/Attributes;)V

    invoke-static {v3, v2}, Lcom/picsart/svg/api/g;->i(Lmyobfuscated/ab0/Y;Lorg/xml/sax/Attributes;)V

    invoke-interface {v2}, Lorg/xml/sax/Attributes;->getLength()I

    move-result v7

    move v8, v14

    :goto_c
    if-ge v8, v7, :cond_22

    invoke-static {v2, v8, v13}, Lmyobfuscated/Wh0/c;->u(Lorg/xml/sax/Attributes;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v9

    sget-object v10, Lcom/picsart/svg/api/SVGParser$SVGAttr;->Companion:Lcom/picsart/svg/api/e;

    invoke-static {v2, v8, v10}, Lc;->p(Lorg/xml/sax/Attributes;ILcom/picsart/svg/api/e;)Lcom/picsart/svg/api/SVGParser$SVGAttr;

    move-result-object v10

    sget-object v11, Lcom/picsart/svg/api/f;->b:[I

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    aget v10, v11, v10

    const/16 v11, 0x24

    if-ne v10, v11, :cond_21

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v10

    if-eqz v10, :cond_20

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v10

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v11

    sub-int/2addr v11, v4

    invoke-virtual {v9, v11}, Ljava/lang/String;->charAt(I)C

    move-result v11

    if-ne v11, v6, :cond_1e

    add-int/lit8 v10, v10, -0x1

    move v11, v4

    goto :goto_d

    :cond_1e
    move v11, v14

    :goto_d
    invoke-static {v10, v9}, Lcom/picsart/svg/api/d;->l(ILjava/lang/String;)F

    move-result v9

    const/high16 v10, 0x42c80000    # 100.0f

    if-eqz v11, :cond_1f

    div-float/2addr v9, v10

    :cond_1f
    invoke-static {v9, v5, v10}, Lmyobfuscated/WS/b;->r(FFF)F

    move-result v9

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    iput-object v9, v3, Lmyobfuscated/ab0/Q;->h:Ljava/lang/Float;

    goto :goto_e

    :cond_20
    new-instance v1, Lcom/picsart/svg/api/SVGParseException;

    const-string v2, "Invalid offset value in <stop> (empty string)"

    invoke-direct {v1, v2}, Lcom/picsart/svg/api/SVGParseException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_21
    :goto_e
    add-int/lit8 v8, v8, 0x1

    goto :goto_c

    :cond_22
    check-cast v1, Lmyobfuscated/ab0/x;

    invoke-virtual {v1, v3}, Lmyobfuscated/ab0/x;->i(Lmyobfuscated/ab0/a0;)V

    iput-object v3, v0, Lcom/picsart/svg/api/g;->b:Lmyobfuscated/ab0/W;

    return-void

    :cond_23
    new-instance v1, Lcom/picsart/svg/api/SVGParseException;

    const-string v2, "Invalid document. <stop> elements are only valid inside <linearGradient> or <radialGradient> elements."

    invoke-direct {v1, v2}, Lcom/picsart/svg/api/SVGParseException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_14
    const-string v1, "<radialGradient>"

    invoke-static {v1}, Lcom/picsart/svg/api/g;->a(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/picsart/svg/api/g;->o()Lmyobfuscated/ab0/W;

    move-result-object v1

    new-instance v3, Lmyobfuscated/ab0/c0;

    invoke-direct {v3}, Lmyobfuscated/ab0/x;-><init>()V

    iget-object v4, v0, Lcom/picsart/svg/api/g;->a:Lmyobfuscated/T0/d;

    iput-object v4, v3, Lmyobfuscated/ab0/a0;->a:Lmyobfuscated/T0/d;

    iput-object v1, v3, Lmyobfuscated/ab0/a0;->b:Lmyobfuscated/ab0/W;

    invoke-static {v3, v2}, Lcom/picsart/svg/api/g;->f(Lmyobfuscated/ab0/Y;Lorg/xml/sax/Attributes;)V

    invoke-static {v3, v2}, Lcom/picsart/svg/api/g;->i(Lmyobfuscated/ab0/Y;Lorg/xml/sax/Attributes;)V

    invoke-static {v3, v2}, Lcom/picsart/svg/api/g;->g(Lmyobfuscated/ab0/x;Lorg/xml/sax/Attributes;)V

    invoke-interface {v2}, Lorg/xml/sax/Attributes;->getLength()I

    move-result v4

    :goto_f
    if-ge v14, v4, :cond_26

    invoke-static {v2, v14, v13}, Lmyobfuscated/Wh0/c;->u(Lorg/xml/sax/Attributes;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    sget-object v6, Lcom/picsart/svg/api/SVGParser$SVGAttr;->Companion:Lcom/picsart/svg/api/e;

    invoke-static {v2, v14, v6}, Lc;->p(Lorg/xml/sax/Attributes;ILcom/picsart/svg/api/e;)Lcom/picsart/svg/api/SVGParser$SVGAttr;

    move-result-object v6

    sget-object v7, Lcom/picsart/svg/api/f;->b:[I

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    aget v6, v7, v6

    const/16 v7, 0x22

    if-eq v6, v7, :cond_25

    const/16 v7, 0x23

    if-eq v6, v7, :cond_24

    packed-switch v6, :pswitch_data_3

    goto :goto_10

    :pswitch_15
    const-string v6, "Invalid <radialGradient> element. r cannot be negative"

    invoke-static {v5, v6}, Lcom/picsart/svg/api/d;->b(Ljava/lang/String;Ljava/lang/String;)Lmyobfuscated/ab0/D;

    move-result-object v5

    iput-object v5, v3, Lmyobfuscated/ab0/c0;->o:Lmyobfuscated/ab0/D;

    goto :goto_10

    :pswitch_16
    invoke-static {v5}, Lcom/picsart/svg/api/d;->r(Ljava/lang/String;)Lmyobfuscated/ab0/D;

    move-result-object v5

    iput-object v5, v3, Lmyobfuscated/ab0/c0;->n:Lmyobfuscated/ab0/D;

    goto :goto_10

    :pswitch_17
    invoke-static {v5}, Lcom/picsart/svg/api/d;->r(Ljava/lang/String;)Lmyobfuscated/ab0/D;

    move-result-object v5

    iput-object v5, v3, Lmyobfuscated/ab0/c0;->m:Lmyobfuscated/ab0/D;

    goto :goto_10

    :cond_24
    invoke-static {v5}, Lcom/picsart/svg/api/d;->r(Ljava/lang/String;)Lmyobfuscated/ab0/D;

    move-result-object v5

    iput-object v5, v3, Lmyobfuscated/ab0/c0;->q:Lmyobfuscated/ab0/D;

    goto :goto_10

    :cond_25
    invoke-static {v5}, Lcom/picsart/svg/api/d;->r(Ljava/lang/String;)Lmyobfuscated/ab0/D;

    move-result-object v5

    iput-object v5, v3, Lmyobfuscated/ab0/c0;->p:Lmyobfuscated/ab0/D;

    :goto_10
    add-int/lit8 v14, v14, 0x1

    goto :goto_f

    :cond_26
    invoke-interface {v1, v3}, Lmyobfuscated/ab0/W;->i(Lmyobfuscated/ab0/a0;)V

    iput-object v3, v0, Lcom/picsart/svg/api/g;->b:Lmyobfuscated/ab0/W;

    return-void

    :pswitch_18
    const-string v1, "<linearGradient>"

    invoke-static {v1}, Lcom/picsart/svg/api/g;->a(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/picsart/svg/api/g;->o()Lmyobfuscated/ab0/W;

    move-result-object v1

    new-instance v3, Lmyobfuscated/ab0/Z;

    invoke-direct {v3}, Lmyobfuscated/ab0/x;-><init>()V

    iget-object v4, v0, Lcom/picsart/svg/api/g;->a:Lmyobfuscated/T0/d;

    iput-object v4, v3, Lmyobfuscated/ab0/a0;->a:Lmyobfuscated/T0/d;

    iput-object v1, v3, Lmyobfuscated/ab0/a0;->b:Lmyobfuscated/ab0/W;

    invoke-static {v3, v2}, Lcom/picsart/svg/api/g;->f(Lmyobfuscated/ab0/Y;Lorg/xml/sax/Attributes;)V

    invoke-static {v3, v2}, Lcom/picsart/svg/api/g;->i(Lmyobfuscated/ab0/Y;Lorg/xml/sax/Attributes;)V

    invoke-static {v3, v2}, Lcom/picsart/svg/api/g;->g(Lmyobfuscated/ab0/x;Lorg/xml/sax/Attributes;)V

    invoke-interface {v2}, Lorg/xml/sax/Attributes;->getLength()I

    move-result v4

    :goto_11
    if-ge v14, v4, :cond_27

    invoke-static {v2, v14, v13}, Lmyobfuscated/Wh0/c;->u(Lorg/xml/sax/Attributes;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    sget-object v6, Lcom/picsart/svg/api/SVGParser$SVGAttr;->Companion:Lcom/picsart/svg/api/e;

    invoke-static {v2, v14, v6}, Lc;->p(Lorg/xml/sax/Attributes;ILcom/picsart/svg/api/e;)Lcom/picsart/svg/api/SVGParser$SVGAttr;

    move-result-object v6

    sget-object v7, Lcom/picsart/svg/api/f;->b:[I

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    aget v6, v7, v6

    packed-switch v6, :pswitch_data_4

    goto :goto_12

    :pswitch_19
    invoke-static {v5}, Lcom/picsart/svg/api/d;->r(Ljava/lang/String;)Lmyobfuscated/ab0/D;

    move-result-object v5

    iput-object v5, v3, Lmyobfuscated/ab0/Z;->p:Lmyobfuscated/ab0/D;

    goto :goto_12

    :pswitch_1a
    invoke-static {v5}, Lcom/picsart/svg/api/d;->r(Ljava/lang/String;)Lmyobfuscated/ab0/D;

    move-result-object v5

    iput-object v5, v3, Lmyobfuscated/ab0/Z;->o:Lmyobfuscated/ab0/D;

    goto :goto_12

    :pswitch_1b
    invoke-static {v5}, Lcom/picsart/svg/api/d;->r(Ljava/lang/String;)Lmyobfuscated/ab0/D;

    move-result-object v5

    iput-object v5, v3, Lmyobfuscated/ab0/Z;->n:Lmyobfuscated/ab0/D;

    goto :goto_12

    :pswitch_1c
    invoke-static {v5}, Lcom/picsart/svg/api/d;->r(Ljava/lang/String;)Lmyobfuscated/ab0/D;

    move-result-object v5

    iput-object v5, v3, Lmyobfuscated/ab0/Z;->m:Lmyobfuscated/ab0/D;

    :goto_12
    add-int/lit8 v14, v14, 0x1

    goto :goto_11

    :cond_27
    invoke-interface {v1, v3}, Lmyobfuscated/ab0/W;->i(Lmyobfuscated/ab0/a0;)V

    iput-object v3, v0, Lcom/picsart/svg/api/g;->b:Lmyobfuscated/ab0/W;

    return-void

    :pswitch_1d
    const-string v1, "<marker>"

    invoke-static {v1}, Lcom/picsart/svg/api/g;->a(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/picsart/svg/api/g;->o()Lmyobfuscated/ab0/W;

    move-result-object v1

    new-instance v5, Lmyobfuscated/ab0/F;

    invoke-direct {v5}, Lmyobfuscated/ab0/V;-><init>()V

    iget-object v6, v0, Lcom/picsart/svg/api/g;->a:Lmyobfuscated/T0/d;

    iput-object v6, v5, Lmyobfuscated/ab0/a0;->a:Lmyobfuscated/T0/d;

    iput-object v1, v5, Lmyobfuscated/ab0/a0;->b:Lmyobfuscated/ab0/W;

    invoke-static {v5, v2}, Lcom/picsart/svg/api/g;->f(Lmyobfuscated/ab0/Y;Lorg/xml/sax/Attributes;)V

    invoke-static {v5, v2}, Lcom/picsart/svg/api/g;->i(Lmyobfuscated/ab0/Y;Lorg/xml/sax/Attributes;)V

    invoke-static {v5, v2}, Lcom/picsart/svg/api/g;->e(Lmyobfuscated/ab0/U;Lorg/xml/sax/Attributes;)V

    invoke-static {v5, v2}, Lcom/picsart/svg/api/g;->l(Lmyobfuscated/ab0/d0;Lorg/xml/sax/Attributes;)V

    invoke-interface {v2}, Lorg/xml/sax/Attributes;->getLength()I

    move-result v6

    move v7, v14

    :goto_13
    if-ge v7, v6, :cond_2b

    invoke-static {v2, v7, v13}, Lmyobfuscated/Wh0/c;->u(Lorg/xml/sax/Attributes;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v8

    sget-object v9, Lcom/picsart/svg/api/SVGParser$SVGAttr;->Companion:Lcom/picsart/svg/api/e;

    invoke-static {v2, v7, v9}, Lc;->p(Lorg/xml/sax/Attributes;ILcom/picsart/svg/api/e;)Lcom/picsart/svg/api/SVGParser$SVGAttr;

    move-result-object v9

    sget-object v10, Lcom/picsart/svg/api/f;->b:[I

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    aget v9, v10, v9

    packed-switch v9, :pswitch_data_5

    goto :goto_16

    :pswitch_1e
    const-string v9, "auto"

    invoke-static {v8, v9}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_28

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    goto :goto_14

    :cond_28
    invoke-static {v8}, Lcom/picsart/svg/api/d;->m(Ljava/lang/String;)F

    move-result v8

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    :goto_14
    iput-object v8, v5, Lmyobfuscated/ab0/F;->u:Ljava/lang/Float;

    goto :goto_16

    :pswitch_1f
    const-string v9, "strokeWidth"

    invoke-static {v8, v9}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_29

    move v8, v14

    goto :goto_15

    :cond_29
    const-string v9, "userSpaceOnUse"

    invoke-static {v8, v9}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_2a

    move v8, v4

    :goto_15
    iput-boolean v8, v5, Lmyobfuscated/ab0/F;->p:Z

    goto :goto_16

    :cond_2a
    new-instance v1, Lcom/picsart/svg/api/SVGParseException;

    const-string v2, "Invalid value for attribute markerUnits"

    invoke-direct {v1, v2}, Lcom/picsart/svg/api/SVGParseException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_20
    const-string v9, "Invalid <marker> element. markerHeight cannot be negative"

    invoke-static {v8, v9}, Lcom/picsart/svg/api/d;->b(Ljava/lang/String;Ljava/lang/String;)Lmyobfuscated/ab0/D;

    move-result-object v8

    iput-object v8, v5, Lmyobfuscated/ab0/F;->t:Lmyobfuscated/ab0/D;

    goto :goto_16

    :pswitch_21
    const-string v9, "Invalid <marker> element. markerWidth cannot be negative"

    invoke-static {v8, v9}, Lcom/picsart/svg/api/d;->b(Ljava/lang/String;Ljava/lang/String;)Lmyobfuscated/ab0/D;

    move-result-object v8

    iput-object v8, v5, Lmyobfuscated/ab0/F;->s:Lmyobfuscated/ab0/D;

    goto :goto_16

    :pswitch_22
    invoke-static {v8}, Lcom/picsart/svg/api/d;->r(Ljava/lang/String;)Lmyobfuscated/ab0/D;

    move-result-object v8

    iput-object v8, v5, Lmyobfuscated/ab0/F;->r:Lmyobfuscated/ab0/D;

    goto :goto_16

    :pswitch_23
    invoke-static {v8}, Lcom/picsart/svg/api/d;->r(Ljava/lang/String;)Lmyobfuscated/ab0/D;

    move-result-object v8

    iput-object v8, v5, Lmyobfuscated/ab0/F;->q:Lmyobfuscated/ab0/D;

    :goto_16
    add-int/lit8 v7, v7, 0x1

    goto :goto_13

    :cond_2b
    invoke-interface {v1, v5}, Lmyobfuscated/ab0/W;->i(Lmyobfuscated/ab0/a0;)V

    iput-object v5, v0, Lcom/picsart/svg/api/g;->b:Lmyobfuscated/ab0/W;

    return-void

    :pswitch_24
    const-string v1, "<symbol>"

    invoke-static {v1}, Lcom/picsart/svg/api/g;->a(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/picsart/svg/api/g;->o()Lmyobfuscated/ab0/W;

    move-result-object v1

    new-instance v3, Lmyobfuscated/ab0/f0;

    invoke-direct {v3}, Lmyobfuscated/ab0/V;-><init>()V

    iget-object v4, v0, Lcom/picsart/svg/api/g;->a:Lmyobfuscated/T0/d;

    iput-object v4, v3, Lmyobfuscated/ab0/a0;->a:Lmyobfuscated/T0/d;

    iput-object v1, v3, Lmyobfuscated/ab0/a0;->b:Lmyobfuscated/ab0/W;

    invoke-static {v3, v2}, Lcom/picsart/svg/api/g;->f(Lmyobfuscated/ab0/Y;Lorg/xml/sax/Attributes;)V

    invoke-static {v3, v2}, Lcom/picsart/svg/api/g;->i(Lmyobfuscated/ab0/Y;Lorg/xml/sax/Attributes;)V

    invoke-static {v3, v2}, Lcom/picsart/svg/api/g;->e(Lmyobfuscated/ab0/U;Lorg/xml/sax/Attributes;)V

    invoke-static {v3, v2}, Lcom/picsart/svg/api/g;->l(Lmyobfuscated/ab0/d0;Lorg/xml/sax/Attributes;)V

    invoke-interface {v1, v3}, Lmyobfuscated/ab0/W;->i(Lmyobfuscated/ab0/a0;)V

    iput-object v3, v0, Lcom/picsart/svg/api/g;->b:Lmyobfuscated/ab0/W;

    return-void

    :pswitch_25
    const-string v1, "<switch>"

    invoke-static {v1}, Lcom/picsart/svg/api/g;->a(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/picsart/svg/api/g;->o()Lmyobfuscated/ab0/W;

    move-result-object v1

    new-instance v3, Lmyobfuscated/ab0/e0;

    invoke-direct {v3}, Lmyobfuscated/ab0/V;-><init>()V

    iget-object v4, v0, Lcom/picsart/svg/api/g;->a:Lmyobfuscated/T0/d;

    iput-object v4, v3, Lmyobfuscated/ab0/a0;->a:Lmyobfuscated/T0/d;

    iput-object v1, v3, Lmyobfuscated/ab0/a0;->b:Lmyobfuscated/ab0/W;

    invoke-static {v3, v2}, Lcom/picsart/svg/api/g;->f(Lmyobfuscated/ab0/Y;Lorg/xml/sax/Attributes;)V

    invoke-static {v3, v2}, Lcom/picsart/svg/api/g;->i(Lmyobfuscated/ab0/Y;Lorg/xml/sax/Attributes;)V

    invoke-static {v3, v2}, Lcom/picsart/svg/api/g;->k(Lmyobfuscated/ab0/A;Lorg/xml/sax/Attributes;)V

    invoke-static {v3, v2}, Lcom/picsart/svg/api/g;->e(Lmyobfuscated/ab0/U;Lorg/xml/sax/Attributes;)V

    invoke-interface {v1, v3}, Lmyobfuscated/ab0/W;->i(Lmyobfuscated/ab0/a0;)V

    iput-object v3, v0, Lcom/picsart/svg/api/g;->b:Lmyobfuscated/ab0/W;

    return-void

    :pswitch_26
    const-string v1, "<tref>"

    invoke-static {v1}, Lcom/picsart/svg/api/g;->a(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/picsart/svg/api/g;->o()Lmyobfuscated/ab0/W;

    move-result-object v1

    instance-of v3, v1, Lmyobfuscated/ab0/k0;

    if-eqz v3, :cond_2e

    new-instance v3, Lmyobfuscated/ab0/g0;

    invoke-direct {v3}, Lmyobfuscated/ab0/V;-><init>()V

    iget-object v4, v0, Lcom/picsart/svg/api/g;->a:Lmyobfuscated/T0/d;

    iput-object v4, v3, Lmyobfuscated/ab0/a0;->a:Lmyobfuscated/T0/d;

    iput-object v1, v3, Lmyobfuscated/ab0/a0;->b:Lmyobfuscated/ab0/W;

    invoke-static {v3, v2}, Lcom/picsart/svg/api/g;->f(Lmyobfuscated/ab0/Y;Lorg/xml/sax/Attributes;)V

    invoke-static {v3, v2}, Lcom/picsart/svg/api/g;->i(Lmyobfuscated/ab0/Y;Lorg/xml/sax/Attributes;)V

    invoke-static {v3, v2}, Lcom/picsart/svg/api/g;->e(Lmyobfuscated/ab0/U;Lorg/xml/sax/Attributes;)V

    invoke-interface {v2}, Lorg/xml/sax/Attributes;->getLength()I

    move-result v4

    :goto_17
    if-ge v14, v4, :cond_2d

    invoke-static {v2, v14, v13}, Lmyobfuscated/Wh0/c;->u(Lorg/xml/sax/Attributes;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    sget-object v6, Lcom/picsart/svg/api/SVGParser$SVGAttr;->Companion:Lcom/picsart/svg/api/e;

    invoke-static {v2, v14, v6}, Lc;->p(Lorg/xml/sax/Attributes;ILcom/picsart/svg/api/e;)Lcom/picsart/svg/api/SVGParser$SVGAttr;

    move-result-object v6

    sget-object v7, Lcom/picsart/svg/api/f;->b:[I

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    aget v6, v7, v6

    if-ne v6, v9, :cond_2c

    invoke-static {v2, v14}, Lcom/picsart/svg/api/g;->c(Lorg/xml/sax/Attributes;I)Z

    move-result v6

    if-eqz v6, :cond_2c

    iput-object v5, v3, Lmyobfuscated/ab0/g0;->n:Ljava/lang/String;

    :cond_2c
    add-int/lit8 v14, v14, 0x1

    goto :goto_17

    :cond_2d
    move-object v2, v1

    check-cast v2, Lmyobfuscated/ab0/k0;

    invoke-virtual {v2, v3}, Lmyobfuscated/ab0/k0;->i(Lmyobfuscated/ab0/a0;)V

    invoke-static {v1}, Lcom/picsart/svg/api/g;->r(Lmyobfuscated/ab0/W;)Lmyobfuscated/ab0/i0;

    move-result-object v1

    iput-object v1, v3, Lmyobfuscated/ab0/g0;->o:Lmyobfuscated/ab0/i0;

    return-void

    :cond_2e
    new-instance v1, Lcom/picsart/svg/api/SVGParseException;

    const-string v2, "Invalid document. <tref> elements are only valid inside <text> or <tspan> elements."

    invoke-direct {v1, v2}, Lcom/picsart/svg/api/SVGParseException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_27
    const-string v1, "<tspan>"

    invoke-static {v1}, Lcom/picsart/svg/api/g;->a(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/picsart/svg/api/g;->o()Lmyobfuscated/ab0/W;

    move-result-object v1

    instance-of v3, v1, Lmyobfuscated/ab0/k0;

    if-eqz v3, :cond_2f

    new-instance v3, Lmyobfuscated/ab0/h0;

    invoke-direct {v3}, Lmyobfuscated/ab0/V;-><init>()V

    iget-object v4, v0, Lcom/picsart/svg/api/g;->a:Lmyobfuscated/T0/d;

    iput-object v4, v3, Lmyobfuscated/ab0/a0;->a:Lmyobfuscated/T0/d;

    iput-object v1, v3, Lmyobfuscated/ab0/a0;->b:Lmyobfuscated/ab0/W;

    invoke-static {v3, v2}, Lcom/picsart/svg/api/g;->f(Lmyobfuscated/ab0/Y;Lorg/xml/sax/Attributes;)V

    invoke-static {v3, v2}, Lcom/picsart/svg/api/g;->i(Lmyobfuscated/ab0/Y;Lorg/xml/sax/Attributes;)V

    invoke-static {v3, v2}, Lcom/picsart/svg/api/g;->e(Lmyobfuscated/ab0/U;Lorg/xml/sax/Attributes;)V

    invoke-static {v3, v2}, Lcom/picsart/svg/api/g;->j(Lmyobfuscated/ab0/m0;Lorg/xml/sax/Attributes;)V

    move-object v2, v1

    check-cast v2, Lmyobfuscated/ab0/k0;

    invoke-virtual {v2, v3}, Lmyobfuscated/ab0/k0;->i(Lmyobfuscated/ab0/a0;)V

    iput-object v3, v0, Lcom/picsart/svg/api/g;->b:Lmyobfuscated/ab0/W;

    invoke-static {v1}, Lcom/picsart/svg/api/g;->r(Lmyobfuscated/ab0/W;)Lmyobfuscated/ab0/i0;

    move-result-object v1

    iput-object v1, v3, Lmyobfuscated/ab0/h0;->r:Lmyobfuscated/ab0/i0;

    return-void

    :cond_2f
    new-instance v1, Lcom/picsart/svg/api/SVGParseException;

    const-string v2, "Invalid document. <tspan> elements are only valid inside <text> or other <tspan> elements."

    invoke-direct {v1, v2}, Lcom/picsart/svg/api/SVGParseException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_28
    const-string v1, "<text>"

    invoke-static {v1}, Lcom/picsart/svg/api/g;->a(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/picsart/svg/api/g;->o()Lmyobfuscated/ab0/W;

    move-result-object v1

    new-instance v3, Lmyobfuscated/ab0/i0;

    invoke-direct {v3}, Lmyobfuscated/ab0/V;-><init>()V

    iget-object v4, v0, Lcom/picsart/svg/api/g;->a:Lmyobfuscated/T0/d;

    iput-object v4, v3, Lmyobfuscated/ab0/a0;->a:Lmyobfuscated/T0/d;

    iput-object v1, v3, Lmyobfuscated/ab0/a0;->b:Lmyobfuscated/ab0/W;

    invoke-static {v3, v2}, Lcom/picsart/svg/api/g;->f(Lmyobfuscated/ab0/Y;Lorg/xml/sax/Attributes;)V

    invoke-static {v3, v2}, Lcom/picsart/svg/api/g;->i(Lmyobfuscated/ab0/Y;Lorg/xml/sax/Attributes;)V

    invoke-static {v3, v2}, Lcom/picsart/svg/api/g;->k(Lmyobfuscated/ab0/A;Lorg/xml/sax/Attributes;)V

    invoke-static {v3, v2}, Lcom/picsart/svg/api/g;->e(Lmyobfuscated/ab0/U;Lorg/xml/sax/Attributes;)V

    invoke-static {v3, v2}, Lcom/picsart/svg/api/g;->j(Lmyobfuscated/ab0/m0;Lorg/xml/sax/Attributes;)V

    invoke-interface {v1, v3}, Lmyobfuscated/ab0/W;->i(Lmyobfuscated/ab0/a0;)V

    iput-object v3, v0, Lcom/picsart/svg/api/g;->b:Lmyobfuscated/ab0/W;

    return-void

    :pswitch_29
    const-string v1, "<polygon>"

    invoke-static {v1}, Lcom/picsart/svg/api/g;->a(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/picsart/svg/api/g;->o()Lmyobfuscated/ab0/W;

    move-result-object v1

    new-instance v3, Lmyobfuscated/ab0/N;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iget-object v4, v0, Lcom/picsart/svg/api/g;->a:Lmyobfuscated/T0/d;

    iput-object v4, v3, Lmyobfuscated/ab0/a0;->a:Lmyobfuscated/T0/d;

    iput-object v1, v3, Lmyobfuscated/ab0/a0;->b:Lmyobfuscated/ab0/W;

    invoke-static {v3, v2}, Lcom/picsart/svg/api/g;->f(Lmyobfuscated/ab0/Y;Lorg/xml/sax/Attributes;)V

    invoke-static {v3, v2}, Lcom/picsart/svg/api/g;->i(Lmyobfuscated/ab0/Y;Lorg/xml/sax/Attributes;)V

    invoke-static {v3, v2}, Lcom/picsart/svg/api/g;->k(Lmyobfuscated/ab0/A;Lorg/xml/sax/Attributes;)V

    invoke-static {v3, v2}, Lcom/picsart/svg/api/g;->e(Lmyobfuscated/ab0/U;Lorg/xml/sax/Attributes;)V

    const-string v4, "polygon"

    invoke-static {v3, v2, v4}, Lcom/picsart/svg/api/g;->h(Lmyobfuscated/ab0/M;Lorg/xml/sax/Attributes;Ljava/lang/String;)V

    invoke-interface {v1, v3}, Lmyobfuscated/ab0/W;->i(Lmyobfuscated/ab0/a0;)V

    return-void

    :pswitch_2a
    const-string v1, "<polyline>"

    invoke-static {v1}, Lcom/picsart/svg/api/g;->a(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/picsart/svg/api/g;->o()Lmyobfuscated/ab0/W;

    move-result-object v1

    new-instance v3, Lmyobfuscated/ab0/M;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iget-object v4, v0, Lcom/picsart/svg/api/g;->a:Lmyobfuscated/T0/d;

    iput-object v4, v3, Lmyobfuscated/ab0/a0;->a:Lmyobfuscated/T0/d;

    iput-object v1, v3, Lmyobfuscated/ab0/a0;->b:Lmyobfuscated/ab0/W;

    invoke-static {v3, v2}, Lcom/picsart/svg/api/g;->f(Lmyobfuscated/ab0/Y;Lorg/xml/sax/Attributes;)V

    invoke-static {v3, v2}, Lcom/picsart/svg/api/g;->i(Lmyobfuscated/ab0/Y;Lorg/xml/sax/Attributes;)V

    invoke-static {v3, v2}, Lcom/picsart/svg/api/g;->k(Lmyobfuscated/ab0/A;Lorg/xml/sax/Attributes;)V

    invoke-static {v3, v2}, Lcom/picsart/svg/api/g;->e(Lmyobfuscated/ab0/U;Lorg/xml/sax/Attributes;)V

    const-string v4, "polyline"

    invoke-static {v3, v2, v4}, Lcom/picsart/svg/api/g;->h(Lmyobfuscated/ab0/M;Lorg/xml/sax/Attributes;Ljava/lang/String;)V

    invoke-interface {v1, v3}, Lmyobfuscated/ab0/W;->i(Lmyobfuscated/ab0/a0;)V

    return-void

    :pswitch_2b
    const-string v1, "<line>"

    invoke-static {v1}, Lcom/picsart/svg/api/g;->a(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/picsart/svg/api/g;->o()Lmyobfuscated/ab0/W;

    move-result-object v1

    new-instance v3, Lmyobfuscated/ab0/E;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iget-object v4, v0, Lcom/picsart/svg/api/g;->a:Lmyobfuscated/T0/d;

    iput-object v4, v3, Lmyobfuscated/ab0/a0;->a:Lmyobfuscated/T0/d;

    iput-object v1, v3, Lmyobfuscated/ab0/a0;->b:Lmyobfuscated/ab0/W;

    invoke-static {v3, v2}, Lcom/picsart/svg/api/g;->f(Lmyobfuscated/ab0/Y;Lorg/xml/sax/Attributes;)V

    invoke-static {v3, v2}, Lcom/picsart/svg/api/g;->i(Lmyobfuscated/ab0/Y;Lorg/xml/sax/Attributes;)V

    invoke-static {v3, v2}, Lcom/picsart/svg/api/g;->k(Lmyobfuscated/ab0/A;Lorg/xml/sax/Attributes;)V

    invoke-static {v3, v2}, Lcom/picsart/svg/api/g;->e(Lmyobfuscated/ab0/U;Lorg/xml/sax/Attributes;)V

    invoke-interface {v2}, Lorg/xml/sax/Attributes;->getLength()I

    move-result v4

    :goto_18
    if-ge v14, v4, :cond_30

    invoke-static {v2, v14, v13}, Lmyobfuscated/Wh0/c;->u(Lorg/xml/sax/Attributes;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    sget-object v6, Lcom/picsart/svg/api/SVGParser$SVGAttr;->Companion:Lcom/picsart/svg/api/e;

    invoke-static {v2, v14, v6}, Lc;->p(Lorg/xml/sax/Attributes;ILcom/picsart/svg/api/e;)Lcom/picsart/svg/api/SVGParser$SVGAttr;

    move-result-object v6

    sget-object v7, Lcom/picsart/svg/api/f;->b:[I

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    aget v6, v7, v6

    packed-switch v6, :pswitch_data_6

    goto :goto_19

    :pswitch_2c
    invoke-static {v5}, Lcom/picsart/svg/api/d;->r(Ljava/lang/String;)Lmyobfuscated/ab0/D;

    move-result-object v5

    iput-object v5, v3, Lmyobfuscated/ab0/E;->r:Lmyobfuscated/ab0/D;

    goto :goto_19

    :pswitch_2d
    invoke-static {v5}, Lcom/picsart/svg/api/d;->r(Ljava/lang/String;)Lmyobfuscated/ab0/D;

    move-result-object v5

    iput-object v5, v3, Lmyobfuscated/ab0/E;->q:Lmyobfuscated/ab0/D;

    goto :goto_19

    :pswitch_2e
    invoke-static {v5}, Lcom/picsart/svg/api/d;->r(Ljava/lang/String;)Lmyobfuscated/ab0/D;

    move-result-object v5

    iput-object v5, v3, Lmyobfuscated/ab0/E;->p:Lmyobfuscated/ab0/D;

    goto :goto_19

    :pswitch_2f
    invoke-static {v5}, Lcom/picsart/svg/api/d;->r(Ljava/lang/String;)Lmyobfuscated/ab0/D;

    move-result-object v5

    iput-object v5, v3, Lmyobfuscated/ab0/E;->o:Lmyobfuscated/ab0/D;

    :goto_19
    add-int/lit8 v14, v14, 0x1

    goto :goto_18

    :cond_30
    invoke-interface {v1, v3}, Lmyobfuscated/ab0/W;->i(Lmyobfuscated/ab0/a0;)V

    return-void

    :pswitch_30
    const-string v1, "<ellipse>"

    invoke-static {v1}, Lcom/picsart/svg/api/g;->a(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/picsart/svg/api/g;->o()Lmyobfuscated/ab0/W;

    move-result-object v1

    new-instance v3, Lmyobfuscated/ab0/w;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iget-object v4, v0, Lcom/picsart/svg/api/g;->a:Lmyobfuscated/T0/d;

    iput-object v4, v3, Lmyobfuscated/ab0/a0;->a:Lmyobfuscated/T0/d;

    iput-object v1, v3, Lmyobfuscated/ab0/a0;->b:Lmyobfuscated/ab0/W;

    invoke-static {v3, v2}, Lcom/picsart/svg/api/g;->f(Lmyobfuscated/ab0/Y;Lorg/xml/sax/Attributes;)V

    invoke-static {v3, v2}, Lcom/picsart/svg/api/g;->i(Lmyobfuscated/ab0/Y;Lorg/xml/sax/Attributes;)V

    invoke-static {v3, v2}, Lcom/picsart/svg/api/g;->k(Lmyobfuscated/ab0/A;Lorg/xml/sax/Attributes;)V

    invoke-static {v3, v2}, Lcom/picsart/svg/api/g;->e(Lmyobfuscated/ab0/U;Lorg/xml/sax/Attributes;)V

    invoke-interface {v2}, Lorg/xml/sax/Attributes;->getLength()I

    move-result v4

    :goto_1a
    if-ge v14, v4, :cond_31

    invoke-static {v2, v14, v13}, Lmyobfuscated/Wh0/c;->u(Lorg/xml/sax/Attributes;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    sget-object v6, Lcom/picsart/svg/api/SVGParser$SVGAttr;->Companion:Lcom/picsart/svg/api/e;

    invoke-static {v2, v14, v6}, Lc;->p(Lorg/xml/sax/Attributes;ILcom/picsart/svg/api/e;)Lcom/picsart/svg/api/SVGParser$SVGAttr;

    move-result-object v6

    sget-object v7, Lcom/picsart/svg/api/f;->b:[I

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    aget v6, v7, v6

    packed-switch v6, :pswitch_data_7

    goto :goto_1b

    :pswitch_31
    invoke-static {v5}, Lcom/picsart/svg/api/d;->r(Ljava/lang/String;)Lmyobfuscated/ab0/D;

    move-result-object v5

    iput-object v5, v3, Lmyobfuscated/ab0/w;->p:Lmyobfuscated/ab0/D;

    goto :goto_1b

    :pswitch_32
    invoke-static {v5}, Lcom/picsart/svg/api/d;->r(Ljava/lang/String;)Lmyobfuscated/ab0/D;

    move-result-object v5

    iput-object v5, v3, Lmyobfuscated/ab0/w;->o:Lmyobfuscated/ab0/D;

    goto :goto_1b

    :pswitch_33
    const-string v6, "Invalid <ellipse> element. ry cannot be negative"

    invoke-static {v5, v6}, Lcom/picsart/svg/api/d;->b(Ljava/lang/String;Ljava/lang/String;)Lmyobfuscated/ab0/D;

    move-result-object v5

    iput-object v5, v3, Lmyobfuscated/ab0/w;->r:Lmyobfuscated/ab0/D;

    goto :goto_1b

    :pswitch_34
    const-string v6, "Invalid <ellipse> element. rx cannot be negative"

    invoke-static {v5, v6}, Lcom/picsart/svg/api/d;->b(Ljava/lang/String;Ljava/lang/String;)Lmyobfuscated/ab0/D;

    move-result-object v5

    iput-object v5, v3, Lmyobfuscated/ab0/w;->q:Lmyobfuscated/ab0/D;

    :goto_1b
    add-int/lit8 v14, v14, 0x1

    goto :goto_1a

    :cond_31
    invoke-interface {v1, v3}, Lmyobfuscated/ab0/W;->i(Lmyobfuscated/ab0/a0;)V

    return-void

    :pswitch_35
    const-string v1, "<circle>"

    invoke-static {v1}, Lcom/picsart/svg/api/g;->a(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/picsart/svg/api/g;->o()Lmyobfuscated/ab0/W;

    move-result-object v1

    new-instance v3, Lmyobfuscated/ab0/r;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iget-object v4, v0, Lcom/picsart/svg/api/g;->a:Lmyobfuscated/T0/d;

    iput-object v4, v3, Lmyobfuscated/ab0/a0;->a:Lmyobfuscated/T0/d;

    iput-object v1, v3, Lmyobfuscated/ab0/a0;->b:Lmyobfuscated/ab0/W;

    invoke-static {v3, v2}, Lcom/picsart/svg/api/g;->f(Lmyobfuscated/ab0/Y;Lorg/xml/sax/Attributes;)V

    invoke-static {v3, v2}, Lcom/picsart/svg/api/g;->i(Lmyobfuscated/ab0/Y;Lorg/xml/sax/Attributes;)V

    invoke-static {v3, v2}, Lcom/picsart/svg/api/g;->k(Lmyobfuscated/ab0/A;Lorg/xml/sax/Attributes;)V

    invoke-static {v3, v2}, Lcom/picsart/svg/api/g;->e(Lmyobfuscated/ab0/U;Lorg/xml/sax/Attributes;)V

    invoke-interface {v2}, Lorg/xml/sax/Attributes;->getLength()I

    move-result v4

    :goto_1c
    if-ge v14, v4, :cond_32

    invoke-static {v2, v14, v13}, Lmyobfuscated/Wh0/c;->u(Lorg/xml/sax/Attributes;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    sget-object v6, Lcom/picsart/svg/api/SVGParser$SVGAttr;->Companion:Lcom/picsart/svg/api/e;

    invoke-static {v2, v14, v6}, Lc;->p(Lorg/xml/sax/Attributes;ILcom/picsart/svg/api/e;)Lcom/picsart/svg/api/SVGParser$SVGAttr;

    move-result-object v6

    sget-object v7, Lcom/picsart/svg/api/f;->b:[I

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    aget v6, v7, v6

    packed-switch v6, :pswitch_data_8

    goto :goto_1d

    :pswitch_36
    const-string v6, "Invalid <circle> element. r cannot be negative"

    invoke-static {v5, v6}, Lcom/picsart/svg/api/d;->b(Ljava/lang/String;Ljava/lang/String;)Lmyobfuscated/ab0/D;

    move-result-object v5

    iput-object v5, v3, Lmyobfuscated/ab0/r;->q:Lmyobfuscated/ab0/D;

    goto :goto_1d

    :pswitch_37
    invoke-static {v5}, Lcom/picsart/svg/api/d;->r(Ljava/lang/String;)Lmyobfuscated/ab0/D;

    move-result-object v5

    iput-object v5, v3, Lmyobfuscated/ab0/r;->p:Lmyobfuscated/ab0/D;

    goto :goto_1d

    :pswitch_38
    invoke-static {v5}, Lcom/picsart/svg/api/d;->r(Ljava/lang/String;)Lmyobfuscated/ab0/D;

    move-result-object v5

    iput-object v5, v3, Lmyobfuscated/ab0/r;->o:Lmyobfuscated/ab0/D;

    :goto_1d
    add-int/lit8 v14, v14, 0x1

    goto :goto_1c

    :cond_32
    invoke-interface {v1, v3}, Lmyobfuscated/ab0/W;->i(Lmyobfuscated/ab0/a0;)V

    return-void

    :pswitch_39
    const-string v1, "<rect>"

    invoke-static {v1}, Lcom/picsart/svg/api/g;->a(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/picsart/svg/api/g;->o()Lmyobfuscated/ab0/W;

    move-result-object v1

    new-instance v3, Lmyobfuscated/ab0/O;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iget-object v5, v0, Lcom/picsart/svg/api/g;->a:Lmyobfuscated/T0/d;

    iput-object v5, v3, Lmyobfuscated/ab0/a0;->a:Lmyobfuscated/T0/d;

    iput-object v1, v3, Lmyobfuscated/ab0/a0;->b:Lmyobfuscated/ab0/W;

    invoke-static {v3, v2}, Lcom/picsart/svg/api/g;->f(Lmyobfuscated/ab0/Y;Lorg/xml/sax/Attributes;)V

    invoke-static {v3, v2}, Lcom/picsart/svg/api/g;->i(Lmyobfuscated/ab0/Y;Lorg/xml/sax/Attributes;)V

    invoke-static {v3, v2}, Lcom/picsart/svg/api/g;->k(Lmyobfuscated/ab0/A;Lorg/xml/sax/Attributes;)V

    invoke-static {v3, v2}, Lcom/picsart/svg/api/g;->e(Lmyobfuscated/ab0/U;Lorg/xml/sax/Attributes;)V

    invoke-interface {v2}, Lorg/xml/sax/Attributes;->getLength()I

    move-result v5

    :goto_1e
    if-ge v14, v5, :cond_39

    invoke-static {v2, v14, v13}, Lmyobfuscated/Wh0/c;->u(Lorg/xml/sax/Attributes;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    sget-object v7, Lcom/picsart/svg/api/SVGParser$SVGAttr;->Companion:Lcom/picsart/svg/api/e;

    invoke-static {v2, v14, v7}, Lc;->p(Lorg/xml/sax/Attributes;ILcom/picsart/svg/api/e;)Lcom/picsart/svg/api/SVGParser$SVGAttr;

    move-result-object v7

    sget-object v8, Lcom/picsart/svg/api/f;->b:[I

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    aget v7, v8, v7

    if-eq v7, v4, :cond_38

    if-eq v7, v12, :cond_37

    if-eq v7, v11, :cond_36

    if-eq v7, v10, :cond_35

    const/16 v8, 0x9

    if-eq v7, v8, :cond_34

    const/16 v8, 0xa

    if-eq v7, v8, :cond_33

    goto :goto_1f

    :cond_33
    const-string v7, "Invalid <rect> element. ry cannot be negative"

    invoke-static {v6, v7}, Lcom/picsart/svg/api/d;->b(Ljava/lang/String;Ljava/lang/String;)Lmyobfuscated/ab0/D;

    move-result-object v6

    iput-object v6, v3, Lmyobfuscated/ab0/O;->t:Lmyobfuscated/ab0/D;

    goto :goto_1f

    :cond_34
    const-string v7, "Invalid <rect> element. rx cannot be negative"

    invoke-static {v6, v7}, Lcom/picsart/svg/api/d;->b(Ljava/lang/String;Ljava/lang/String;)Lmyobfuscated/ab0/D;

    move-result-object v6

    iput-object v6, v3, Lmyobfuscated/ab0/O;->s:Lmyobfuscated/ab0/D;

    goto :goto_1f

    :cond_35
    const-string v7, "Invalid <rect> element. height cannot be negative"

    invoke-static {v6, v7}, Lcom/picsart/svg/api/d;->b(Ljava/lang/String;Ljava/lang/String;)Lmyobfuscated/ab0/D;

    move-result-object v6

    iput-object v6, v3, Lmyobfuscated/ab0/O;->r:Lmyobfuscated/ab0/D;

    goto :goto_1f

    :cond_36
    const-string v7, "Invalid <rect> element. width cannot be negative"

    invoke-static {v6, v7}, Lcom/picsart/svg/api/d;->b(Ljava/lang/String;Ljava/lang/String;)Lmyobfuscated/ab0/D;

    move-result-object v6

    iput-object v6, v3, Lmyobfuscated/ab0/O;->q:Lmyobfuscated/ab0/D;

    goto :goto_1f

    :cond_37
    invoke-static {v6}, Lcom/picsart/svg/api/d;->r(Ljava/lang/String;)Lmyobfuscated/ab0/D;

    move-result-object v6

    iput-object v6, v3, Lmyobfuscated/ab0/O;->p:Lmyobfuscated/ab0/D;

    goto :goto_1f

    :cond_38
    invoke-static {v6}, Lcom/picsart/svg/api/d;->r(Ljava/lang/String;)Lmyobfuscated/ab0/D;

    move-result-object v6

    iput-object v6, v3, Lmyobfuscated/ab0/O;->o:Lmyobfuscated/ab0/D;

    :goto_1f
    add-int/lit8 v14, v14, 0x1

    goto :goto_1e

    :cond_39
    invoke-interface {v1, v3}, Lmyobfuscated/ab0/W;->i(Lmyobfuscated/ab0/a0;)V

    return-void

    :pswitch_3a
    const-string v1, "<path>"

    invoke-static {v1}, Lcom/picsart/svg/api/g;->a(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/picsart/svg/api/g;->o()Lmyobfuscated/ab0/W;

    move-result-object v1

    new-instance v4, Lmyobfuscated/ab0/J;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iget-object v6, v0, Lcom/picsart/svg/api/g;->a:Lmyobfuscated/T0/d;

    iput-object v6, v4, Lmyobfuscated/ab0/a0;->a:Lmyobfuscated/T0/d;

    iput-object v1, v4, Lmyobfuscated/ab0/a0;->b:Lmyobfuscated/ab0/W;

    invoke-static {v4, v2}, Lcom/picsart/svg/api/g;->f(Lmyobfuscated/ab0/Y;Lorg/xml/sax/Attributes;)V

    invoke-static {v4, v2}, Lcom/picsart/svg/api/g;->i(Lmyobfuscated/ab0/Y;Lorg/xml/sax/Attributes;)V

    invoke-static {v4, v2}, Lcom/picsart/svg/api/g;->k(Lmyobfuscated/ab0/A;Lorg/xml/sax/Attributes;)V

    invoke-static {v4, v2}, Lcom/picsart/svg/api/g;->e(Lmyobfuscated/ab0/U;Lorg/xml/sax/Attributes;)V

    invoke-interface {v2}, Lorg/xml/sax/Attributes;->getLength()I

    move-result v6

    :goto_20
    if-ge v14, v6, :cond_5a

    invoke-static {v2, v14, v13}, Lmyobfuscated/Wh0/c;->u(Lorg/xml/sax/Attributes;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v7

    sget-object v8, Lcom/picsart/svg/api/SVGParser$SVGAttr;->Companion:Lcom/picsart/svg/api/e;

    invoke-static {v2, v14, v8}, Lc;->p(Lorg/xml/sax/Attributes;ILcom/picsart/svg/api/e;)Lcom/picsart/svg/api/SVGParser$SVGAttr;

    move-result-object v8

    sget-object v9, Lcom/picsart/svg/api/f;->b:[I

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    aget v8, v9, v8

    const/4 v9, 0x7

    const/16 v10, 0x8

    if-eq v8, v9, :cond_3c

    if-eq v8, v10, :cond_3a

    :goto_21
    move/from16 p2, v5

    move/from16 v25, v6

    goto/16 :goto_36

    :cond_3a
    invoke-static {v7}, Lcom/picsart/svg/api/d;->m(Ljava/lang/String;)F

    move-result v7

    cmpg-float v7, v7, v5

    if-ltz v7, :cond_3b

    goto :goto_21

    :cond_3b
    new-instance v1, Lcom/picsart/svg/api/SVGParseException;

    const-string v2, "Invalid <path> element. pathLength cannot be negative"

    invoke-direct {v1, v2}, Lcom/picsart/svg/api/SVGParseException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_3c
    new-instance v8, Lmyobfuscated/Ih/m;

    invoke-direct {v8, v7}, Lmyobfuscated/Ih/m;-><init>(Ljava/lang/String;)V

    iget-object v7, v8, Lmyobfuscated/Ih/m;->c:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget v9, v8, Lmyobfuscated/Ih/m;->b:I

    new-instance v15, Lmyobfuscated/Ih/m;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    new-array v10, v10, [B

    iput-object v10, v15, Lmyobfuscated/Ih/m;->c:Ljava/lang/Object;

    const/16 v10, 0x10

    new-array v10, v10, [F

    iput-object v10, v15, Lmyobfuscated/Ih/m;->d:Ljava/lang/Object;

    invoke-virtual {v8}, Lmyobfuscated/Ih/m;->o()Z

    move-result v10

    if-eqz v10, :cond_3e

    :cond_3d
    move/from16 p2, v5

    goto :goto_26

    :cond_3e
    iget v10, v8, Lmyobfuscated/Ih/m;->a:I

    if-ne v10, v9, :cond_3f

    const/4 v3, 0x0

    goto :goto_22

    :cond_3f
    add-int/lit8 v3, v10, 0x1

    iput v3, v8, Lmyobfuscated/Ih/m;->a:I

    invoke-virtual {v7, v10}, Ljava/lang/String;->charAt(I)C

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :goto_22
    if-eqz v3, :cond_3d

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    int-to-char v3, v3

    const/16 v10, 0x4d

    move/from16 p2, v5

    const/16 v5, 0x6d

    if-eq v3, v10, :cond_40

    if-eq v3, v5, :cond_40

    :goto_23
    goto :goto_26

    :cond_40
    move/from16 v10, p2

    move v11, v10

    move/from16 v16, v11

    move/from16 v17, v16

    move/from16 v23, v17

    move/from16 v24, v23

    :goto_24
    invoke-virtual {v8}, Lmyobfuscated/Ih/m;->E()V

    sparse-switch v3, :sswitch_data_0

    goto :goto_23

    :sswitch_0
    invoke-virtual {v15}, Lmyobfuscated/Ih/m;->close()V

    move/from16 v25, v6

    move/from16 v10, v23

    move/from16 v16, v10

    move/from16 v11, v24

    :goto_25
    move/from16 v17, v11

    goto/16 :goto_32

    :sswitch_1
    invoke-virtual {v8}, Lmyobfuscated/Ih/m;->t()F

    move-result v5

    invoke-static {v5}, Ljava/lang/Float;->isNaN(F)Z

    move-result v17

    if-eqz v17, :cond_41

    invoke-static {v3}, Lcom/picsart/svg/api/d;->i(C)V

    :goto_26
    move/from16 v25, v6

    goto/16 :goto_35

    :cond_41
    const/16 v12, 0x76

    if-ne v3, v12, :cond_42

    add-float/2addr v5, v11

    :cond_42
    move v11, v5

    invoke-virtual {v15, v10, v11}, Lmyobfuscated/Ih/m;->e(FF)V

    move/from16 v25, v6

    goto :goto_25

    :sswitch_2
    move v5, v12

    int-to-float v12, v5

    mul-float v5, v12, v10

    sub-float v5, v5, v16

    mul-float/2addr v12, v11

    sub-float v12, v12, v17

    move/from16 v25, v6

    invoke-virtual {v8}, Lmyobfuscated/Ih/m;->t()F

    move-result v6

    invoke-virtual {v8, v6}, Lmyobfuscated/Ih/m;->k(F)F

    move-result v16

    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->isNaN(F)Z

    move-result v17

    if-eqz v17, :cond_43

    invoke-static {v3}, Lcom/picsart/svg/api/d;->i(C)V

    goto/16 :goto_35

    :cond_43
    move/from16 v17, v6

    const/16 v6, 0x74

    if-ne v3, v6, :cond_44

    add-float v6, v17, v10

    add-float v16, v16, v11

    move v10, v6

    :goto_27
    move/from16 v11, v16

    goto :goto_28

    :cond_44
    move/from16 v10, v17

    goto :goto_27

    :goto_28
    invoke-virtual {v15, v5, v12, v10, v11}, Lmyobfuscated/Ih/m;->a(FFFF)V

    move/from16 v16, v5

    move/from16 v17, v12

    goto/16 :goto_32

    :sswitch_3
    move/from16 v25, v6

    move v5, v12

    int-to-float v6, v5

    mul-float v5, v6, v10

    sub-float v16, v5, v16

    mul-float/2addr v6, v11

    sub-float v17, v6, v17

    invoke-virtual {v8}, Lmyobfuscated/Ih/m;->t()F

    move-result v5

    invoke-virtual {v8, v5}, Lmyobfuscated/Ih/m;->k(F)F

    move-result v6

    invoke-virtual {v8, v6}, Lmyobfuscated/Ih/m;->k(F)F

    move-result v12

    invoke-virtual {v8, v12}, Lmyobfuscated/Ih/m;->k(F)F

    move-result v18

    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->isNaN(F)Z

    move-result v19

    if-eqz v19, :cond_45

    invoke-static {v3}, Lcom/picsart/svg/api/d;->i(C)V

    goto/16 :goto_35

    :cond_45
    move/from16 v19, v5

    const/16 v5, 0x73

    if-ne v3, v5, :cond_46

    add-float/2addr v12, v10

    add-float v18, v18, v11

    add-float v5, v19, v10

    add-float/2addr v6, v11

    move/from16 v21, v18

    move/from16 v18, v5

    move/from16 v19, v6

    move/from16 v20, v12

    goto :goto_29

    :cond_46
    move/from16 v21, v18

    move/from16 v18, v19

    move/from16 v20, v12

    move/from16 v19, v6

    :goto_29
    invoke-virtual/range {v15 .. v21}, Lmyobfuscated/Ih/m;->c(FFFFFF)V

    :goto_2a
    move/from16 v16, v18

    move/from16 v17, v19

    move/from16 v10, v20

    move/from16 v11, v21

    goto/16 :goto_32

    :sswitch_4
    move/from16 v25, v6

    invoke-virtual {v8}, Lmyobfuscated/Ih/m;->t()F

    move-result v5

    invoke-virtual {v8, v5}, Lmyobfuscated/Ih/m;->k(F)F

    move-result v6

    invoke-virtual {v8, v6}, Lmyobfuscated/Ih/m;->k(F)F

    move-result v12

    invoke-virtual {v8, v12}, Lmyobfuscated/Ih/m;->k(F)F

    move-result v16

    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->isNaN(F)Z

    move-result v17

    if-eqz v17, :cond_47

    invoke-static {v3}, Lcom/picsart/svg/api/d;->i(C)V

    goto/16 :goto_35

    :cond_47
    move/from16 v17, v5

    const/16 v5, 0x71

    if-ne v3, v5, :cond_48

    add-float/2addr v12, v10

    add-float v16, v16, v11

    add-float v5, v17, v10

    add-float/2addr v6, v11

    :goto_2b
    move v10, v12

    move/from16 v11, v16

    goto :goto_2c

    :cond_48
    move/from16 v5, v17

    goto :goto_2b

    :goto_2c
    invoke-virtual {v15, v5, v6, v10, v11}, Lmyobfuscated/Ih/m;->a(FFFF)V

    move/from16 v16, v5

    move/from16 v17, v6

    goto/16 :goto_32

    :sswitch_5
    move/from16 v25, v6

    invoke-virtual {v8}, Lmyobfuscated/Ih/m;->t()F

    move-result v6

    invoke-virtual {v8, v6}, Lmyobfuscated/Ih/m;->k(F)F

    move-result v12

    invoke-static {v12}, Ljava/lang/Float;->isNaN(F)Z

    move-result v16

    if-eqz v16, :cond_49

    invoke-static {v3}, Lcom/picsart/svg/api/d;->i(C)V

    goto/16 :goto_35

    :cond_49
    const/16 v5, 0x6d

    if-ne v3, v5, :cond_4b

    iget v5, v15, Lmyobfuscated/Ih/m;->a:I

    if-nez v5, :cond_4a

    goto :goto_2d

    :cond_4a
    add-float/2addr v6, v10

    add-float/2addr v12, v11

    :cond_4b
    :goto_2d
    move v10, v6

    move v11, v12

    invoke-virtual {v15, v10, v11}, Lmyobfuscated/Ih/m;->b(FF)V

    const/16 v5, 0x6d

    if-ne v3, v5, :cond_4c

    const/16 v16, 0x6c

    goto :goto_2e

    :cond_4c
    const/16 v3, 0x4c

    move/from16 v16, v3

    :goto_2e
    move/from16 v23, v10

    move/from16 v17, v11

    move/from16 v24, v17

    move/from16 v3, v16

    move/from16 v16, v23

    goto/16 :goto_32

    :sswitch_6
    move/from16 v25, v6

    const/16 v5, 0x6d

    invoke-virtual {v8}, Lmyobfuscated/Ih/m;->t()F

    move-result v6

    invoke-virtual {v8, v6}, Lmyobfuscated/Ih/m;->k(F)F

    move-result v12

    invoke-static {v12}, Ljava/lang/Float;->isNaN(F)Z

    move-result v17

    if-eqz v17, :cond_4d

    invoke-static {v3}, Lcom/picsart/svg/api/d;->i(C)V

    goto/16 :goto_35

    :cond_4d
    const/16 v5, 0x6c

    if-ne v3, v5, :cond_4e

    add-float/2addr v6, v10

    add-float/2addr v12, v11

    :cond_4e
    move v10, v6

    move v11, v12

    invoke-virtual {v15, v10, v11}, Lmyobfuscated/Ih/m;->e(FF)V

    move/from16 v16, v10

    goto/16 :goto_25

    :sswitch_7
    move/from16 v25, v6

    invoke-virtual {v8}, Lmyobfuscated/Ih/m;->t()F

    move-result v5

    invoke-static {v5}, Ljava/lang/Float;->isNaN(F)Z

    move-result v6

    if-eqz v6, :cond_4f

    invoke-static {v3}, Lcom/picsart/svg/api/d;->i(C)V

    goto/16 :goto_35

    :cond_4f
    const/16 v6, 0x68

    if-ne v3, v6, :cond_50

    add-float/2addr v5, v10

    :cond_50
    move v10, v5

    invoke-virtual {v15, v10, v11}, Lmyobfuscated/Ih/m;->e(FF)V

    move/from16 v16, v10

    goto/16 :goto_32

    :sswitch_8
    move/from16 v25, v6

    invoke-virtual {v8}, Lmyobfuscated/Ih/m;->t()F

    move-result v5

    invoke-virtual {v8, v5}, Lmyobfuscated/Ih/m;->k(F)F

    move-result v6

    invoke-virtual {v8, v6}, Lmyobfuscated/Ih/m;->k(F)F

    move-result v12

    move/from16 v16, v5

    invoke-virtual {v8, v12}, Lmyobfuscated/Ih/m;->k(F)F

    move-result v5

    move/from16 v17, v6

    invoke-virtual {v8, v5}, Lmyobfuscated/Ih/m;->k(F)F

    move-result v6

    invoke-virtual {v8, v6}, Lmyobfuscated/Ih/m;->k(F)F

    move-result v18

    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->isNaN(F)Z

    move-result v19

    if-eqz v19, :cond_51

    invoke-static {v3}, Lcom/picsart/svg/api/d;->i(C)V

    goto/16 :goto_35

    :cond_51
    move/from16 v19, v5

    const/16 v5, 0x63

    if-ne v3, v5, :cond_52

    add-float/2addr v6, v10

    add-float v18, v18, v11

    add-float v5, v16, v10

    add-float v16, v17, v11

    add-float/2addr v12, v10

    add-float v10, v19, v11

    move/from16 v19, v10

    move/from16 v17, v16

    move/from16 v16, v5

    :cond_52
    move/from16 v20, v6

    move/from16 v21, v18

    move/from16 v18, v12

    invoke-virtual/range {v15 .. v21}, Lmyobfuscated/Ih/m;->c(FFFFFF)V

    goto/16 :goto_2a

    :sswitch_9
    move/from16 v25, v6

    invoke-virtual {v8}, Lmyobfuscated/Ih/m;->t()F

    move-result v5

    invoke-virtual {v8, v5}, Lmyobfuscated/Ih/m;->k(F)F

    move-result v6

    invoke-virtual {v8, v6}, Lmyobfuscated/Ih/m;->k(F)F

    move-result v18

    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    invoke-virtual {v8, v12}, Lmyobfuscated/Ih/m;->j(Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object v12

    invoke-virtual {v8, v12}, Lmyobfuscated/Ih/m;->j(Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object v16

    if-nez v16, :cond_53

    move/from16 v19, v5

    const/high16 v5, 0x7fc00000    # Float.NaN

    goto :goto_2f

    :cond_53
    invoke-virtual {v8}, Lmyobfuscated/Ih/m;->D()Z

    invoke-virtual {v8}, Lmyobfuscated/Ih/m;->t()F

    move-result v17

    move/from16 v19, v5

    move/from16 v5, v17

    :goto_2f
    invoke-virtual {v8, v5}, Lmyobfuscated/Ih/m;->k(F)F

    move-result v17

    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->isNaN(F)Z

    move-result v20

    if-nez v20, :cond_58

    cmpg-float v20, v19, p2

    if-ltz v20, :cond_58

    cmpg-float v20, v6, p2

    if-ltz v20, :cond_58

    if-eqz v12, :cond_58

    if-nez v16, :cond_54

    goto :goto_34

    :cond_54
    move/from16 v20, v5

    const/16 v5, 0x61

    if-ne v3, v5, :cond_55

    add-float v5, v20, v10

    add-float v17, v17, v11

    move/from16 v21, v5

    :goto_30
    move/from16 v22, v17

    goto :goto_31

    :cond_55
    move/from16 v21, v20

    goto :goto_30

    :goto_31
    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v20

    move/from16 v17, v6

    move/from16 v16, v19

    move/from16 v19, v5

    invoke-virtual/range {v15 .. v22}, Lmyobfuscated/Ih/m;->d(FFFZZFF)V

    move/from16 v10, v21

    move/from16 v16, v10

    move/from16 v11, v22

    goto/16 :goto_25

    :goto_32
    invoke-virtual {v8}, Lmyobfuscated/Ih/m;->D()Z

    invoke-virtual {v8}, Lmyobfuscated/Ih/m;->o()Z

    move-result v5

    if-nez v5, :cond_59

    iget v5, v8, Lmyobfuscated/Ih/m;->a:I

    if-eq v5, v9, :cond_57

    invoke-virtual {v7, v5}, Ljava/lang/String;->charAt(I)C

    move-result v5

    invoke-static {v5}, Lmyobfuscated/Ih/m;->q(I)Z

    move-result v5

    if-eqz v5, :cond_57

    iget v3, v8, Lmyobfuscated/Ih/m;->a:I

    if-ne v3, v9, :cond_56

    const/4 v3, 0x0

    goto :goto_33

    :cond_56
    add-int/lit8 v5, v3, 0x1

    iput v5, v8, Lmyobfuscated/Ih/m;->a:I

    invoke-virtual {v7, v3}, Ljava/lang/String;->charAt(I)C

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :goto_33
    if-eqz v3, :cond_59

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    int-to-char v3, v3

    :cond_57
    move/from16 v6, v25

    const/16 v5, 0x6d

    const/4 v12, 0x2

    goto/16 :goto_24

    :cond_58
    :goto_34
    invoke-static {v3}, Lcom/picsart/svg/api/d;->i(C)V

    :cond_59
    :goto_35
    iput-object v15, v4, Lmyobfuscated/ab0/J;->o:Lmyobfuscated/Ih/m;

    :goto_36
    add-int/lit8 v14, v14, 0x1

    move/from16 v5, p2

    move/from16 v6, v25

    const/high16 v3, 0x7fc00000    # Float.NaN

    const/4 v12, 0x2

    goto/16 :goto_20

    :cond_5a
    invoke-interface {v1, v4}, Lmyobfuscated/ab0/W;->i(Lmyobfuscated/ab0/a0;)V

    return-void

    :pswitch_3b
    const-string v1, "<use>"

    invoke-static {v1}, Lcom/picsart/svg/api/g;->a(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/picsart/svg/api/g;->o()Lmyobfuscated/ab0/W;

    move-result-object v1

    new-instance v3, Lmyobfuscated/ab0/o0;

    invoke-direct {v3}, Lmyobfuscated/ab0/V;-><init>()V

    iget-object v5, v0, Lcom/picsart/svg/api/g;->a:Lmyobfuscated/T0/d;

    iput-object v5, v3, Lmyobfuscated/ab0/a0;->a:Lmyobfuscated/T0/d;

    iput-object v1, v3, Lmyobfuscated/ab0/a0;->b:Lmyobfuscated/ab0/W;

    invoke-static {v3, v2}, Lcom/picsart/svg/api/g;->f(Lmyobfuscated/ab0/Y;Lorg/xml/sax/Attributes;)V

    invoke-static {v3, v2}, Lcom/picsart/svg/api/g;->i(Lmyobfuscated/ab0/Y;Lorg/xml/sax/Attributes;)V

    invoke-static {v3, v2}, Lcom/picsart/svg/api/g;->k(Lmyobfuscated/ab0/A;Lorg/xml/sax/Attributes;)V

    invoke-static {v3, v2}, Lcom/picsart/svg/api/g;->e(Lmyobfuscated/ab0/U;Lorg/xml/sax/Attributes;)V

    invoke-interface {v2}, Lorg/xml/sax/Attributes;->getLength()I

    move-result v5

    :goto_37
    if-ge v14, v5, :cond_61

    invoke-static {v2, v14, v13}, Lmyobfuscated/Wh0/c;->u(Lorg/xml/sax/Attributes;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    sget-object v12, Lcom/picsart/svg/api/SVGParser$SVGAttr;->Companion:Lcom/picsart/svg/api/e;

    invoke-static {v2, v14, v12}, Lc;->p(Lorg/xml/sax/Attributes;ILcom/picsart/svg/api/e;)Lcom/picsart/svg/api/SVGParser$SVGAttr;

    move-result-object v12

    sget-object v15, Lcom/picsart/svg/api/f;->b:[I

    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    move-result v12

    aget v12, v15, v12

    if-eq v12, v4, :cond_5f

    const/4 v15, 0x2

    if-eq v12, v15, :cond_5e

    if-eq v12, v11, :cond_5d

    if-eq v12, v10, :cond_5c

    if-eq v12, v9, :cond_5b

    goto :goto_38

    :cond_5b
    invoke-static {v2, v14}, Lcom/picsart/svg/api/g;->c(Lorg/xml/sax/Attributes;I)Z

    move-result v12

    if-eqz v12, :cond_60

    iput-object v6, v3, Lmyobfuscated/ab0/o0;->o:Ljava/lang/String;

    goto :goto_38

    :cond_5c
    invoke-static {v6, v8}, Lcom/picsart/svg/api/d;->b(Ljava/lang/String;Ljava/lang/String;)Lmyobfuscated/ab0/D;

    move-result-object v6

    iput-object v6, v3, Lmyobfuscated/ab0/o0;->s:Lmyobfuscated/ab0/D;

    goto :goto_38

    :cond_5d
    invoke-static {v6, v7}, Lcom/picsart/svg/api/d;->b(Ljava/lang/String;Ljava/lang/String;)Lmyobfuscated/ab0/D;

    move-result-object v6

    iput-object v6, v3, Lmyobfuscated/ab0/o0;->r:Lmyobfuscated/ab0/D;

    goto :goto_38

    :cond_5e
    invoke-static {v6}, Lcom/picsart/svg/api/d;->r(Ljava/lang/String;)Lmyobfuscated/ab0/D;

    move-result-object v6

    iput-object v6, v3, Lmyobfuscated/ab0/o0;->q:Lmyobfuscated/ab0/D;

    goto :goto_38

    :cond_5f
    invoke-static {v6}, Lcom/picsart/svg/api/d;->r(Ljava/lang/String;)Lmyobfuscated/ab0/D;

    move-result-object v6

    iput-object v6, v3, Lmyobfuscated/ab0/o0;->p:Lmyobfuscated/ab0/D;

    :cond_60
    :goto_38
    add-int/lit8 v14, v14, 0x1

    goto :goto_37

    :cond_61
    invoke-interface {v1, v3}, Lmyobfuscated/ab0/W;->i(Lmyobfuscated/ab0/a0;)V

    iput-object v3, v0, Lcom/picsart/svg/api/g;->b:Lmyobfuscated/ab0/W;

    return-void

    :pswitch_3c
    const-string v1, "<defs>"

    invoke-static {v1}, Lcom/picsart/svg/api/g;->a(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/picsart/svg/api/g;->o()Lmyobfuscated/ab0/W;

    move-result-object v1

    new-instance v3, Lmyobfuscated/ab0/v;

    invoke-direct {v3}, Lmyobfuscated/ab0/V;-><init>()V

    iget-object v4, v0, Lcom/picsart/svg/api/g;->a:Lmyobfuscated/T0/d;

    iput-object v4, v3, Lmyobfuscated/ab0/a0;->a:Lmyobfuscated/T0/d;

    iput-object v1, v3, Lmyobfuscated/ab0/a0;->b:Lmyobfuscated/ab0/W;

    invoke-static {v3, v2}, Lcom/picsart/svg/api/g;->f(Lmyobfuscated/ab0/Y;Lorg/xml/sax/Attributes;)V

    invoke-static {v3, v2}, Lcom/picsart/svg/api/g;->i(Lmyobfuscated/ab0/Y;Lorg/xml/sax/Attributes;)V

    invoke-static {v3, v2}, Lcom/picsart/svg/api/g;->k(Lmyobfuscated/ab0/A;Lorg/xml/sax/Attributes;)V

    invoke-interface {v1, v3}, Lmyobfuscated/ab0/W;->i(Lmyobfuscated/ab0/a0;)V

    iput-object v3, v0, Lcom/picsart/svg/api/g;->b:Lmyobfuscated/ab0/W;

    return-void

    :pswitch_3d
    const-string v1, "<g>"

    invoke-static {v1}, Lcom/picsart/svg/api/g;->a(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/picsart/svg/api/g;->o()Lmyobfuscated/ab0/W;

    move-result-object v1

    new-instance v3, Lmyobfuscated/ab0/z;

    invoke-direct {v3}, Lmyobfuscated/ab0/V;-><init>()V

    iget-object v4, v0, Lcom/picsart/svg/api/g;->a:Lmyobfuscated/T0/d;

    iput-object v4, v3, Lmyobfuscated/ab0/a0;->a:Lmyobfuscated/T0/d;

    iput-object v1, v3, Lmyobfuscated/ab0/a0;->b:Lmyobfuscated/ab0/W;

    invoke-static {v3, v2}, Lcom/picsart/svg/api/g;->f(Lmyobfuscated/ab0/Y;Lorg/xml/sax/Attributes;)V

    invoke-static {v3, v2}, Lcom/picsart/svg/api/g;->i(Lmyobfuscated/ab0/Y;Lorg/xml/sax/Attributes;)V

    invoke-static {v3, v2}, Lcom/picsart/svg/api/g;->k(Lmyobfuscated/ab0/A;Lorg/xml/sax/Attributes;)V

    invoke-static {v3, v2}, Lcom/picsart/svg/api/g;->e(Lmyobfuscated/ab0/U;Lorg/xml/sax/Attributes;)V

    invoke-interface {v1, v3}, Lmyobfuscated/ab0/W;->i(Lmyobfuscated/ab0/a0;)V

    iput-object v3, v0, Lcom/picsart/svg/api/g;->b:Lmyobfuscated/ab0/W;

    return-void

    :pswitch_3e
    const-string v1, "<svg>"

    invoke-static {v1}, Lcom/picsart/svg/api/g;->a(Ljava/lang/String;)V

    iget-object v1, v0, Lcom/picsart/svg/api/g;->b:Lmyobfuscated/ab0/W;

    new-instance v3, Lmyobfuscated/ab0/T;

    invoke-direct {v3}, Lmyobfuscated/ab0/V;-><init>()V

    iget-object v5, v0, Lcom/picsart/svg/api/g;->a:Lmyobfuscated/T0/d;

    iput-object v5, v3, Lmyobfuscated/ab0/a0;->a:Lmyobfuscated/T0/d;

    iput-object v1, v3, Lmyobfuscated/ab0/a0;->b:Lmyobfuscated/ab0/W;

    invoke-static {v3, v2}, Lcom/picsart/svg/api/g;->f(Lmyobfuscated/ab0/Y;Lorg/xml/sax/Attributes;)V

    invoke-static {v3, v2}, Lcom/picsart/svg/api/g;->i(Lmyobfuscated/ab0/Y;Lorg/xml/sax/Attributes;)V

    invoke-static {v3, v2}, Lcom/picsart/svg/api/g;->e(Lmyobfuscated/ab0/U;Lorg/xml/sax/Attributes;)V

    invoke-static {v3, v2}, Lcom/picsart/svg/api/g;->l(Lmyobfuscated/ab0/d0;Lorg/xml/sax/Attributes;)V

    invoke-interface {v2}, Lorg/xml/sax/Attributes;->getLength()I

    move-result v5

    :goto_39
    if-ge v14, v5, :cond_66

    invoke-static {v2, v14, v13}, Lmyobfuscated/Wh0/c;->u(Lorg/xml/sax/Attributes;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    sget-object v7, Lcom/picsart/svg/api/SVGParser$SVGAttr;->Companion:Lcom/picsart/svg/api/e;

    invoke-static {v2, v14, v7}, Lc;->p(Lorg/xml/sax/Attributes;ILcom/picsart/svg/api/e;)Lcom/picsart/svg/api/SVGParser$SVGAttr;

    move-result-object v7

    sget-object v8, Lcom/picsart/svg/api/f;->b:[I

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    aget v7, v8, v7

    if-eq v7, v4, :cond_65

    const/4 v15, 0x2

    if-eq v7, v15, :cond_64

    if-eq v7, v11, :cond_63

    if-eq v7, v10, :cond_62

    goto :goto_3a

    :cond_62
    const-string v7, "Invalid <svg> element. height cannot be negative"

    invoke-static {v6, v7}, Lcom/picsart/svg/api/d;->b(Ljava/lang/String;Ljava/lang/String;)Lmyobfuscated/ab0/D;

    move-result-object v6

    iput-object v6, v3, Lmyobfuscated/ab0/T;->s:Lmyobfuscated/ab0/D;

    goto :goto_3a

    :cond_63
    const-string v7, "Invalid <svg> element. width cannot be negative"

    invoke-static {v6, v7}, Lcom/picsart/svg/api/d;->b(Ljava/lang/String;Ljava/lang/String;)Lmyobfuscated/ab0/D;

    move-result-object v6

    iput-object v6, v3, Lmyobfuscated/ab0/T;->r:Lmyobfuscated/ab0/D;

    goto :goto_3a

    :cond_64
    invoke-static {v6}, Lcom/picsart/svg/api/d;->r(Ljava/lang/String;)Lmyobfuscated/ab0/D;

    move-result-object v6

    iput-object v6, v3, Lmyobfuscated/ab0/T;->q:Lmyobfuscated/ab0/D;

    goto :goto_3a

    :cond_65
    const/4 v15, 0x2

    invoke-static {v6}, Lcom/picsart/svg/api/d;->r(Ljava/lang/String;)Lmyobfuscated/ab0/D;

    move-result-object v6

    iput-object v6, v3, Lmyobfuscated/ab0/T;->p:Lmyobfuscated/ab0/D;

    :goto_3a
    add-int/lit8 v14, v14, 0x1

    goto :goto_39

    :cond_66
    if-nez v1, :cond_67

    iget-object v1, v0, Lcom/picsart/svg/api/g;->a:Lmyobfuscated/T0/d;

    if-eqz v1, :cond_68

    iput-object v3, v1, Lmyobfuscated/T0/d;->b:Ljava/lang/Object;

    goto :goto_3b

    :cond_67
    invoke-interface {v1, v3}, Lmyobfuscated/ab0/W;->i(Lmyobfuscated/ab0/a0;)V

    :cond_68
    :goto_3b
    iput-object v3, v0, Lcom/picsart/svg/api/g;->b:Lmyobfuscated/ab0/W;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3e
        :pswitch_3d
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_35
        :pswitch_30
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_1d
        :pswitch_18
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_c
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x27
        :pswitch_f
        :pswitch_e
        :pswitch_d
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0xb
        :pswitch_17
        :pswitch_16
        :pswitch_15
    .end packed-switch

    :pswitch_data_4
    .packed-switch 0xe
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
    .end packed-switch

    :pswitch_data_5
    .packed-switch 0x19
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
    .end packed-switch

    :pswitch_data_6
    .packed-switch 0xe
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
    .end packed-switch

    :pswitch_data_7
    .packed-switch 0x9
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
    .end packed-switch

    :pswitch_data_8
    .packed-switch 0xb
        :pswitch_38
        :pswitch_37
        :pswitch_36
    .end packed-switch

    :sswitch_data_0
    .sparse-switch
        0x41 -> :sswitch_9
        0x43 -> :sswitch_8
        0x48 -> :sswitch_7
        0x4c -> :sswitch_6
        0x4d -> :sswitch_5
        0x51 -> :sswitch_4
        0x53 -> :sswitch_3
        0x54 -> :sswitch_2
        0x56 -> :sswitch_1
        0x5a -> :sswitch_0
        0x61 -> :sswitch_9
        0x63 -> :sswitch_8
        0x68 -> :sswitch_7
        0x6c -> :sswitch_6
        0x6d -> :sswitch_5
        0x71 -> :sswitch_4
        0x73 -> :sswitch_3
        0x74 -> :sswitch_2
        0x76 -> :sswitch_1
        0x7a -> :sswitch_0
    .end sparse-switch
.end method

.method public final q(Ljava/lang/String;)V
    .locals 3

    iget-boolean v0, p0, Lcom/picsart/svg/api/g;->c:Z

    if-nez v0, :cond_4

    iget-boolean v0, p0, Lcom/picsart/svg/api/g;->e:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/picsart/svg/api/g;->b:Lmyobfuscated/ab0/W;

    iget-boolean v1, p0, Lcom/picsart/svg/api/g;->f:Z

    if-eqz v1, :cond_2

    iget-object v0, p0, Lcom/picsart/svg/api/g;->g:Ljava/lang/StringBuilder;

    if-nez v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    iput-object v0, p0, Lcom/picsart/svg/api/g;->g:Ljava/lang/StringBuilder;

    :cond_1
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void

    :cond_2
    instance-of v1, v0, Lmyobfuscated/ab0/k0;

    if-eqz v1, :cond_4

    check-cast v0, Lmyobfuscated/ab0/k0;

    iget-object v1, v0, Lmyobfuscated/ab0/V;->i:Ljava/util/ArrayList;

    invoke-static {v1}, Lmyobfuscated/Dk0/u;->b1(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/ab0/a0;

    instance-of v2, v1, Lmyobfuscated/ab0/n0;

    if-eqz v2, :cond_3

    check-cast v1, Lmyobfuscated/ab0/n0;

    iget-object v0, v1, Lmyobfuscated/ab0/n0;->c:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, v1, Lmyobfuscated/ab0/n0;->c:Ljava/lang/String;

    return-void

    :cond_3
    new-instance v1, Lmyobfuscated/ab0/n0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, Lmyobfuscated/ab0/n0;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lmyobfuscated/ab0/k0;->i(Lmyobfuscated/ab0/a0;)V

    :cond_4
    :goto_0
    return-void
.end method
