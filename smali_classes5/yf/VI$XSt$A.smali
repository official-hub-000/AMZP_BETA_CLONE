.class public abstract Lyf/VI$XSt$A;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lyf/VI$XSt;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "A"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract H(Ljava/util/List;)Lyf/VI$XSt$A;
.end method

.method public abstract R6(Lyf/VI$XSt$CU;)Lyf/VI$XSt$A;
.end method

.method public T([B)Lyf/VI$XSt$A;
    .locals 2

    new-instance v0, Ljava/lang/String;

    invoke-static {}, Lyf/VI;->hUw()Ljava/nio/charset/Charset;

    move-result-object v1

    invoke-direct {v0, p1, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {p0, v0}, Lyf/VI$XSt$A;->uKP(Ljava/lang/String;)Lyf/VI$XSt$A;

    move-result-object p1

    return-object p1
.end method

.method public abstract X(Ljava/lang/String;)Lyf/VI$XSt$A;
.end method

.method public abstract cD(Ljava/lang/String;)Lyf/VI$XSt$A;
.end method

.method public abstract cLW(Lyf/VI$XSt$V;)Lyf/VI$XSt$A;
.end method

.method public abstract db(Lyf/VI$XSt$XSt;)Lyf/VI$XSt$A;
.end method

.method public abstract hUw()Lyf/VI$XSt;
.end method

.method public abstract j(Lyf/VI$XSt$xfY;)Lyf/VI$XSt$A;
.end method

.method public abstract ojl(I)Lyf/VI$XSt$A;
.end method

.method public abstract q(Ljava/lang/Long;)Lyf/VI$XSt$A;
.end method

.method public abstract uKP(Ljava/lang/String;)Lyf/VI$XSt$A;
.end method

.method public abstract w(J)Lyf/VI$XSt$A;
.end method

.method public abstract x(Z)Lyf/VI$XSt$A;
.end method
