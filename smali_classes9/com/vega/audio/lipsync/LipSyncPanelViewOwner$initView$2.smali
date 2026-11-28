.class public final Lcom/vega/audio/lipsync/LipSyncPanelViewOwner$initView$2;
.super Landroidx/viewpager/widget/PagerAdapter;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/audio/lipsync/LipSyncPanelViewOwner;->U()Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/audio/lipsync/LipSyncPanelViewOwner$initView$2$WhenMappings;
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/audio/lipsync/LipSyncPanelViewOwner;


# direct methods
.method public constructor <init>(Lcom/vega/audio/lipsync/LipSyncPanelViewOwner;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/audio/lipsync/LipSyncPanelViewOwner$initView$2;->a:Lcom/vega/audio/lipsync/LipSyncPanelViewOwner;

    invoke-direct {p0}, Landroidx/viewpager/widget/PagerAdapter;-><init>()V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_audio_lipsync_LipSyncPanelViewOwner$initView$2_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/view/ViewGroup;Landroid/view/View;)V
    .locals 1

    sget-object v0, Lcom/vega/launcher/lancet/RemoveViewLancet;->a:Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p0}, Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;->a(Landroid/view/View;Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final destroyItem(Landroid/view/ViewGroup;ILjava/lang/Object;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p3, Landroid/view/View;

    invoke-static {p1, p3}, Lcom/vega/audio/lipsync/LipSyncPanelViewOwner$initView$2;->INVOKEVIRTUAL_com_vega_audio_lipsync_LipSyncPanelViewOwner$initView$2_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/view/ViewGroup;Landroid/view/View;)V

    return-void
.end method

.method public final getCount()I
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/lipsync/LipSyncPanelViewOwner$initView$2;->a:Lcom/vega/audio/lipsync/LipSyncPanelViewOwner;

    iget-object v0, v0, Lcom/vega/audio/lipsync/LipSyncPanelViewOwner;->w:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public final getItemPosition(Ljava/lang/Object;)I
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, -0x2

    return v0
.end method

.method public final instantiateItem(Landroid/view/ViewGroup;I)Ljava/lang/Object;
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/audio/lipsync/LipSyncPanelViewOwner$initView$2;->a:Lcom/vega/audio/lipsync/LipSyncPanelViewOwner;

    iget-object v0, v0, Lcom/vega/audio/lipsync/LipSyncPanelViewOwner;->w:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/lipsync/TabItem;

    iget-object v0, v0, Lcom/vega/audio/lipsync/TabItem;->a:Ljava/lang/Object;

    check-cast v0, Lcom/vega/audio/lipsync/LipSyncPanelTab;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    new-instance v2, Lcom/vega/audio/lipsync/viewlifecycle/VideoTransViewLifecycle;

    iget-object v0, p0, Lcom/vega/audio/lipsync/LipSyncPanelViewOwner$initView$2;->a:Lcom/vega/audio/lipsync/LipSyncPanelViewOwner;

    iget-object v0, v0, Lcom/vega/audio/lipsync/LipSyncPanelViewOwner;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-direct {v2, v0}, Lcom/vega/audio/lipsync/viewlifecycle/VideoTransViewLifecycle;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    iget-object v0, p0, Lcom/vega/audio/lipsync/LipSyncPanelViewOwner$initView$2;->a:Lcom/vega/audio/lipsync/LipSyncPanelViewOwner;

    iput-object v2, v0, Lcom/vega/audio/lipsync/LipSyncPanelViewOwner;->x:Lcom/vega/audio/lipsync/viewlifecycle/VideoTransViewLifecycle;

    :goto_0
    invoke-virtual {v2, p1}, Lcom/vega/ui/interfaces/ViewLifecycleCreator;->k(Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lcom/vega/infrastructure/vm/ViewLifecycleKt;->a(Landroid/view/View;Lcom/vega/infrastructure/vm/ViewLifecycle;)V

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-object v0

    :cond_0
    new-instance v2, Lcom/vega/audio/lipsync/viewlifecycle/CustomPanelViewLifecycle;

    iget-object v0, p0, Lcom/vega/audio/lipsync/LipSyncPanelViewOwner$initView$2;->a:Lcom/vega/audio/lipsync/LipSyncPanelViewOwner;

    iget-object v1, v0, Lcom/vega/audio/lipsync/LipSyncPanelViewOwner;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v0, v0, Lcom/vega/edit/base/dock/PanelViewOwner;->b:Ljava/util/Map;

    invoke-direct {v2, v1, v0}, Lcom/vega/audio/lipsync/viewlifecycle/CustomPanelViewLifecycle;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/util/Map;)V

    goto :goto_0

    :cond_1
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method

.method public final isViewFromObject(Landroid/view/View;Ljava/lang/Object;)Z
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-ne p2, p1, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
