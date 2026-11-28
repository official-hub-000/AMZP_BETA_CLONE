.class public Lcom/bytedance/vmsdk/inspector_new/server/http/LightHttpBody$1;
.super Lcom/bytedance/vmsdk/inspector_new/server/http/LightHttpBody;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:[B


# direct methods
.method public constructor <init>(Ljava/lang/String;[B)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/vmsdk/inspector_new/server/http/LightHttpBody$1;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/bytedance/vmsdk/inspector_new/server/http/LightHttpBody$1;->b:[B

    invoke-direct {p0}, Lcom/bytedance/vmsdk/inspector_new/server/http/LightHttpBody;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget-object v0, p0, Lcom/bytedance/vmsdk/inspector_new/server/http/LightHttpBody$1;->b:[B

    array-length v0, v0

    return v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/vmsdk/inspector_new/server/http/LightHttpBody$1;->a:Ljava/lang/String;

    return-object v0
.end method

.method public final d(Ljava/io/OutputStream;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/vmsdk/inspector_new/server/http/LightHttpBody$1;->b:[B

    invoke-virtual {p1, v0}, Ljava/io/OutputStream;->write([B)V

    return-void
.end method
