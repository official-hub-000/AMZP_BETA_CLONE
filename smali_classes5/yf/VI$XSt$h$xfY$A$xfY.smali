.class public abstract Lyf/VI$XSt$h$xfY$A$xfY;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lyf/VI$XSt$h$xfY$A;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "xfY"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lyf/VI$XSt$h$xfY$A$xfY$xfY;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static hUw()Lyf/VI$XSt$h$xfY$A$xfY$xfY;
    .locals 1

    new-instance v0, Lyf/AWD$A;

    invoke-direct {v0}, Lyf/AWD$A;-><init>()V

    return-object v0
.end method


# virtual methods
.method public abstract R6()Ljava/lang/String;
.end method

.method public abstract cD()Ljava/lang/String;
.end method

.method public abstract j()J
.end method

.method public q()[B
    .locals 2

    invoke-virtual {p0}, Lyf/VI$XSt$h$xfY$A$xfY;->R6()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, Lyf/VI;->hUw()Ljava/nio/charset/Charset;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public abstract x()J
.end method
