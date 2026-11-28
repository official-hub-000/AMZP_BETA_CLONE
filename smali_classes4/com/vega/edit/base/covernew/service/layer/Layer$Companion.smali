.class public final Lcom/vega/edit/base/covernew/service/layer/Layer$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/edit/base/covernew/service/layer/Layer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/lang/Integer;Ljava/lang/Integer;)Lcom/vega/edit/base/covernew/service/layer/Layer;
    .locals 3

    if-eqz p0, :cond_0

    if-nez p1, :cond_1

    :cond_0
    const/4 v2, 0x0

    :goto_0
    return-object v2

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/4 v0, -0x1

    if-eq v2, v0, :cond_0

    if-eqz v2, :cond_a

    const/4 v0, 0x1

    if-eq v2, v0, :cond_9

    const/4 v0, 0x2

    if-eq v2, v0, :cond_8

    const/4 v0, 0x3

    if-eq v2, v0, :cond_7

    const/4 v1, 0x7

    if-eq v2, v1, :cond_6

    const/16 v1, 0x9

    if-eq v2, v1, :cond_5

    const/16 v0, 0xb

    if-eq v2, v0, :cond_4

    const/16 v0, 0xd

    if-eq v2, v0, :cond_3

    const/16 v0, 0xf

    if-eq v2, v0, :cond_2

    new-instance v2, Lcom/vega/edit/base/covernew/service/layer/StubLayer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-direct {v2, v0}, Lcom/vega/edit/base/covernew/service/layer/StubLayer;-><init>(I)V

    goto :goto_0

    :cond_2
    new-instance v2, Lcom/vega/edit/base/covernew/service/layer/ImageContainerLayer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-direct {v2, v0}, Lcom/vega/edit/base/covernew/service/layer/ImageContainerLayer;-><init>(I)V

    goto :goto_0

    :cond_3
    new-instance v2, Lcom/vega/edit/base/covernew/service/layer/SVGLayer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-direct {v2, v0}, Lcom/vega/edit/base/covernew/service/layer/SVGLayer;-><init>(I)V

    goto :goto_0

    :cond_4
    new-instance v2, Lcom/vega/edit/base/covernew/service/layer/TextTemplateLayer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-direct {v2, v0}, Lcom/vega/edit/base/covernew/service/layer/TextTemplateLayer;-><init>(I)V

    goto :goto_0

    :cond_5
    new-instance v2, Lcom/vega/edit/base/covernew/service/layer/PictureLayer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-direct {v2, v0, v1}, Lcom/vega/edit/base/covernew/service/layer/PictureLayer;-><init>(II)V

    goto :goto_0

    :cond_6
    new-instance v2, Lcom/vega/edit/base/covernew/service/layer/PictureLayer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-direct {v2, v0, v1}, Lcom/vega/edit/base/covernew/service/layer/PictureLayer;-><init>(II)V

    goto :goto_0

    :cond_7
    new-instance v2, Lcom/vega/edit/base/covernew/service/layer/StickerLayer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-direct {v2, v0}, Lcom/vega/edit/base/covernew/service/layer/StickerLayer;-><init>(I)V

    goto :goto_0

    :cond_8
    new-instance v2, Lcom/vega/edit/base/covernew/service/layer/TextLayer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-direct {v2, v0}, Lcom/vega/edit/base/covernew/service/layer/TextLayer;-><init>(I)V

    goto :goto_0

    :cond_9
    new-instance v2, Lcom/vega/edit/base/covernew/service/layer/BackgroundLayer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-direct {v2, v0}, Lcom/vega/edit/base/covernew/service/layer/BackgroundLayer;-><init>(I)V

    goto :goto_0

    :cond_a
    new-instance v2, Lcom/vega/edit/base/covernew/service/layer/CanvasLayer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-direct {v2, v0}, Lcom/vega/edit/base/covernew/service/layer/CanvasLayer;-><init>(I)V

    goto/16 :goto_0
.end method
