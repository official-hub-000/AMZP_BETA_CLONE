.class public final Lcom/xt/retouch/effect/glow/RemoteTextGlow;
.super Lcom/xt/retouch/effect/RemoteEffect;

# interfaces
.implements Lcom/xt/retouch/effect/api/glow/ITextGlowEffect;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/effect/data/RemoteEffectEntity;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sales-text-glow"

    invoke-direct {p0, p1, v0}, Lcom/xt/retouch/effect/RemoteEffect;-><init>(Lcom/xt/retouch/effect/data/RemoteEffectEntity;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final J()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
