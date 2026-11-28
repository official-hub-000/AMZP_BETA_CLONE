.class public final Lcom/vega/operation/action/text/BloomMaterial$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/operation/action/text/BloomMaterial;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/vega/operation/action/text/BloomMaterial$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final create(Lcom/vega/middlebridge/swig/MaterialEffect;)Lcom/vega/operation/action/text/BloomMaterial;
    .locals 17

    const-string v0, ""

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/MaterialEffect;->i()Lcom/vega/middlebridge/swig/BloomParams;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v7, Lcom/vega/operation/action/text/BloomMaterial$BloomActionInfo;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/BloomParams;->d()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/BloomParams;->e()D

    move-result-wide v9

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/BloomParams;->f()D

    move-result-wide v11

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/BloomParams;->g()D

    move-result-wide v13

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/BloomParams;->h()D

    move-result-wide v15

    invoke-direct/range {v7 .. v16}, Lcom/vega/operation/action/text/BloomMaterial$BloomActionInfo;-><init>(Ljava/lang/String;DDDD)V

    :goto_0
    new-instance v2, Lcom/vega/operation/action/text/BloomMaterial;

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/MaterialEffect;->s()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/MaterialEffect;->m()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/MaterialEffect;->v()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/MaterialEffect;->r()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/MaterialEffect;->w()Lcom/vega/middlebridge/swig/LVVEEffectSourcePlatformType;

    move-result-object v8

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct/range {v2 .. v8}, Lcom/vega/operation/action/text/BloomMaterial;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/operation/action/text/BloomMaterial$BloomActionInfo;Lcom/vega/middlebridge/swig/LVVEEffectSourcePlatformType;)V

    return-object v2

    :cond_0
    const/4 v7, 0x0

    goto :goto_0
.end method
