.class public final Lcom/xt/retouch/sdk/render/impl/RenderEnvImpl$createTemplateRenderTask$callback$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/sdk/render/impl/TemplateRenderTask$Callback;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/sdk/render/impl/RenderEnvImpl;

.field public final synthetic b:Lcom/xt/retouch/sdk/render/RenderRequest;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/sdk/render/impl/RenderEnvImpl;Lcom/xt/retouch/sdk/render/RenderRequest;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/sdk/render/impl/RenderEnvImpl$createTemplateRenderTask$callback$1;->a:Lcom/xt/retouch/sdk/render/impl/RenderEnvImpl;

    iput-object p2, p0, Lcom/xt/retouch/sdk/render/impl/RenderEnvImpl$createTemplateRenderTask$callback$1;->b:Lcom/xt/retouch/sdk/render/RenderRequest;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "TemplateRenderTask onSuccess, imagePath = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", draftPath = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "RenderEnvImpl"

    invoke-static {v0, v1}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/xt/retouch/sdk/render/impl/RenderEnvImpl$createTemplateRenderTask$callback$1;->a:Lcom/xt/retouch/sdk/render/impl/RenderEnvImpl;

    iget-object v1, p0, Lcom/xt/retouch/sdk/render/impl/RenderEnvImpl$createTemplateRenderTask$callback$1;->b:Lcom/xt/retouch/sdk/render/RenderRequest;

    new-instance v0, Lcom/xt/retouch/sdk/render/RenderResult$Builder;

    invoke-direct {v0}, Lcom/xt/retouch/sdk/render/RenderResult$Builder;-><init>()V

    iput-object p1, v0, Lcom/xt/retouch/sdk/render/RenderResult$Builder;->d:Ljava/lang/String;

    iput-object p2, v0, Lcom/xt/retouch/sdk/render/RenderResult$Builder;->c:Ljava/lang/String;

    iput-object p3, v0, Lcom/xt/retouch/sdk/render/RenderResult$Builder;->e:Ljava/util/List;

    invoke-virtual {v0}, Lcom/xt/retouch/sdk/render/RenderResult$Builder;->a()Lcom/xt/retouch/sdk/render/RenderResult;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/xt/retouch/sdk/render/impl/RenderEnvImpl;->i(Lcom/xt/retouch/sdk/render/RenderRequest;Lcom/xt/retouch/sdk/render/RenderResult;)V

    return-void
.end method

.method public final onFailed(ILjava/lang/String;)V
    .locals 3

    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "TemplateRenderTask. onFailed. errno = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", errMsg = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "RenderEnvImpl"

    invoke-static {v0, v1}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/xt/retouch/sdk/render/impl/RenderEnvImpl$createTemplateRenderTask$callback$1;->a:Lcom/xt/retouch/sdk/render/impl/RenderEnvImpl;

    iget-object v1, p0, Lcom/xt/retouch/sdk/render/impl/RenderEnvImpl$createTemplateRenderTask$callback$1;->b:Lcom/xt/retouch/sdk/render/RenderRequest;

    new-instance v0, Lcom/xt/retouch/sdk/render/RenderResult$Builder;

    if-nez p2, :cond_0

    const-string p2, ""

    :cond_0
    invoke-direct {v0, p1, p2}, Lcom/xt/retouch/sdk/render/RenderResult$Builder;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0}, Lcom/xt/retouch/sdk/render/RenderResult$Builder;->a()Lcom/xt/retouch/sdk/render/RenderResult;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/xt/retouch/sdk/render/impl/RenderEnvImpl;->i(Lcom/xt/retouch/sdk/render/RenderRequest;Lcom/xt/retouch/sdk/render/RenderResult;)V

    return-void
.end method
