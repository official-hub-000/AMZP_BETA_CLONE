.class public final Lcom/vega/cutsameedit/biz/edit/text/TemplateStickerReportService;
.super Lcom/vega/edit/base/service/StickerReportService;


# instance fields
.field public final l:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/vega/edward/templatecore/editor/draft/CutSameData;",
            ">;"
        }
    .end annotation
.end field

.field public final m:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public n:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Lcom/vega/edit/base/model/repository/ItemSearchInfo;",
            ">;"
        }
    .end annotation
.end field

.field public o:Lcom/vega/edit/base/model/repository/ColorSelectMethod;

.field public final p:Lcom/vega/cutsameedit/biz/edit/text/TemplateStickerReportService$cutSameTemplateInfoProvider$1;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/vega/edward/templatecore/editor/draft/CutSameData;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/edit/base/service/StickerReportService;-><init>()V

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/edit/text/TemplateStickerReportService;->l:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Lcom/vega/cutsameedit/biz/edit/text/TemplateStickerReportService;->m:Lkotlin/jvm/functions/Function0;

    new-instance v0, Lcom/vega/cutsameedit/biz/edit/text/TemplateStickerReportService$cutSameTemplateInfoProvider$1;

    invoke-direct {v0, p0}, Lcom/vega/cutsameedit/biz/edit/text/TemplateStickerReportService$cutSameTemplateInfoProvider$1;-><init>(Lcom/vega/cutsameedit/biz/edit/text/TemplateStickerReportService;)V

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/TemplateStickerReportService;->p:Lcom/vega/cutsameedit/biz/edit/text/TemplateStickerReportService$cutSameTemplateInfoProvider$1;

    return-void
.end method


# virtual methods
.method public final J()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->a:Lcom/vega/cutsameedit/data/TemplateInfoManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->s:Lcom/vega/cutsameedit/data/TemplateInfo;

    iget-object v0, v0, Lcom/vega/cutsameedit/data/TemplateInfo;->r:Lcom/lemon/lv/database/entity/TemplateProjectInfo;

    invoke-virtual {v0}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getEnterFrom()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final P(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final a()Lcom/vega/edit/base/model/repository/ColorSelectMethod;
    .locals 1

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/TemplateStickerReportService;->o:Lcom/vega/edit/base/model/repository/ColorSelectMethod;

    return-object v0
.end method

.method public final d()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->a:Lcom/vega/cutsameedit/data/TemplateInfoManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->s:Lcom/vega/cutsameedit/data/TemplateInfo;

    iget-object v0, v0, Lcom/vega/cutsameedit/data/TemplateInfo;->r:Lcom/lemon/lv/database/entity/TemplateProjectInfo;

    invoke-virtual {v0}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getEditType()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final g0(Ljava/util/HashMap;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/vega/edit/base/service/StickerReportService;->g0(Ljava/util/HashMap;)V

    sget-object v0, Lcom/vega/edit/base/service/StickerReportService;->j:Lcom/vega/edit/base/service/StickerReportService$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/vega/edit/base/service/StickerReportService;->k:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "copyright_tool"

    invoke-virtual {p1, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final k0()Lcom/vega/edit/base/service/CutSameTemplateInfoProvider;
    .locals 1

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/TemplateStickerReportService;->p:Lcom/vega/cutsameedit/biz/edit/text/TemplateStickerReportService$cutSameTemplateInfoProvider$1;

    return-object v0
.end method

.method public final m0()Lkotlin/Pair;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Lcom/vega/edit/base/model/repository/ItemSearchInfo;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/TemplateStickerReportService;->n:Lkotlin/Pair;

    return-object v0
.end method

.method public final t0(Lkotlin/Pair;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Lcom/vega/edit/base/model/repository/ItemSearchInfo;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/edit/text/TemplateStickerReportService;->n:Lkotlin/Pair;

    return-void
.end method

.method public final x(Lcom/vega/edit/base/model/repository/ColorSelectMethod;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/edit/text/TemplateStickerReportService;->o:Lcom/vega/edit/base/model/repository/ColorSelectMethod;

    return-void
.end method

.method public final y()Lcom/vega/edit/base/service/ProjectProperties;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
