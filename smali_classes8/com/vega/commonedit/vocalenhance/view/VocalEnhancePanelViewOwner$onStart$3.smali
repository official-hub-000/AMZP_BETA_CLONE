.class public final Lcom/vega/commonedit/vocalenhance/view/VocalEnhancePanelViewOwner$onStart$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/commonedit/vocalenhance/view/VocalEnhancePanelViewOwner;->X()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/commonedit/vocalenhance/view/VocalEnhancePanelViewOwner$onStart$3$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/commonedit/vocalenhance/viewmodel/EnhanceResult;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/commonedit/vocalenhance/view/VocalEnhancePanelViewOwner;


# direct methods
.method public constructor <init>(Lcom/vega/commonedit/vocalenhance/view/VocalEnhancePanelViewOwner;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/commonedit/vocalenhance/view/VocalEnhancePanelViewOwner$onStart$3;->e:Lcom/vega/commonedit/vocalenhance/view/VocalEnhancePanelViewOwner;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    check-cast p1, Lcom/vega/commonedit/vocalenhance/viewmodel/EnhanceResult;

    iget-object v0, p1, Lcom/vega/commonedit/vocalenhance/viewmodel/EnhanceResult;->a:Lcom/vega/commonedit/vocalenhance/viewmodel/VocalEnhanceViewModel$EnhanceState;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_8

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    const v0, 0x7f121026

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v2, 0x0

    const/4 v9, 0x0

    const/16 v11, 0x1fe

    move v5, v4

    move v6, v4

    move v7, v4

    move v8, v4

    move v10, v4

    invoke-static/range {v3 .. v11}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    iget-object v0, p0, Lcom/vega/commonedit/vocalenhance/view/VocalEnhancePanelViewOwner$onStart$3;->e:Lcom/vega/commonedit/vocalenhance/view/VocalEnhancePanelViewOwner;

    invoke-virtual {v0}, Lcom/vega/commonedit/vocalenhance/view/VocalEnhancePanelViewOwner;->p0()Lcom/vega/commonedit/vocalenhance/viewmodel/VocalEnhanceViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/commonedit/vocalenhance/viewmodel/VocalEnhanceViewModel;->R2()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    const/4 v4, 0x0

    if-eqz v0, :cond_7

    iget-object v3, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    :goto_1
    instance-of v0, v3, Lcom/vega/middlebridge/swig/SegmentVideo;

    const-string v1, "cbEnhance"

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/vega/commonedit/vocalenhance/view/VocalEnhancePanelViewOwner$onStart$3;->e:Lcom/vega/commonedit/vocalenhance/view/VocalEnhancePanelViewOwner;

    iget-object v0, v0, Lcom/vega/commonedit/vocalenhance/view/VocalEnhancePanelViewOwner;->x:Landroid/widget/ImageView;

    if-nez v0, :cond_3

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_2
    check-cast v3, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/SegmentVideo;->S()Lcom/vega/middlebridge/swig/MaterialRealtimeDenoise;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialRealtimeDenoise;->e()Z

    move-result v2

    :cond_1
    invoke-virtual {v4, v2}, Landroid/widget/ImageView;->setSelected(Z)V

    :cond_2
    :goto_3
    iget-object v0, p0, Lcom/vega/commonedit/vocalenhance/view/VocalEnhancePanelViewOwner$onStart$3;->e:Lcom/vega/commonedit/vocalenhance/view/VocalEnhancePanelViewOwner;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v1, "fail"

    invoke-virtual {v0, v1, p1}, Lcom/vega/commonedit/vocalenhance/view/VocalEnhancePanelViewOwner;->r0(Ljava/lang/String;Lcom/vega/commonedit/vocalenhance/viewmodel/EnhanceResult;)V

    iget-object v0, p0, Lcom/vega/commonedit/vocalenhance/view/VocalEnhancePanelViewOwner$onStart$3;->e:Lcom/vega/commonedit/vocalenhance/view/VocalEnhancePanelViewOwner;

    invoke-virtual {v0, v1}, Lcom/vega/commonedit/vocalenhance/view/VocalEnhancePanelViewOwner;->q0(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    move-object v4, v0

    goto :goto_2

    :cond_4
    instance-of v0, v3, Lcom/vega/middlebridge/swig/SegmentAudio;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/vega/commonedit/vocalenhance/view/VocalEnhancePanelViewOwner$onStart$3;->e:Lcom/vega/commonedit/vocalenhance/view/VocalEnhancePanelViewOwner;

    iget-object v0, v0, Lcom/vega/commonedit/vocalenhance/view/VocalEnhancePanelViewOwner;->x:Landroid/widget/ImageView;

    if-nez v0, :cond_6

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_4
    check-cast v3, Lcom/vega/middlebridge/swig/SegmentAudio;

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/SegmentAudio;->w()Lcom/vega/middlebridge/swig/MaterialRealtimeDenoise;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialRealtimeDenoise;->e()Z

    move-result v2

    :cond_5
    invoke-virtual {v4, v2}, Landroid/widget/ImageView;->setSelected(Z)V

    goto :goto_3

    :cond_6
    move-object v4, v0

    goto :goto_4

    :cond_7
    move-object v3, v4

    goto :goto_1

    :cond_8
    sget-object v0, Lcom/vega/ui/util/UpgradeStringUtil;->a:Lcom/vega/ui/util/UpgradeStringUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f12285d

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v6, 0x0

    const/16 v8, 0x1fe

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    move v7, v1

    invoke-static/range {v0 .. v8}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    iget-object v0, p0, Lcom/vega/commonedit/vocalenhance/view/VocalEnhancePanelViewOwner$onStart$3;->e:Lcom/vega/commonedit/vocalenhance/view/VocalEnhancePanelViewOwner;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v1, "success"

    invoke-virtual {v0, v1, p1}, Lcom/vega/commonedit/vocalenhance/view/VocalEnhancePanelViewOwner;->r0(Ljava/lang/String;Lcom/vega/commonedit/vocalenhance/viewmodel/EnhanceResult;)V

    iget-object v0, p0, Lcom/vega/commonedit/vocalenhance/view/VocalEnhancePanelViewOwner$onStart$3;->e:Lcom/vega/commonedit/vocalenhance/view/VocalEnhancePanelViewOwner;

    invoke-virtual {v0, v1}, Lcom/vega/commonedit/vocalenhance/view/VocalEnhancePanelViewOwner;->q0(Ljava/lang/String;)V

    goto/16 :goto_0
.end method
