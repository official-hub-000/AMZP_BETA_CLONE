.class public final synthetic LX/0Jq;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/facebook/drawee/backends/pipeline/info/ImageOriginListener;


# instance fields
.field public final synthetic a:Lcom/vega/gallery/opt/fresco/MediaFrescoListener;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/gallery/opt/fresco/MediaFrescoListener;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Jq;->a:Lcom/vega/gallery/opt/fresco/MediaFrescoListener;

    return-void
.end method


# virtual methods
.method public final a(ILjava/lang/String;Z)V
    .locals 3

    iget-object v2, p0, LX/0Jq;->a:Lcom/vega/gallery/opt/fresco/MediaFrescoListener;

    sget-object v0, Lcom/vega/gallery/opt/fresco/GalleryFrescoUtils;->a:Lcom/vega/gallery/opt/fresco/GalleryFrescoUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/vega/gallery/opt/fresco/GalleryFrescoUtils;->i(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v2, Lcom/vega/gallery/opt/fresco/MediaFrescoListener;->e:Ljava/lang/String;

    return-void
.end method
