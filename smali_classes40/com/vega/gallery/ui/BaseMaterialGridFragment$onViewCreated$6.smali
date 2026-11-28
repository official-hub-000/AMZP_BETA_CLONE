.class public final Lcom/vega/gallery/ui/BaseMaterialGridFragment$onViewCreated$6;
.super Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/gallery/ui/BaseMaterialGridFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/vega/gallery/ui/BaseMaterialGridFragment;


# direct methods
.method public constructor <init>(Lcom/vega/gallery/ui/BaseMaterialGridFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/gallery/ui/BaseMaterialGridFragment$onViewCreated$6;->b:Lcom/vega/gallery/ui/BaseMaterialGridFragment;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/gallery/ui/BaseMaterialGridFragment$onViewCreated$6;->b:Lcom/vega/gallery/ui/BaseMaterialGridFragment;

    iget-object v1, v0, Lcom/vega/gallery/ui/BaseMaterialGridFragment;->z:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/vega/gallery/ui/BaseMaterialGridFragment;->n4()Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;->w:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/gallery/ui/BaseMaterialGridFragment$onViewCreated$6;->b:Lcom/vega/gallery/ui/BaseMaterialGridFragment;

    iget-object v1, v0, Lcom/vega/gallery/ui/BaseMaterialGridFragment;->z:Ljava/lang/String;

    const-string v0, "search"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/gallery/ui/BaseMaterialGridFragment$onViewCreated$6;->b:Lcom/vega/gallery/ui/BaseMaterialGridFragment;

    invoke-virtual {v0}, Lcom/vega/gallery/ui/BaseMaterialGridFragment;->t4()V

    :cond_0
    return-void
.end method
