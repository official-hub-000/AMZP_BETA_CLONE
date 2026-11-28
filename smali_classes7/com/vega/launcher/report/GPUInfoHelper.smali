.class public final Lcom/vega/launcher/report/GPUInfoHelper;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/launcher/report/GPUInfoHelper$GPUInfo;
    }
.end annotation


# static fields
.field public static final a:Lcom/vega/launcher/report/GPUInfoHelper;

.field public static b:Lcom/vega/launcher/report/GPUInfoHelper$GPUInfo;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/launcher/report/GPUInfoHelper;

    invoke-direct {v0}, Lcom/vega/launcher/report/GPUInfoHelper;-><init>()V

    sput-object v0, Lcom/vega/launcher/report/GPUInfoHelper;->a:Lcom/vega/launcher/report/GPUInfoHelper;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Landroid/content/Context;)Lcom/vega/launcher/report/GPUInfoHelper$GPUInfo;
    .locals 7

    const-string v6, ""

    invoke-static {p0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/launcher/report/GPUInfoHelper;->b:Lcom/vega/launcher/report/GPUInfoHelper$GPUInfo;

    if-nez v0, :cond_3

    const-string v1, "pref_gpu_info"

    const/4 v0, 0x0

    invoke-static {p0, v1, v0}, Lcom/bytedance/keva/KevaImpl;->getRepoFromSp(Landroid/content/Context;Ljava/lang/String;I)Lcom/bytedance/keva/Keva;

    move-result-object v5

    const-string v1, "renderer"

    invoke-virtual {v5, v1, v6}, Lcom/bytedance/keva/Keva;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_6

    :goto_0
    sget-object v0, Lcom/vega/infrastructure/util/GPUUtils;->a:Lcom/vega/infrastructure/util/GPUUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/infrastructure/util/GPUUtils;->e()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v1, v4}, Lcom/bytedance/keva/Keva;->storeString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const-string v1, "version"

    invoke-virtual {v5, v1, v6}, Lcom/bytedance/keva/Keva;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_5

    :goto_1
    sget-object v0, Lcom/vega/infrastructure/util/GPUUtils;->a:Lcom/vega/infrastructure/util/GPUUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/infrastructure/util/GPUUtils;->f()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v1, v3}, Lcom/bytedance/keva/Keva;->storeString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    const-string v2, "base64Renderer"

    invoke-virtual {v5, v2, v6}, Lcom/bytedance/keva/Keva;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_4

    :goto_2
    sget-object v1, Lcom/vega/infrastructure/util/StringUtils;->a:Lcom/vega/infrastructure/util/StringUtils;

    sget-object v0, Lcom/vega/infrastructure/util/GPUUtils;->a:Lcom/vega/infrastructure/util/GPUUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/infrastructure/util/GPUUtils;->e()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/infrastructure/util/StringUtils;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v2, v1}, Lcom/bytedance/keva/Keva;->storeString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    new-instance v0, Lcom/vega/launcher/report/GPUInfoHelper$GPUInfo;

    invoke-direct {v0, v4, v3, v1}, Lcom/vega/launcher/report/GPUInfoHelper$GPUInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/vega/launcher/report/GPUInfoHelper;->b:Lcom/vega/launcher/report/GPUInfoHelper$GPUInfo;

    :cond_3
    sget-object v0, Lcom/vega/launcher/report/GPUInfoHelper;->b:Lcom/vega/launcher/report/GPUInfoHelper$GPUInfo;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object v0

    :cond_4
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v1}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_5
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v3}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_6
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v4}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0
.end method
