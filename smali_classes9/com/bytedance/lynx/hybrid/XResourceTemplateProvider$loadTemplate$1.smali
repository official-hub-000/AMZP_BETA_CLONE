.class public final Lcom/bytedance/lynx/hybrid/XResourceTemplateProvider$loadTemplate$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/lynx/hybrid/XResourceTemplateProvider;->loadTemplate(Ljava/lang/String;Lcom/lynx/tasm/provider/AbsTemplateProvider$Callback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/bytedance/forest/model/Response;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/bytedance/lynx/hybrid/XResourceTemplateProvider;

.field public final synthetic f:Lcom/lynx/tasm/provider/AbsTemplateProvider$Callback;


# direct methods
.method public constructor <init>(Lcom/bytedance/lynx/hybrid/XResourceTemplateProvider;Lcom/lynx/tasm/provider/AbsTemplateProvider$Callback;)V
    .locals 1

    iput-object p1, p0, Lcom/bytedance/lynx/hybrid/XResourceTemplateProvider$loadTemplate$1;->e:Lcom/bytedance/lynx/hybrid/XResourceTemplateProvider;

    iput-object p2, p0, Lcom/bytedance/lynx/hybrid/XResourceTemplateProvider$loadTemplate$1;->f:Lcom/lynx/tasm/provider/AbsTemplateProvider$Callback;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/bytedance/forest/model/Response;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/bytedance/forest/model/Response;->provideBytes()[B

    move-result-object v3

    invoke-virtual {p1}, Lcom/bytedance/forest/model/Response;->isSucceed()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v3, :cond_1

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/XResourceTemplateProvider$loadTemplate$1;->e:Lcom/bytedance/lynx/hybrid/XResourceTemplateProvider;

    iget-object v2, p0, Lcom/bytedance/lynx/hybrid/XResourceTemplateProvider$loadTemplate$1;->f:Lcom/lynx/tasm/provider/AbsTemplateProvider$Callback;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v2, :cond_0

    sget-object v1, Lcom/bytedance/forest/utils/ThreadUtils;->INSTANCE:Lcom/bytedance/forest/utils/ThreadUtils;

    new-instance v0, Lcom/bytedance/lynx/hybrid/XResourceTemplateProvider$callSuccess$1$1;

    invoke-direct {v0, v2, v3}, Lcom/bytedance/lynx/hybrid/XResourceTemplateProvider$callSuccess$1$1;-><init>(Lcom/lynx/tasm/provider/AbsTemplateProvider$Callback;[B)V

    invoke-virtual {v1, v0}, Lcom/bytedance/forest/utils/ThreadUtils;->runInUI(Ljava/lang/Runnable;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v1, p0, Lcom/bytedance/lynx/hybrid/XResourceTemplateProvider$loadTemplate$1;->e:Lcom/bytedance/lynx/hybrid/XResourceTemplateProvider;

    iget-object v3, p0, Lcom/bytedance/lynx/hybrid/XResourceTemplateProvider$loadTemplate$1;->f:Lcom/lynx/tasm/provider/AbsTemplateProvider$Callback;

    invoke-virtual {p1}, Lcom/bytedance/forest/model/Response;->getErrorInfo()Lcom/bytedance/forest/model/ErrorInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/forest/model/ErrorInfo;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v3, :cond_0

    sget-object v1, Lcom/bytedance/forest/utils/ThreadUtils;->INSTANCE:Lcom/bytedance/forest/utils/ThreadUtils;

    new-instance v0, Lcom/bytedance/lynx/hybrid/XResourceTemplateProvider$callFailed$1$1;

    invoke-direct {v0, v2, v3}, Lcom/bytedance/lynx/hybrid/XResourceTemplateProvider$callFailed$1$1;-><init>(Ljava/lang/String;Lcom/lynx/tasm/provider/AbsTemplateProvider$Callback;)V

    invoke-virtual {v1, v0}, Lcom/bytedance/forest/utils/ThreadUtils;->runInUI(Ljava/lang/Runnable;)V

    goto :goto_0
.end method
