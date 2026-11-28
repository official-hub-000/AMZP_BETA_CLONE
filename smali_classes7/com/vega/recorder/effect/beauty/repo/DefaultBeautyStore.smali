.class public final Lcom/vega/recorder/effect/beauty/repo/DefaultBeautyStore;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/recorder/effect/beauty/repo/IBeautyStore;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/recorder/effect/beauty/repo/DefaultBeautyStore$WhenMappings;
    }
.end annotation


# static fields
.field public static final a:Lcom/vega/recorder/effect/beauty/repo/DefaultBeautyStore;

.field public static final b:Lcom/bytedance/keva/Keva;

.field public static final c:Lcom/bytedance/keva/Keva;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/recorder/effect/beauty/repo/DefaultBeautyStore;

    invoke-direct {v0}, Lcom/vega/recorder/effect/beauty/repo/DefaultBeautyStore;-><init>()V

    sput-object v0, Lcom/vega/recorder/effect/beauty/repo/DefaultBeautyStore;->a:Lcom/vega/recorder/effect/beauty/repo/DefaultBeautyStore;

    const-string v0, "beauty_progress_tag"

    invoke-static {v0}, Lcom/bytedance/keva/Keva;->getRepo(Ljava/lang/String;)Lcom/bytedance/keva/Keva;

    move-result-object v0

    sput-object v0, Lcom/vega/recorder/effect/beauty/repo/DefaultBeautyStore;->b:Lcom/bytedance/keva/Keva;

    const-string v0, "digital_human_beauty_progress_tag"

    invoke-static {v0}, Lcom/bytedance/keva/Keva;->getRepo(Ljava/lang/String;)Lcom/bytedance/keva/Keva;

    move-result-object v0

    sput-object v0, Lcom/vega/recorder/effect/beauty/repo/DefaultBeautyStore;->c:Lcom/bytedance/keva/Keva;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/vega/recorderservice/constant/Scene;)I
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_0

    const/4 v0, 0x2

    if-ne p0, v0, :cond_2

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0

    :cond_1
    const/16 v0, 0x1e

    goto :goto_0

    :cond_2
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method

.method public static b(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "lv-"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static c(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;ILcom/vega/recorderservice/constant/Scene;)I
    .locals 4

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/recorderservice/constant/Scene;->c:Lcom/vega/recorderservice/constant/Scene;

    if-ne p2, v0, :cond_0

    invoke-static {p2}, Lcom/vega/recorder/effect/beauty/repo/DefaultBeautyStore;->a(Lcom/vega/recorderservice/constant/Scene;)I

    move-result v0

    return v0

    :cond_0
    sget-object v0, Lcom/vega/recorderservice/constant/Scene;->b:Lcom/vega/recorderservice/constant/Scene;

    if-ne p2, v0, :cond_1

    sget-object v2, Lcom/vega/recorder/effect/beauty/repo/DefaultBeautyStore;->c:Lcom/bytedance/keva/Keva;

    invoke-static {p0}, Lcom/vega/recorder/effect/beauty/repo/DefaultBeautyStore;->b(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p2}, Lcom/vega/recorder/effect/beauty/repo/DefaultBeautyStore;->a(Lcom/vega/recorderservice/constant/Scene;)I

    move-result v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/keva/Keva;->getInt(Ljava/lang/String;I)I

    move-result v0

    return v0

    :cond_1
    invoke-static {p0}, Lcom/vega/recorder/effect/beauty/bean/ComposerBeautyKt;->b(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Lcom/vega/recorder/effect/beauty/bean/ComposerBeautyExtraBeautify;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/recorder/effect/beauty/bean/ComposerBeautyExtraBeautify;->getItems()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/recorder/effect/beauty/bean/ComposerBeautyExtraBeautify$ItemsBean;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/recorder/effect/beauty/bean/ComposerBeautyExtraBeautify$ItemsBean;->getValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, p1, :cond_2

    sget-object v2, Lcom/vega/recorder/effect/beauty/repo/DefaultBeautyStore;->b:Lcom/bytedance/keva/Keva;

    invoke-static {p0}, Lcom/vega/recorder/effect/beauty/repo/DefaultBeautyStore;->b(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/keva/Keva;->getInt(Ljava/lang/String;I)I

    move-result v0

    return v0

    :cond_2
    sget-object v1, Lcom/vega/recorder/effect/beauty/repo/DefaultBeautyStore;->b:Lcom/bytedance/keva/Keva;

    invoke-static {p0}, Lcom/vega/recorder/effect/beauty/repo/DefaultBeautyStore;->b(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, p1}, Lcom/bytedance/keva/Keva;->getInt(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method

.method public static d(Lcom/vega/recorderservice/constant/Scene;)V
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_0

    :goto_0
    return-void

    :cond_0
    sget-object v0, Lcom/vega/recorder/effect/beauty/repo/DefaultBeautyStore;->c:Lcom/bytedance/keva/Keva;

    invoke-virtual {v0}, Lcom/bytedance/keva/Keva;->clear()V

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/vega/recorder/effect/beauty/repo/DefaultBeautyStore;->b:Lcom/bytedance/keva/Keva;

    invoke-virtual {v0}, Lcom/bytedance/keva/Keva;->clear()V

    goto :goto_0
.end method
