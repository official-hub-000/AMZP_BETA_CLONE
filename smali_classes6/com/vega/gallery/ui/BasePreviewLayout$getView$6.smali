.class public final Lcom/vega/gallery/ui/BasePreviewLayout$getView$6;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/gallery/ui/BasePreviewLayout;->k(Lkotlin/jvm/functions/Function2;Lkotlin/Pair;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/View;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Landroid/view/View;

.field public final synthetic f:Lcom/vega/gallery/ui/BasePreviewLayout;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/vega/gallery/ui/BasePreviewLayout;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/gallery/ui/BasePreviewLayout$getView$6;->e:Landroid/view/View;

    iput-object p2, p0, Lcom/vega/gallery/ui/BasePreviewLayout$getView$6;->f:Lcom/vega/gallery/ui/BasePreviewLayout;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/gallery/opt/config/GalleryOptimizeLV1550Setting;->Companion:Lcom/vega/gallery/opt/config/GalleryOptimizeLV1550Setting$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/gallery/opt/config/GalleryOptimizeLV1550Setting$Companion;->a()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    const-class v0, Lcom/vega/gallery/opt/config/GalleryOptimizeLV1550Setting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/gallery/opt/config/GalleryOptimizeLV1550;

    invoke-virtual {v0}, Lcom/vega/gallery/opt/config/GalleryOptimizeLV1550;->a()I

    move-result v0

    if-lt v0, v2, :cond_0

    iget-object v1, p0, Lcom/vega/gallery/ui/BasePreviewLayout$getView$6;->e:Landroid/view/View;

    const v0, 0x7f092be8

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "#FF000000"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_0
    iget-object v0, p0, Lcom/vega/gallery/ui/BasePreviewLayout$getView$6;->f:Lcom/vega/gallery/ui/BasePreviewLayout;

    iget-object v0, v0, Lcom/vega/gallery/ui/BasePreviewLayout;->k:Lcom/vega/gallery/IPreviewCallback;

    invoke-interface {v0}, Lcom/vega/gallery/IPreviewCallback;->q()V

    iget-object v1, p0, Lcom/vega/gallery/ui/BasePreviewLayout$getView$6;->f:Lcom/vega/gallery/ui/BasePreviewLayout;

    iget-boolean v0, v1, Lcom/vega/gallery/ui/BasePreviewLayout;->j0:Z

    if-nez v0, :cond_1

    invoke-virtual {v1}, Lcom/vega/gallery/ui/BasePreviewLayout;->u()V

    iget-object v0, p0, Lcom/vega/gallery/ui/BasePreviewLayout$getView$6;->f:Lcom/vega/gallery/ui/BasePreviewLayout;

    invoke-virtual {v0}, Lcom/vega/gallery/ui/BasePreviewLayout;->p()V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-virtual {v1}, Lcom/vega/gallery/ui/BasePreviewLayout;->i()Lcom/vega/gallery/GallerySplitViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/gallery/GallerySplitViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/gallery/ui/BasePreviewLayout$getView$6;->f:Lcom/vega/gallery/ui/BasePreviewLayout;

    invoke-virtual {v0, v2, v2}, Lcom/vega/gallery/ui/BasePreviewLayout;->b(ZZ)V

    goto :goto_0
.end method
