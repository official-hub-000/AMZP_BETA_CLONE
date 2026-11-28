.class public final Lcom/vega/gallery/GalleryInjectModule$CloudService$DefaultImpls;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/gallery/GalleryInjectModule$CloudService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DefaultImpls"
.end annotation


# direct methods
.method public static synthetic a(Lcom/vega/gallery/GalleryInjectModule$CloudService;ZJLcom/vega/gallery/cloud/GetMaterialListCallBackProxy;)V
    .locals 6

    const/4 v5, 0x0

    move-object v0, p0

    move v1, p1

    move-wide v2, p2

    move-object v4, p4

    invoke-interface/range {v0 .. v5}, Lcom/vega/gallery/GalleryInjectModule$CloudService;->v(ZJLcom/vega/gallery/cloud/GetMaterialListCallBackProxy;Z)V

    return-void
.end method
