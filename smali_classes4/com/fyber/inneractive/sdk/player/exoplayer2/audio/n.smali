.class public final Lcom/fyber/inneractive/sdk/player/exoplayer2/audio/n;
.super Ljava/lang/Exception;


# direct methods
.method public constructor <init>(IIII)V
    .locals 3

    const-string v0, "AudioTrack init failed: "

    const-string v1, ", Config("

    const-string v2, ", "

    invoke-static {v0, p1, v1, p2, v2}, Lmyobfuscated/A7/b;->v(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, ")"

    invoke-static {p3, p4, v2, p2, p1}, Lmyobfuscated/Mg/D;->s(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    return-void
.end method
