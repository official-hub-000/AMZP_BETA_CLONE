.class public final Lcom/vega/feedx/config/NewSettingKt;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lkotlin/Lazy;

.field public static final b:Lkotlin/Lazy;

.field public static final c:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/vega/feedx/config/NewSettingKt$feedEdgeToEdgeConfig$2;->e:Lcom/vega/feedx/config/NewSettingKt$feedEdgeToEdgeConfig$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/feedx/config/NewSettingKt;->a:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/feedx/config/NewSettingKt$feedItemOptConfig$2;->e:Lcom/vega/feedx/config/NewSettingKt$feedItemOptConfig$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/feedx/config/NewSettingKt;->b:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/feedx/config/NewSettingKt$ccDynamicImageTemplateCommonConfig$2;->e:Lcom/vega/feedx/config/NewSettingKt$ccDynamicImageTemplateCommonConfig$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/feedx/config/NewSettingKt;->c:Lkotlin/Lazy;

    return-void
.end method

.method public static final a()Lcom/vega/feedx/config/FeedItemOptConfig;
    .locals 1

    sget-object v0, Lcom/vega/feedx/config/NewSettingKt;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/config/FeedItemOptConfig;

    return-object v0
.end method
