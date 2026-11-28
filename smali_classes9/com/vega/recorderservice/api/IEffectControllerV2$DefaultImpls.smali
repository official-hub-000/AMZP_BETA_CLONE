.class public final Lcom/vega/recorderservice/api/IEffectControllerV2$DefaultImpls;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/recorderservice/api/IEffectControllerV2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DefaultImpls"
.end annotation


# direct methods
.method public static synthetic a(Lcom/vega/recorderservice/api/IEffectController;Lcom/ss/android/vesdk/filterparam/pub/VEFilter;Ljava/lang/String;Lcom/ss/android/vesdk/constants/VEClipType;II)Lkotlin/Pair;
    .locals 7

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    move v5, p5

    invoke-interface/range {v0 .. v6}, Lcom/vega/recorderservice/api/IEffectControllerV2;->p(Lcom/ss/android/vesdk/filterparam/pub/VEFilter;Ljava/lang/String;Lcom/ss/android/vesdk/constants/VEClipType;IILjava/lang/String;)Lkotlin/Pair;

    move-result-object v0

    return-object v0
.end method
