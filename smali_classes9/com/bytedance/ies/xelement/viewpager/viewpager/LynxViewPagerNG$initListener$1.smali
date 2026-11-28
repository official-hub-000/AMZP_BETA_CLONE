.class public final Lcom/bytedance/ies/xelement/viewpager/viewpager/LynxViewPagerNG$initListener$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/ies/xelement/viewpager/viewpager/CustomViewPagerNG$TouchEventHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/ies/xelement/viewpager/viewpager/LynxViewPagerNG;->initListener(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/bytedance/ies/xelement/viewpager/viewpager/LynxViewPagerNG;


# direct methods
.method public constructor <init>(Lcom/bytedance/ies/xelement/viewpager/viewpager/LynxViewPagerNG;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/ies/xelement/viewpager/viewpager/LynxViewPagerNG$initListener$1;->this$0:Lcom/bytedance/ies/xelement/viewpager/viewpager/LynxViewPagerNG;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onTouch(Landroid/view/MotionEvent;)V
    .locals 4

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v1, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v3, :cond_3

    iget-object v1, p0, Lcom/bytedance/ies/xelement/viewpager/viewpager/LynxViewPagerNG$initListener$1;->this$0:Lcom/bytedance/ies/xelement/viewpager/viewpager/LynxViewPagerNG;

    iget-boolean v0, v1, Lcom/bytedance/ies/xelement/viewpager/viewpager/LynxViewPagerNG;->mDraggingDetectedByDraggingAndActionUp:Z

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Lcom/bytedance/ies/xelement/viewpager/viewpager/BaseLynxViewPager;->getMPager()Lcom/bytedance/ies/xelement/viewpager/Pager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ies/xelement/viewpager/Pager;->getMViewPager()Lcom/bytedance/ies/xelement/viewpager/viewpager/BaseCustomViewPager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    move-result v0

    invoke-virtual {v1, v0, v3}, Lcom/bytedance/ies/xelement/viewpager/viewpager/LynxViewPagerNG;->sendTabWillChangeEvent(IZ)V

    :cond_2
    iget-object v0, p0, Lcom/bytedance/ies/xelement/viewpager/viewpager/LynxViewPagerNG$initListener$1;->this$0:Lcom/bytedance/ies/xelement/viewpager/viewpager/LynxViewPagerNG;

    iput-boolean v2, v0, Lcom/bytedance/ies/xelement/viewpager/viewpager/LynxViewPagerNG;->mDraggingDetectedByDraggingAndActionUp:Z

    goto :goto_0

    :cond_3
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/bytedance/ies/xelement/viewpager/viewpager/LynxViewPagerNG$initListener$1;->this$0:Lcom/bytedance/ies/xelement/viewpager/viewpager/LynxViewPagerNG;

    iget-boolean v0, v1, Lcom/bytedance/ies/xelement/viewpager/viewpager/LynxViewPagerNG;->mDraggingDetectedByDraggingAndActionUp:Z

    if-eqz v0, :cond_4

    invoke-virtual {v1}, Lcom/bytedance/ies/xelement/viewpager/viewpager/BaseLynxViewPager;->getMPager()Lcom/bytedance/ies/xelement/viewpager/Pager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ies/xelement/viewpager/Pager;->getMViewPager()Lcom/bytedance/ies/xelement/viewpager/viewpager/BaseCustomViewPager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    move-result v0

    invoke-virtual {v1, v0, v3}, Lcom/bytedance/ies/xelement/viewpager/viewpager/LynxViewPagerNG;->sendTabWillChangeEvent(IZ)V

    :cond_4
    iget-object v0, p0, Lcom/bytedance/ies/xelement/viewpager/viewpager/LynxViewPagerNG$initListener$1;->this$0:Lcom/bytedance/ies/xelement/viewpager/viewpager/LynxViewPagerNG;

    iput-boolean v2, v0, Lcom/bytedance/ies/xelement/viewpager/viewpager/LynxViewPagerNG;->mDraggingDetectedByDraggingAndActionUp:Z

    goto :goto_0
.end method
