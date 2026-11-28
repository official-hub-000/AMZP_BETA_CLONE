.class public final Lcom/vega/ve/frame/BaseVEVideoFramesUtils$getVideoFramesPathCallback2$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function4<",
        "Ljava/nio/ByteBuffer;",
        "Ljava/lang/Integer;",
        "Ljava/lang/Integer;",
        "Ljava/lang/Integer;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Lcom/vega/ve/frame/BaseVEVideoFramesUtils$BitmapConvertInterface;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;Lcom/vega/ve/frame/BaseVEVideoFramesUtils$BitmapConvertInterface;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;",
            "Lcom/vega/ve/frame/BaseVEVideoFramesUtils$BitmapConvertInterface;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/ve/frame/BaseVEVideoFramesUtils$getVideoFramesPathCallback2$1;->e:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lcom/vega/ve/frame/BaseVEVideoFramesUtils$getVideoFramesPathCallback2$1;->f:Lcom/vega/ve/frame/BaseVEVideoFramesUtils$BitmapConvertInterface;

    const/4 v0, 0x4

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/nio/ByteBuffer;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v3

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v1

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result v2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v3, v1, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/graphics/Bitmap;->copyPixelsFromBuffer(Ljava/nio/Buffer;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v0, p0, Lcom/vega/ve/frame/BaseVEVideoFramesUtils$getVideoFramesPathCallback2$1;->f:Lcom/vega/ve/frame/BaseVEVideoFramesUtils$BitmapConvertInterface;

    invoke-interface {v0, v2, v1}, Lcom/vega/ve/frame/BaseVEVideoFramesUtils$BitmapConvertInterface;->a(ILandroid/graphics/Bitmap;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/ve/frame/BaseVEVideoFramesUtils$getVideoFramesPathCallback2$1;->e:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :catch_0
    iget-object v1, p0, Lcom/vega/ve/frame/BaseVEVideoFramesUtils$getVideoFramesPathCallback2$1;->e:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    return-object v0
.end method
