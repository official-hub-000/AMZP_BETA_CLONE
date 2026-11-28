.class public Lcom/bytedance/bdturing/methods/VerifyDialogHandler$2;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/bdturing/methods/VerifyDialogHandler;->nativeRequest(Lcom/bytedance/bdturing/methods/JsCallParser;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/bytedance/bdturing/methods/VerifyDialogHandler;

.field public final synthetic val$finalBody:Ljava/lang/String;

.field public final synthetic val$finalUrl:Ljava/lang/String;

.field public final synthetic val$headers:Ljava/util/Map;

.field public final synthetic val$parser:Lcom/bytedance/bdturing/methods/JsCallParser;


# direct methods
.method public constructor <init>(Lcom/bytedance/bdturing/methods/VerifyDialogHandler;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Lcom/bytedance/bdturing/methods/JsCallParser;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/bdturing/methods/VerifyDialogHandler$2;->this$0:Lcom/bytedance/bdturing/methods/VerifyDialogHandler;

    iput-object p2, p0, Lcom/bytedance/bdturing/methods/VerifyDialogHandler$2;->val$finalUrl:Ljava/lang/String;

    iput-object p3, p0, Lcom/bytedance/bdturing/methods/VerifyDialogHandler$2;->val$headers:Ljava/util/Map;

    iput-object p4, p0, Lcom/bytedance/bdturing/methods/VerifyDialogHandler$2;->val$finalBody:Ljava/lang/String;

    iput-object p5, p0, Lcom/bytedance/bdturing/methods/VerifyDialogHandler$2;->val$parser:Lcom/bytedance/bdturing/methods/JsCallParser;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    invoke-static {}, Lcom/bytedance/bdturing/BdTuring;->getInstance()Lcom/bytedance/bdturing/BdTuring;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/bdturing/BdTuring;->getConfig()Lcom/bytedance/bdturing/BdTuringConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/bdturing/BdTuringConfig;->getHttpClient()Lcom/bytedance/bdturing/net/HttpClient;

    move-result-object v3

    iget-object v2, p0, Lcom/bytedance/bdturing/methods/VerifyDialogHandler$2;->val$finalUrl:Ljava/lang/String;

    iget-object v1, p0, Lcom/bytedance/bdturing/methods/VerifyDialogHandler$2;->val$headers:Ljava/util/Map;

    iget-object v0, p0, Lcom/bytedance/bdturing/methods/VerifyDialogHandler$2;->val$finalBody:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    move-result-object v0

    invoke-interface {v3, v2, v1, v0}, Lcom/bytedance/bdturing/net/HttpClient;->post(Ljava/lang/String;Ljava/util/Map;[B)Lcom/bytedance/bdturing/net/models/NativeResponse;

    move-result-object v3

    new-instance v2, Ljava/lang/String;

    invoke-virtual {v3}, Lcom/bytedance/bdturing/net/models/NativeResponse;->getByteArray()[B

    move-result-object v1

    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v2, v1, v0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v3}, Lcom/bytedance/bdturing/net/models/NativeResponse;->getResponseCode()I

    move-result v0

    invoke-static {v0}, Lcom/bytedance/bdturing/EventReport;->statisticNativeRequest(I)V

    iget-object v1, p0, Lcom/bytedance/bdturing/methods/VerifyDialogHandler$2;->this$0:Lcom/bytedance/bdturing/methods/VerifyDialogHandler;

    iget-object v0, p0, Lcom/bytedance/bdturing/methods/VerifyDialogHandler$2;->val$parser:Lcom/bytedance/bdturing/methods/JsCallParser;

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/bdturing/methods/VerifyDialogHandler;->responseToJs(Lcom/bytedance/bdturing/methods/JsCallParser;Ljava/lang/String;)V

    return-void
.end method
