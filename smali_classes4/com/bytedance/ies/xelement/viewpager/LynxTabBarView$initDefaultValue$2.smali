.class public final Lcom/bytedance/ies/xelement/viewpager/LynxTabBarView$initDefaultValue$2;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/ies/xelement/viewpager/LynxTabBarView;->initDefaultValue(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/bytedance/ies/xelement/viewpager/LynxTabBarView;


# direct methods
.method public constructor <init>(Lcom/bytedance/ies/xelement/viewpager/LynxTabBarView;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/ies/xelement/viewpager/LynxTabBarView$initDefaultValue$2;->this$0:Lcom/bytedance/ies/xelement/viewpager/LynxTabBarView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/bytedance/ies/xelement/viewpager/LynxTabBarView;)V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/ies/xelement/viewpager/LynxTabBarView$initDefaultValue$2;->onViewAttachedToWindow$lambda-0(Lcom/bytedance/ies/xelement/viewpager/LynxTabBarView;)V

    return-void
.end method

.method public static final onViewAttachedToWindow$lambda-0(Lcom/bytedance/ies/xelement/viewpager/LynxTabBarView;)V
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/bytedance/ies/xelement/viewpager/LynxTabBarView;->bindTabOnSelectedListener()V

    return-void
.end method


# virtual methods
.method public onViewAttachedToWindow(Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/ies/xelement/viewpager/LynxTabBarView$initDefaultValue$2;->this$0:Lcom/bytedance/ies/xelement/viewpager/LynxTabBarView;

    iget-object v2, v0, Lcom/bytedance/ies/xelement/viewpager/LynxTabBarView;->mTabLayout:Lcom/bytedance/ies/xelement/viewpager/tabbar/LynxTabLayout;

    if-nez v2, :cond_0

    const-string v0, "mTabLayout"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v2, 0x0

    :cond_0
    iget-object v1, p0, Lcom/bytedance/ies/xelement/viewpager/LynxTabBarView$initDefaultValue$2;->this$0:Lcom/bytedance/ies/xelement/viewpager/LynxTabBarView;

    new-instance v0, LX/3T6;

    invoke-direct {v0, v1}, LX/3T6;-><init>(Lcom/bytedance/ies/xelement/viewpager/LynxTabBarView;)V

    invoke-static {v2, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 0

    return-void
.end method
