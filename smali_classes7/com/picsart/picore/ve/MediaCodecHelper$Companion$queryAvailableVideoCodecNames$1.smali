.class final Lcom/picsart/picore/ve/MediaCodecHelper$Companion$queryAvailableVideoCodecNames$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/picsart/picore/ve/MediaCodecHelper$Companion;->queryAvailableVideoCodecNames(Ljava/lang/String;IIZ)[Ljava/lang/String;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lmyobfuscated/Qk0/c;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "<anonymous>",
        "",
        "it",
        "Landroid/media/MediaCodecInfo$CodecCapabilities;",
        "invoke",
        "(Landroid/media/MediaCodecInfo$CodecCapabilities;)Ljava/lang/Boolean;"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $height:I

.field final synthetic $width:I


# direct methods
.method public constructor <init>(II)V
    .locals 0

    iput p1, p0, Lcom/picsart/picore/ve/MediaCodecHelper$Companion$queryAvailableVideoCodecNames$1;->$width:I

    iput p2, p0, Lcom/picsart/picore/ve/MediaCodecHelper$Companion$queryAvailableVideoCodecNames$1;->$height:I

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Landroid/media/MediaCodecInfo$CodecCapabilities;)Ljava/lang/Boolean;
    .locals 2

    const-string v0, "it"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, Lcom/picsart/picore/ve/MediaCodecHelper$Companion$queryAvailableVideoCodecNames$1;->$width:I

    iget v1, p0, Lcom/picsart/picore/ve/MediaCodecHelper$Companion$queryAvailableVideoCodecNames$1;->$height:I

    invoke-virtual {p1}, Landroid/media/MediaCodecInfo$CodecCapabilities;->getVideoCapabilities()Landroid/media/MediaCodecInfo$VideoCapabilities;

    move-result-object p1

    invoke-virtual {p1, v0, v1}, Landroid/media/MediaCodecInfo$VideoCapabilities;->isSizeSupported(II)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroid/media/MediaCodecInfo$CodecCapabilities;

    invoke-virtual {p0, p1}, Lcom/picsart/picore/ve/MediaCodecHelper$Companion$queryAvailableVideoCodecNames$1;->invoke(Landroid/media/MediaCodecInfo$CodecCapabilities;)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
