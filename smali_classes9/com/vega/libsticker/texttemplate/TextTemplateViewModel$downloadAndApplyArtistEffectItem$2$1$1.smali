.class public final Lcom/vega/libsticker/texttemplate/TextTemplateViewModel$downloadAndApplyArtistEffectItem$2$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/libsticker/texttemplate/TextTemplateViewModel$downloadAndApplyArtistEffectItem$2$1$1$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.libsticker.texttemplate.TextTemplateViewModel$downloadAndApplyArtistEffectItem$2$1$1"
    f = "TextTemplateViewModel.kt"
    i = {}
    l = {
        0x38c
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

.field public final synthetic s:Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;

.field public final synthetic t:Lcom/vega/effectplatform/artist/data/ArtistEffectItem;

.field public final synthetic u:Lcom/vega/libeffect/model/ComposeEffect;

.field public final synthetic v:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/model/repository/DownloadableItemState$State;Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;Lcom/vega/effectplatform/artist/data/ArtistEffectItem;Lcom/vega/libeffect/model/ComposeEffect;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/base/model/repository/DownloadableItemState$State;",
            "Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;",
            "Lcom/vega/effectplatform/artist/data/ArtistEffectItem;",
            "Lcom/vega/libeffect/model/ComposeEffect;",
            "Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/libsticker/texttemplate/TextTemplateViewModel$downloadAndApplyArtistEffectItem$2$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel$downloadAndApplyArtistEffectItem$2$1$1;->r:Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    iput-object p2, p0, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel$downloadAndApplyArtistEffectItem$2$1$1;->s:Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;

    iput-object p3, p0, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel$downloadAndApplyArtistEffectItem$2$1$1;->t:Lcom/vega/effectplatform/artist/data/ArtistEffectItem;

    iput-object p4, p0, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel$downloadAndApplyArtistEffectItem$2$1$1;->u:Lcom/vega/libeffect/model/ComposeEffect;

    iput-object p5, p0, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel$downloadAndApplyArtistEffectItem$2$1$1;->v:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel$downloadAndApplyArtistEffectItem$2$1$1;

    iget-object v1, p0, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel$downloadAndApplyArtistEffectItem$2$1$1;->r:Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    iget-object v2, p0, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel$downloadAndApplyArtistEffectItem$2$1$1;->s:Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;

    iget-object v3, p0, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel$downloadAndApplyArtistEffectItem$2$1$1;->t:Lcom/vega/effectplatform/artist/data/ArtistEffectItem;

    iget-object v4, p0, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel$downloadAndApplyArtistEffectItem$2$1$1;->u:Lcom/vega/libeffect/model/ComposeEffect;

    iget-object v5, p0, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel$downloadAndApplyArtistEffectItem$2$1$1;->v:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel$downloadAndApplyArtistEffectItem$2$1$1;-><init>(Lcom/vega/edit/base/model/repository/DownloadableItemState$State;Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;Lcom/vega/effectplatform/artist/data/ArtistEffectItem;Lcom/vega/libeffect/model/ComposeEffect;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    move-object v2, p0

    iget v0, v2, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel$downloadAndApplyArtistEffectItem$2$1$1;->q:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_5

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel$downloadAndApplyArtistEffectItem$2$1$1;->r:Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, v2, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel$downloadAndApplyArtistEffectItem$2$1$1;->s:Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;

    iget-object v1, v0, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->D:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/vega/edit/base/model/repository/DownloadableItemState$State;->d:Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    iget-object v0, v2, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel$downloadAndApplyArtistEffectItem$2$1$1;->s:Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;

    iget-object v0, v0, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->D:Landroidx/lifecycle/MutableLiveData;

    sget-object v7, Lcom/vega/edit/base/model/repository/DownloadableItemState$State;->c:Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    invoke-virtual {v0, v7}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel$downloadAndApplyArtistEffectItem$2$1$1;->t:Lcom/vega/effectplatform/artist/data/ArtistEffectItem;

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->B()Lcom/vega/effectplatform/artist/data/CommonAttr;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/data/CommonAttr;->getEffectType()I

    move-result v1

    const/16 v0, 0x74

    if-ne v1, v0, :cond_4

    iget-object v1, v2, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel$downloadAndApplyArtistEffectItem$2$1$1;->s:Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;

    new-instance v5, Lcom/vega/edit/base/model/repository/DownloadableItemState;

    iget-object v6, v2, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel$downloadAndApplyArtistEffectItem$2$1$1;->u:Lcom/vega/libeffect/model/ComposeEffect;

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/16 v11, 0x7c

    move-object v9, v8

    invoke-direct/range {v5 .. v11}, Lcom/vega/edit/base/model/repository/DownloadableItemState;-><init>(Ljava/lang/Object;Lcom/vega/edit/base/model/repository/DownloadableItemState$State;Lcom/vega/edit/base/model/repository/DownloadableItemState$ItemType;Lcom/vega/edit/base/model/repository/DownloadableItemState$ItemStatus;II)V

    iget-object v0, v2, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel$downloadAndApplyArtistEffectItem$2$1$1;->v:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    iput v4, v2, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel$downloadAndApplyArtistEffectItem$2$1$1;->q:I

    invoke-virtual {v1, v0, v5, v2}, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->F7(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Lcom/vega/edit/base/model/repository/DownloadableItemState;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_4
    iget-object v0, v2, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel$downloadAndApplyArtistEffectItem$2$1$1;->s:Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;

    new-instance v1, Lcom/vega/edit/base/model/repository/DownloadableItemState;

    iget-object v4, v2, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel$downloadAndApplyArtistEffectItem$2$1$1;->u:Lcom/vega/libeffect/model/ComposeEffect;

    const/4 v6, 0x0

    const/16 v9, 0x7c

    const/4 v8, 0x0

    move-object v3, v1

    move-object v5, v7

    move-object v7, v6

    invoke-direct/range {v3 .. v9}, Lcom/vega/edit/base/model/repository/DownloadableItemState;-><init>(Ljava/lang/Object;Lcom/vega/edit/base/model/repository/DownloadableItemState$State;Lcom/vega/edit/base/model/repository/DownloadableItemState$ItemType;Lcom/vega/edit/base/model/repository/DownloadableItemState$ItemStatus;II)V

    iget-object v2, v2, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel$downloadAndApplyArtistEffectItem$2$1$1;->v:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const-wide/16 v6, 0x0

    const/16 v12, 0x3fc

    move v5, v4

    move-wide v8, v6

    move-object v10, v3

    move-object v11, v3

    invoke-static/range {v0 .. v12}, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->G7(Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;Lcom/vega/edit/base/model/repository/DownloadableItemState;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Lcom/vega/edit/base/model/repository/ItemSearchInfo;ZZJJLjava/lang/String;Ljava/lang/String;I)V

    goto :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
