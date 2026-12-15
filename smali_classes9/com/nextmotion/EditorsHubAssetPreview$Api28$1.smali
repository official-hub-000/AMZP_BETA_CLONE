.class Lcom/nextmotion/EditorsHubAssetPreview$Api28$1;
.super Ljava/lang/Object;
.source "EditorsHubAssetPreview.java"

# interfaces
.implements Landroid/graphics/ImageDecoder$OnHeaderDecodedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/nextmotion/EditorsHubAssetPreview$Api28;->decode(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# direct methods
.method constructor <init>()V
    .registers 1

    .prologue
    .line 85
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onHeaderDecoded(Landroid/graphics/ImageDecoder;Landroid/graphics/ImageDecoder$ImageInfo;Landroid/graphics/ImageDecoder$Source;)V
    .registers 5

    .prologue
    const/16 v0, 0xa0

    .line 85
    invoke-virtual {p1, v0, v0}, Landroid/graphics/ImageDecoder;->setTargetSize(II)V

    return-void
.end method
