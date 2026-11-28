.class public final synthetic LX/3fM;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Lcom/vega/adeditor/scriptvideo/vm/OverdubToneRecordViewModel;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/adeditor/scriptvideo/vm/OverdubToneRecordViewModel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3fM;->a:Lcom/vega/adeditor/scriptvideo/vm/OverdubToneRecordViewModel;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 6

    iget-object v0, p0, LX/3fM;->a:Lcom/vega/adeditor/scriptvideo/vm/OverdubToneRecordViewModel;

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, v0, Lcom/vega/adeditor/scriptvideo/vm/OverdubToneRecordViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    new-instance v4, Lcom/vega/adeditor/scriptvideo/vm/OverdubToneRecordViewModel$RecordToneCompare;

    sget-object v3, Lcom/vega/adeditor/scriptvideo/vm/OverdubToneRecordViewModel$RecordToneCompareStatus;->b:Lcom/vega/adeditor/scriptvideo/vm/OverdubToneRecordViewModel$RecordToneCompareStatus;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/4 v1, 0x2

    const/4 v0, 0x0

    invoke-direct {v4, v3, v0, v2, v1}, Lcom/vega/adeditor/scriptvideo/vm/OverdubToneRecordViewModel$RecordToneCompare;-><init>(Lcom/vega/adeditor/scriptvideo/vm/OverdubToneRecordViewModel$RecordToneCompareStatus;Lcom/vega/adeditor/audio/tonecompare/task/ToneCompareTaskResult;II)V

    invoke-virtual {v5, v4}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method
