.class public final Lcom/vega/edit/image/mode/IETextViewModel$curCategoryState$1;
.super Landroidx/lifecycle/MutableLiveData;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/image/mode/IETextViewModel;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/lifecycle/MutableLiveData<",
        "Lcom/vega/edit/image/mode/ImageEditCategoryTab;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/edit/image/mode/IETextViewModel;


# direct methods
.method public constructor <init>(Lcom/vega/edit/image/mode/IETextViewModel;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/image/mode/IETextViewModel$curCategoryState$1;->a:Lcom/vega/edit/image/mode/IETextViewModel;

    invoke-direct {p0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    return-void
.end method


# virtual methods
.method public final postValue(Ljava/lang/Object;)V
    .locals 2

    invoke-virtual {p0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/image/mode/ImageEditCategoryTab;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/vega/edit/image/mode/IETextViewModel$curCategoryState$1;->a:Lcom/vega/edit/image/mode/IETextViewModel;

    iput-object v1, v0, Lcom/vega/edit/image/mode/IETextViewModel;->d:Lcom/vega/edit/image/mode/ImageEditCategoryTab;

    :cond_0
    invoke-super {p0, p1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final setValue(Ljava/lang/Object;)V
    .locals 2

    invoke-virtual {p0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/image/mode/ImageEditCategoryTab;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/vega/edit/image/mode/IETextViewModel$curCategoryState$1;->a:Lcom/vega/edit/image/mode/IETextViewModel;

    iput-object v1, v0, Lcom/vega/edit/image/mode/IETextViewModel;->d:Lcom/vega/edit/image/mode/ImageEditCategoryTab;

    :cond_0
    invoke-super {p0, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method
