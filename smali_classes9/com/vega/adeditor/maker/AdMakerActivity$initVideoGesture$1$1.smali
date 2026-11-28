.class public final Lcom/vega/adeditor/maker/AdMakerActivity$initVideoGesture$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/adeditor/maker/gesture/AdMakerVideoGestureManager$TextPanelActionListener;


# instance fields
.field public final synthetic a:Lcom/vega/adeditor/maker/AdMakerActivity;


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/maker/AdMakerActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/adeditor/maker/AdMakerActivity$initVideoGesture$1$1;->a:Lcom/vega/adeditor/maker/AdMakerActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 7

    iget-object v0, p0, Lcom/vega/adeditor/maker/AdMakerActivity$initVideoGesture$1$1;->a:Lcom/vega/adeditor/maker/AdMakerActivity;

    invoke-virtual {v0}, Lcom/vega/adeditor/maker/AdMakerActivity;->G1()Lcom/vega/adeditor/maker/panel/AdMakerPanelManager;

    move-result-object v6

    sget-object v5, Lcom/vega/adeditor/maker/panel/AdMakerTextPanel;->h:Lcom/vega/adeditor/maker/panel/AdMakerTextPanel$Companion;

    new-instance v4, Lcom/vega/adeditor/maker/panel/AdMakerTextPanelParams;

    iget-object v2, p0, Lcom/vega/adeditor/maker/AdMakerActivity$initVideoGesture$1$1;->a:Lcom/vega/adeditor/maker/AdMakerActivity;

    const-string v3, ""

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f0924e7

    const-class v0, Landroid/view/SurfaceView;

    invoke-virtual {v2, v2, v1, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/SurfaceView;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v4, v0}, Lcom/vega/adeditor/maker/panel/AdMakerTextPanelParams;-><init>(Landroid/view/SurfaceView;)V

    invoke-virtual {v6, v5, v4}, Lcom/vega/adeditor/maker/panel/AdMakerPanelManager;->b(Lcom/vega/adeditor/maker/panel/AdMakerPanelKey;Lcom/vega/adeditor/maker/panel/PanelParams;)Lcom/vega/adeditor/maker/panel/AdMakerPanel;

    iget-object v2, p0, Lcom/vega/adeditor/maker/AdMakerActivity$initVideoGesture$1$1;->a:Lcom/vega/adeditor/maker/AdMakerActivity;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f09324b

    const-class v0, Lcom/vega/adeditor/maker/utils/view/AdMakerTouchScrollLayout;

    invoke-virtual {v2, v2, v1, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/core/widget/NestedScrollView;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroidx/core/widget/NestedScrollView;->setNestedScrollingEnabled(Z)V

    return-void
.end method

.method public final b()V
    .locals 3

    iget-object v0, p0, Lcom/vega/adeditor/maker/AdMakerActivity$initVideoGesture$1$1;->a:Lcom/vega/adeditor/maker/AdMakerActivity;

    invoke-virtual {v0}, Lcom/vega/adeditor/maker/AdMakerActivity;->G1()Lcom/vega/adeditor/maker/panel/AdMakerPanelManager;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/adeditor/maker/panel/AdMakerPanelManager;->e:Lcom/vega/adeditor/maker/panel/AdMakerPanel;

    instance-of v0, v0, Lcom/vega/adeditor/maker/panel/AdMakerTextPanel;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/adeditor/maker/AdMakerActivity$initVideoGesture$1$1;->a:Lcom/vega/adeditor/maker/AdMakerActivity;

    invoke-virtual {v0}, Lcom/vega/adeditor/maker/AdMakerActivity;->G1()Lcom/vega/adeditor/maker/panel/AdMakerPanelManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/adeditor/maker/panel/AdMakerPanelManager;->a()V

    iget-object v2, p0, Lcom/vega/adeditor/maker/AdMakerActivity$initVideoGesture$1$1;->a:Lcom/vega/adeditor/maker/AdMakerActivity;

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f09324b

    const-class v0, Lcom/vega/adeditor/maker/utils/view/AdMakerTouchScrollLayout;

    invoke-virtual {v2, v2, v1, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/core/widget/NestedScrollView;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroidx/core/widget/NestedScrollView;->setNestedScrollingEnabled(Z)V

    :cond_0
    return-void
.end method
