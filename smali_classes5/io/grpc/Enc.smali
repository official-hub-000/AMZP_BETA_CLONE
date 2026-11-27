.class public abstract Lio/grpc/Enc;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/grpc/Enc$xfY;
    }
.end annotation


# static fields
.field public static final hUw:Ljava/nio/charset/Charset;

.field public static final j:Lcom/google/common/io/BaseEncoding;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "US-ASCII"

    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v0

    sput-object v0, Lio/grpc/Enc;->hUw:Ljava/nio/charset/Charset;

    sget-object v0, Lio/grpc/x;->q:Lcom/google/common/io/BaseEncoding;

    sput-object v0, Lio/grpc/Enc;->j:Lcom/google/common/io/BaseEncoding;

    return-void
.end method

.method public static varargs cD([[B)Lio/grpc/x;
    .locals 1

    new-instance v0, Lio/grpc/x;

    invoke-direct {v0, p0}, Lio/grpc/x;-><init>([[B)V

    return-object v0
.end method

.method public static hUw(Lio/grpc/x;)I
    .locals 0

    invoke-virtual {p0}, Lio/grpc/x;->X()I

    move-result p0

    return p0
.end method

.method public static j(Ljava/lang/String;Lio/grpc/Enc$xfY;)Lio/grpc/x$cY;
    .locals 3

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v2, 0x3a

    if-ne v1, v2, :cond_0

    const/4 v0, 0x1

    :cond_0
    invoke-static {p0, v0, p1}, Lio/grpc/x$cY;->H(Ljava/lang/String;ZLio/grpc/x$qfV;)Lio/grpc/x$cY;

    move-result-object p0

    return-object p0
.end method

.method public static x(Lio/grpc/x;)[[B
    .locals 0

    invoke-virtual {p0}, Lio/grpc/x;->E()[[B

    move-result-object p0

    return-object p0
.end method
