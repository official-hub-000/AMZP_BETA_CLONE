.class public final Lcom/picsart/picore/ve/VEMediaSync;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0016\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0003\u0008\u0000\u0018\u00002\u00020\u0001J\u001f\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u0002H\u0007\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u000f\u0010\t\u001a\u00020\u0008H\u0007\u00a2\u0006\u0004\u0008\t\u0010\n\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/picsart/picore/ve/VEMediaSync;",
        "",
        "",
        "buffersIDs",
        "presentationTimes",
        "Lmyobfuscated/Ck0/w;",
        "queueAudioBuffers",
        "([J[J)V",
        "",
        "currentTime",
        "()J",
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


# virtual methods
.method public final currentTime()J
    .locals 2
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    const-wide/16 v0, -0x1

    return-wide v0
.end method

.method public final queueAudioBuffers([J[J)V
    .locals 2
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    const-string v0, "buffersIDs"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "presentationTimes"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    array-length p2, p1

    if-gtz p2, :cond_0

    return-void

    :cond_0
    new-instance p2, Lcom/picsart/picore/jninative/imageing/buffer/Buffer8;

    const/4 v0, 0x0

    aget-wide v0, p1, v0

    invoke-direct {p2, v0, v1}, Lmyobfuscated/nQ/b;-><init>(J)V

    const/4 p1, 0x0

    throw p1
.end method
