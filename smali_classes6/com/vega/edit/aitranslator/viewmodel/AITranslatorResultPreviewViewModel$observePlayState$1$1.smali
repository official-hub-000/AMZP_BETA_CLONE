.class public final Lcom/vega/edit/aitranslator/viewmodel/AITranslatorResultPreviewViewModel$observePlayState$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/aitranslator/viewmodel/AITranslatorResultPreviewViewModel$observePlayState$1$1$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/middlebridge/swig/PlayerStatus;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/aitranslator/viewmodel/AITranslatorResultPreviewViewModel;


# direct methods
.method public constructor <init>(Lcom/vega/edit/aitranslator/viewmodel/AITranslatorResultPreviewViewModel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/aitranslator/viewmodel/AITranslatorResultPreviewViewModel$observePlayState$1$1;->e:Lcom/vega/edit/aitranslator/viewmodel/AITranslatorResultPreviewViewModel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/vega/middlebridge/swig/PlayerStatus;

    if-nez p1, :cond_2

    const/4 v1, -0x1

    :goto_0
    const/4 v0, 0x2

    const/4 v3, 0x0

    if-eq v1, v0, :cond_1

    :goto_1
    iget-object v0, p0, Lcom/vega/edit/aitranslator/viewmodel/AITranslatorResultPreviewViewModel$observePlayState$1$1;->e:Lcom/vega/edit/aitranslator/viewmodel/AITranslatorResultPreviewViewModel;

    iget-object v1, v0, Lcom/vega/edit/aitranslator/viewmodel/AITranslatorResultPreviewViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/vega/middlebridge/swig/PlayerStatus;->playing:Lcom/vega/middlebridge/swig/PlayerStatus;

    if-ne p1, v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v2, p0, Lcom/vega/edit/aitranslator/viewmodel/AITranslatorResultPreviewViewModel$observePlayState$1$1;->e:Lcom/vega/edit/aitranslator/viewmodel/AITranslatorResultPreviewViewModel;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0, v3}, Lcom/vega/edit/aitranslator/viewmodel/AITranslatorResultPreviewViewModel;->q6(Ljava/lang/Long;Z)V

    iget-object v0, p0, Lcom/vega/edit/aitranslator/viewmodel/AITranslatorResultPreviewViewModel$observePlayState$1$1;->e:Lcom/vega/edit/aitranslator/viewmodel/AITranslatorResultPreviewViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/aitranslator/viewmodel/AITranslatorResultPreviewViewModel;->play()V

    goto :goto_1

    :cond_2
    sget-object v1, Lcom/vega/edit/aitranslator/viewmodel/AITranslatorResultPreviewViewModel$observePlayState$1$1$WhenMappings;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    goto :goto_0
.end method
