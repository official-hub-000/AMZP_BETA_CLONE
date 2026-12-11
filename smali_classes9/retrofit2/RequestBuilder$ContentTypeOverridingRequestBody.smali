.class Lretrofit2/RequestBuilder$ContentTypeOverridingRequestBody;
.super Lmyobfuscated/yl0/b0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lretrofit2/RequestBuilder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ContentTypeOverridingRequestBody"
.end annotation


# instance fields
.field private final contentType:Lmyobfuscated/yl0/K;

.field private final delegate:Lmyobfuscated/yl0/b0;


# direct methods
.method public constructor <init>(Lmyobfuscated/yl0/b0;Lmyobfuscated/yl0/K;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lretrofit2/RequestBuilder$ContentTypeOverridingRequestBody;->delegate:Lmyobfuscated/yl0/b0;

    iput-object p2, p0, Lretrofit2/RequestBuilder$ContentTypeOverridingRequestBody;->contentType:Lmyobfuscated/yl0/K;

    return-void
.end method


# virtual methods
.method public contentLength()J
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lretrofit2/RequestBuilder$ContentTypeOverridingRequestBody;->delegate:Lmyobfuscated/yl0/b0;

    invoke-virtual {v0}, Lmyobfuscated/yl0/b0;->contentLength()J

    move-result-wide v0

    return-wide v0
.end method

.method public contentType()Lmyobfuscated/yl0/K;
    .locals 1

    iget-object v0, p0, Lretrofit2/RequestBuilder$ContentTypeOverridingRequestBody;->contentType:Lmyobfuscated/yl0/K;

    return-object v0
.end method

.method public writeTo(Lmyobfuscated/Ql0/h;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lretrofit2/RequestBuilder$ContentTypeOverridingRequestBody;->delegate:Lmyobfuscated/yl0/b0;

    invoke-virtual {v0, p1}, Lmyobfuscated/yl0/b0;->writeTo(Lmyobfuscated/Ql0/h;)V

    return-void
.end method
