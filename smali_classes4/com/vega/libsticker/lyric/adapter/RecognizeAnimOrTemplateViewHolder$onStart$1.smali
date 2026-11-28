.class public final Lcom/vega/libsticker/lyric/adapter/RecognizeAnimOrTemplateViewHolder$onStart$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libsticker/lyric/adapter/RecognizeAnimOrTemplateViewHolder;->onStart()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/edit/base/model/repository/DownloadableItemState<",
        "Lcom/vega/libeffect/model/ComposeEffect;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libsticker/lyric/adapter/RecognizeAnimOrTemplateViewHolder;


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/lyric/adapter/RecognizeAnimOrTemplateViewHolder;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libsticker/lyric/adapter/RecognizeAnimOrTemplateViewHolder$onStart$1;->e:Lcom/vega/libsticker/lyric/adapter/RecognizeAnimOrTemplateViewHolder;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/vega/edit/base/model/repository/DownloadableItemState;

    iget-object v0, p0, Lcom/vega/libsticker/lyric/adapter/RecognizeAnimOrTemplateViewHolder$onStart$1;->e:Lcom/vega/libsticker/lyric/adapter/RecognizeAnimOrTemplateViewHolder;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Lcom/vega/libsticker/lyric/adapter/RecognizeAnimOrTemplateViewHolder;->f0(Lcom/vega/edit/base/model/repository/DownloadableItemState;)V

    iget-object v0, p0, Lcom/vega/libsticker/lyric/adapter/RecognizeAnimOrTemplateViewHolder$onStart$1;->e:Lcom/vega/libsticker/lyric/adapter/RecognizeAnimOrTemplateViewHolder;

    iget-object v3, v0, Lcom/vega/libsticker/lyric/adapter/RecognizeAnimOrTemplateViewHolder;->h:Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;

    new-instance v2, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-direct {v2, v1, v0, v1}, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;-><init>(Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v1, Lcom/vega/libsticker/lyric/adapter/RecognizeAnimOrTemplateViewHolder$onStart$1$1;

    iget-object v0, p0, Lcom/vega/libsticker/lyric/adapter/RecognizeAnimOrTemplateViewHolder$onStart$1;->e:Lcom/vega/libsticker/lyric/adapter/RecognizeAnimOrTemplateViewHolder;

    invoke-direct {v1, p1, v0}, Lcom/vega/libsticker/lyric/adapter/RecognizeAnimOrTemplateViewHolder$onStart$1$1;-><init>(Lcom/vega/edit/base/model/repository/DownloadableItemState;Lcom/vega/libsticker/lyric/adapter/RecognizeAnimOrTemplateViewHolder;)V

    invoke-virtual {v3, p1, v2, v1}, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->t7(Lcom/vega/edit/base/model/repository/DownloadableItemState;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
