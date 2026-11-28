.class public final Lcom/vega/libcutsame/home/HomeAiEffectMediaSelectActivity$onGalleryInit$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libcutsame/home/HomeAiEffectMediaSelectActivity;->onGalleryInit(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;)Lcom/vega/gallery/export/GalleryListenerResult;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libcutsame/home/HomeAiEffectMediaSelectActivity;


# direct methods
.method public constructor <init>(Lcom/vega/libcutsame/home/HomeAiEffectMediaSelectActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libcutsame/home/HomeAiEffectMediaSelectActivity$onGalleryInit$2;->e:Lcom/vega/libcutsame/home/HomeAiEffectMediaSelectActivity;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/vega/libcutsame/home/HomeAiEffectMediaSelectActivity$onGalleryInit$2;->e:Lcom/vega/libcutsame/home/HomeAiEffectMediaSelectActivity;

    iget-object v0, v0, Lcom/vega/libcutsame/home/HomeAiEffectMediaSelectActivity;->B:Lcom/vega/gallery/export/MainMediaFragment;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/gallery/main/BaseMainMediaFragment;->e4()Lcom/vega/gallery/ui/main/MediaGridGallery;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/gallery/ui/main/MediaGridGallery;->getPreviewLayoutBottomView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/vega/libcutsame/home/HomeAiEffectMediaSelectActivity$onGalleryInit$2;->e:Lcom/vega/libcutsame/home/HomeAiEffectMediaSelectActivity;

    invoke-virtual {v0, v1}, Lcom/vega/libcutsame/home/HomeAiEffectMediaSelectActivity;->updateBenefitUI(Landroid/view/View;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
