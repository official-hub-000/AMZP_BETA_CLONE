.class public final Lcom/bytedance/preinstall/DynamicFeatureTask;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/vega/ug/preinstall/tasks/IPreInstallTrackingTask;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/preinstall/DynamicFeatureTask$Companion;
    }
.end annotation


# instance fields
.field public final a:I

.field public final b:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/preinstall/DynamicFeatureTask$Companion;

    invoke-direct {v0}, Lcom/bytedance/preinstall/DynamicFeatureTask$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x6

    iput v0, p0, Lcom/bytedance/preinstall/DynamicFeatureTask;->a:I

    sget-object v0, Lcom/bytedance/preinstall/DynamicFeatureTask$keva$2;->e:Lcom/bytedance/preinstall/DynamicFeatureTask$keva$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/preinstall/DynamicFeatureTask;->b:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final a(Lcom/bytedance/vega/ug/preinstall/data/PreInstallResult;)Lcom/bytedance/vega/ug/preinstall/data/PreInstallResult;
    .locals 12

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/preinstall/DynamicFeatureTask;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/bytedance/keva/Keva;

    const-string v2, "df_code"

    invoke-virtual {v0, v2}, Lcom/bytedance/keva/Keva;->contains(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    const/4 v9, 0x0

    if-eqz v0, :cond_b

    iget-object v0, p0, Lcom/bytedance/preinstall/DynamicFeatureTask;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/bytedance/keva/Keva;

    invoke-virtual {v0, v2, v1}, Lcom/bytedance/keva/Keva;->getInt(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    const/4 v7, 0x1

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_1
    iget-object v0, p1, Lcom/bytedance/vega/ug/preinstall/data/PreInstallResult;->a:Lcom/bytedance/vega/ug/preinstall/data/PreInstallInfo;

    invoke-virtual {v0, v1}, Lcom/bytedance/vega/ug/preinstall/data/PreInstallInfo;->m(I)V

    new-instance v6, Lcom/bytedance/preinstall/PreloadProject;

    const-string v8, "capcut_preload_tmo_pai"

    const-string v10, "T-mobile"

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-direct/range {v6 .. v11}, Lcom/bytedance/preinstall/PreloadProject;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-virtual {v6}, Lcom/bytedance/preinstall/PreloadProject;->b()I

    move-result v0

    if-ne v0, v1, :cond_1

    invoke-virtual {v6}, Lcom/bytedance/preinstall/PreloadProject;->d()Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_0
    iget-object v1, p1, Lcom/bytedance/vega/ug/preinstall/data/PreInstallResult;->a:Lcom/bytedance/vega/ug/preinstall/data/PreInstallInfo;

    invoke-virtual {v1}, Lcom/bytedance/vega/ug/preinstall/data/PreInstallInfo;->f()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Lcom/bytedance/vega/ug/preinstall/data/PreInstallInfo;->n()V

    :cond_1
    :goto_2
    return-object p1

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const/16 v0, 0xc

    if-ne v4, v0, :cond_0

    iget-object v4, p1, Lcom/bytedance/vega/ug/preinstall/data/PreInstallResult;->a:Lcom/bytedance/vega/ug/preinstall/data/PreInstallInfo;

    invoke-virtual {v6}, Lcom/bytedance/preinstall/PreloadProject;->c()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    move-object v0, v3

    :cond_3
    invoke-virtual {v4, v0}, Lcom/bytedance/vega/ug/preinstall/data/PreInstallInfo;->t(Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/bytedance/preinstall/PreloadProject;->a()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    move-object v0, v3

    :cond_4
    invoke-virtual {v4, v0}, Lcom/bytedance/vega/ug/preinstall/data/PreInstallInfo;->s(Ljava/lang/String;)V

    const/16 v0, 0xa

    invoke-virtual {v4, v0}, Lcom/bytedance/vega/ug/preinstall/data/PreInstallInfo;->v(I)V

    iget-object v0, p1, Lcom/bytedance/vega/ug/preinstall/data/PreInstallResult;->c:Lcom/bytedance/vega/ug/preinstall/data/PreInstallEventInfo;

    iget-object v4, v0, Lcom/bytedance/vega/ug/preinstall/data/PreInstallEventInfo;->e:Ljava/util/Map;

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6}, Lcom/bytedance/preinstall/PreloadProject;->c()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_5

    move-object v1, v3

    :cond_5
    const-string v0, "media_source"

    invoke-interface {v4, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6}, Lcom/bytedance/preinstall/PreloadProject;->a()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6

    :goto_3
    const-string v0, "campaign"

    invoke-interface {v4, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_6
    move-object v3, v0

    goto :goto_3

    :cond_7
    sget-object v0, Lcom/bytedance/preinstall/PreinstallAppsFlyerNotifier;->a:Lcom/bytedance/preinstall/PreinstallAppsFlyerNotifier;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/preinstall/PreinstallAppsFlyerNotifier;->c:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_9

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Set;

    :goto_4
    iget v5, p0, Lcom/bytedance/preinstall/DynamicFeatureTask;->a:I

    const/4 v1, 0x0

    :goto_5
    if-lez v5, :cond_a

    if-eqz v6, :cond_8

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v0, "df_preload_"

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v7, :cond_8

    const/4 v0, 0x1

    :goto_6
    mul-int/lit8 v1, v1, 0x2

    add-int/2addr v1, v0

    add-int/lit8 v5, v5, -0x1

    goto :goto_5

    :cond_8
    const/4 v0, 0x0

    goto :goto_6

    :cond_9
    move-object v6, v9

    goto :goto_4

    :cond_a
    iget-object v0, p0, Lcom/bytedance/preinstall/DynamicFeatureTask;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/bytedance/keva/Keva;

    invoke-virtual {v0, v2, v1}, Lcom/bytedance/keva/Keva;->storeInt(Ljava/lang/String;I)V

    goto/16 :goto_1

    :cond_b
    move-object v0, v9

    goto/16 :goto_0
.end method

.method public final b()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
