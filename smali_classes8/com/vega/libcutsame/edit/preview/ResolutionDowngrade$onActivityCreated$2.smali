.class public final Lcom/vega/libcutsame/edit/preview/ResolutionDowngrade$onActivityCreated$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libcutsame/edit/preview/ResolutionDowngrade;


# direct methods
.method public constructor <init>(Lcom/vega/libcutsame/edit/preview/ResolutionDowngrade;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libcutsame/edit/preview/ResolutionDowngrade$onActivityCreated$2;->e:Lcom/vega/libcutsame/edit/preview/ResolutionDowngrade;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Ljava/lang/Boolean;

    if-nez p1, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "fullscreenPreview = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "LE.ResolutionDowngrade.previewSize"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libcutsame/edit/preview/ResolutionDowngrade$onActivityCreated$2;->e:Lcom/vega/libcutsame/edit/preview/ResolutionDowngrade;

    iget-object v0, v0, Lcom/vega/libcutsame/edit/preview/ResolutionDowngrade;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/libcutsame/viewmodel/TemplatePlayerViewModel;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    iget-object v7, v6, Lcom/vega/cutsameedit/biz/BaseTemplatePlayerViewModel;->n:Landroid/util/Size;

    if-nez v7, :cond_2

    goto :goto_0

    :cond_2
    iget v0, v6, Lcom/vega/cutsameedit/biz/BaseTemplatePlayerViewModel;->g:I

    if-eqz v0, :cond_0

    iget v0, v6, Lcom/vega/cutsameedit/biz/BaseTemplatePlayerViewModel;->h:I

    if-eqz v0, :cond_0

    iget-object v0, v6, Lcom/vega/cutsameedit/biz/BaseTemplatePlayerViewModel;->c:Lcom/vega/cutsameedit/biz/CutSameSessionRepository;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/CutSameSessionRepository;->a:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/edward/templatecore/editor/draft/session/LiteSession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v5

    if-nez v5, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, v6, Lcom/vega/cutsameedit/biz/BaseTemplatePlayerViewModel;->c:Lcom/vega/cutsameedit/biz/CutSameSessionRepository;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/CutSameSessionRepository;->a:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v1

    if-eqz v1, :cond_5

    sget-object v0, Lcom/vega/ve/utils/CanvasSizeUtils;->a:Lcom/vega/ve/utils/CanvasSizeUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/ve/utils/CanvasSizeUtils;->b(Lcom/vega/middlebridge/swig/Draft;)Landroid/util/Size;

    move-result-object v2

    :goto_1
    sget-object v4, Lcom/vega/ve/utils/CanvasSizeUtils;->a:Lcom/vega/ve/utils/CanvasSizeUtils;

    invoke-virtual {v2}, Landroid/util/Size;->getWidth()I

    move-result v3

    invoke-virtual {v2}, Landroid/util/Size;->getHeight()I

    move-result v2

    iget v1, v6, Lcom/vega/cutsameedit/biz/BaseTemplatePlayerViewModel;->g:I

    iget v0, v6, Lcom/vega/cutsameedit/biz/BaseTemplatePlayerViewModel;->h:I

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v2, v1, v0}, Lcom/vega/ve/utils/CanvasSizeUtils;->f(IIII)Landroid/util/Size;

    move-result-object v0

    if-eqz v8, :cond_4

    move-object v7, v0

    :cond_4
    invoke-virtual {v6, v5, v7}, Lcom/vega/libcutsame/viewmodel/TemplatePlayerViewModel;->z6(Lcom/vega/middlebridge/lyrasession/LyraSession;Landroid/util/Size;)V

    goto :goto_0

    :cond_5
    new-instance v2, Landroid/util/Size;

    const/16 v1, 0x438

    const/16 v0, 0x780

    invoke-direct {v2, v1, v0}, Landroid/util/Size;-><init>(II)V

    goto :goto_1
.end method
