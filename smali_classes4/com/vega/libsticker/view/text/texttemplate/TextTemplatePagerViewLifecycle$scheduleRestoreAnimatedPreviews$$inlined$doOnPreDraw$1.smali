.class public final Lcom/vega/libsticker/view/text/texttemplate/TextTemplatePagerViewLifecycle$scheduleRestoreAnimatedPreviews$$inlined$doOnPreDraw$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libsticker/view/text/texttemplate/TextTemplatePagerViewLifecycle;->K0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/view/View;

.field public final synthetic b:Lcom/vega/ui/UpdateParentHeightRecycleView;

.field public final synthetic c:Lcom/vega/libsticker/view/text/texttemplate/TextTemplatePagerViewLifecycle;


# direct methods
.method public constructor <init>(Lcom/vega/ui/UpdateParentHeightRecycleView;Lcom/vega/ui/UpdateParentHeightRecycleView;Lcom/vega/libsticker/view/text/texttemplate/TextTemplatePagerViewLifecycle;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/libsticker/view/text/texttemplate/TextTemplatePagerViewLifecycle$scheduleRestoreAnimatedPreviews$$inlined$doOnPreDraw$1;->a:Landroid/view/View;

    iput-object p2, p0, Lcom/vega/libsticker/view/text/texttemplate/TextTemplatePagerViewLifecycle$scheduleRestoreAnimatedPreviews$$inlined$doOnPreDraw$1;->b:Lcom/vega/ui/UpdateParentHeightRecycleView;

    iput-object p3, p0, Lcom/vega/libsticker/view/text/texttemplate/TextTemplatePagerViewLifecycle$scheduleRestoreAnimatedPreviews$$inlined$doOnPreDraw$1;->c:Lcom/vega/libsticker/view/text/texttemplate/TextTemplatePagerViewLifecycle;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, Lcom/vega/libsticker/view/text/texttemplate/TextTemplatePagerViewLifecycle$scheduleRestoreAnimatedPreviews$$inlined$doOnPreDraw$1;->b:Lcom/vega/ui/UpdateParentHeightRecycleView;

    new-instance v1, Lcom/vega/libsticker/view/text/texttemplate/TextTemplatePagerViewLifecycle$scheduleRestoreAnimatedPreviews$1$1;

    iget-object v0, p0, Lcom/vega/libsticker/view/text/texttemplate/TextTemplatePagerViewLifecycle$scheduleRestoreAnimatedPreviews$$inlined$doOnPreDraw$1;->c:Lcom/vega/libsticker/view/text/texttemplate/TextTemplatePagerViewLifecycle;

    invoke-direct {v1, v0}, Lcom/vega/libsticker/view/text/texttemplate/TextTemplatePagerViewLifecycle$scheduleRestoreAnimatedPreviews$1$1;-><init>(Lcom/vega/libsticker/view/text/texttemplate/TextTemplatePagerViewLifecycle;)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void
.end method
