.class public final Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragmentV2$onViewCreated$9;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragmentV2;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/lemon/lv/config/CloneToneSpeakTextConfig;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragmentV2;


# direct methods
.method public constructor <init>(Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragmentV2;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragmentV2$onViewCreated$9;->e:Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragmentV2;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    check-cast p1, Lcom/lemon/lv/config/CloneToneSpeakTextConfig;

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragmentV2$onViewCreated$9;->e:Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragmentV2;

    invoke-virtual {v0}, Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragmentV2;->d4()Lcom/vega/audio/tone/viewmodel/CloneToneAuditionViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/audio/tone/viewmodel/CloneToneAuditionViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-nez v4, :cond_0

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    sget-object v5, Lcom/vega/audio/tone/clonetone/statistics/CloneToneStatistics;->a:Lcom/vega/audio/tone/clonetone/statistics/CloneToneStatistics;

    sget-object v6, Lcom/vega/audio/tone/clonetone/statistics/CloneToneStatistics$AuditionPageAction;->b:Lcom/vega/audio/tone/clonetone/statistics/CloneToneStatistics$AuditionPageAction;

    const/4 v7, 0x0

    invoke-virtual {p1}, Lcom/lemon/lv/config/CloneToneSpeakTextConfig;->getValue()Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x2d

    invoke-static {v0, v1}, LX/2yG;->b0(Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v8

    iget-object v0, p0, Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragmentV2$onViewCreated$9;->e:Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragmentV2;

    invoke-virtual {v0}, Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragmentV2;->d4()Lcom/vega/audio/tone/viewmodel/CloneToneAuditionViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/audio/tone/viewmodel/CloneToneAuditionViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    if-nez v9, :cond_1

    move-object v9, v2

    :cond_1
    iget-object v0, p0, Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragmentV2$onViewCreated$9;->e:Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragmentV2;

    iget-object v10, v0, Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragmentV2;->f:Ljava/lang/String;

    const/4 v11, 0x2

    invoke-static/range {v5 .. v11}, Lcom/vega/audio/tone/clonetone/statistics/CloneToneStatistics;->a(Lcom/vega/audio/tone/clonetone/statistics/CloneToneStatistics;Lcom/vega/audio/tone/clonetone/statistics/CloneToneStatistics$AuditionPageAction;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v0, p0, Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragmentV2$onViewCreated$9;->e:Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragmentV2;

    invoke-virtual {v0}, Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragmentV2;->d4()Lcom/vega/audio/tone/viewmodel/CloneToneAuditionViewModel;

    move-result-object v3

    iget-object v0, p0, Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragmentV2$onViewCreated$9;->e:Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragmentV2;

    iget-object v2, v0, Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragmentV2;->f:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/lemon/lv/config/CloneToneSpeakTextConfig;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/2yG;->b0(Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/lemon/lv/config/CloneToneSpeakTextConfig;->getAuditionText()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v4, v2, v1, v0}, Lcom/vega/audio/tone/viewmodel/CloneToneAuditionViewModel;->o6(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method
