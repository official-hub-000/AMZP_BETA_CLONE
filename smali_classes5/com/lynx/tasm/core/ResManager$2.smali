.class public Lcom/lynx/tasm/core/ResManager$2;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lynx/tasm/core/ResManager;->requestResource(Lcom/lynx/tasm/provider/LynxResRequest;Lcom/lynx/tasm/provider/LynxResCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/lynx/tasm/core/ResManager;

.field public final synthetic val$callback:Lcom/lynx/tasm/provider/LynxResCallback;

.field public final synthetic val$request:Lcom/lynx/tasm/provider/LynxResRequest;

.field public final synthetic val$response:Lcom/lynx/tasm/provider/LynxResResponse;

.field public final synthetic val$url:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/lynx/tasm/core/ResManager;Ljava/lang/String;Lcom/lynx/tasm/provider/LynxResRequest;Lcom/lynx/tasm/provider/LynxResCallback;Lcom/lynx/tasm/provider/LynxResResponse;)V
    .locals 0

    iput-object p1, p0, Lcom/lynx/tasm/core/ResManager$2;->this$0:Lcom/lynx/tasm/core/ResManager;

    iput-object p2, p0, Lcom/lynx/tasm/core/ResManager$2;->val$url:Ljava/lang/String;

    iput-object p3, p0, Lcom/lynx/tasm/core/ResManager$2;->val$request:Lcom/lynx/tasm/provider/LynxResRequest;

    iput-object p4, p0, Lcom/lynx/tasm/core/ResManager$2;->val$callback:Lcom/lynx/tasm/provider/LynxResCallback;

    iput-object p5, p0, Lcom/lynx/tasm/core/ResManager$2;->val$response:Lcom/lynx/tasm/provider/LynxResResponse;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v1, p0, Lcom/lynx/tasm/core/ResManager$2;->val$url:Ljava/lang/String;

    const-string v0, "http://"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/lynx/tasm/core/ResManager$2;->val$url:Ljava/lang/String;

    const-string v0, "https://"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/lynx/tasm/core/ResManager$2;->val$url:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v0, 0x8

    if-le v1, v0, :cond_1

    iget-object v2, p0, Lcom/lynx/tasm/core/ResManager$2;->this$0:Lcom/lynx/tasm/core/ResManager;

    iget-object v1, p0, Lcom/lynx/tasm/core/ResManager$2;->val$request:Lcom/lynx/tasm/provider/LynxResRequest;

    iget-object v0, p0, Lcom/lynx/tasm/core/ResManager$2;->val$callback:Lcom/lynx/tasm/provider/LynxResCallback;

    invoke-virtual {v2, v1, v0}, Lcom/lynx/tasm/core/ResManager;->doFetch(Lcom/lynx/tasm/provider/LynxResRequest;Lcom/lynx/tasm/provider/LynxResCallback;)V

    :goto_0
    return-void

    :cond_1
    iget-object v1, p0, Lcom/lynx/tasm/core/ResManager$2;->val$url:Ljava/lang/String;

    const-string v0, "asset:///"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/lynx/tasm/core/ResManager$2;->val$url:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v0, 0x9

    if-le v1, v0, :cond_2

    iget-object v2, p0, Lcom/lynx/tasm/core/ResManager$2;->this$0:Lcom/lynx/tasm/core/ResManager;

    iget-object v1, p0, Lcom/lynx/tasm/core/ResManager$2;->val$url:Ljava/lang/String;

    iget-object v0, p0, Lcom/lynx/tasm/core/ResManager$2;->val$callback:Lcom/lynx/tasm/provider/LynxResCallback;

    invoke-virtual {v2, v1, v0}, Lcom/lynx/tasm/core/ResManager;->doFetchAssets(Ljava/lang/String;Lcom/lynx/tasm/provider/LynxResCallback;)V

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lcom/lynx/tasm/core/ResManager$2;->val$url:Ljava/lang/String;

    const-string v0, "res:///"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    const/4 v2, 0x7

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/lynx/tasm/core/ResManager$2;->val$url:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-le v0, v2, :cond_3

    iget-object v2, p0, Lcom/lynx/tasm/core/ResManager$2;->this$0:Lcom/lynx/tasm/core/ResManager;

    iget-object v1, p0, Lcom/lynx/tasm/core/ResManager$2;->val$url:Ljava/lang/String;

    iget-object v0, p0, Lcom/lynx/tasm/core/ResManager$2;->val$callback:Lcom/lynx/tasm/provider/LynxResCallback;

    invoke-virtual {v2, v1, v0}, Lcom/lynx/tasm/core/ResManager;->doFetchRes(Ljava/lang/String;Lcom/lynx/tasm/provider/LynxResCallback;)V

    goto :goto_0

    :cond_3
    iget-object v1, p0, Lcom/lynx/tasm/core/ResManager$2;->val$url:Ljava/lang/String;

    const-string v0, "file://"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/lynx/tasm/core/ResManager$2;->val$url:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-le v0, v2, :cond_4

    iget-object v2, p0, Lcom/lynx/tasm/core/ResManager$2;->this$0:Lcom/lynx/tasm/core/ResManager;

    iget-object v1, p0, Lcom/lynx/tasm/core/ResManager$2;->val$url:Ljava/lang/String;

    iget-object v0, p0, Lcom/lynx/tasm/core/ResManager$2;->val$callback:Lcom/lynx/tasm/provider/LynxResCallback;

    invoke-virtual {v2, v1, v0}, Lcom/lynx/tasm/core/ResManager;->doFetchFile(Ljava/lang/String;Lcom/lynx/tasm/provider/LynxResCallback;)V

    goto :goto_0

    :cond_4
    new-instance v2, Ljava/lang/RuntimeException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "illegal url:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lynx/tasm/core/ResManager$2;->val$url:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-static {v2}, Lcom/lynx/tasm/base/LLog;->DTHROW(Ljava/lang/RuntimeException;)V

    iget-object v2, p0, Lcom/lynx/tasm/core/ResManager$2;->val$response:Lcom/lynx/tasm/provider/LynxResResponse;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "url is illegal:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lynx/tasm/core/ResManager$2;->val$url:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/lynx/tasm/provider/LynxResResponse;->setReasonPhrase(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/lynx/tasm/core/ResManager$2;->val$callback:Lcom/lynx/tasm/provider/LynxResCallback;

    iget-object v0, p0, Lcom/lynx/tasm/core/ResManager$2;->val$response:Lcom/lynx/tasm/provider/LynxResResponse;

    invoke-interface {v1, v0}, Lcom/lynx/tasm/provider/LynxResCallback;->onFailed(Lcom/lynx/tasm/provider/LynxResResponse;)V

    goto/16 :goto_0
.end method
