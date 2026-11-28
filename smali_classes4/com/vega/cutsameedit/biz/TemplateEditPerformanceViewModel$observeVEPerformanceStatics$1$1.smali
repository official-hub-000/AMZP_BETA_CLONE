.class public final Lcom/vega/cutsameedit/biz/TemplateEditPerformanceViewModel$observeVEPerformanceStatics$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/draft/ve/data/PerformanceInfo;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/cutsameedit/biz/TemplateEditPerformanceViewModel;


# direct methods
.method public constructor <init>(Lcom/vega/cutsameedit/biz/TemplateEditPerformanceViewModel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/TemplateEditPerformanceViewModel$observeVEPerformanceStatics$1$1;->e:Lcom/vega/cutsameedit/biz/TemplateEditPerformanceViewModel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/draft/ve/data/PerformanceInfo;

    sget-object v0, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->a:Lcom/vega/libcutsame/config/CutSameOptimizeSettings;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    :cond_0
    iget v2, p1, Lcom/draft/ve/data/PerformanceInfo;->a:I

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-ne v2, v0, :cond_1

    iget-boolean v0, p1, Lcom/draft/ve/data/PerformanceInfo;->h:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/TemplateEditPerformanceViewModel$observeVEPerformanceStatics$1$1;->e:Lcom/vega/cutsameedit/biz/TemplateEditPerformanceViewModel;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/TemplateEditPerformanceViewModel;->d:Lcom/vega/edit/base/draft/IDraftPerformanceReporter;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v0, p1, v1}, Lcom/vega/edit/base/draft/IDraftPerformanceReporter;->b(Lcom/draft/ve/data/PerformanceInfo;Z)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/vega/cutsameedit/biz/TemplateEditPerformanceViewModel$observeVEPerformanceStatics$1$1;->e:Lcom/vega/cutsameedit/biz/TemplateEditPerformanceViewModel;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/TemplateEditPerformanceViewModel;->d:Lcom/vega/edit/base/draft/IDraftPerformanceReporter;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v0, p1, v1}, Lcom/vega/edit/base/draft/IDraftPerformanceReporter;->b(Lcom/draft/ve/data/PerformanceInfo;Z)V

    goto :goto_0
.end method
