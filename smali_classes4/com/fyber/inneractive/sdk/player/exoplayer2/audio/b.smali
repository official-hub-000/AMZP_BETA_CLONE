.class public final Lcom/fyber/inneractive/sdk/player/exoplayer2/audio/b;
.super Ljava/lang/Exception;


# direct methods
.method public constructor <init>(III)V
    .locals 3

    const-string v0, " Hz, "

    const-string v1, " channels in encoding "

    const-string v2, "Unhandled format: "

    invoke-static {v2, p1, v0, p2, v1}, Lmyobfuscated/A7/b;->v(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    return-void
.end method
