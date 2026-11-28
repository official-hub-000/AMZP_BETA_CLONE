.class public final Lcom/bytedance/tpsw/bpea/facebook/FacebookSdkKt$canShow$1$1;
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
.field public final synthetic e:Lcom/facebook/share/widget/ShareDialog;

.field public final synthetic f:Lcom/facebook/share/model/ShareContent;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/facebook/share/model/ShareContent<",
            "**>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/facebook/share/widget/ShareDialog;Lcom/facebook/share/model/ShareContent;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/facebook/share/widget/ShareDialog;",
            "Lcom/facebook/share/model/ShareContent<",
            "**>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/bytedance/tpsw/bpea/facebook/FacebookSdkKt$canShow$1$1;->e:Lcom/facebook/share/widget/ShareDialog;

    iput-object p2, p0, Lcom/bytedance/tpsw/bpea/facebook/FacebookSdkKt$canShow$1$1;->f:Lcom/facebook/share/model/ShareContent;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    sget-object v2, Lcom/bytedance/tpsw/core/SDKCallResult;->d:Lcom/bytedance/tpsw/core/SDKCallResult$Companion;

    iget-object v1, p0, Lcom/bytedance/tpsw/bpea/facebook/FacebookSdkKt$canShow$1$1;->e:Lcom/facebook/share/widget/ShareDialog;

    iget-object v0, p0, Lcom/bytedance/tpsw/bpea/facebook/FacebookSdkKt$canShow$1$1;->f:Lcom/facebook/share/model/ShareContent;

    invoke-virtual {v1, v0}, Lcom/facebook/internal/FacebookDialogBase;->a(Lcom/facebook/share/model/ShareContent;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/bytedance/tpsw/core/SDKCallResult$Companion;->a(Ljava/lang/Object;)Lcom/bytedance/tpsw/core/SDKCallResult;

    move-result-object v0

    return-object v0
.end method
