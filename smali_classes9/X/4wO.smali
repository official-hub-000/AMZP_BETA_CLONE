.class public final LX/4wO;
.super LX/4wS;


# static fields
.field public static final A:[Ljava/lang/String;

.field public static final B:[Ljava/lang/String;

.field public static final C:[Ljava/lang/String;

.field public static final D:[Ljava/lang/String;

.field public static final E:[Ljava/lang/String;

.field public static final F:[Ljava/lang/String;

.field public static final G:[Ljava/lang/String;

.field public static final H:[Ljava/lang/String;

.field public static final I:[Ljava/lang/String;

.field public static final z:[Ljava/lang/String;


# instance fields
.field public l:Lorg/jsoup/parser/HtmlTreeBuilderState;

.field public m:Lorg/jsoup/parser/HtmlTreeBuilderState;

.field public n:Z

.field public o:LX/4wE;

.field public p:LX/4wC;

.field public q:LX/4wE;

.field public r:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LX/4wE;",
            ">;"
        }
    .end annotation
.end field

.field public s:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lorg/jsoup/parser/HtmlTreeBuilderState;",
            ">;"
        }
    .end annotation
.end field

.field public t:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/4wX;",
            ">;"
        }
    .end annotation
.end field

.field public u:LX/4wY;

.field public v:Z

.field public w:Z

.field public x:Z

.field public final y:[Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 79

    const-string v0, "applet"

    const-string v1, "caption"

    const-string v2, "html"

    const-string v3, "marquee"

    const-string v4, "object"

    const-string v5, "table"

    const-string v6, "td"

    const-string v7, "th"

    filled-new-array/range {v0 .. v7}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/4wO;->z:[Ljava/lang/String;

    const-string v1, "ol"

    const-string v0, "ul"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/4wO;->A:[Ljava/lang/String;

    const-string v0, "button"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/4wO;->B:[Ljava/lang/String;

    const-string v1, "html"

    const-string v0, "table"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/4wO;->C:[Ljava/lang/String;

    const-string v1, "optgroup"

    const-string v0, "option"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/4wO;->D:[Ljava/lang/String;

    const-string v0, "dd"

    const-string v1, "dt"

    const-string v2, "li"

    const-string v3, "optgroup"

    const-string v4, "option"

    const-string v5, "p"

    const-string v6, "rb"

    const-string v7, "rp"

    const-string v8, "rt"

    const-string v9, "rtc"

    filled-new-array/range {v0 .. v9}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/4wO;->E:[Ljava/lang/String;

    const-string v0, "caption"

    const-string v1, "colgroup"

    const-string v2, "dd"

    const-string v3, "dt"

    const-string v4, "li"

    const-string v5, "optgroup"

    const-string v6, "option"

    const-string v7, "p"

    const-string v8, "rb"

    const-string v9, "rp"

    const-string v10, "rt"

    const-string v11, "rtc"

    const-string v12, "tbody"

    const-string v13, "td"

    const-string v14, "tfoot"

    const-string v15, "th"

    const-string v16, "thead"

    const-string v17, "tr"

    filled-new-array/range {v0 .. v17}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/4wO;->F:[Ljava/lang/String;

    const-string v0, "address"

    const-string v1, "applet"

    const-string v2, "area"

    const-string v3, "article"

    const-string v4, "aside"

    const-string v5, "base"

    const-string v6, "basefont"

    const-string v7, "bgsound"

    const-string v8, "blockquote"

    const-string v9, "body"

    const-string v10, "br"

    const-string v11, "button"

    const-string v12, "caption"

    const-string v13, "center"

    const-string v14, "col"

    const-string v15, "colgroup"

    const-string v16, "command"

    const-string v17, "dd"

    const-string v18, "details"

    const-string v19, "dir"

    const-string v20, "div"

    const-string v21, "dl"

    const-string v22, "dt"

    const-string v23, "embed"

    const-string v24, "fieldset"

    const-string v25, "figcaption"

    const-string v26, "figure"

    const-string v27, "footer"

    const-string v28, "form"

    const-string v29, "frame"

    const-string v30, "frameset"

    const-string v31, "h1"

    const-string v32, "h2"

    const-string v33, "h3"

    const-string v34, "h4"

    const-string v35, "h5"

    const-string v36, "h6"

    const-string v37, "head"

    const-string v38, "header"

    const-string v39, "hgroup"

    const-string v40, "hr"

    const-string v41, "html"

    const-string v42, "iframe"

    const-string v43, "img"

    const-string v44, "input"

    const-string v45, "isindex"

    const-string v46, "li"

    const-string v47, "link"

    const-string v48, "listing"

    const-string v49, "marquee"

    const-string v50, "menu"

    const-string v51, "meta"

    const-string v52, "nav"

    const-string v53, "noembed"

    const-string v54, "noframes"

    const-string v55, "noscript"

    const-string v56, "object"

    const-string v57, "ol"

    const-string v58, "p"

    const-string v59, "param"

    const-string v60, "plaintext"

    const-string v61, "pre"

    const-string v62, "script"

    const-string v63, "section"

    const-string v64, "select"

    const-string v65, "style"

    const-string v66, "summary"

    const-string v67, "table"

    const-string v68, "tbody"

    const-string v69, "td"

    const-string v70, "textarea"

    const-string v71, "tfoot"

    const-string v72, "th"

    const-string v73, "thead"

    const-string v74, "title"

    const-string v75, "tr"

    const-string v76, "ul"

    const-string v77, "wbr"

    const-string v78, "xmp"

    filled-new-array/range {v0 .. v78}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/4wO;->G:[Ljava/lang/String;

    const-string v4, "ms"

    const-string v3, "mtext"

    const-string v2, "mi"

    const-string v1, "mn"

    const-string v0, "mo"

    filled-new-array {v2, v1, v0, v4, v3}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/4wO;->H:[Ljava/lang/String;

    const-string v2, "foreignObject"

    const-string v1, "title"

    const-string v0, "desc"

    filled-new-array {v0, v2, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/4wO;->I:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/4wS;-><init>()V

    const/4 v0, 0x0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/4wO;->y:[Ljava/lang/String;

    return-void
.end method

.method public static A(LX/4wX;LX/4wE;)V
    .locals 3

    iget-object v0, p1, LX/4wE;->d:LX/4vr;

    iget-object v2, v0, LX/4vr;->b:Ljava/lang/String;

    iget-object v1, p0, LX/4wX;->b:Ljava/lang/String;

    instance-of v0, p0, LX/4wZ;

    if-eqz v0, :cond_0

    new-instance v0, LX/4w6;

    invoke-direct {v0, v1}, LX/4w6;-><init>(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {p1, v0}, LX/4wE;->E(LX/4wD;)V

    return-void

    :cond_0
    const-string v0, "script"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "style"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    new-instance v0, LX/4wK;

    invoke-direct {v0, v1}, LX/4wK;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    new-instance v0, LX/4w7;

    invoke-direct {v0, v1}, LX/4w7;-><init>(Ljava/lang/String;)V

    goto :goto_0
.end method

.method public static I(Ljava/util/ArrayList;LX/4wE;)Z
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "LX/4wE;",
            ">;",
            "LX/4wE;",
            ")Z"
        }
    .end annotation

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v3, 0x1

    sub-int/2addr v4, v3

    const/16 v0, 0x100

    const/4 v2, 0x0

    if-lt v4, v0, :cond_1

    add-int/lit16 v1, v4, -0x100

    :goto_0
    if-lt v4, v1, :cond_2

    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p1, :cond_0

    return v3

    :cond_0
    add-int/lit8 v4, v4, -0x1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    return v2
.end method


# virtual methods
.method public final B(LX/4wV;)V
    .locals 2

    new-instance v1, LX/4w8;

    iget-object v0, p1, LX/4wV;->c:Ljava/lang/String;

    if-eqz v0, :cond_0

    :goto_0
    invoke-direct {v1, v0}, LX/4w8;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/4wS;->a()LX/4wE;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/4wE;->E(LX/4wD;)V

    return-void

    :cond_0
    iget-object v0, p1, LX/4wV;->b:Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method

.method public final C(LX/4wU;)LX/4wE;
    .locals 7

    const-string v0, "http://www.w3.org/1999/xhtml"

    const/4 v6, 0x0

    invoke-virtual {p0, p1, v0, v6}, LX/4wO;->n(LX/4wU;Ljava/lang/String;Z)LX/4wE;

    move-result-object v4

    invoke-virtual {p0, v4}, LX/4wO;->o(LX/4wE;)V

    iget-boolean v0, p1, LX/4wT;->d:Z

    if-eqz v0, :cond_1

    iget-object v3, v4, LX/4wE;->d:LX/4vr;

    sget-object v1, LX/4vr;->k:Ljava/util/Map;

    iget-object v0, v3, LX/4vr;->a:Ljava/lang/String;

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    iget-boolean v0, v3, LX/4vr;->f:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/4wS;->c:LX/4wQ;

    new-array v5, v2, [Ljava/lang/Object;

    iget-object v0, v3, LX/4vr;->b:Ljava/lang/String;

    aput-object v0, v5, v6

    iget-object v0, v1, LX/4wQ;->b:LX/4we;

    invoke-virtual {v0}, LX/4we;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, v1, LX/4wQ;->b:LX/4we;

    new-instance v2, LX/4wa;

    iget-object v1, v1, LX/4wQ;->a:LX/4wR;

    const-string v0, "Tag [%s] cannot be self closing; not a void tag"

    invoke-direct {v2, v1, v0, v5}, LX/4wa;-><init>(LX/4wR;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    :goto_0
    iget-object v1, p0, LX/4wS;->c:LX/4wQ;

    sget-object v0, Lorg/jsoup/parser/TokeniserState;->a:Lorg/jsoup/parser/TokeniserState$1;

    invoke-virtual {v1, v0}, LX/4wQ;->o(Lorg/jsoup/parser/TokeniserState;)V

    iget-object v2, p0, LX/4wS;->c:LX/4wQ;

    iget-object v1, p0, LX/4wO;->u:LX/4wY;

    invoke-virtual {v1}, LX/4wT;->t()LX/4wT;

    iget-object v0, v4, LX/4wE;->d:LX/4vr;

    iget-object v0, v0, LX/4vr;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/4wT;->r(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, LX/4wQ;->h(Lorg/jsoup/parser/Token;)V

    :cond_1
    return-object v4

    :cond_2
    iput-boolean v2, v3, LX/4vr;->g:Z

    goto :goto_0
.end method

.method public final D(LX/4wU;)LX/4wE;
    .locals 2

    const-string v1, "http://www.w3.org/1999/xhtml"

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v1, v0}, LX/4wO;->n(LX/4wU;Ljava/lang/String;Z)LX/4wE;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/4wO;->o(LX/4wE;)V

    invoke-virtual {p0}, LX/4wS;->c()LX/4wE;

    return-object v0
.end method

.method public final E(LX/4wU;Ljava/lang/String;)V
    .locals 3

    const/4 v2, 0x1

    invoke-virtual {p0, p1, p2, v2}, LX/4wO;->n(LX/4wU;Ljava/lang/String;Z)LX/4wE;

    move-result-object v1

    invoke-virtual {p0, v1}, LX/4wO;->o(LX/4wE;)V

    iget-boolean v0, p1, LX/4wT;->d:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/4wE;->d:LX/4vr;

    iput-boolean v2, v0, LX/4vr;->g:Z

    invoke-virtual {p0}, LX/4wS;->c()LX/4wE;

    :cond_0
    return-void
.end method

.method public final F(LX/4wU;ZZ)V
    .locals 2

    const-string v1, "http://www.w3.org/1999/xhtml"

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v1, v0}, LX/4wO;->n(LX/4wU;Ljava/lang/String;Z)LX/4wE;

    move-result-object v1

    check-cast v1, LX/4wC;

    if-eqz p3, :cond_2

    const-string v0, "template"

    invoke-virtual {p0, v0}, LX/4wO;->H(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object v1, p0, LX/4wO;->p:LX/4wC;

    :cond_0
    :goto_0
    invoke-virtual {p0, v1}, LX/4wO;->o(LX/4wE;)V

    if-nez p2, :cond_1

    invoke-virtual {p0}, LX/4wS;->c()LX/4wE;

    :cond_1
    return-void

    :cond_2
    iput-object v1, p0, LX/4wO;->p:LX/4wC;

    goto :goto_0
.end method

.method public final G(LX/4wD;)V
    .locals 6

    const-string v0, "table"

    invoke-virtual {p0, v0}, LX/4wO;->t(Ljava/lang/String;)LX/4wE;

    move-result-object v5

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eqz v5, :cond_2

    iget-object v0, v5, LX/4wD;->a:LX/4wD;

    check-cast v0, LX/4wE;

    if-eqz v0, :cond_1

    invoke-static {v5}, LX/4w2;->c(Ljava/lang/Object;)V

    iget-object v0, v5, LX/4wD;->a:LX/4wD;

    invoke-static {v0}, LX/4w2;->c(Ljava/lang/Object;)V

    iget-object v1, p1, LX/4wD;->a:LX/4wD;

    iget-object v0, v5, LX/4wD;->a:LX/4wD;

    if-ne v1, v0, :cond_0

    invoke-virtual {p1}, LX/4wD;->B()V

    :cond_0
    iget-object v2, v5, LX/4wD;->a:LX/4wD;

    iget v1, v5, LX/4wD;->b:I

    new-array v0, v4, [LX/4wD;

    aput-object p1, v0, v3

    invoke-virtual {v2, v1, v0}, LX/4wD;->b(I[LX/4wD;)V

    :goto_0
    return-void

    :cond_1
    invoke-virtual {p0, v5}, LX/4wO;->h(LX/4wE;)LX/4wE;

    move-result-object v0

    goto :goto_1

    :cond_2
    iget-object v0, p0, LX/4wS;->e:Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4wE;

    :goto_1
    invoke-virtual {v0, p1}, LX/4wE;->E(LX/4wD;)V

    goto :goto_0
.end method

.method public final H(Ljava/lang/String;)Z
    .locals 1

    invoke-virtual {p0, p1}, LX/4wO;->t(Ljava/lang/String;)LX/4wE;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final J([Ljava/lang/String;)Z
    .locals 5

    iget-object v0, p0, LX/4wS;->e:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v3, 0x1

    sub-int/2addr v4, v3

    const/16 v0, 0x64

    const/4 v2, 0x0

    if-le v4, v0, :cond_1

    add-int/lit8 v1, v4, -0x64

    :goto_0
    if-lt v4, v1, :cond_2

    iget-object v0, p0, LX/4wS;->e:Ljava/util/ArrayList;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4wE;

    iget-object v0, v0, LX/4wE;->d:LX/4vr;

    iget-object v0, v0, LX/4vr;->b:Ljava/lang/String;

    invoke-static {v0, p1}, LX/4ot;->d(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    return v3

    :cond_0
    add-int/lit8 v4, v4, -0x1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    return v2
.end method

.method public final K(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, LX/4wS;->e:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    :cond_0
    add-int/lit8 v2, v2, -0x1

    if-ltz v2, :cond_1

    invoke-virtual {p0}, LX/4wS;->c()LX/4wE;

    move-result-object v1

    iget-object v0, v1, LX/4wE;->d:LX/4vr;

    iget-object v0, v0, LX/4vr;->b:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/4wE;->d:LX/4vr;

    iget-object v1, v0, LX/4vr;->c:Ljava/lang/String;

    const-string v0, "http://www.w3.org/1999/xhtml"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    return-void
.end method

.method public final L()V
    .locals 2

    iget-object v0, p0, LX/4wO;->s:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v1, p0, LX/4wO;->s:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final M(Lorg/jsoup/parser/HtmlTreeBuilderState;)V
    .locals 1

    iget-object v0, p0, LX/4wO;->s:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final N()V
    .locals 8

    iget-object v0, p0, LX/4wS;->e:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/16 v0, 0x100

    if-le v1, v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/4wO;->r:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v5, 0x0

    if-lez v0, :cond_1

    iget-object v1, p0, LX/4wO;->r:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/4wE;

    if-eqz v7, :cond_1

    iget-object v0, p0, LX/4wS;->e:Ljava/util/ArrayList;

    invoke-static {v0, v7}, LX/4wO;->I(Ljava/util/ArrayList;LX/4wE;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    :goto_0
    return-void

    :cond_2
    iget-object v0, p0, LX/4wO;->r:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v4

    add-int/lit8 v1, v4, -0xc

    if-gez v1, :cond_3

    const/4 v1, 0x0

    :cond_3
    const/4 v0, 0x1

    sub-int/2addr v4, v0

    move v3, v4

    :cond_4
    if-ne v3, v1, :cond_5

    :goto_1
    invoke-static {v7}, LX/4w2;->c(Ljava/lang/Object;)V

    new-instance v6, LX/4wE;

    iget-object v0, v7, LX/4wE;->d:LX/4vr;

    iget-object v2, v0, LX/4vr;->b:Ljava/lang/String;

    iget-object v1, p0, LX/4wS;->h:LX/4wN;

    const-string v0, "http://www.w3.org/1999/xhtml"

    invoke-virtual {p0, v2, v0, v1}, LX/4wS;->g(Ljava/lang/String;Ljava/lang/String;LX/4wN;)LX/4vr;

    move-result-object v1

    invoke-virtual {v7}, LX/4wD;->e()LX/4wG;

    move-result-object v0

    invoke-virtual {v0}, LX/4wG;->g()LX/4wG;

    move-result-object v0

    invoke-direct {v6, v1, v5, v0}, LX/4wE;-><init>(LX/4vr;Ljava/lang/String;LX/4wG;)V

    invoke-virtual {p0, v6}, LX/4wO;->o(LX/4wE;)V

    iget-object v0, p0, LX/4wO;->r:Ljava/util/ArrayList;

    invoke-virtual {v0, v3, v6}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    if-ne v3, v4, :cond_6

    goto :goto_0

    :cond_5
    iget-object v0, p0, LX/4wO;->r:Ljava/util/ArrayList;

    add-int/lit8 v3, v3, -0x1

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/4wE;

    if-eqz v7, :cond_6

    iget-object v0, p0, LX/4wS;->e:Ljava/util/ArrayList;

    invoke-static {v0, v7}, LX/4wO;->I(Ljava/util/ArrayList;LX/4wE;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_6
    iget-object v0, p0, LX/4wO;->r:Ljava/util/ArrayList;

    add-int/lit8 v3, v3, 0x1

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/4wE;

    goto :goto_1
.end method

.method public final O(LX/4wE;)V
    .locals 2

    iget-object v0, p0, LX/4wO;->r:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    :cond_0
    add-int/lit8 v1, v1, -0x1

    if-ltz v1, :cond_1

    iget-object v0, p0, LX/4wO;->r:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p1, :cond_0

    iget-object v0, p0, LX/4wO;->r:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public final P(LX/4wE;)V
    .locals 2

    iget-object v0, p0, LX/4wS;->e:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v1, v0, -0x1

    :goto_0
    if-ltz v1, :cond_1

    iget-object v0, p0, LX/4wS;->e:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p1, :cond_0

    iget-object v0, p0, LX/4wS;->e:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    return-void

    :cond_0
    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final Q()Z
    .locals 8

    iget-object v0, p0, LX/4wS;->e:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v7, 0x1

    sub-int/2addr v3, v7

    const/16 v0, 0x100

    if-lt v3, v0, :cond_16

    add-int/lit16 v1, v3, -0x100

    :goto_0
    iget-object v2, p0, LX/4wO;->l:Lorg/jsoup/parser/HtmlTreeBuilderState;

    iget-object v0, p0, LX/4wS;->e:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lorg/jsoup/parser/HtmlTreeBuilderState;->g:Lorg/jsoup/parser/HtmlTreeBuilderState$7;

    iput-object v0, p0, LX/4wO;->l:Lorg/jsoup/parser/HtmlTreeBuilderState;

    :cond_0
    const/4 v6, 0x0

    :goto_1
    if-lt v3, v1, :cond_7

    iget-object v0, p0, LX/4wS;->e:Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/4wE;

    if-ne v3, v1, :cond_2

    iget-boolean v0, p0, LX/4wO;->x:Z

    if-eqz v0, :cond_1

    iget-object v5, p0, LX/4wO;->q:LX/4wE;

    :cond_1
    const/4 v6, 0x1

    :cond_2
    if-eqz v5, :cond_4

    iget-object v0, v5, LX/4wE;->d:LX/4vr;

    iget-object v4, v0, LX/4vr;->b:Ljava/lang/String;

    :goto_2
    iget-object v0, v5, LX/4wE;->d:LX/4vr;

    iget-object v5, v0, LX/4vr;->c:Ljava/lang/String;

    const-string v0, "http://www.w3.org/1999/xhtml"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_3
    add-int/lit8 v3, v3, -0x1

    goto :goto_1

    :cond_4
    const-string v4, ""

    goto :goto_2

    :cond_5
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :goto_3
    if-eqz v6, :cond_3

    :cond_6
    sget-object v0, Lorg/jsoup/parser/HtmlTreeBuilderState;->g:Lorg/jsoup/parser/HtmlTreeBuilderState$7;

    iput-object v0, p0, LX/4wO;->l:Lorg/jsoup/parser/HtmlTreeBuilderState;

    :cond_7
    :goto_4
    iget-object v0, p0, LX/4wO;->l:Lorg/jsoup/parser/HtmlTreeBuilderState;

    if-eq v0, v2, :cond_8

    :goto_5
    return v7

    :cond_8
    const/4 v7, 0x0

    goto :goto_5

    :sswitch_0
    const-string v0, "caption"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_3

    :cond_9
    sget-object v0, Lorg/jsoup/parser/HtmlTreeBuilderState;->k:Lorg/jsoup/parser/HtmlTreeBuilderState$11;

    iput-object v0, p0, LX/4wO;->l:Lorg/jsoup/parser/HtmlTreeBuilderState;

    goto :goto_4

    :sswitch_1
    const-string v0, "thead"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    goto :goto_3

    :sswitch_2
    const-string v0, "tfoot"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    goto :goto_3

    :sswitch_3
    const-string v0, "tbody"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    goto :goto_3

    :cond_a
    sget-object v0, Lorg/jsoup/parser/HtmlTreeBuilderState;->m:Lorg/jsoup/parser/HtmlTreeBuilderState$13;

    iput-object v0, p0, LX/4wO;->l:Lorg/jsoup/parser/HtmlTreeBuilderState;

    goto :goto_4

    :sswitch_4
    const-string v0, "table"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    goto :goto_3

    :cond_b
    sget-object v0, Lorg/jsoup/parser/HtmlTreeBuilderState;->i:Lorg/jsoup/parser/HtmlTreeBuilderState$9;

    iput-object v0, p0, LX/4wO;->l:Lorg/jsoup/parser/HtmlTreeBuilderState;

    goto :goto_4

    :sswitch_5
    const-string v0, "html"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    goto :goto_3

    :cond_c
    iget-object v0, p0, LX/4wO;->o:LX/4wE;

    if-nez v0, :cond_d

    sget-object v0, Lorg/jsoup/parser/HtmlTreeBuilderState;->c:Lorg/jsoup/parser/HtmlTreeBuilderState$3;

    :goto_6
    iput-object v0, p0, LX/4wO;->l:Lorg/jsoup/parser/HtmlTreeBuilderState;

    goto :goto_4

    :cond_d
    sget-object v0, Lorg/jsoup/parser/HtmlTreeBuilderState;->f:Lorg/jsoup/parser/HtmlTreeBuilderState$6;

    goto :goto_6

    :sswitch_6
    const-string v0, "head"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    goto :goto_3

    :cond_e
    if-nez v6, :cond_6

    sget-object v0, Lorg/jsoup/parser/HtmlTreeBuilderState;->d:Lorg/jsoup/parser/HtmlTreeBuilderState$4;

    iput-object v0, p0, LX/4wO;->l:Lorg/jsoup/parser/HtmlTreeBuilderState;

    goto :goto_4

    :sswitch_7
    const-string v0, "body"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    goto :goto_3

    :cond_f
    sget-object v0, Lorg/jsoup/parser/HtmlTreeBuilderState;->g:Lorg/jsoup/parser/HtmlTreeBuilderState$7;

    iput-object v0, p0, LX/4wO;->l:Lorg/jsoup/parser/HtmlTreeBuilderState;

    goto :goto_4

    :sswitch_8
    const-string v0, "tr"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    goto/16 :goto_3

    :cond_10
    sget-object v0, Lorg/jsoup/parser/HtmlTreeBuilderState;->n:Lorg/jsoup/parser/HtmlTreeBuilderState$14;

    iput-object v0, p0, LX/4wO;->l:Lorg/jsoup/parser/HtmlTreeBuilderState;

    goto/16 :goto_4

    :sswitch_9
    const-string v0, "th"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    goto/16 :goto_3

    :sswitch_a
    const-string v0, "td"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    goto/16 :goto_3

    :cond_11
    if-nez v6, :cond_6

    sget-object v0, Lorg/jsoup/parser/HtmlTreeBuilderState;->o:Lorg/jsoup/parser/HtmlTreeBuilderState$15;

    iput-object v0, p0, LX/4wO;->l:Lorg/jsoup/parser/HtmlTreeBuilderState;

    goto/16 :goto_4

    :sswitch_b
    const-string v0, "colgroup"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    goto/16 :goto_3

    :cond_12
    sget-object v0, Lorg/jsoup/parser/HtmlTreeBuilderState;->l:Lorg/jsoup/parser/HtmlTreeBuilderState$12;

    iput-object v0, p0, LX/4wO;->l:Lorg/jsoup/parser/HtmlTreeBuilderState;

    goto/16 :goto_4

    :sswitch_c
    const-string v0, "select"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    goto/16 :goto_3

    :cond_13
    sget-object v0, Lorg/jsoup/parser/HtmlTreeBuilderState;->p:Lorg/jsoup/parser/HtmlTreeBuilderState$16;

    iput-object v0, p0, LX/4wO;->l:Lorg/jsoup/parser/HtmlTreeBuilderState;

    goto/16 :goto_4

    :sswitch_d
    const-string v0, "template"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    goto/16 :goto_3

    :cond_14
    iget-object v0, p0, LX/4wO;->s:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_17

    iget-object v1, p0, LX/4wO;->s:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/jsoup/parser/HtmlTreeBuilderState;

    if-eqz v0, :cond_17

    iput-object v0, p0, LX/4wO;->l:Lorg/jsoup/parser/HtmlTreeBuilderState;

    goto/16 :goto_4

    :sswitch_e
    const-string v0, "frameset"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    goto/16 :goto_3

    :cond_15
    sget-object v0, Lorg/jsoup/parser/HtmlTreeBuilderState;->t:Lorg/jsoup/parser/HtmlTreeBuilderState$20;

    iput-object v0, p0, LX/4wO;->l:Lorg/jsoup/parser/HtmlTreeBuilderState;

    goto/16 :goto_4

    :cond_16
    const/4 v1, 0x0

    goto/16 :goto_0

    :cond_17
    new-instance v1, LX/0lx;

    const-string v0, "Bug: no template insertion mode on stack!"

    invoke-direct {v1, v0}, LX/0lx;-><init>(Ljava/lang/String;)V

    throw v1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x620c002b -> :sswitch_e
        -0x4ec53386 -> :sswitch_d
        -0x3600cb04 -> :sswitch_c
        -0x25eb9b01 -> :sswitch_b
        0xe70 -> :sswitch_a
        0xe74 -> :sswitch_9
        0xe7e -> :sswitch_8
        0x2e39a2 -> :sswitch_7
        0x30cde0 -> :sswitch_6
        0x3107ab -> :sswitch_5
        0x6903bce -> :sswitch_4
        0x690e016 -> :sswitch_3
        0x692b2e2 -> :sswitch_2
        0x6937454 -> :sswitch_1
        0x20ef99e6 -> :sswitch_0
    .end sparse-switch
.end method

.method public final d(Lorg/jsoup/parser/Token;)Z
    .locals 6

    iget-object v0, p0, LX/4wS;->e:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    iget-object v0, p0, LX/4wO;->l:Lorg/jsoup/parser/HtmlTreeBuilderState;

    :goto_1
    invoke-virtual {v0, p1, p0}, Lorg/jsoup/parser/HtmlTreeBuilderState;->c(Lorg/jsoup/parser/Token;LX/4wO;)Z

    move-result v0

    return v0

    :cond_1
    invoke-virtual {p0}, LX/4wS;->a()LX/4wE;

    move-result-object v2

    iget-object v0, v2, LX/4wE;->d:LX/4vr;

    iget-object v5, v0, LX/4vr;->c:Ljava/lang/String;

    const-string v0, "http://www.w3.org/1999/xhtml"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, v2, LX/4wE;->d:LX/4vr;

    iget-object v0, v0, LX/4vr;->c:Ljava/lang/String;

    const-string v4, "http://www.w3.org/1998/Math/MathML"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v2, LX/4wE;->d:LX/4vr;

    iget-object v1, v0, LX/4vr;->b:Ljava/lang/String;

    sget-object v0, LX/4wO;->H:[Ljava/lang/String;

    invoke-static {v1, v0}, LX/4ot;->d(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Lorg/jsoup/parser/Token;->g()Z

    move-result v0

    if-eqz v0, :cond_3

    move-object v3, p1

    check-cast v3, LX/4wT;

    iget-object v1, v3, LX/4wT;->c:Ljava/lang/String;

    const-string v0, "mglyph"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v1, v3, LX/4wT;->c:Ljava/lang/String;

    const-string v0, "malignmark"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v1, p1, Lorg/jsoup/parser/Token;->a:Lorg/jsoup/parser/Token$TokenType;

    sget-object v0, Lorg/jsoup/parser/Token$TokenType;->e:Lorg/jsoup/parser/Token$TokenType;

    if-ne v1, v0, :cond_4

    goto :goto_0

    :cond_4
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v3, "annotation-xml"

    if-eqz v0, :cond_5

    invoke-virtual {v2, v3}, LX/4wD;->r(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p1}, Lorg/jsoup/parser/Token;->g()Z

    move-result v0

    if-eqz v0, :cond_5

    move-object v0, p1

    check-cast v0, LX/4wT;

    iget-object v1, v0, LX/4wT;->c:Ljava/lang/String;

    const-string v0, "svg"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_0

    :cond_5
    iget-object v0, v2, LX/4wE;->d:LX/4vr;

    iget-object v0, v0, LX/4vr;->c:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v2, v3}, LX/4wD;->r(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v0, "encoding"

    invoke-virtual {v2, v0}, LX/4wD;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/4vw;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    const-string v0, "text/html"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    const-string v0, "application/xhtml+xml"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    :goto_2
    invoke-virtual {p1}, Lorg/jsoup/parser/Token;->g()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p1, Lorg/jsoup/parser/Token;->a:Lorg/jsoup/parser/Token$TokenType;

    sget-object v0, Lorg/jsoup/parser/Token$TokenType;->e:Lorg/jsoup/parser/Token$TokenType;

    if-ne v1, v0, :cond_8

    goto/16 :goto_0

    :cond_7
    iget-object v0, v2, LX/4wE;->d:LX/4vr;

    iget-object v1, v0, LX/4vr;->c:Ljava/lang/String;

    const-string v0, "http://www.w3.org/2000/svg"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v2, LX/4wE;->d:LX/4vr;

    iget-object v1, v0, LX/4vr;->a:Ljava/lang/String;

    sget-object v0, LX/4wO;->I:[Ljava/lang/String;

    invoke-static {v1, v0}, LX/4ot;->c(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_2

    :cond_8
    invoke-virtual {p1}, Lorg/jsoup/parser/Token;->e()Z

    move-result v0

    if-eqz v0, :cond_9

    goto/16 :goto_0

    :cond_9
    sget-object v0, Lorg/jsoup/parser/HtmlTreeBuilderState;->x:Lorg/jsoup/parser/HtmlTreeBuilderState$24;

    goto/16 :goto_1
.end method

.method public final h(LX/4wE;)LX/4wE;
    .locals 3

    iget-object v0, p0, LX/4wS;->e:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v2, v0, -0x1

    :goto_0
    if-ltz v2, :cond_1

    iget-object v0, p0, LX/4wS;->e:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p1, :cond_0

    iget-object v1, p0, LX/4wS;->e:Ljava/util/ArrayList;

    add-int/lit8 v0, v2, -0x1

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4wE;

    return-object v0

    :cond_0
    add-int/lit8 v2, v2, -0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final i(LX/4wE;)V
    .locals 6

    iget-object v0, p0, LX/4wO;->r:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v0, 0x1

    sub-int/2addr v4, v0

    add-int/lit8 v5, v4, -0xc

    if-gez v5, :cond_0

    const/4 v5, 0x0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    if-lt v4, v5, :cond_1

    iget-object v0, p0, LX/4wO;->r:Ljava/util/ArrayList;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/4wE;

    if-nez v2, :cond_2

    :cond_1
    :goto_1
    return-void

    :cond_2
    iget-object v0, p1, LX/4wE;->d:LX/4vr;

    iget-object v1, v0, LX/4vr;->b:Ljava/lang/String;

    iget-object v0, v2, LX/4wE;->d:LX/4vr;

    iget-object v0, v0, LX/4vr;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, LX/4wD;->e()LX/4wG;

    move-result-object v1

    invoke-virtual {v2}, LX/4wD;->e()LX/4wG;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/4wG;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    add-int/lit8 v3, v3, 0x1

    :cond_3
    const/4 v0, 0x3

    if-ne v3, v0, :cond_4

    iget-object v0, p0, LX/4wO;->r:Ljava/util/ArrayList;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    goto :goto_1

    :cond_4
    add-int/lit8 v4, v4, -0x1

    goto :goto_0
.end method

.method public final j()V
    .locals 2

    :cond_0
    iget-object v0, p0, LX/4wO;->r:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/4wO;->r:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v1, p0, LX/4wO;->r:Ljava/util/ArrayList;

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    :cond_1
    return-void
.end method

.method public final varargs k([Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, LX/4wS;->e:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    :goto_0
    add-int/lit8 v3, v3, -0x1

    if-ltz v3, :cond_0

    iget-object v0, p0, LX/4wS;->e:Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/4wE;

    iget-object v0, v2, LX/4wE;->d:LX/4vr;

    iget-object v1, v0, LX/4vr;->c:Ljava/lang/String;

    const-string v0, "http://www.w3.org/1999/xhtml"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/4wE;->d:LX/4vr;

    iget-object v0, v0, LX/4vr;->b:Ljava/lang/String;

    invoke-static {v0, p1}, LX/4ot;->c(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "html"

    invoke-virtual {v2, v0}, LX/4wD;->r(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, LX/4wS;->c()LX/4wE;

    goto :goto_0
.end method

.method public final l()V
    .locals 2

    const-string v1, "table"

    const-string v0, "template"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/4wO;->k([Ljava/lang/String;)V

    return-void
.end method

.method public final m()V
    .locals 2

    const-string v1, "tr"

    const-string v0, "template"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/4wO;->k([Ljava/lang/String;)V

    return-void
.end method

.method public final n(LX/4wU;Ljava/lang/String;Z)LX/4wE;
    .locals 11

    iget-object v3, p1, LX/4wT;->e:LX/4wG;

    const/4 v10, 0x0

    if-nez p3, :cond_1

    iget-object v0, p0, LX/4wS;->h:LX/4wN;

    if-eqz v3, :cond_b

    iget-boolean v0, v0, LX/4wN;->b:Z

    if-nez v0, :cond_2

    const/4 v2, 0x0

    :goto_0
    iget v0, v3, LX/4wG;->a:I

    if-ge v2, v0, :cond_2

    iget-object v0, v3, LX/4wG;->b:[Ljava/lang/String;

    aget-object v0, v0, v2

    invoke-static {v0}, LX/4wG;->n(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v3, LX/4wG;->b:[Ljava/lang/String;

    aget-object v0, v1, v2

    invoke-static {v0}, LX/4vw;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v2

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    if-eqz v3, :cond_c

    :cond_2
    iget v1, v3, LX/4wG;->a:I

    const/4 v6, 0x1

    if-nez v1, :cond_3

    goto :goto_4

    :cond_3
    iget-object v0, p0, LX/4wS;->h:LX/4wN;

    if-nez v1, :cond_4

    goto :goto_4

    :cond_4
    iget-boolean v5, v0, LX/4wN;->b:Z

    const/4 v4, 0x0

    const/4 v9, 0x0

    :goto_1
    iget-object v0, v3, LX/4wG;->b:[Ljava/lang/String;

    array-length v0, v0

    if-ge v4, v0, :cond_a

    add-int/lit8 v8, v4, 0x1

    move v2, v8

    :goto_2
    iget-object v7, v3, LX/4wG;->b:[Ljava/lang/String;

    array-length v0, v7

    if-ge v2, v0, :cond_5

    aget-object v1, v7, v2

    if-nez v1, :cond_6

    :cond_5
    move v4, v8

    goto :goto_1

    :cond_6
    if-eqz v5, :cond_8

    aget-object v0, v7, v4

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    :cond_7
    :goto_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_8
    iget-object v0, v3, LX/4wG;->b:[Ljava/lang/String;

    aget-object v1, v0, v4

    aget-object v0, v0, v2

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_9
    add-int/lit8 v9, v9, 0x1

    invoke-virtual {v3, v2}, LX/4wG;->r(I)V

    add-int/lit8 v2, v2, -0x1

    goto :goto_3

    :cond_a
    if-lez v9, :cond_c

    new-array v5, v6, [Ljava/lang/Object;

    iget-object v0, p1, LX/4wT;->c:Ljava/lang/String;

    aput-object v0, v5, v10

    iget-object v0, p0, LX/4wS;->a:LX/4wP;

    iget-object v4, v0, LX/4wP;->a:LX/4we;

    invoke-virtual {v4}, LX/4we;->a()Z

    move-result v0

    if-eqz v0, :cond_c

    new-instance v2, LX/4wa;

    iget-object v1, p0, LX/4wS;->b:LX/4wR;

    const-string v0, "Dropped duplicate attribute(s) in tag [%s]"

    invoke-direct {v2, v1, v0, v5}, LX/4wa;-><init>(LX/4wR;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_b
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_c
    :goto_4
    iget-object v1, p1, LX/4wT;->b:Ljava/lang/String;

    if-eqz p3, :cond_e

    sget-object v0, LX/4wN;->d:LX/4wN;

    :goto_5
    invoke-virtual {p0, v1, p2, v0}, LX/4wS;->g(Ljava/lang/String;Ljava/lang/String;LX/4wN;)LX/4vr;

    move-result-object v2

    iget-object v1, v2, LX/4vr;->b:Ljava/lang/String;

    const-string v0, "form"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    new-instance v1, LX/4wC;

    invoke-direct {v1, v2, v3}, LX/4wC;-><init>(LX/4vr;LX/4wG;)V

    :goto_6
    return-object v1

    :cond_d
    new-instance v1, LX/4wE;

    const/4 v0, 0x0

    invoke-direct {v1, v2, v0, v3}, LX/4wE;-><init>(LX/4vr;Ljava/lang/String;LX/4wG;)V

    goto :goto_6

    :cond_e
    iget-object v0, p0, LX/4wS;->h:LX/4wN;

    goto :goto_5
.end method

.method public final o(LX/4wE;)V
    .locals 5

    iget-object v0, p1, LX/4wE;->d:LX/4vr;

    iget-boolean v0, v0, LX/4vr;->i:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/4wO;->p:LX/4wC;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/4wC;->i:LX/4wB;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    const-string v2, "xmlns"

    invoke-virtual {p1, v2}, LX/4wD;->n(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1, v2}, LX/4wD;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p1, LX/4wE;->d:LX/4vr;

    iget-object v0, v0, LX/4vr;->c:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x2

    new-array v4, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-virtual {p1, v2}, LX/4wD;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v4, v1

    iget-object v0, p1, LX/4wE;->d:LX/4vr;

    iget-object v1, v0, LX/4vr;->a:Ljava/lang/String;

    const/4 v0, 0x1

    aput-object v1, v4, v0

    iget-object v0, p0, LX/4wS;->a:LX/4wP;

    iget-object v3, v0, LX/4wP;->a:LX/4we;

    invoke-virtual {v3}, LX/4we;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v2, LX/4wa;

    iget-object v1, p0, LX/4wS;->b:LX/4wR;

    const-string v0, "Invalid xmlns attribute [%s] on tag [%s]"

    invoke-direct {v2, v1, v0, v4}, LX/4wa;-><init>(LX/4wR;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-boolean v0, p0, LX/4wO;->w:Z

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/4wS;->a()LX/4wE;

    move-result-object v0

    iget-object v0, v0, LX/4wE;->d:LX/4vr;

    iget-object v1, v0, LX/4vr;->b:Ljava/lang/String;

    sget-object v0, LX/4vs;->B:[Ljava/lang/String;

    invoke-static {v1, v0}, LX/4ot;->d(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0, p1}, LX/4wO;->G(LX/4wD;)V

    :goto_0
    iget-object v0, p0, LX/4wS;->e:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_2
    invoke-virtual {p0}, LX/4wS;->a()LX/4wE;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/4wE;->E(LX/4wD;)V

    goto :goto_0
.end method

.method public final p(Lorg/jsoup/parser/HtmlTreeBuilderState;)V
    .locals 6

    iget-object v0, p0, LX/4wS;->a:LX/4wP;

    iget-object v0, v0, LX/4wP;->a:LX/4we;

    invoke-virtual {v0}, LX/4we;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/4wS;->a:LX/4wP;

    iget-object v5, v0, LX/4wP;->a:LX/4we;

    new-instance v4, LX/4wa;

    iget-object v3, p0, LX/4wS;->b:LX/4wR;

    const/4 v0, 0x3

    new-array v2, v0, [Ljava/lang/Object;

    iget-object v0, p0, LX/4wS;->g:Lorg/jsoup/parser/Token;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const/4 v1, 0x1

    iget-object v0, p0, LX/4wS;->g:Lorg/jsoup/parser/Token;

    aput-object v0, v2, v1

    const/4 v0, 0x2

    aput-object p1, v2, v0

    const-string v0, "Unexpected %s token [%s] when in state [%s]"

    invoke-direct {v4, v3, v0, v2}, LX/4wa;-><init>(LX/4wR;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final q(Ljava/lang/String;)V
    .locals 2

    :goto_0
    invoke-virtual {p0}, LX/4wS;->a()LX/4wE;

    move-result-object v0

    iget-object v0, v0, LX/4wE;->d:LX/4vr;

    iget-object v1, v0, LX/4vr;->b:Ljava/lang/String;

    sget-object v0, LX/4wO;->E:[Ljava/lang/String;

    invoke-static {v1, v0}, LX/4ot;->d(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_1

    invoke-virtual {p0, p1}, LX/4wS;->b(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, LX/4wS;->c()LX/4wE;

    goto :goto_0
.end method

.method public final r(Z)V
    .locals 3

    if-eqz p1, :cond_0

    sget-object v2, LX/4wO;->F:[Ljava/lang/String;

    :goto_0
    invoke-virtual {p0}, LX/4wS;->a()LX/4wE;

    move-result-object v0

    iget-object v0, v0, LX/4wE;->d:LX/4vr;

    iget-object v1, v0, LX/4vr;->c:Ljava/lang/String;

    const-string v0, "http://www.w3.org/1999/xhtml"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/4wS;->a()LX/4wE;

    move-result-object v0

    iget-object v0, v0, LX/4wE;->d:LX/4vr;

    iget-object v0, v0, LX/4vr;->b:Ljava/lang/String;

    invoke-static {v0, v2}, LX/4ot;->d(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/4wS;->c()LX/4wE;

    goto :goto_0

    :cond_0
    sget-object v2, LX/4wO;->E:[Ljava/lang/String;

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final s(Ljava/lang/String;)LX/4wE;
    .locals 3

    iget-object v0, p0, LX/4wO;->r:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v2, v0, -0x1

    :goto_0
    if-ltz v2, :cond_0

    iget-object v0, p0, LX/4wO;->r:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/4wE;

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :cond_1
    invoke-virtual {v1, p1}, LX/4wD;->r(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-object v1

    :cond_2
    add-int/lit8 v2, v2, -0x1

    goto :goto_0
.end method

.method public final t(Ljava/lang/String;)LX/4wE;
    .locals 5

    iget-object v0, p0, LX/4wS;->e:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v4, v0, -0x1

    const/16 v0, 0x100

    if-lt v4, v0, :cond_1

    add-int/lit16 v3, v4, -0x100

    :goto_0
    if-lt v4, v3, :cond_2

    iget-object v0, p0, LX/4wS;->e:Ljava/util/ArrayList;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/4wE;

    iget-object v0, v2, LX/4wE;->d:LX/4vr;

    iget-object v0, v0, LX/4vr;->b:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/4wE;->d:LX/4vr;

    iget-object v1, v0, LX/4vr;->c:Ljava/lang/String;

    const-string v0, "http://www.w3.org/1999/xhtml"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v2

    :cond_0
    add-int/lit8 v4, v4, -0x1

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "TreeBuilder{currentToken="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, LX/4wS;->g:Lorg/jsoup/parser/Token;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", state="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/4wO;->l:Lorg/jsoup/parser/HtmlTreeBuilderState;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", currentElement="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LX/4wS;->a()LX/4wE;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x7d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final u(Ljava/lang/String;)Z
    .locals 1

    sget-object v0, LX/4wO;->B:[Ljava/lang/String;

    invoke-virtual {p0, p1, v0}, LX/4wO;->v(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final v(Ljava/lang/String;[Ljava/lang/String;)Z
    .locals 3

    sget-object v2, LX/4wO;->z:[Ljava/lang/String;

    iget-object v1, p0, LX/4wO;->y:[Ljava/lang/String;

    const/4 v0, 0x0

    aput-object p1, v1, v0

    invoke-virtual {p0, v1, v2, p2}, LX/4wO;->x([Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final w(Ljava/lang/String;)Z
    .locals 4

    iget-object v0, p0, LX/4wS;->e:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v2, 0x1

    sub-int/2addr v3, v2

    :goto_0
    if-ltz v3, :cond_2

    iget-object v0, p0, LX/4wS;->e:Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4wE;

    iget-object v0, v0, LX/4wE;->d:LX/4vr;

    iget-object v1, v0, LX/4vr;->b:Ljava/lang/String;

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v2

    :cond_0
    sget-object v0, LX/4wO;->D:[Ljava/lang/String;

    invoke-static {v1, v0}, LX/4ot;->d(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_1
    add-int/lit8 v3, v3, -0x1

    goto :goto_0

    :cond_2
    new-instance v1, LX/0lx;

    const-string v0, "Should not be reachable"

    invoke-direct {v1, v0}, LX/0lx;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final x([Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)Z
    .locals 7

    iget-object v0, p0, LX/4wS;->e:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v6, 0x1

    sub-int/2addr v4, v6

    const/16 v0, 0x64

    const/4 v5, 0x0

    if-le v4, v0, :cond_4

    add-int/lit8 v3, v4, -0x64

    :goto_0
    if-lt v4, v3, :cond_5

    iget-object v0, p0, LX/4wS;->e:Ljava/util/ArrayList;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/4wE;

    iget-object v0, v2, LX/4wE;->d:LX/4vr;

    iget-object v1, v0, LX/4vr;->c:Ljava/lang/String;

    const-string v0, "http://www.w3.org/1999/xhtml"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    add-int/lit8 v4, v4, -0x1

    goto :goto_0

    :cond_1
    iget-object v0, v2, LX/4wE;->d:LX/4vr;

    iget-object v1, v0, LX/4vr;->b:Ljava/lang/String;

    invoke-static {v1, p1}, LX/4ot;->d(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    return v6

    :cond_2
    invoke-static {v1, p2}, LX/4ot;->d(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    return v5

    :cond_3
    if-eqz p3, :cond_0

    invoke-static {v1, p3}, LX/4ot;->d(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v5

    :cond_4
    const/4 v3, 0x0

    goto :goto_0

    :cond_5
    return v5
.end method

.method public final y(Ljava/lang/String;)Z
    .locals 3

    sget-object v2, LX/4wO;->C:[Ljava/lang/String;

    iget-object v1, p0, LX/4wO;->y:[Ljava/lang/String;

    const/4 v0, 0x0

    aput-object p1, v1, v0

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v2, v0}, LX/4wO;->x([Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final z(LX/4wX;)V
    .locals 1

    invoke-virtual {p0}, LX/4wS;->a()LX/4wE;

    move-result-object v0

    invoke-static {p1, v0}, LX/4wO;->A(LX/4wX;LX/4wE;)V

    return-void
.end method
