.class public final Lcom/vega/libsticker/subtitle/panel/RecognizeAnimOrTemplateViewHolder$bindViewHolder$4;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libsticker/subtitle/panel/RecognizeAnimOrTemplateViewHolder;->f0(Lcom/vega/edit/base/model/repository/DownloadableItemState;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libsticker/subtitle/panel/RecognizeAnimOrTemplateViewHolder;


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/subtitle/panel/RecognizeAnimOrTemplateViewHolder;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libsticker/subtitle/panel/RecognizeAnimOrTemplateViewHolder$bindViewHolder$4;->e:Lcom/vega/libsticker/subtitle/panel/RecognizeAnimOrTemplateViewHolder;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/vega/libsticker/subtitle/panel/RecognizeAnimOrTemplateViewHolder$bindViewHolder$4;->e:Lcom/vega/libsticker/subtitle/panel/RecognizeAnimOrTemplateViewHolder;

    iget-object v0, v0, Lcom/vega/libsticker/subtitle/panel/RecognizeAnimOrTemplateViewHolder;->g:Lcom/vega/libsticker/viewmodel/SubtitleViewModel;

    iget-object v1, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->l0:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
