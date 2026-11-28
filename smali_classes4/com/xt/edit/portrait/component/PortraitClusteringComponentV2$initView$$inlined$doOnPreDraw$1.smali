.class public final Lcom/xt/edit/portrait/component/PortraitClusteringComponentV2$initView$$inlined$doOnPreDraw$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/edit/portrait/component/PortraitClusteringComponentV2;->k()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/view/View;

.field public final synthetic b:Lcom/xt/edit/portrait/component/PortraitClusteringComponentV2;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView;Lcom/xt/edit/portrait/component/PortraitClusteringComponentV2;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/edit/portrait/component/PortraitClusteringComponentV2$initView$$inlined$doOnPreDraw$1;->a:Landroid/view/View;

    iput-object p2, p0, Lcom/xt/edit/portrait/component/PortraitClusteringComponentV2$initView$$inlined$doOnPreDraw$1;->b:Lcom/xt/edit/portrait/component/PortraitClusteringComponentV2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, Lcom/xt/edit/portrait/component/PortraitClusteringComponentV2$initView$$inlined$doOnPreDraw$1;->b:Lcom/xt/edit/portrait/component/PortraitClusteringComponentV2;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/xt/retouch/util/KvSettingProvider;->a:Lcom/xt/retouch/util/KvSettingProvider;

    invoke-virtual {v1}, Lcom/xt/retouch/util/KvSettingProvider;->t3()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/xt/retouch/util/KvSettingProvider;->a9()V

    invoke-virtual {v2}, Lcom/xt/edit/portrait/component/PortraitClusteringComponentV2;->l()Lcom/xt/edit/databinding/XtComponentPortraitClusteringV2PanelBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/databinding/XtComponentPortraitClusteringV2PanelBinding;->z:Landroid/widget/FrameLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v2}, Lcom/xt/edit/portrait/component/PortraitClusteringComponentV2;->l()Lcom/xt/edit/databinding/XtComponentPortraitClusteringV2PanelBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/databinding/XtComponentPortraitClusteringV2PanelBinding;->y:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v2, Lcom/xt/edit/portrait/component/BasePortraitPanelComponent;->i:Lcom/xt/edit/portrait/adapter/PortraitPluginItemAdapter;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/xt/edit/portrait/adapter/PortraitPluginItemAdapter;->l0(Z)V

    invoke-virtual {v2}, Lcom/xt/edit/portrait/component/PortraitClusteringComponentV2;->l()Lcom/xt/edit/databinding/XtComponentPortraitClusteringV2PanelBinding;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/edit/databinding/XtComponentPortraitClusteringV2PanelBinding;->y:Landroid/view/View;

    new-instance v0, LX/1if;

    invoke-direct {v0, v2}, LX/1if;-><init>(Lcom/xt/edit/portrait/component/PortraitClusteringComponentV2;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_0
    return-void
.end method
