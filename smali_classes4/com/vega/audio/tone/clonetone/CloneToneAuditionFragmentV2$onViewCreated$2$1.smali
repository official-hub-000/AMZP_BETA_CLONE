.class public final Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragmentV2$onViewCreated$2$1;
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
.field public final synthetic e:Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragmentV2;


# direct methods
.method public constructor <init>(Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragmentV2;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragmentV2$onViewCreated$2$1;->e:Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragmentV2;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragmentV2$onViewCreated$2$1;->e:Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragmentV2;

    iget-object v0, v0, Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragmentV2;->C:Lcom/vega/subscriptionapi/biz/ui/CommonLoadingImpl;

    invoke-virtual {v0}, Lcom/vega/subscriptionapi/biz/ui/CommonLoadingImpl;->o()V

    sget-object v4, Lcom/vega/audio/tone/clonetone/statistics/CloneToneStatistics;->a:Lcom/vega/audio/tone/clonetone/statistics/CloneToneStatistics;

    sget-object v5, Lcom/vega/audio/tone/clonetone/statistics/CloneToneStatistics$AuditionPageAction;->f:Lcom/vega/audio/tone/clonetone/statistics/CloneToneStatistics$AuditionPageAction;

    iget-object v1, p0, Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragmentV2$onViewCreated$2$1;->e:Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragmentV2;

    const-string v3, ""

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/ui/widget/LimitEditTextView;

    const v2, 0x7f092285

    invoke-virtual {v1, v1, v2, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/widget/LimitEditTextView;

    invoke-virtual {v0}, Lcom/vega/ui/widget/LimitEditTextView;->getText()Ljava/lang/String;

    move-result-object v6

    const-string v7, "zh"

    const/4 v8, 0x0

    iget-object v0, p0, Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragmentV2$onViewCreated$2$1;->e:Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragmentV2;

    iget-object v9, v0, Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragmentV2;->f:Ljava/lang/String;

    const/16 v10, 0x8

    invoke-static/range {v4 .. v10}, Lcom/vega/audio/tone/clonetone/statistics/CloneToneStatistics;->a(Lcom/vega/audio/tone/clonetone/statistics/CloneToneStatistics;Lcom/vega/audio/tone/clonetone/statistics/CloneToneStatistics$AuditionPageAction;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v0, p0, Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragmentV2$onViewCreated$2$1;->e:Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragmentV2;

    invoke-virtual {v0}, Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragmentV2;->a4()Lcom/vega/audio/tone/viewmodel/AudioCloneToneViewModel;

    move-result-object v4

    iget-object v1, p0, Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragmentV2$onViewCreated$2$1;->e:Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragmentV2;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/ui/widget/LimitEditTextView;

    invoke-virtual {v1, v1, v2, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/widget/LimitEditTextView;

    invoke-virtual {v0}, Lcom/vega/ui/widget/LimitEditTextView;->getText()Ljava/lang/String;

    move-result-object v5

    iget-object v0, p0, Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragmentV2$onViewCreated$2$1;->e:Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragmentV2;

    iget-object v6, v0, Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragmentV2;->g:Ljava/lang/String;

    iget-object v7, v0, Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragmentV2;->f:Ljava/lang/String;

    iget-object v8, v0, Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragmentV2;->F:Ljava/lang/String;

    iget-object v9, v0, Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragmentV2;->l:Ljava/util/HashMap;

    invoke-virtual/range {v4 .. v9}, Lcom/vega/audio/tone/viewmodel/AudioCloneToneViewModel;->C6(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
