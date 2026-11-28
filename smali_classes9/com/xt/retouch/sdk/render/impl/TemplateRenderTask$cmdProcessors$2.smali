.class public final Lcom/xt/retouch/sdk/render/impl/TemplateRenderTask$cmdProcessors$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/util/Map<",
        "Ljava/lang/String;",
        "+",
        "Lcom/xt/retouch/sdk/render/command/handler/ICommandProcessor;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/retouch/sdk/render/impl/ComponentProvider;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/sdk/render/impl/ComponentProvider;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/sdk/render/impl/TemplateRenderTask$cmdProcessors$2;->e:Lcom/xt/retouch/sdk/render/impl/ComponentProvider;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    new-instance v1, Lcom/xt/retouch/sdk/render/command/handler/CmdProcessorFactory;

    iget-object v0, p0, Lcom/xt/retouch/sdk/render/impl/TemplateRenderTask$cmdProcessors$2;->e:Lcom/xt/retouch/sdk/render/impl/ComponentProvider;

    invoke-direct {v1, v0}, Lcom/xt/retouch/sdk/render/command/handler/CmdProcessorFactory;-><init>(Lcom/xt/retouch/sdk/render/impl/ComponentProvider;)V

    invoke-virtual {v1}, Lcom/xt/retouch/sdk/render/command/handler/CmdProcessorFactory;->a()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
