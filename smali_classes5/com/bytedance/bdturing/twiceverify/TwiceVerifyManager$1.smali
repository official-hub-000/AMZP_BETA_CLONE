.class public Lcom/bytedance/bdturing/twiceverify/TwiceVerifyManager$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/bdturing/twiceverify/TwiceVerifyDepend$TwiceVerifyCertVerifyCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/bdturing/twiceverify/TwiceVerifyManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/bytedance/bdturing/twiceverify/TwiceVerifyManager;


# direct methods
.method public constructor <init>(Lcom/bytedance/bdturing/twiceverify/TwiceVerifyManager;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/bdturing/twiceverify/TwiceVerifyManager$1;->this$0:Lcom/bytedance/bdturing/twiceverify/TwiceVerifyManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailed(ILjava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/bdturing/twiceverify/TwiceVerifyManager$1;->this$0:Lcom/bytedance/bdturing/twiceverify/TwiceVerifyManager;

    iget-object v0, v0, Lcom/bytedance/bdturing/twiceverify/TwiceVerifyManager;->mVerifyCallBack:Lcom/bytedance/bdturing/twiceverify/TwiceVerifyManager$VerifyCallBack;

    invoke-interface {v0, p1, p2}, Lcom/bytedance/bdturing/twiceverify/TwiceVerifyManager$VerifyCallBack;->onError(ILjava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/bdturing/twiceverify/TwiceVerifyManager$1;->this$0:Lcom/bytedance/bdturing/twiceverify/TwiceVerifyManager;

    invoke-virtual {v0}, Lcom/bytedance/bdturing/twiceverify/TwiceVerifyManager;->onDestroy()V

    return-void
.end method

.method public onSucc()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/bdturing/twiceverify/TwiceVerifyManager$1;->this$0:Lcom/bytedance/bdturing/twiceverify/TwiceVerifyManager;

    iget-object v0, v0, Lcom/bytedance/bdturing/twiceverify/TwiceVerifyManager;->mVerifyCallBack:Lcom/bytedance/bdturing/twiceverify/TwiceVerifyManager$VerifyCallBack;

    invoke-interface {v0}, Lcom/bytedance/bdturing/twiceverify/TwiceVerifyManager$VerifyCallBack;->onSuccess()V

    iget-object v0, p0, Lcom/bytedance/bdturing/twiceverify/TwiceVerifyManager$1;->this$0:Lcom/bytedance/bdturing/twiceverify/TwiceVerifyManager;

    invoke-virtual {v0}, Lcom/bytedance/bdturing/twiceverify/TwiceVerifyManager;->onDestroy()V

    return-void
.end method

.method public onVerifyAuthTicket(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iget-object v2, p0, Lcom/bytedance/bdturing/twiceverify/TwiceVerifyManager$1;->this$0:Lcom/bytedance/bdturing/twiceverify/TwiceVerifyManager;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/bytedance/bdturing/twiceverify/TwiceVerifyManager$1;->this$0:Lcom/bytedance/bdturing/twiceverify/TwiceVerifyManager;

    invoke-virtual {v0}, Lcom/bytedance/bdturing/twiceverify/TwiceVerifyManager;->getDepend()Lcom/bytedance/bdturing/twiceverify/TwiceVerifyDepend;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/bdturing/twiceverify/TwiceVerifyDepend;->host()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/passport/safe/verify_auth_ticket/"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/bdturing/twiceverify/TwiceVerifyManager$1;->this$0:Lcom/bytedance/bdturing/twiceverify/TwiceVerifyManager;

    invoke-virtual {v0, p1, p2, p3}, Lcom/bytedance/bdturing/twiceverify/TwiceVerifyManager;->addParams(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/bdturing/twiceverify/TwiceVerifyManager;->requestVerifyAuthTicket(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/bdturing/twiceverify/TwiceVerifyManager$1;->this$0:Lcom/bytedance/bdturing/twiceverify/TwiceVerifyManager;

    invoke-virtual {v0}, Lcom/bytedance/bdturing/twiceverify/TwiceVerifyManager;->onDestroy()V

    return-void
.end method
