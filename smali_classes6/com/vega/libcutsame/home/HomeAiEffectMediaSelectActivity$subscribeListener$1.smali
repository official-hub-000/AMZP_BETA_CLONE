.class public final Lcom/vega/libcutsame/home/HomeAiEffectMediaSelectActivity$subscribeListener$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/lemon/lv/editor/proxy/SubscribeProxyListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libcutsame/home/HomeAiEffectMediaSelectActivity;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/libcutsame/home/HomeAiEffectMediaSelectActivity;


# direct methods
.method public constructor <init>(Lcom/vega/libcutsame/home/HomeAiEffectMediaSelectActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/libcutsame/home/HomeAiEffectMediaSelectActivity$subscribeListener$1;->a:Lcom/vega/libcutsame/home/HomeAiEffectMediaSelectActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    return-void
.end method

.method public final b()V
    .locals 0

    return-void
.end method

.method public final d(Z)V
    .locals 0

    return-void
.end method

.method public final e()V
    .locals 0

    return-void
.end method

.method public final f(Z)V
    .locals 2

    iget-object v0, p0, Lcom/vega/libcutsame/home/HomeAiEffectMediaSelectActivity$subscribeListener$1;->a:Lcom/vega/libcutsame/home/HomeAiEffectMediaSelectActivity;

    iget-object v0, v0, Lcom/vega/libcutsame/home/HomeAiEffectMediaSelectActivity;->C:Lcom/vega/gallery/export/IGalleryController;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/gallery/export/IGalleryController;->getBottomView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/vega/libcutsame/home/HomeAiEffectMediaSelectActivity$subscribeListener$1;->a:Lcom/vega/libcutsame/home/HomeAiEffectMediaSelectActivity;

    invoke-virtual {v0, v1}, Lcom/vega/libcutsame/home/HomeAiEffectMediaSelectActivity;->updateBenefitUI(Landroid/view/View;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/libcutsame/home/HomeAiEffectMediaSelectActivity$subscribeListener$1;->a:Lcom/vega/libcutsame/home/HomeAiEffectMediaSelectActivity;

    iget-object v0, v0, Lcom/vega/libcutsame/home/HomeAiEffectMediaSelectActivity;->B:Lcom/vega/gallery/export/MainMediaFragment;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/gallery/main/BaseMainMediaFragment;->e4()Lcom/vega/gallery/ui/main/MediaGridGallery;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/gallery/ui/main/MediaGridGallery;->getPreviewLayoutBottomView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/vega/libcutsame/home/HomeAiEffectMediaSelectActivity$subscribeListener$1;->a:Lcom/vega/libcutsame/home/HomeAiEffectMediaSelectActivity;

    invoke-virtual {v0, v1}, Lcom/vega/libcutsame/home/HomeAiEffectMediaSelectActivity;->updateBenefitUI(Landroid/view/View;)V

    :cond_1
    return-void
.end method
