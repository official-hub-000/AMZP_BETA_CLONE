.class public final Lcom/xt/retouch/scenes/model/EffectFilterIdMap$EffectWrapper;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xt/retouch/scenes/model/EffectFilterIdMap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "EffectWrapper"
.end annotation


# instance fields
.field public final a:Lcom/xt/retouch/effect/api/IEffect;

.field public final b:I


# direct methods
.method public constructor <init>(ILcom/xt/retouch/effect/api/IEffect;)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/xt/retouch/scenes/model/EffectFilterIdMap$EffectWrapper;->a:Lcom/xt/retouch/effect/api/IEffect;

    iput p1, p0, Lcom/xt/retouch/scenes/model/EffectFilterIdMap$EffectWrapper;->b:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Lcom/xt/retouch/scenes/model/EffectFilterIdMap$EffectWrapper;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/EffectFilterIdMap$EffectWrapper;->a:Lcom/xt/retouch/effect/api/IEffect;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v1

    check-cast p1, Lcom/xt/retouch/scenes/model/EffectFilterIdMap$EffectWrapper;

    iget-object v0, p1, Lcom/xt/retouch/scenes/model/EffectFilterIdMap$EffectWrapper;->a:Lcom/xt/retouch/effect/api/IEffect;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/EffectFilterIdMap$EffectWrapper;->a:Lcom/xt/retouch/effect/api/IEffect;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->getPath()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p1, Lcom/xt/retouch/scenes/model/EffectFilterIdMap$EffectWrapper;->a:Lcom/xt/retouch/effect/api/IEffect;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/EffectFilterIdMap$EffectWrapper;->a:Lcom/xt/retouch/effect/api/IEffect;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->getTag()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p1, Lcom/xt/retouch/scenes/model/EffectFilterIdMap$EffectWrapper;->a:Lcom/xt/retouch/effect/api/IEffect;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->getTag()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, Lcom/xt/retouch/scenes/model/EffectFilterIdMap$EffectWrapper;->b:I

    iget v0, p1, Lcom/xt/retouch/scenes/model/EffectFilterIdMap$EffectWrapper;->b:I

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-super {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/EffectFilterIdMap$EffectWrapper;->a:Lcom/xt/retouch/effect/api/IEffect;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    return v0
.end method
