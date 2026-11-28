.class public final Lcom/vega/edit/base/functionassistant/api/RecommendViewInfo$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/edit/base/functionassistant/api/RecommendViewInfo;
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

.method public static a(Lcom/vega/edit/base/functionassistant/api/AutoApplyRecommendParams;)Lcom/vega/edit/base/functionassistant/api/RecommendViewInfo;
    .locals 5

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lcom/vega/edit/base/functionassistant/api/RecommendViewInfo;

    invoke-virtual {p0}, Lcom/vega/edit/base/functionassistant/api/AutoApplyRecommendParams;->g()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {p0}, Lcom/vega/edit/base/functionassistant/api/AutoApplyRecommendParams;->d()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :goto_0
    invoke-virtual {p0}, Lcom/vega/edit/base/functionassistant/api/AutoApplyRecommendParams;->f()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/vega/edit/base/functionassistant/api/AutoApplyRecommendParams;->c()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v3, v2, v1, v0}, Lcom/vega/edit/base/functionassistant/api/RecommendViewInfo;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    return-object v4

    :cond_0
    const/4 v2, 0x3

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method
