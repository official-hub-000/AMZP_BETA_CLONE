.class public abstract Lyf/VI$XSt;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lyf/VI;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "XSt"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lyf/VI$XSt$A;,
        Lyf/VI$XSt$xfY;,
        Lyf/VI$XSt$V;,
        Lyf/VI$XSt$h;,
        Lyf/VI$XSt$CU;,
        Lyf/VI$XSt$XSt;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static hUw()Lyf/VI$XSt$A;
    .locals 2

    new-instance v0, Lyf/c$A;

    invoke-direct {v0}, Lyf/c$A;-><init>()V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lyf/c$A;->x(Z)Lyf/VI$XSt$A;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method E(Ljava/util/List;)Lyf/VI$XSt;
    .locals 1

    invoke-virtual {p0}, Lyf/VI$XSt;->pM1()Lyf/VI$XSt$A;

    move-result-object v0

    invoke-virtual {v0, p1}, Lyf/VI$XSt$A;->H(Ljava/util/List;)Lyf/VI$XSt$A;

    move-result-object p1

    invoke-virtual {p1}, Lyf/VI$XSt$A;->hUw()Lyf/VI$XSt;

    move-result-object p1

    return-object p1
.end method

.method public abstract H()Ljava/lang/String;
.end method

.method IB(JZLjava/lang/String;)Lyf/VI$XSt;
    .locals 1

    invoke-virtual {p0}, Lyf/VI$XSt;->pM1()Lyf/VI$XSt$A;

    move-result-object v0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {v0, p1}, Lyf/VI$XSt$A;->q(Ljava/lang/Long;)Lyf/VI$XSt$A;

    invoke-virtual {v0, p3}, Lyf/VI$XSt$A;->x(Z)Lyf/VI$XSt$A;

    if-eqz p4, :cond_0

    invoke-static {}, Lyf/VI$XSt$V;->hUw()Lyf/VI$XSt$V$xfY;

    move-result-object p1

    invoke-virtual {p1, p4}, Lyf/VI$XSt$V$xfY;->j(Ljava/lang/String;)Lyf/VI$XSt$V$xfY;

    move-result-object p1

    invoke-virtual {p1}, Lyf/VI$XSt$V$xfY;->hUw()Lyf/VI$XSt$V;

    move-result-object p1

    invoke-virtual {v0, p1}, Lyf/VI$XSt$A;->cLW(Lyf/VI$XSt$V;)Lyf/VI$XSt$A;

    :cond_0
    invoke-virtual {v0}, Lyf/VI$XSt$A;->hUw()Lyf/VI$XSt;

    move-result-object p1

    return-object p1
.end method

.method public abstract R6()Ljava/lang/Long;
.end method

.method public abstract T()Lyf/VI$XSt$XSt;
.end method

.method public abstract X()I
.end method

.method public abstract cD()Ljava/lang/String;
.end method

.method public abstract cLW()Z
.end method

.method public abstract db()J
.end method

.method public abstract j()Lyf/VI$XSt$xfY;
.end method

.method l(Ljava/lang/String;)Lyf/VI$XSt;
    .locals 1

    invoke-virtual {p0}, Lyf/VI$XSt;->pM1()Lyf/VI$XSt$A;

    move-result-object v0

    invoke-virtual {v0, p1}, Lyf/VI$XSt$A;->cD(Ljava/lang/String;)Lyf/VI$XSt$A;

    move-result-object p1

    invoke-virtual {p1}, Lyf/VI$XSt$A;->hUw()Lyf/VI$XSt;

    move-result-object p1

    return-object p1
.end method

.method public abstract ojl()Ljava/lang/String;
.end method

.method public abstract pM1()Lyf/VI$XSt$A;
.end method

.method public abstract q()Ljava/util/List;
.end method

.method public uKP()[B
    .locals 2

    invoke-virtual {p0}, Lyf/VI$XSt;->ojl()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lyf/VI;->hUw()Ljava/nio/charset/Charset;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    return-object v0
.end method

.method public abstract w()Lyf/VI$XSt$V;
.end method

.method public abstract x()Lyf/VI$XSt$CU;
.end method
