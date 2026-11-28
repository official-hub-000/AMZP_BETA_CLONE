.class public Lcom/google/api/client/testing/http/MockHttpContent;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/api/client/http/HttpContent;


# instance fields
.field public final a:J

.field public final b:[B


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/google/api/client/testing/http/MockHttpContent;->a:J

    const/4 v0, 0x0

    new-array v0, v0, [B

    iput-object v0, p0, Lcom/google/api/client/testing/http/MockHttpContent;->b:[B

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final getLength()J
    .locals 2

    iget-wide v0, p0, Lcom/google/api/client/testing/http/MockHttpContent;->a:J

    return-wide v0
.end method

.method public final getType()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final writeTo(Ljava/io/OutputStream;)V
    .locals 1

    iget-object v0, p0, Lcom/google/api/client/testing/http/MockHttpContent;->b:[B

    invoke-virtual {p1, v0}, Ljava/io/OutputStream;->write([B)V

    invoke-virtual {p1}, Ljava/io/OutputStream;->flush()V

    return-void
.end method
