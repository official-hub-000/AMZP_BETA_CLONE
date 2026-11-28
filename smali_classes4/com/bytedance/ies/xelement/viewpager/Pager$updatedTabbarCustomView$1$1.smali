.class public final Lcom/bytedance/ies/xelement/viewpager/Pager$updatedTabbarCustomView$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/ies/xelement/viewpager/Pager;->updatedTabbarCustomView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/bytedance/ies/xelement/viewpager/Pager;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/ies/xelement/viewpager/Pager<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/bytedance/ies/xelement/viewpager/Pager;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/ies/xelement/viewpager/Pager<",
            "TT;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/bytedance/ies/xelement/viewpager/Pager$updatedTabbarCustomView$1$1;->this$0:Lcom/bytedance/ies/xelement/viewpager/Pager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onViewAttachedToWindow(Landroid/view/View;)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/bytedance/ies/xelement/viewpager/Pager$updatedTabbarCustomView$1$1;->this$0:Lcom/bytedance/ies/xelement/viewpager/Pager;

    iget-object v0, v0, Lcom/bytedance/ies/xelement/viewpager/Pager;->mExposureHandlerMap:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/ies/xelement/viewpager/Pager$ExposureHandler;

    if-nez v1, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/xelement/viewpager/Pager$ExposureHandler;->setMAttachedToWindow(Z)V

    goto :goto_0
.end method

.method public onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/bytedance/ies/xelement/viewpager/Pager$updatedTabbarCustomView$1$1;->this$0:Lcom/bytedance/ies/xelement/viewpager/Pager;

    iget-object v0, v0, Lcom/bytedance/ies/xelement/viewpager/Pager;->mExposureHandlerMap:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/ies/xelement/viewpager/Pager$ExposureHandler;

    if-nez v1, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/xelement/viewpager/Pager$ExposureHandler;->setMAttachedToWindow(Z)V

    goto :goto_0
.end method
