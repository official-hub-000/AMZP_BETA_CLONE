.class public final Lcom/bytedance/hybrid/spark/page/SparkView$onPreDrawListener$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/hybrid/spark/page/SparkView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IJIZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bytedance/hybrid/spark/page/SparkView;


# direct methods
.method public constructor <init>(Lcom/bytedance/hybrid/spark/page/SparkView;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/hybrid/spark/page/SparkView$onPreDrawListener$1;->a:Lcom/bytedance/hybrid/spark/page/SparkView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPreDraw()Z
    .locals 3

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkView$onPreDrawListener$1;->a:Lcom/bytedance/hybrid/spark/page/SparkView;

    iget-object v2, v0, Lcom/bytedance/hybrid/spark/page/SparkView;->d:Lcom/bytedance/lynx/hybrid/base/IKitView;

    if-eqz v2, :cond_0

    iget-object v1, v0, Lcom/bytedance/hybrid/spark/page/SparkView;->e:Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v1, :cond_0

    const-class v0, Lcom/bytedance/lynx/hybrid/param/ISelfAdaptiveHeightCallBack;

    invoke-virtual {v1, v0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getDependency(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/lynx/hybrid/param/ISelfAdaptiveHeightCallBack;

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, Lcom/bytedance/lynx/hybrid/param/ISelfAdaptiveHeightCallBack;->b(Lcom/bytedance/lynx/hybrid/base/IKitView;)V

    :cond_0
    const/4 v0, 0x1

    return v0
.end method
