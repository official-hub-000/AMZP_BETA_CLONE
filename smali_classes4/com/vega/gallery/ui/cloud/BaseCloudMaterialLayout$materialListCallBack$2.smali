.class public final Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout$materialListCallBack$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout;-><init>(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Lcom/vega/gallery/ui/CloudMaterialPreviewLayout;Landroid/view/ViewGroup;JLjava/lang/String;Lcom/vega/gallery/ui/GalleryParams;Lkotlin/jvm/functions/Function2;Lcom/vega/gallery/MediaSelector;Lcom/vega/gallery/ui/CategoryLayout$Category;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/gallery/ui/cloud/MaterialListCallBackProxyImpl;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout;


# direct methods
.method public constructor <init>(Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout$materialListCallBack$2;->e:Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    new-instance v2, Lcom/vega/gallery/ui/cloud/MaterialListCallBackProxyImpl;

    new-instance v1, Ljava/lang/ref/WeakReference;

    iget-object v0, p0, Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout$materialListCallBack$2;->e:Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout;

    invoke-direct {v1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-direct {v2, v1}, Lcom/vega/gallery/ui/cloud/MaterialListCallBackProxyImpl;-><init>(Ljava/lang/ref/WeakReference;)V

    return-object v2
.end method
