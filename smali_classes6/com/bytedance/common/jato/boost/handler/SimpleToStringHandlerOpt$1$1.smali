.class public Lcom/bytedance/common/jato/boost/handler/SimpleToStringHandlerOpt$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/common/jato/boost/handler/SimpleToStringHandlerOpt$1;->onActivityResumed(Landroid/app/Activity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/bytedance/common/jato/boost/handler/SimpleToStringHandlerOpt$1;

.field public final synthetic val$activity:Landroid/app/Activity;


# direct methods
.method public constructor <init>(Lcom/bytedance/common/jato/boost/handler/SimpleToStringHandlerOpt$1;Landroid/app/Activity;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/common/jato/boost/handler/SimpleToStringHandlerOpt$1$1;->this$0:Lcom/bytedance/common/jato/boost/handler/SimpleToStringHandlerOpt$1;

    iput-object p2, p0, Lcom/bytedance/common/jato/boost/handler/SimpleToStringHandlerOpt$1$1;->val$activity:Landroid/app/Activity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onViewAttachedToWindow(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/common/jato/boost/handler/SimpleToStringHandlerOpt$1$1;->val$activity:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/common/jato/boost/handler/ViewRootImplHandlerInjector;->inject(Landroid/view/View;)V

    return-void
.end method

.method public onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 0

    return-void
.end method
