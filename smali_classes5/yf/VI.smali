.class public abstract Lyf/VI;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lyf/VI$XSt;,
        Lyf/VI$h;,
        Lyf/VI$A;,
        Lyf/VI$xfY;,
        Lyf/VI$CU;
    }
.end annotation


# static fields
.field private static final hUw:Ljava/nio/charset/Charset;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "UTF-8"

    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v0

    sput-object v0, Lyf/VI;->hUw:Ljava/nio/charset/Charset;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic hUw()Ljava/nio/charset/Charset;
    .locals 1

    sget-object v0, Lyf/VI;->hUw:Ljava/nio/charset/Charset;

    return-object v0
.end method

.method public static j()Lyf/VI$A;
    .locals 1

    new-instance v0, Lyf/A$A;

    invoke-direct {v0}, Lyf/A$A;-><init>()V

    return-object v0
.end method


# virtual methods
.method public E(Lyf/VI$xfY;)Lyf/VI;
    .locals 1

    if-nez p1, :cond_0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lyf/VI;->pM1()Lyf/VI$A;

    move-result-object v0

    invoke-virtual {v0, p1}, Lyf/VI$A;->j(Lyf/VI$xfY;)Lyf/VI$A;

    move-result-object p1

    invoke-virtual {p1}, Lyf/VI$A;->hUw()Lyf/VI;

    move-result-object p1

    return-object p1
.end method

.method public F0(Lyf/VI$h;)Lyf/VI;
    .locals 2

    invoke-virtual {p0}, Lyf/VI;->pM1()Lyf/VI$A;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lyf/VI$A;->w(Lyf/VI$XSt;)Lyf/VI$A;

    move-result-object v0

    invoke-virtual {v0, p1}, Lyf/VI$A;->uKP(Lyf/VI$h;)Lyf/VI$A;

    move-result-object p1

    invoke-virtual {p1}, Lyf/VI$A;->hUw()Lyf/VI;

    move-result-object p1

    return-object p1
.end method

.method public FT(Ljava/lang/String;)Lyf/VI;
    .locals 1

    invoke-virtual {p0}, Lyf/VI;->pM1()Lyf/VI$A;

    move-result-object v0

    invoke-virtual {v0, p1}, Lyf/VI$A;->q(Ljava/lang/String;)Lyf/VI$A;

    move-result-object p1

    invoke-virtual {p1}, Lyf/VI$A;->hUw()Lyf/VI;

    move-result-object p1

    return-object p1
.end method

.method public abstract H()Ljava/lang/String;
.end method

.method public IB(Ljava/util/List;)Lyf/VI;
    .locals 2

    invoke-virtual {p0}, Lyf/VI;->cLW()Lyf/VI$XSt;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lyf/VI;->pM1()Lyf/VI$A;

    move-result-object v0

    invoke-virtual {p0}, Lyf/VI;->cLW()Lyf/VI$XSt;

    move-result-object v1

    invoke-virtual {v1, p1}, Lyf/VI$XSt;->E(Ljava/util/List;)Lyf/VI$XSt;

    move-result-object p1

    invoke-virtual {v0, p1}, Lyf/VI$A;->w(Lyf/VI$XSt;)Lyf/VI$A;

    move-result-object p1

    invoke-virtual {p1}, Lyf/VI$A;->hUw()Lyf/VI;

    move-result-object p1

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Reports without sessions cannot have events added to them."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public abstract R6()Ljava/lang/String;
.end method

.method public abstract T()Lyf/VI$h;
.end method

.method public abstract X()Ljava/lang/String;
.end method

.method public ah(Ljava/lang/String;)Lyf/VI;
    .locals 1

    invoke-virtual {p0}, Lyf/VI;->pM1()Lyf/VI$A;

    move-result-object v0

    invoke-virtual {v0, p1}, Lyf/VI$A;->H(Ljava/lang/String;)Lyf/VI$A;

    move-result-object p1

    invoke-virtual {p1}, Lyf/VI$A;->hUw()Lyf/VI;

    move-result-object p1

    return-object p1
.end method

.method public abstract cD()Lyf/VI$xfY;
.end method

.method public abstract cLW()Lyf/VI$XSt;
.end method

.method public abstract db()I
.end method

.method public jE(JZLjava/lang/String;)Lyf/VI;
    .locals 2

    invoke-virtual {p0}, Lyf/VI;->pM1()Lyf/VI$A;

    move-result-object v0

    invoke-virtual {p0}, Lyf/VI;->cLW()Lyf/VI$XSt;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lyf/VI;->cLW()Lyf/VI$XSt;

    move-result-object v1

    invoke-virtual {v1, p1, p2, p3, p4}, Lyf/VI$XSt;->IB(JZLjava/lang/String;)Lyf/VI$XSt;

    move-result-object p1

    invoke-virtual {v0, p1}, Lyf/VI$A;->w(Lyf/VI$XSt;)Lyf/VI$A;

    :cond_0
    invoke-virtual {v0}, Lyf/VI$A;->hUw()Lyf/VI;

    move-result-object p1

    return-object p1
.end method

.method public l(Ljava/lang/String;)Lyf/VI;
    .locals 2

    invoke-virtual {p0}, Lyf/VI;->pM1()Lyf/VI$A;

    move-result-object v0

    invoke-virtual {v0, p1}, Lyf/VI$A;->cD(Ljava/lang/String;)Lyf/VI$A;

    move-result-object v0

    invoke-virtual {p0}, Lyf/VI;->cLW()Lyf/VI$XSt;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lyf/VI;->cLW()Lyf/VI$XSt;

    move-result-object v1

    invoke-virtual {v1, p1}, Lyf/VI$XSt;->l(Ljava/lang/String;)Lyf/VI$XSt;

    move-result-object p1

    invoke-virtual {v0, p1}, Lyf/VI$A;->w(Lyf/VI$XSt;)Lyf/VI$A;

    :cond_0
    invoke-virtual {v0}, Lyf/VI$A;->hUw()Lyf/VI;

    move-result-object p1

    return-object p1
.end method

.method public abstract ojl()Ljava/lang/String;
.end method

.method protected abstract pM1()Lyf/VI$A;
.end method

.method public abstract q()Ljava/lang/String;
.end method

.method public abstract uKP()Ljava/lang/String;
.end method

.method public abstract w()Ljava/lang/String;
.end method

.method public abstract x()Ljava/lang/String;
.end method
