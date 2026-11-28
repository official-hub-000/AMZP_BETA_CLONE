.class public Lcom/bytedance/ies/xelement/viewpager/CustomAppBarLayout$Behavior$1;
.super Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior$BaseDragCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/ies/xelement/viewpager/CustomAppBarLayout$Behavior;->setDefaultDragCallback()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/bytedance/ies/xelement/viewpager/CustomAppBarLayout$Behavior;


# direct methods
.method public constructor <init>(Lcom/bytedance/ies/xelement/viewpager/CustomAppBarLayout$Behavior;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/ies/xelement/viewpager/CustomAppBarLayout$Behavior$1;->this$0:Lcom/bytedance/ies/xelement/viewpager/CustomAppBarLayout$Behavior;

    invoke-direct {p0}, Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior$BaseDragCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public canDrag(Lcom/google/android/material/appbar/AppBarLayout;)Z
    .locals 5

    instance-of v0, p1, Lcom/bytedance/ies/xelement/viewpager/BaseCustomAppBarLayout;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/bytedance/ies/xelement/viewpager/BaseCustomAppBarLayout;

    invoke-virtual {v0}, Lcom/bytedance/ies/xelement/viewpager/BaseCustomAppBarLayout;->isEnableTabBarDrag()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/ies/xelement/viewpager/CustomAppBarLayout$Behavior$1;->this$0:Lcom/bytedance/ies/xelement/viewpager/CustomAppBarLayout$Behavior;

    invoke-virtual {v0}, Lcom/google/android/material/appbar/ViewOffsetBehavior;->getTopAndBottomOffset()I

    move-result v1

    invoke-virtual {p1}, Lcom/google/android/material/appbar/AppBarLayout;->getTotalScrollRange()I

    move-result v0

    div-int/2addr v1, v0

    int-to-long v3, v1

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-gtz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method
