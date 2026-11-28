.class public Lcom/xt/retouch/effect/faceretake/RemoteFaceRetake;
.super Lcom/xt/retouch/effect/playfunction/RemotePlayFunction;

# interfaces
.implements Lcom/xt/retouch/effect/api/faceretake/IFaceRetake;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/effect/data/RemoteEffectEntity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/xt/retouch/effect/playfunction/RemotePlayFunction;-><init>(Lcom/xt/retouch/effect/data/RemoteEffectEntity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final L()Z
    .locals 1

    invoke-super {p0}, Lcom/xt/retouch/effect/RemoteEffect;->L()Z

    move-result v0

    return v0
.end method

.method public final N0()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, Lcom/xt/retouch/effect/RemoteEffect;->d:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-super {p0}, Lcom/xt/retouch/effect/RemoteEffect;->getIcon()Ljava/lang/String;

    move-result-object v1

    :cond_1
    return-object v1
.end method

.method public final getIcon()Ljava/lang/String;
    .locals 1

    invoke-super {p0}, Lcom/xt/retouch/effect/RemoteEffect;->getIcon()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
