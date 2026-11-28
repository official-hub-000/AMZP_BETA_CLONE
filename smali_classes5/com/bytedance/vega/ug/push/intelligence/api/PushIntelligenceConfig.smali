.class public final Lcom/bytedance/vega/ug/push/intelligence/api/PushIntelligenceConfig;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lkotlin/Lazy;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/bytedance/vega/ug/push/intelligence/api/PushIntelligenceConfig$fallbackBaseConfig$2;->e:Lcom/bytedance/vega/ug/push/intelligence/api/PushIntelligenceConfig$fallbackBaseConfig$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/vega/ug/push/intelligence/api/PushIntelligenceConfig;->a:Lkotlin/Lazy;

    return-void
.end method

.method public static a()Landroid/app/Application;
    .locals 1

    sget-object v0, Lcom/bytedance/lv/ug/base/UGSdkAPI;->b:Lcom/bytedance/lv/ug/base/UGSdkAPI;

    invoke-virtual {v0}, Lcom/bytedance/lv/ug/base/UGSdkAPI;->d()Landroid/app/Application;

    move-result-object v0

    return-object v0
.end method
