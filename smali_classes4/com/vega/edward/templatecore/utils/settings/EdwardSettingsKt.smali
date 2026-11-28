.class public final Lcom/vega/edward/templatecore/utils/settings/EdwardSettingsKt;
.super Ljava/lang/Object;


# static fields
.field public static a:Lcom/vega/edward/templatecore/utils/settings/EdwardSettings;


# direct methods
.method public static final a()Lcom/vega/edward/templatecore/utils/settings/EdwardSettings;
    .locals 3

    sget-object v1, Lcom/vega/edward/templatecore/utils/settings/EdwardSettingsKt;->a:Lcom/vega/edward/templatecore/utils/settings/EdwardSettings;

    if-nez v1, :cond_0

    const-class v0, Lcom/vega/edward/templatecore/utils/settings/EdwardSettings;

    invoke-static {v0}, Lcom/bytedance/news/common/settings/SettingsManager;->obtain(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/vega/edward/templatecore/utils/settings/EdwardSettings;

    sput-object v1, Lcom/vega/edward/templatecore/utils/settings/EdwardSettingsKt;->a:Lcom/vega/edward/templatecore/utils/settings/EdwardSettings;

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    return-object v1
.end method
