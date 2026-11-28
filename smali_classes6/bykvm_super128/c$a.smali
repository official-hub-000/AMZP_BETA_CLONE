.class public Lbykvm_super128/c$a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/msdk/adapter/config/IGMInitAdnResult;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbykvm_super128/c;->a(Lcom/bytedance/msdk/adapter/config/ITTAdapterConfiguration;Ljava/util/Map;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lbykvm_super128/c;


# direct methods
.method public constructor <init>(Lbykvm_super128/c;)V
    .locals 0

    iput-object p1, p0, Lbykvm_super128/c$a;->a:Lbykvm_super128/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public fail(Lcom/bytedance/msdk/api/AdError;Ljava/lang/String;)V
    .locals 5

    iget-object v0, p0, Lbykvm_super128/c$a;->a:Lbykvm_super128/c;

    invoke-static {v0}, Lbykvm_super128/c;->a(Lbykvm_super128/c;)Lcom/bytedance/msdk/adapter/config/IGMInitAdnResult;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lbykvm_super128/c$a;->a:Lbykvm_super128/c;

    invoke-static {v0}, Lbykvm_super128/c;->a(Lbykvm_super128/c;)Lcom/bytedance/msdk/adapter/config/IGMInitAdnResult;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lcom/bytedance/msdk/adapter/config/IGMInitAdnResult;->fail(Lcom/bytedance/msdk/api/AdError;Ljava/lang/String;)V

    :cond_0
    if-eqz p1, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lbykvm_super128/c$a;->a:Lbykvm_super128/c;

    invoke-virtual {v0}, Lbykvm_super128/c;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " init fail"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "TTMediationSDK_SDK_Init"

    invoke-static {v0, v1}, Lcom/bd/adhubsdk/utils/AdHubLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lbykvm_super128/c$a;->a:Lbykvm_super128/c;

    invoke-virtual {v0}, Lbykvm_super128/c;->b()Ljava/lang/String;

    move-result-object v4

    new-instance v3, Landroid/util/Pair;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "errorCode = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p1, Lcom/bytedance/msdk/api/AdError;->code:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " errorMessage = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, Lcom/bytedance/msdk/api/AdError;->message:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v2, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v3}, Lcom/bytedance/msdk/sdkinit/InitADNHelper;->o(Ljava/lang/String;Landroid/util/Pair;)V

    :cond_1
    return-void
.end method

.method public success(Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, Lbykvm_super128/c$a;->a:Lbykvm_super128/c;

    invoke-static {v0}, Lbykvm_super128/c;->a(Lbykvm_super128/c;)Lcom/bytedance/msdk/adapter/config/IGMInitAdnResult;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lbykvm_super128/c$a;->a:Lbykvm_super128/c;

    invoke-static {v0}, Lbykvm_super128/c;->a(Lbykvm_super128/c;)Lcom/bytedance/msdk/adapter/config/IGMInitAdnResult;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/bytedance/msdk/adapter/config/IGMInitAdnResult;->success(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lbykvm_super128/c$a;->a:Lbykvm_super128/c;

    invoke-virtual {v0}, Lbykvm_super128/c;->b()Ljava/lang/String;

    move-result-object v1

    const-string v0, "pangle"

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/bytedance/msdk/core/InternalContainer;->c()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lbykvm_throw128/o;->b(Landroid/content/Context;)Ljava/lang/String;

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lbykvm_super128/c$a;->a:Lbykvm_super128/c;

    invoke-virtual {v0}, Lbykvm_super128/c;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " init sucess"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "TTMediationSDK_SDK_Init"

    invoke-static {v0, v1}, Lcom/bd/adhubsdk/utils/AdHubLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lbykvm_super128/c$a;->a:Lbykvm_super128/c;

    invoke-virtual {v0}, Lbykvm_super128/c;->b()Ljava/lang/String;

    move-result-object v3

    new-instance v2, Landroid/util/Pair;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string v0, ""

    invoke-direct {v2, v1, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v2}, Lcom/bytedance/msdk/sdkinit/InitADNHelper;->o(Ljava/lang/String;Landroid/util/Pair;)V

    return-void
.end method
