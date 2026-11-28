.class public final Lcom/vega/edit/utils/EditActivityHelper;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/lemon/lv/utils/IEditActivityHelper;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/app/Activity;)Z
    .locals 1

    instance-of v0, p1, Lcom/vega/edit/editpage/activity/EditActivity;

    return v0
.end method

.method public final b(Landroid/app/Activity;Lcom/vega/ui/widget/PreviewBottomViewInfo;)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/vega/edit/editpage/activity/EditActivity;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/vega/edit/editpage/activity/BaseEditActivity;

    invoke-virtual {p1}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->X1()Lcom/vega/edit/editpage/viewmodel/EditPreviewViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/editpage/viewmodel/EditPreviewViewModel;->C:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, p2}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
