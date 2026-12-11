.class public final Lcom/picsart/picore/ve/MediaCodecHelper;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/picsart/picore/ve/MediaCodecHelper$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\u0018\u00002\u00020\u0001:\u0001\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "Lcom/picsart/picore/ve/MediaCodecHelper;",
        "",
        "Companion",
        "pilibs_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# static fields
.field public static final a:Lcom/picsart/picore/ve/MediaCodecHelper$Companion;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/picsart/picore/ve/MediaCodecHelper$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/picsart/picore/ve/MediaCodecHelper;->a:Lcom/picsart/picore/ve/MediaCodecHelper$Companion;

    return-void
.end method

.method public static final queryAvailableAudioCodecNames(Ljava/lang/String;Z)[Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    sget-object v0, Lcom/picsart/picore/ve/MediaCodecHelper;->a:Lcom/picsart/picore/ve/MediaCodecHelper$Companion;

    invoke-virtual {v0, p0, p1}, Lcom/picsart/picore/ve/MediaCodecHelper$Companion;->queryAvailableAudioCodecNames(Ljava/lang/String;Z)[Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final queryAvailableVideoCodecNames(Ljava/lang/String;IIZ)[Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    sget-object v0, Lcom/picsart/picore/ve/MediaCodecHelper;->a:Lcom/picsart/picore/ve/MediaCodecHelper$Companion;

    invoke-virtual {v0, p0, p1, p2, p3}, Lcom/picsart/picore/ve/MediaCodecHelper$Companion;->queryAvailableVideoCodecNames(Ljava/lang/String;IIZ)[Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
