.class public final Lcom/vega/feedx/nativefeed/feedlist/card/multicard/task/FeedTaskModuleProtocol$settings$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/feedx/nativefeed/feedlist/card/multicard/task/FeedTaskModuleProtocol;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/feedx/nativefeed/feedlist/card/multicard/task/ActivityTaskConfig;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lcom/vega/feedx/nativefeed/feedlist/card/multicard/task/FeedTaskModuleProtocol$settings$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/task/FeedTaskModuleProtocol$settings$2;

    invoke-direct {v0}, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/task/FeedTaskModuleProtocol$settings$2;-><init>()V

    sput-object v0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/task/FeedTaskModuleProtocol$settings$2;->e:Lcom/vega/feedx/nativefeed/feedlist/card/multicard/task/FeedTaskModuleProtocol$settings$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    sget-object v0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/commoninsert/CommonInsertCardProtocol;->l:Lcom/vega/feedx/nativefeed/feedlist/card/multicard/commoninsert/CommonInsertCardProtocol$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/commoninsert/CommonInsertCardProtocol$Companion;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "FeedTaskModuleProtocol"

    const-string v0, "getInsertConfig debug true"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/task/ActivityTaskConfig;

    const/4 v1, 0x1

    const/4 v2, 0x6

    const/4 v3, 0x5

    const/4 v4, 0x2

    const/16 v5, 0xa

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v9, 0xe0

    move-object v8, v7

    move-object v10, v7

    invoke-direct/range {v0 .. v10}, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/task/ActivityTaskConfig;-><init>(ZIIIIILcom/vega/feedx/nativefeed/feedlist/card/multicard/task/NewTemplateCampTask;Lcom/vega/feedx/nativefeed/feedlist/card/multicard/task/HomeCreativeComponent;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :goto_0
    const-class v0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/task/ActivityTaskConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    return-object v0

    :cond_0
    const-class v0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/task/ActivityTaskConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    goto :goto_0
.end method
