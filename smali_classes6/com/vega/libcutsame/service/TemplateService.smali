.class public final Lcom/vega/libcutsame/service/TemplateService;
.super Lcom/vega/libcutsame/service/BaseTemplateService;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/vega/libcutsame/service/BaseTemplateService;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Lcom/vega/feedx/main/bean/FeedItem;Lcom/vega/draft/templateoperation/data/TemplateIntent;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/libcutsame/template/TemplateMainComponent;->a:Lcom/vega/libcutsame/template/TemplateMainComponent;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x3

    invoke-static {v1}, Lcom/vega/libcutsame/template/TemplateMainComponent;->a(I)V

    sget-object v0, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->u:Lcom/vega/cutsameedit/biz/template/TemplateFrameworks$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks$Companion;->b(I)Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->c:Lcom/vega/cutsameedit/biz/template/ITemplateMediaSelect;

    const/4 v0, 0x0

    invoke-interface {v1, p1, p2, v0}, Lcom/vega/cutsameedit/biz/template/ITemplateMediaSelect;->l(Lcom/vega/feedx/main/bean/FeedItem;Lcom/vega/draft/templateoperation/data/TemplateIntent;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final c(Lcom/vega/feedx/main/bean/FeedItem;Lcom/vega/draft/templateoperation/data/TemplateIntent;Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/feedx/main/bean/FeedItem;",
            "Lcom/vega/draft/templateoperation/data/TemplateIntent;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/bytedance/router/SmartRoute;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/libcutsame/template/TemplateMainComponent;->a:Lcom/vega/libcutsame/template/TemplateMainComponent;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    invoke-static {v1}, Lcom/vega/libcutsame/template/TemplateMainComponent;->a(I)V

    sget-object v0, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->u:Lcom/vega/cutsameedit/biz/template/TemplateFrameworks$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks$Companion;->b(I)Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->c:Lcom/vega/cutsameedit/biz/template/ITemplateMediaSelect;

    invoke-interface {v0, p1, p2, p3}, Lcom/vega/cutsameedit/biz/template/ITemplateMediaSelect;->l(Lcom/vega/feedx/main/bean/FeedItem;Lcom/vega/draft/templateoperation/data/TemplateIntent;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final j(Ljava/lang/String;Lcom/vega/cutsameedit/biz/template/compose/TemplateVideoComposer$composeVideo$2$1$1;)Lcom/vega/libcutsame/utils/VideoComposerImpl;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/libcutsame/utils/VideoComposerImpl;

    invoke-direct {v0, p1, p2}, Lcom/vega/libcutsame/utils/VideoComposerImpl;-><init>(Ljava/lang/String;Lcom/vega/cutsameedit/biz/template/compose/TemplateVideoComposer$composeVideo$2$1$1;)V

    return-object v0
.end method
