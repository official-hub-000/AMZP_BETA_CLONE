.class public Lcom/bytedance/sdk/ttadn/api/init/TTLinkSdk$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/msdk/adapter/config/IGMInitAdnResult;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/ttadn/api/init/TTLinkSdk$1;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bytedance/sdk/ttadn/api/init/TTLinkSdk$1;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/ttadn/api/init/TTLinkSdk$1;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/ttadn/api/init/TTLinkSdk$1$1;->a:Lcom/bytedance/sdk/ttadn/api/init/TTLinkSdk$1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public fail(Lcom/bytedance/msdk/api/AdError;Ljava/lang/String;)V
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "init splash fail "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p1, Lcom/bytedance/msdk/api/AdError;->message:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "TTLink_sdk"

    invoke-static {v0, v1}, Lcom/bytedance/sdk/ttadn/c8;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, Lcom/bytedance/msdk/api/AdError;->message:Ljava/lang/String;

    const/16 v0, 0xfa0

    nop

    invoke-static {v0, v1}, Lcom/bytedance/sdk/ttadn/api/init/TTLinkSdk;->b(ILjava/lang/String;)V

    return-void
.end method

.method public success(Ljava/lang/String;)V
    .locals 2

    const-string v1, "TTLink_sdk"

    const-string v0, "init splash success"

    invoke-static {v1, v0}, Lcom/bytedance/sdk/ttadn/c8;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
