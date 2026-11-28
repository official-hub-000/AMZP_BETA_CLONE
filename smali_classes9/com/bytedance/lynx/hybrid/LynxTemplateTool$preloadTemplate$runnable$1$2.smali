.class public final Lcom/bytedance/lynx/hybrid/LynxTemplateTool$preloadTemplate$runnable$1$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/lynx/hybrid/LynxTemplateTool$preloadTemplate$runnable$1;->run()V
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
.field public final synthetic e:Lcom/bytedance/lynx/hybrid/LynxTemplateTool$CallBack;

.field public final synthetic f:Lcom/bytedance/lynx/hybrid/param/HybridContext;


# direct methods
.method public constructor <init>(Lcom/bytedance/lynx/hybrid/LynxTemplateTool$CallBack;Lcom/bytedance/lynx/hybrid/param/HybridContext;)V
    .locals 1

    iput-object p1, p0, Lcom/bytedance/lynx/hybrid/LynxTemplateTool$preloadTemplate$runnable$1$2;->e:Lcom/bytedance/lynx/hybrid/LynxTemplateTool$CallBack;

    iput-object p2, p0, Lcom/bytedance/lynx/hybrid/LynxTemplateTool$preloadTemplate$runnable$1$2;->f:Lcom/bytedance/lynx/hybrid/param/HybridContext;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/bytedance/forest/model/Response;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/bytedance/forest/model/Response;->isSucceed()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lcom/bytedance/forest/model/Response;->provideBytes()[B

    move-result-object v2

    if-nez v2, :cond_1

    iget-object v2, p0, Lcom/bytedance/lynx/hybrid/LynxTemplateTool$preloadTemplate$runnable$1$2;->e:Lcom/bytedance/lynx/hybrid/LynxTemplateTool$CallBack;

    if-eqz v2, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lcom/bytedance/forest/model/Response;->getErrorInfo()Lcom/bytedance/forest/model/ErrorInfo;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", forest load succeeded but null bytes"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/bytedance/lynx/hybrid/LynxTemplateTool$CallBack;->c(Ljava/lang/String;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v1, p0, Lcom/bytedance/lynx/hybrid/LynxTemplateTool$preloadTemplate$runnable$1$2;->f:Lcom/bytedance/lynx/hybrid/param/HybridContext;

    const-class v0, [B

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->putDependency(Ljava/lang/Class;Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/bytedance/lynx/hybrid/LynxTemplateTool$preloadTemplate$runnable$1$2;->f:Lcom/bytedance/lynx/hybrid/param/HybridContext;

    const-class v0, Lcom/bytedance/forest/model/Response;

    invoke-virtual {v1, v0, p1}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->putDependency(Ljava/lang/Class;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/LynxTemplateTool$preloadTemplate$runnable$1$2;->e:Lcom/bytedance/lynx/hybrid/LynxTemplateTool$CallBack;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, v2}, Lcom/bytedance/lynx/hybrid/LynxTemplateTool$CallBack;->d(Lcom/bytedance/forest/model/Response;[B)V

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lcom/bytedance/lynx/hybrid/LynxTemplateTool$preloadTemplate$runnable$1$2;->e:Lcom/bytedance/lynx/hybrid/LynxTemplateTool$CallBack;

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Lcom/bytedance/forest/model/Response;->getErrorInfo()Lcom/bytedance/forest/model/ErrorInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/forest/model/ErrorInfo;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/lynx/hybrid/LynxTemplateTool$CallBack;->c(Ljava/lang/String;)V

    goto :goto_0
.end method
