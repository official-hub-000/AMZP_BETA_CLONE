.class public final Lcom/vega/ui/image/canvasedit/core/ImageDecoder$Result;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/ui/image/canvasedit/core/ImageDecoder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Result"
.end annotation


# instance fields
.field public final a:Landroid/graphics/Bitmap;

.field public final b:I

.field public final c:I


# direct methods
.method public constructor <init>(IILandroid/graphics/Bitmap;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lcom/vega/ui/image/canvasedit/core/ImageDecoder$Result;->a:Landroid/graphics/Bitmap;

    iput p1, p0, Lcom/vega/ui/image/canvasedit/core/ImageDecoder$Result;->b:I

    iput p2, p0, Lcom/vega/ui/image/canvasedit/core/ImageDecoder$Result;->c:I

    return-void
.end method
