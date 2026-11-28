.class public final Lcom/xt/edit/aigc/padding/AiPaddingFragment$DefaultChooseFaceObserver;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xt/edit/aigc/padding/AiPaddingFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "DefaultChooseFaceObserver"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer<",
        "Ljava/util/List<",
        "+",
        "Lcom/xt/retouch/edit/base/portrait/FaceInfo;",
        ">;>;"
    }
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:Lcom/xt/edit/aigc/padding/AiPaddingFragment;


# direct methods
.method public constructor <init>(Lcom/xt/edit/aigc/padding/AiPaddingFragment;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/edit/aigc/padding/AiPaddingFragment$DefaultChooseFaceObserver;->b:Lcom/xt/edit/aigc/padding/AiPaddingFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 4

    check-cast p1, Ljava/util/List;

    iget v1, p0, Lcom/xt/edit/aigc/padding/AiPaddingFragment$DefaultChooseFaceObserver;->a:I

    const/4 v0, 0x1

    if-lt v1, v0, :cond_1

    iget-object v0, p0, Lcom/xt/edit/aigc/padding/AiPaddingFragment$DefaultChooseFaceObserver;->b:Lcom/xt/edit/aigc/padding/AiPaddingFragment;

    invoke-virtual {v0}, Lcom/xt/edit/aigc/padding/AiPaddingFragment;->getEditActivityViewModel()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/EditActivityViewModel;->D1:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, p0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    iget-object v1, p0, Lcom/xt/edit/aigc/padding/AiPaddingFragment$DefaultChooseFaceObserver;->b:Lcom/xt/edit/aigc/padding/AiPaddingFragment;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    const-string v3, "fail"

    const-string v2, "no_face_detected"

    :goto_0
    invoke-virtual {v1}, Lcom/xt/edit/aigc/padding/AiPaddingFragment;->D4()Lcom/xt/edit/aigc/padding/AiPaddingReporter;

    move-result-object v1

    const-string v0, "face"

    invoke-virtual {v1, v3, v0, v2}, Lcom/xt/edit/aigc/padding/AiPaddingReporter;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget v0, p0, Lcom/xt/edit/aigc/padding/AiPaddingFragment$DefaultChooseFaceObserver;->a:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/xt/edit/aigc/padding/AiPaddingFragment$DefaultChooseFaceObserver;->a:I

    return-void

    :cond_2
    const-string v2, ""

    const-string v3, "success"

    goto :goto_0
.end method
