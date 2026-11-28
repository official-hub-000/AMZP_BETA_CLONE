.class public final Lcom/vega/edit/digitalhuman/digital/template/intelligent/detail/DigitalHumanTemplateFeedActivity$setupSession$innerSession$2$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/digitalhuman/digital/template/intelligent/detail/DigitalHumanTemplateFeedActivity;->C1()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/container/session/core/ISession;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/digitalhuman/digital/template/intelligent/detail/DigitalHumanTemplateFeedActivity;


# direct methods
.method public constructor <init>(Lcom/vega/edit/digitalhuman/digital/template/intelligent/detail/DigitalHumanTemplateFeedActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/digitalhuman/digital/template/intelligent/detail/DigitalHumanTemplateFeedActivity$setupSession$innerSession$2$1;->e:Lcom/vega/edit/digitalhuman/digital/template/intelligent/detail/DigitalHumanTemplateFeedActivity;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/edit/digitalhuman/digital/template/intelligent/detail/DigitalHumanTemplateFeedActivity$setupSession$innerSession$2$1;->e:Lcom/vega/edit/digitalhuman/digital/template/intelligent/detail/DigitalHumanTemplateFeedActivity;

    iget-object v0, v1, Lcom/vega/edit/digitalhuman/digital/template/intelligent/detail/DigitalHumanTemplateFeedActivity;->x:Lcom/vega/textaihuman/model/DigitalTemplateExtractPackResult;

    invoke-virtual {v1, v0}, Lcom/vega/edit/digitalhuman/digital/template/intelligent/detail/DigitalHumanTemplateFeedActivity;->B1(Lcom/vega/textaihuman/model/DigitalTemplateExtractPackResult;)V

    sget-object v3, Lcom/vega/textaihuman/render/DigitalHumanRenderServiceManager;->a:Lcom/vega/textaihuman/render/DigitalHumanRenderServiceManager;

    iget-object v2, p0, Lcom/vega/edit/digitalhuman/digital/template/intelligent/detail/DigitalHumanTemplateFeedActivity$setupSession$innerSession$2$1;->e:Lcom/vega/edit/digitalhuman/digital/template/intelligent/detail/DigitalHumanTemplateFeedActivity;

    invoke-virtual {v2}, Lcom/vega/edit/digitalhuman/digital/template/intelligent/detail/DigitalHumanTemplateFeedActivity;->x1()Lcom/vega/container/session/core/ISession;

    move-result-object v1

    sget-object v0, Lcom/vega/edit/digitalhuman/model/DigitalHumanScene;->g:Lcom/vega/edit/digitalhuman/model/DigitalHumanScene;

    invoke-virtual {v3, v2, v1, v0}, Lcom/vega/textaihuman/render/DigitalHumanRenderServiceManager;->f(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/container/session/core/ISession;Lcom/vega/edit/digitalhuman/model/DigitalHumanScene;)Lcom/vega/textaihuman/render/DigitalHumanRenderService;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
