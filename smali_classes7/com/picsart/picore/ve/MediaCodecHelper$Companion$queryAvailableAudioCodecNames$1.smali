.class final Lcom/picsart/picore/ve/MediaCodecHelper$Companion$queryAvailableAudioCodecNames$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/picsart/picore/ve/MediaCodecHelper$Companion;->queryAvailableAudioCodecNames(Ljava/lang/String;Z)[Ljava/lang/String;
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


# static fields
.field public static final INSTANCE:Lcom/picsart/picore/ve/MediaCodecHelper$Companion$queryAvailableAudioCodecNames$1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/picsart/picore/ve/MediaCodecHelper$Companion$queryAvailableAudioCodecNames$1;

    invoke-direct {v0}, Lcom/picsart/picore/ve/MediaCodecHelper$Companion$queryAvailableAudioCodecNames$1;-><init>()V

    sput-object v0, Lcom/picsart/picore/ve/MediaCodecHelper$Companion$queryAvailableAudioCodecNames$1;->INSTANCE:Lcom/picsart/picore/ve/MediaCodecHelper$Companion$queryAvailableAudioCodecNames$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Landroid/media/MediaCodecInfo$CodecCapabilities;)Ljava/lang/Boolean;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroid/media/MediaCodecInfo$CodecCapabilities;

    invoke-virtual {p0, p1}, Lcom/picsart/picore/ve/MediaCodecHelper$Companion$queryAvailableAudioCodecNames$1;->invoke(Landroid/media/MediaCodecInfo$CodecCapabilities;)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
