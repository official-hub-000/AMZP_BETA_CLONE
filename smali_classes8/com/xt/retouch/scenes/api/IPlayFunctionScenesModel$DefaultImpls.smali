.class public final Lcom/xt/retouch/scenes/api/IPlayFunctionScenesModel$DefaultImpls;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xt/retouch/scenes/api/IPlayFunctionScenesModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DefaultImpls"
.end annotation


# direct methods
.method public static synthetic a(Lcom/xt/retouch/scenes/api/IPlayFunctionScenesModel;Lcom/xt/retouch/painter/model/enhance/PicEnhance;Ljava/lang/Integer;Lcom/xt/retouch/painter/model/enhance/PicEnhanceType;ZZI)Z
    .locals 1

    and-int/lit8 v0, p6, 0x2

    if-eqz v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_1

    const/4 p4, 0x0

    :cond_1
    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_2

    const/4 p5, 0x0

    :cond_2
    invoke-interface/range {p0 .. p5}, Lcom/xt/retouch/scenes/api/IPlayFunctionScenesModel;->Xa(Lcom/xt/retouch/painter/model/enhance/PicEnhance;Ljava/lang/Integer;Lcom/xt/retouch/painter/model/enhance/PicEnhanceType;ZZ)Z

    move-result v0

    return v0
.end method
