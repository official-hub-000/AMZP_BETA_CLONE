.class public final Lcom/vega/publish/template/publish/view/intelligent/SelectSubVideoEffectFragment$onViewCreated$5$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/publish/template/publish/view/intelligent/SelectSubVideoEffectFragment;


# direct methods
.method public constructor <init>(Lcom/vega/publish/template/publish/view/intelligent/SelectSubVideoEffectFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/publish/template/publish/view/intelligent/SelectSubVideoEffectFragment$onViewCreated$5$1;->e:Lcom/vega/publish/template/publish/view/intelligent/SelectSubVideoEffectFragment;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/intelligent/SelectSubVideoEffectFragment$onViewCreated$5$1;->e:Lcom/vega/publish/template/publish/view/intelligent/SelectSubVideoEffectFragment;

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/view/intelligent/SelectSubVideoEffectFragment;->d4()Lcom/vega/publish/template/publish/viewmodel/IntelligentEffectViewModel;

    move-result-object v1

    iget-object v0, v1, Lcom/vega/publish/template/publish/viewmodel/IntelligentEffectViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v2, v1, Lcom/vega/publish/template/publish/viewmodel/IntelligentEffectViewModel;->f:Lcom/vega/middlebridge/swig/TemplateIntelligentHelper;

    if-eqz v2, :cond_0

    iget-object v0, v1, Lcom/vega/publish/template/publish/viewmodel/IntelligentEffectViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/middlebridge/lyrasession/LyraSession;->getSid()J

    move-result-wide v0

    :goto_1
    invoke-virtual {v2, v3, v0, v1}, Lcom/vega/middlebridge/swig/TemplateIntelligentHelper;->deleteEditableMaterialTrack(Ljava/lang/String;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f120fcb

    const/4 v1, 0x0

    const/16 v5, 0xfe

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/intelligent/SelectSubVideoEffectFragment$onViewCreated$5$1;->e:Lcom/vega/publish/template/publish/view/intelligent/SelectSubVideoEffectFragment;

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/view/intelligent/SelectSubVideoEffectFragment;->f4()V

    goto :goto_0

    :cond_2
    const-wide/16 v0, 0x0

    goto :goto_1
.end method
