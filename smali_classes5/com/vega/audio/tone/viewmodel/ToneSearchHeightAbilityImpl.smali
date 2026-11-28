.class public final Lcom/vega/audio/tone/viewmodel/ToneSearchHeightAbilityImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/libmaterialpanel/ability/ISearchPanelHeightAbility;


# instance fields
.field public final a:Lcom/vega/edit/base/viewmodel/VarHeightViewModel;

.field public final b:Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

.field public final c:Ljava/lang/String;

.field public final d:I

.field public final e:F

.field public final f:Z

.field public g:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/viewmodel/VarHeightViewModel;Lcom/vega/edit/base/viewmodel/IEditUIViewModel;Ljava/lang/String;IFZ)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/audio/tone/viewmodel/ToneSearchHeightAbilityImpl;->a:Lcom/vega/edit/base/viewmodel/VarHeightViewModel;

    iput-object p2, p0, Lcom/vega/audio/tone/viewmodel/ToneSearchHeightAbilityImpl;->b:Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    iput-object p3, p0, Lcom/vega/audio/tone/viewmodel/ToneSearchHeightAbilityImpl;->c:Ljava/lang/String;

    iput p4, p0, Lcom/vega/audio/tone/viewmodel/ToneSearchHeightAbilityImpl;->d:I

    iput p5, p0, Lcom/vega/audio/tone/viewmodel/ToneSearchHeightAbilityImpl;->e:F

    iput-boolean p6, p0, Lcom/vega/audio/tone/viewmodel/ToneSearchHeightAbilityImpl;->f:Z

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 3

    iget-object v0, p0, Lcom/vega/audio/tone/viewmodel/ToneSearchHeightAbilityImpl;->b:Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->Q6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-nez v2, :cond_1

    const/16 v0, 0x17c

    int-to-float v1, v0

    iget v0, p0, Lcom/vega/audio/tone/viewmodel/ToneSearchHeightAbilityImpl;->e:F

    mul-float/2addr v1, v0

    float-to-int v2, v1

    :cond_1
    iget v1, p0, Lcom/vega/audio/tone/viewmodel/ToneSearchHeightAbilityImpl;->d:I

    const/16 v0, 0x10

    if-eq v1, v0, :cond_2

    iget-boolean v0, p0, Lcom/vega/audio/tone/viewmodel/ToneSearchHeightAbilityImpl;->f:Z

    if-eqz v0, :cond_3

    :cond_2
    const/16 v0, 0x78

    int-to-float v1, v0

    iget v0, p0, Lcom/vega/audio/tone/viewmodel/ToneSearchHeightAbilityImpl;->e:F

    mul-float/2addr v1, v0

    float-to-int v0, v1

    add-int/2addr v2, v0

    return v2

    :cond_3
    iget-object v1, p0, Lcom/vega/audio/tone/viewmodel/ToneSearchHeightAbilityImpl;->c:Ljava/lang/String;

    const-string v0, "script_to_video_editor_page_album"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget v1, p0, Lcom/vega/audio/tone/viewmodel/ToneSearchHeightAbilityImpl;->d:I

    const/16 v0, 0x8

    if-ne v1, v0, :cond_4

    iget-object v0, p0, Lcom/vega/audio/tone/viewmodel/ToneSearchHeightAbilityImpl;->g:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :cond_4
    return v2
.end method

.method public final b(I)V
    .locals 2

    iget-object v0, p0, Lcom/vega/audio/tone/viewmodel/ToneSearchHeightAbilityImpl;->a:Lcom/vega/edit/base/viewmodel/VarHeightViewModel;

    iget-object v1, v0, Lcom/vega/edit/base/viewmodel/VarHeightViewModel;->c:Lcom/vega/core/utils/SingleLiveEvent;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method
