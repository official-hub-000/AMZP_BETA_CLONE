.class public Lcom/xt/retouch/effect/portrait/MakeUpEffect;
.super Lcom/xt/retouch/effect/portrait/AiPortrait;

# interfaces
.implements Lcom/xt/retouch/effect/api/portrait/IMakeUpEffect;


# instance fields
.field public final H:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/effect/data/RemoteEffectEntity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/xt/retouch/effect/portrait/AiPortrait;-><init>(Lcom/xt/retouch/effect/data/RemoteEffectEntity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/xt/retouch/effect/portrait/MakeUpEffect$faceAreaConfig$2;

    invoke-direct {v0, p0, p1}, Lcom/xt/retouch/effect/portrait/MakeUpEffect$faceAreaConfig$2;-><init>(Lcom/xt/retouch/effect/portrait/MakeUpEffect;Lcom/xt/retouch/effect/data/RemoteEffectEntity;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/effect/portrait/MakeUpEffect;->H:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final J()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Q()Lcom/xt/retouch/effect/api/portrait/MakeupFaceAreaConfig;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/effect/portrait/MakeUpEffect;->H:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/effect/api/portrait/MakeupFaceAreaConfig;

    return-object v0
.end method
