.class public final Lcom/vega/audio/tone/newpanel/ToneSelectTopPageViewLifecycle$onStart$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/audio/tone/newpanel/ToneSelectTopPageViewLifecycle;->b()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/audio/tone/newpanel/ToneSelectTopPageViewLifecycle;


# direct methods
.method public constructor <init>(Lcom/vega/audio/tone/newpanel/ToneSelectTopPageViewLifecycle;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/audio/tone/newpanel/ToneSelectTopPageViewLifecycle$onStart$2;->e:Lcom/vega/audio/tone/newpanel/ToneSelectTopPageViewLifecycle;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p1, Ljava/lang/Integer;

    iget-object v0, p0, Lcom/vega/audio/tone/newpanel/ToneSelectTopPageViewLifecycle$onStart$2;->e:Lcom/vega/audio/tone/newpanel/ToneSelectTopPageViewLifecycle;

    iget-object v0, v0, Lcom/vega/audio/tone/newpanel/ToneSelectTopPageViewLifecycle;->B:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    invoke-virtual {v0}, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->f8()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v2, p0, Lcom/vega/audio/tone/newpanel/ToneSelectTopPageViewLifecycle$onStart$2;->e:Lcom/vega/audio/tone/newpanel/ToneSelectTopPageViewLifecycle;

    iget-boolean v0, v2, Lcom/vega/audio/tone/newpanel/ToneSelectTopPageViewLifecycle;->s0:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    iput-boolean v1, v2, Lcom/vega/audio/tone/newpanel/ToneSelectTopPageViewLifecycle;->s0:Z

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, v2, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;->p:Lcom/vega/edit/base/view/BaseTabViewPager2Adapter;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/edit/base/view/BaseTabViewPager2Adapter;->i:Ljava/util/List;

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    if-nez v4, :cond_2

    :cond_0
    :goto_0
    iget-object v2, p0, Lcom/vega/audio/tone/newpanel/ToneSelectTopPageViewLifecycle$onStart$2;->e:Lcom/vega/audio/tone/newpanel/ToneSelectTopPageViewLifecycle;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Lcom/vega/audio/tone/newpanel/ToneSelectTopPageViewLifecycle;->F0(IZ)V

    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v3, v2, Lcom/vega/audio/tone/newpanel/ToneSelectTopPageViewLifecycle;->B:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    invoke-virtual {v2}, Lcom/vega/audio/tone/newpanel/ToneSelectTopPageViewLifecycle;->A0()Lcom/vega/theme/textpanel/ThemeType;

    move-result-object v5

    iget-boolean v6, v2, Lcom/vega/audio/tone/newpanel/ToneSelectTopPageViewLifecycle;->G:Z

    iget-object v0, v2, Lcom/vega/audio/tone/newpanel/ToneSelectTopPageViewLifecycle;->X:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Integer;

    :goto_2
    iget-object v0, v2, Lcom/vega/audio/tone/newpanel/ToneSelectTopPageViewLifecycle;->W:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    const/4 v7, 0x1

    const/4 v8, 0x0

    invoke-virtual/range {v3 .. v10}, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->b7(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Lcom/vega/theme/textpanel/ThemeType;ZZZLjava/lang/Integer;Z)V

    goto :goto_0

    :cond_3
    const/4 v9, 0x0

    goto :goto_2

    :cond_4
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/audio/tone/newpanel/ToneSelectTopPageViewLifecycle;->F0(IZ)V

    goto :goto_1
.end method
