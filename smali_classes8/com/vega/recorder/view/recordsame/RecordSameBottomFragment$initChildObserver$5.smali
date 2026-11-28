.class public final Lcom/vega/recorder/view/recordsame/RecordSameBottomFragment$initChildObserver$5;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/recorder/view/recordsame/RecordSameBottomFragment;->t4()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/recorder/data/bean/MultiRecordInfo;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/recorder/view/recordsame/RecordSameBottomFragment;


# direct methods
.method public constructor <init>(Lcom/vega/recorder/view/recordsame/RecordSameBottomFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/recorder/view/recordsame/RecordSameBottomFragment$initChildObserver$5;->e:Lcom/vega/recorder/view/recordsame/RecordSameBottomFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p1, Lcom/vega/recorder/data/bean/MultiRecordInfo;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v2, p1, Lcom/vega/recorder/data/bean/MultiRecordInfo;->c:J

    iget-object v9, p0, Lcom/vega/recorder/view/recordsame/RecordSameBottomFragment$initChildObserver$5;->e:Lcom/vega/recorder/view/recordsame/RecordSameBottomFragment;

    iget-wide v0, v9, Lcom/vega/recorder/view/recordsame/RecordSameBottomFragment;->C:J

    cmp-long v4, v2, v0

    if-gez v4, :cond_0

    iget-boolean v4, p1, Lcom/vega/recorder/data/bean/MultiRecordInfo;->d:Z

    if-eqz v4, :cond_3

    :cond_0
    long-to-float v6, v0

    :goto_0
    const/high16 v10, 0x447a0000    # 1000.0f

    div-float/2addr v6, v10

    invoke-virtual {v9}, Lcom/vega/recorder/view/base/BaseBottomFragment;->p4()Lcom/vega/recorder/view/base/BaseBottomFragment$ViewHolder;

    move-result-object v0

    iget-object v8, v0, Lcom/vega/recorder/view/base/BaseBottomFragment$ViewHolder;->i:Landroid/widget/TextView;

    const/4 v5, 0x1

    if-eqz v8, :cond_1

    const/4 v0, 0x2

    new-array v4, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    aput-object v0, v4, v1

    iget-wide v6, v9, Lcom/vega/recorder/view/recordsame/RecordSameBottomFragment;->C:J

    long-to-float v0, v6

    div-float/2addr v0, v10

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    aput-object v0, v4, v5

    const v0, 0x7f122e3e

    invoke-virtual {v9, v0, v4}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    iget-object v0, p0, Lcom/vega/recorder/view/recordsame/RecordSameBottomFragment$initChildObserver$5;->e:Lcom/vega/recorder/view/recordsame/RecordSameBottomFragment;

    invoke-virtual {v0}, Lcom/vega/recorder/view/base/BaseBottomFragment;->i4()Lcom/vega/recorder/viewmodel/LVRecordButtonViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/recorder/viewmodel/LVRecordButtonViewModel;->b:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/vega/commonedit/record/ShutterStatus;->f:Lcom/vega/commonedit/record/ShutterStatus;

    if-eq v1, v0, :cond_6

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Lcom/vega/recorder/data/bean/MultiRecordInfo;->d()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v5, :cond_2

    new-instance v0, Lcom/vega/recorder/view/recordsame/RecordSameBottomFragment$initChildObserver$5$invoke$lambda$4$$inlined$sortBy$1;

    invoke-direct {v0}, Lcom/vega/recorder/view/recordsame/RecordSameBottomFragment$initChildObserver$5$invoke$lambda$4$$inlined$sortBy$1;-><init>()V

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__MutableCollectionsJVMKt;->sortWith(Ljava/util/List;Ljava/util/Comparator;)V

    :cond_2
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/recorder/data/bean/SegmentInfo;

    invoke-virtual {v0}, Lcom/vega/recorder/data/bean/SegmentInfo;->getDuration()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    long-to-float v6, v2

    goto :goto_0

    :cond_4
    iget-object v5, p0, Lcom/vega/recorder/view/recordsame/RecordSameBottomFragment$initChildObserver$5;->e:Lcom/vega/recorder/view/recordsame/RecordSameBottomFragment;

    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v5}, Lcom/vega/recorder/view/base/BaseBottomFragment;->i4()Lcom/vega/recorder/viewmodel/LVRecordButtonViewModel;

    move-result-object v1

    iget-object v0, v5, Lcom/vega/recorder/view/base/BaseBottomFragment;->r:Lcom/vega/commonedit/record/ShutterStatus;

    invoke-virtual {v1, v0}, Lcom/vega/recorder/viewmodel/LVRecordButtonViewModel;->l6(Lcom/vega/commonedit/record/ShutterStatus;)V

    :cond_5
    :goto_2
    invoke-virtual {v5}, Lcom/vega/recorder/view/base/BaseBottomFragment;->p4()Lcom/vega/recorder/view/base/BaseBottomFragment$ViewHolder;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/recorder/view/base/BaseBottomFragment$ViewHolder;->d:Lcom/vega/commonedit/record/ShutterButton;

    if-eqz v1, :cond_6

    iget-boolean v0, p1, Lcom/vega/recorder/data/bean/MultiRecordInfo;->d:Z

    invoke-virtual {v1, v2, v3, v0, v4}, Lcom/vega/commonedit/record/ShutterButton;->n(JZLjava/util/List;)V

    :cond_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_7
    invoke-virtual {v5}, Lcom/vega/recorder/view/base/BaseBottomFragment;->i4()Lcom/vega/recorder/viewmodel/LVRecordButtonViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/recorder/viewmodel/LVRecordButtonViewModel;->b:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/vega/commonedit/record/ShutterStatus;->d:Lcom/vega/commonedit/record/ShutterStatus;

    if-ne v1, v0, :cond_5

    iget-boolean v0, p1, Lcom/vega/recorder/data/bean/MultiRecordInfo;->d:Z

    if-nez v0, :cond_5

    invoke-virtual {v5}, Lcom/vega/recorder/view/base/BaseBottomFragment;->i4()Lcom/vega/recorder/viewmodel/LVRecordButtonViewModel;

    move-result-object v1

    sget-object v0, Lcom/vega/commonedit/record/ShutterStatus;->c:Lcom/vega/commonedit/record/ShutterStatus;

    invoke-virtual {v1, v0}, Lcom/vega/recorder/viewmodel/LVRecordButtonViewModel;->l6(Lcom/vega/commonedit/record/ShutterStatus;)V

    goto :goto_2
.end method
