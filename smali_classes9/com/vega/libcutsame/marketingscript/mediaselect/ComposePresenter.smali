.class public final Lcom/vega/libcutsame/marketingscript/mediaselect/ComposePresenter;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/vega/libcutsame/template/mediaselect/AbsScriptTemplateMediaSelectActivity;

.field public final b:Lcom/vega/libcutsame/marketingscript/mediaselect/MediaSelectTipsPresenter;

.field public c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/edward/templatecore/editor/draft/CutSameData;",
            ">;"
        }
    .end annotation
.end field

.field public d:Ljava/lang/String;

.field public final e:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Lcom/vega/libcutsame/template/mediaselect/AbsScriptTemplateMediaSelectActivity;Landroid/view/View;Lcom/vega/libcutsame/marketingscript/mediaselect/MediaSelectTipsPresenter;)V
    .locals 4

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/libcutsame/marketingscript/mediaselect/ComposePresenter;->a:Lcom/vega/libcutsame/template/mediaselect/AbsScriptTemplateMediaSelectActivity;

    iput-object p3, p0, Lcom/vega/libcutsame/marketingscript/mediaselect/ComposePresenter;->b:Lcom/vega/libcutsame/marketingscript/mediaselect/MediaSelectTipsPresenter;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libcutsame/marketingscript/mediaselect/ComposePresenter;->c:Ljava/util/List;

    iput-object v1, p0, Lcom/vega/libcutsame/marketingscript/mediaselect/ComposePresenter;->d:Ljava/lang/String;

    const v0, 0x7f090967

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/widget/TextView;

    iput-object v3, p0, Lcom/vega/libcutsame/marketingscript/mediaselect/ComposePresenter;->e:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/vega/libcutsame/template/mediaselect/AbsScriptTemplateMediaSelectActivity;->H()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    new-instance v1, Lcom/vega/libcutsame/marketingscript/mediaselect/ComposePresenter$1;

    invoke-direct {v1, p0}, Lcom/vega/libcutsame/marketingscript/mediaselect/ComposePresenter$1;-><init>(Lcom/vega/libcutsame/marketingscript/mediaselect/ComposePresenter;)V

    new-instance v0, Lcom/vega/libcutsame/marketingscript/mediaselect/ComposePresenterKt$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/libcutsame/marketingscript/mediaselect/ComposePresenterKt$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    sget-object v0, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->u:Lcom/vega/cutsameedit/biz/template/TemplateFrameworks$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks$Companion;->a()Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->i:Lcom/vega/cutsameedit/biz/marketingscript/MarketingScriptSession;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/marketingscript/MarketingScriptSession;->e:Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/metainfo/MetaInfoManager;

    iget-object v2, v0, Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/metainfo/MetaInfoManager;->b:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/libcutsame/marketingscript/mediaselect/ComposePresenter$2;

    invoke-direct {v1, p0}, Lcom/vega/libcutsame/marketingscript/mediaselect/ComposePresenter$2;-><init>(Lcom/vega/libcutsame/marketingscript/mediaselect/ComposePresenter;)V

    new-instance v0, Lcom/vega/libcutsame/marketingscript/mediaselect/ComposePresenterKt$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/libcutsame/marketingscript/mediaselect/ComposePresenterKt$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    new-instance v0, Lcom/vega/libcutsame/marketingscript/mediaselect/ComposePresenter$3;

    invoke-direct {v0, p0}, Lcom/vega/libcutsame/marketingscript/mediaselect/ComposePresenter$3;-><init>(Lcom/vega/libcutsame/marketingscript/mediaselect/ComposePresenter;)V

    invoke-static {v3, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 5

    iget-object v0, p0, Lcom/vega/libcutsame/marketingscript/mediaselect/ComposePresenter;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const-wide/16 v2, 0x0

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getTotalDuration()J

    move-result-wide v0

    add-long/2addr v2, v0

    goto :goto_0

    :cond_0
    return-wide v2
.end method

.method public final b()V
    .locals 5

    invoke-virtual {p0}, Lcom/vega/libcutsame/marketingscript/mediaselect/ComposePresenter;->a()J

    move-result-wide v3

    iget-object v0, p0, Lcom/vega/libcutsame/marketingscript/mediaselect/ComposePresenter;->b:Lcom/vega/libcutsame/marketingscript/mediaselect/MediaSelectTipsPresenter;

    iget-object v0, v0, Lcom/vega/libcutsame/marketingscript/mediaselect/MediaSelectTipsPresenter;->b:Lcom/vega/cutsameedit/gentemplate/TemplateGenEditService;

    invoke-interface {v0}, Lcom/vega/cutsameedit/gentemplate/TemplateGenEditService;->x()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/vega/libcutsame/marketingscript/mediaselect/ComposePresenter;->d:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v1, p0, Lcom/vega/libcutsame/marketingscript/mediaselect/ComposePresenter;->e:Landroid/widget/TextView;

    const v0, 0x7f081254

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object v1, p0, Lcom/vega/libcutsame/marketingscript/mediaselect/ComposePresenter;->e:Landroid/widget/TextView;

    const/high16 v0, -0x1000000

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :goto_0
    return-void

    :cond_0
    iget-object v1, p0, Lcom/vega/libcutsame/marketingscript/mediaselect/ComposePresenter;->e:Landroid/widget/TextView;

    const v0, 0x7f081253

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object v1, p0, Lcom/vega/libcutsame/marketingscript/mediaselect/ComposePresenter;->e:Landroid/widget/TextView;

    const v0, 0x33dee3f7

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_0
.end method
