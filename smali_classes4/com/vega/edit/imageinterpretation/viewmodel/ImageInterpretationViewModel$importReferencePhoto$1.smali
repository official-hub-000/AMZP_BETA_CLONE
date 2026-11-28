.class public final Lcom/vega/edit/imageinterpretation/viewmodel/ImageInterpretationViewModel$importReferencePhoto$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/imageinterpretation/viewmodel/ImageInterpretationViewModel;->q6(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/imageinterpretation/model/ImageInterpretationType;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroidx/activity/result/ActivityResult;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/imageinterpretation/model/ImageInterpretationType;

.field public final synthetic f:Lcom/vega/edit/imageinterpretation/viewmodel/ImageInterpretationViewModel;


# direct methods
.method public constructor <init>(Lcom/vega/edit/imageinterpretation/model/ImageInterpretationType;Lcom/vega/edit/imageinterpretation/viewmodel/ImageInterpretationViewModel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/imageinterpretation/viewmodel/ImageInterpretationViewModel$importReferencePhoto$1;->e:Lcom/vega/edit/imageinterpretation/model/ImageInterpretationType;

    iput-object p2, p0, Lcom/vega/edit/imageinterpretation/viewmodel/ImageInterpretationViewModel$importReferencePhoto$1;->f:Lcom/vega/edit/imageinterpretation/viewmodel/ImageInterpretationViewModel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Landroidx/activity/result/ActivityResult;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p1, Landroidx/activity/result/ActivityResult;->b:Landroid/content/Intent;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    const-string v0, "media_data"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v2

    :cond_0
    instance-of v0, v2, Lcom/vega/gallery/local/MediaData;

    if-eqz v0, :cond_1

    if-nez v2, :cond_2

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v1, p0, Lcom/vega/edit/imageinterpretation/viewmodel/ImageInterpretationViewModel$importReferencePhoto$1;->e:Lcom/vega/edit/imageinterpretation/model/ImageInterpretationType;

    sget-object v0, Lcom/vega/edit/imageinterpretation/model/ImageInterpretationType;->a:Lcom/vega/edit/imageinterpretation/model/ImageInterpretationType;

    if-ne v1, v0, :cond_4

    iget-object v0, p0, Lcom/vega/edit/imageinterpretation/viewmodel/ImageInterpretationViewModel$importReferencePhoto$1;->f:Lcom/vega/edit/imageinterpretation/viewmodel/ImageInterpretationViewModel;

    iget-object v0, v0, Lcom/vega/edit/imageinterpretation/viewmodel/ImageInterpretationViewModel;->t:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v2}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_3
    :goto_1
    const-string v1, "ImageInterpretationViewModel"

    const-string v0, "Get Segment Video Success"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    sget-object v0, Lcom/vega/edit/imageinterpretation/model/ImageInterpretationType;->b:Lcom/vega/edit/imageinterpretation/model/ImageInterpretationType;

    if-ne v1, v0, :cond_3

    iget-object v0, p0, Lcom/vega/edit/imageinterpretation/viewmodel/ImageInterpretationViewModel$importReferencePhoto$1;->f:Lcom/vega/edit/imageinterpretation/viewmodel/ImageInterpretationViewModel;

    iget-object v0, v0, Lcom/vega/edit/imageinterpretation/viewmodel/ImageInterpretationViewModel;->v:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v2}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto :goto_1
.end method
