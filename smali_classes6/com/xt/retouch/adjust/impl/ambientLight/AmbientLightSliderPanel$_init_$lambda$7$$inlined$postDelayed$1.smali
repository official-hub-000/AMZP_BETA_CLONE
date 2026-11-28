.class public final Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightSliderPanel$_init_$lambda$7$$inlined$postDelayed$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightSliderPanel;-><init>(Landroid/view/View;Lcom/xt/retouch/baseui/view/BubbleManager;Lcom/xt/retouch/adjust/impl/ambientLight/AmbientSliderPanelViewModel;Lcom/xt/retouch/adjust/api/IAdjustFunctionReport;Landroidx/lifecycle/LifecycleOwner;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/retouch/baseui/view/BubbleManager;

.field public final synthetic b:Lcom/xt/retouch/edit/base/view/EditSliderView;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/baseui/view/BubbleManager;Lcom/xt/retouch/edit/base/view/EditSliderView;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightSliderPanel$_init_$lambda$7$$inlined$postDelayed$1;->a:Lcom/xt/retouch/baseui/view/BubbleManager;

    iput-object p2, p0, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightSliderPanel$_init_$lambda$7$$inlined$postDelayed$1;->b:Lcom/xt/retouch/edit/base/view/EditSliderView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    new-instance v2, Lcom/xt/retouch/baseui/view/BubbleConfig;

    const/4 v3, 0x0

    const/16 v0, 0xc

    invoke-static {v0}, Lcom/xt/retouch/util/DimenExtensionsKt;->c(I)I

    move-result v5

    const-wide/16 v6, 0x0

    const/16 v8, 0x1d

    move v4, v3

    invoke-direct/range {v2 .. v8}, Lcom/xt/retouch/baseui/view/BubbleConfig;-><init>(ZZIJI)V

    iget-object v1, p0, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightSliderPanel$_init_$lambda$7$$inlined$postDelayed$1;->a:Lcom/xt/retouch/baseui/view/BubbleManager;

    iget-object v0, p0, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightSliderPanel$_init_$lambda$7$$inlined$postDelayed$1;->b:Lcom/xt/retouch/edit/base/view/EditSliderView;

    invoke-virtual {v1, v0, v2}, Lcom/xt/retouch/baseui/view/BubbleManager;->a(Lcom/xt/retouch/baseui/view/SliderView;Lcom/xt/retouch/baseui/view/BubbleConfig;)V

    return-void
.end method
