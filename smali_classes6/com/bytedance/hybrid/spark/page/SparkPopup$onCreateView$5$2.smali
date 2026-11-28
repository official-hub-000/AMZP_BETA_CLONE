.class public final Lcom/bytedance/hybrid/spark/page/SparkPopup$onCreateView$5$2;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/hybrid/spark/page/SparkPopup;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bytedance/hybrid/spark/page/SparkPopup;


# direct methods
.method public constructor <init>(Lcom/bytedance/hybrid/spark/page/SparkPopup;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup$onCreateView$5$2;->a:Lcom/bytedance/hybrid/spark/page/SparkPopup;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup$onCreateView$5$2;->a:Lcom/bytedance/hybrid/spark/page/SparkPopup;

    iget-object v1, v0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->b:Landroid/widget/FrameLayout;

    const/4 v4, 0x0

    if-nez v1, :cond_0

    const-string v0, "popupRoot"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v4

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup$onCreateView$5$2;->a:Lcom/bytedance/hybrid/spark/page/SparkPopup;

    iget-object v3, v0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->i:Lcom/bytedance/hybrid/spark/params/AnimationParameter;

    if-nez v3, :cond_1

    const-string v0, "animatorParamHandler"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v4

    :cond_1
    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup$onCreateView$5$2;->a:Lcom/bytedance/hybrid/spark/page/SparkPopup;

    iget-object v1, v0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->k:Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v1, :cond_3

    const-class v0, Lcom/bytedance/hybrid/spark/api/IPopupAnimator;

    invoke-virtual {v1, v0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getDependency(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/hybrid/spark/api/IPopupAnimator;

    :goto_0
    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup$onCreateView$5$2;->a:Lcom/bytedance/hybrid/spark/page/SparkPopup;

    iget-object v0, v0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->c:Landroid/widget/LinearLayout;

    if-nez v0, :cond_2

    const-string v0, "popupContainer"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_1
    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v1

    sget-object v0, Lcom/bytedance/hybrid/spark/page/SparkPopup$onCreateView$5$2$1;->e:Lcom/bytedance/hybrid/spark/page/SparkPopup$onCreateView$5$2$1;

    invoke-virtual {v3, v2, v1, v0}, Lcom/bytedance/hybrid/spark/params/AnimationParameter;->b(Lcom/bytedance/hybrid/spark/api/IPopupAnimator;ILkotlin/jvm/functions/Function0;)V

    return-void

    :cond_2
    move-object v4, v0

    goto :goto_1

    :cond_3
    move-object v2, v4

    goto :goto_0
.end method
