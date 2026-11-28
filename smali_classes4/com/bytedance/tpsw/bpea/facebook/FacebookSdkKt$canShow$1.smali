.class public final Lcom/bytedance/tpsw/bpea/facebook/FacebookSdkKt$canShow$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/bytedance/tpsw/core/SDKCallResult<",
        "Ljava/lang/Boolean;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic e:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Lcom/bytedance/bpea/basics/Cert;

.field public final synthetic g:Lcom/facebook/share/widget/ShareDialog;

.field public final synthetic h:Lcom/facebook/share/model/ShareContent;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/facebook/share/model/ShareContent<",
            "**>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/Map;Lcom/bytedance/bpea/basics/DataflowID;Lcom/facebook/share/widget/ShareDialog;Lcom/facebook/share/model/ShareContent;)V
    .locals 1

    iput-object p1, p0, Lcom/bytedance/tpsw/bpea/facebook/FacebookSdkKt$canShow$1;->e:Ljava/util/Map;

    iput-object p2, p0, Lcom/bytedance/tpsw/bpea/facebook/FacebookSdkKt$canShow$1;->f:Lcom/bytedance/bpea/basics/Cert;

    iput-object p3, p0, Lcom/bytedance/tpsw/bpea/facebook/FacebookSdkKt$canShow$1;->g:Lcom/facebook/share/widget/ShareDialog;

    iput-object p4, p0, Lcom/bytedance/tpsw/bpea/facebook/FacebookSdkKt$canShow$1;->h:Lcom/facebook/share/model/ShareContent;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    new-instance v1, Lcom/bytedance/tpsw/core/SDKCallRequest$Builder;

    invoke-direct {v1}, Lcom/bytedance/tpsw/core/SDKCallRequest$Builder;-><init>()V

    const-string v0, "Facebook"

    iput-object v0, v1, Lcom/bytedance/tpsw/core/SDKCallRequest$Builder;->a:Ljava/lang/String;

    const-string v0, "canShow"

    iput-object v0, v1, Lcom/bytedance/tpsw/core/SDKCallRequest$Builder;->b:Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/tpsw/bpea/facebook/FacebookSdkKt$canShow$1;->e:Ljava/util/Map;

    iput-object v0, v1, Lcom/bytedance/tpsw/core/SDKCallRequest$Builder;->c:Ljava/util/Map;

    iget-object v0, p0, Lcom/bytedance/tpsw/bpea/facebook/FacebookSdkKt$canShow$1;->f:Lcom/bytedance/bpea/basics/Cert;

    invoke-static {v0}, Lcom/bytedance/bpea/basics/BaseCertKt;->a(Lcom/bytedance/bpea/basics/Cert;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/tpsw/core/SDKCallRequest$Builder;->a(Ljava/lang/Integer;)V

    new-instance v3, Lcom/bytedance/tpsw/core/SDKCallRequest;

    invoke-direct {v3, v1}, Lcom/bytedance/tpsw/core/SDKCallRequest;-><init>(Lcom/bytedance/tpsw/core/SDKCallRequest$Builder;)V

    new-instance v2, Lcom/bytedance/tpsw/bpea/facebook/FacebookSdkKt$canShow$1$1;

    iget-object v1, p0, Lcom/bytedance/tpsw/bpea/facebook/FacebookSdkKt$canShow$1;->g:Lcom/facebook/share/widget/ShareDialog;

    iget-object v0, p0, Lcom/bytedance/tpsw/bpea/facebook/FacebookSdkKt$canShow$1;->h:Lcom/facebook/share/model/ShareContent;

    invoke-direct {v2, v1, v0}, Lcom/bytedance/tpsw/bpea/facebook/FacebookSdkKt$canShow$1$1;-><init>(Lcom/facebook/share/widget/ShareDialog;Lcom/facebook/share/model/ShareContent;)V

    invoke-static {v3, v2}, Lcom/bytedance/tpsw/core/ext/SDKCallExtKt;->a(Lcom/bytedance/tpsw/core/SDKCallRequest;Lkotlin/jvm/functions/Function0;)Lcom/bytedance/tpsw/core/SDKCallResult;

    move-result-object v0

    return-object v0
.end method
