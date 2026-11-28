.class public final Lcom/vega/feedx/nativefeed/feedlist/card/multicard/feature/FeatureCardFrequencyController$featureCardSettings$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/feedx/nativefeed/feedlist/card/multicard/feature/FeatureCardFrequencyController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/feedx/nativefeed/feedlist/card/multicard/feature/FeatureCardSettingsConfig;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lcom/vega/feedx/nativefeed/feedlist/card/multicard/feature/FeatureCardFrequencyController$featureCardSettings$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/feature/FeatureCardFrequencyController$featureCardSettings$2;

    invoke-direct {v0}, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/feature/FeatureCardFrequencyController$featureCardSettings$2;-><init>()V

    sput-object v0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/feature/FeatureCardFrequencyController$featureCardSettings$2;->e:Lcom/vega/feedx/nativefeed/feedlist/card/multicard/feature/FeatureCardFrequencyController$featureCardSettings$2;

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
    .locals 23

    sget-object v0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/commoninsert/CommonInsertCardProtocol;->l:Lcom/vega/feedx/nativefeed/feedlist/card/multicard/commoninsert/CommonInsertCardProtocol$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/commoninsert/CommonInsertCardProtocol$Companion;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "FeedFeatureCardModuleProtocol"

    const-string v0, "getInsertConfig debug true"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/feature/FeatureCardSettingsConfig;

    new-instance v3, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/feature/FeatureCardItem;

    const-string v4, "autocut_feature_card"

    const-string v5, "https://lf16-beecdn.ibytedtos.com/obj/ies-fe-bee-sg/bee_prod/biz_49/tos_93f90f5574df67f0de481fbb4a0c1932.png"

    const-string v6, "AutoCut"

    const-string v7, "Smart video creation with one tap"

    const-string v8, "Try Now"

    const/4 v9, 0x0

    const-string v10, "capcut://template/smart_recommend?tab_name=template&show_material=false&show_cloud_material=false&enter_from=intelligent&secondary_entrance=template_tab_home_page"

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const/4 v15, 0x0

    const v21, 0x1fda0

    move-object v11, v9

    move-object v12, v9

    move-object v14, v9

    move/from16 v16, v15

    move/from16 v17, v15

    move-object/from16 v18, v9

    move-object/from16 v19, v9

    move-object/from16 v20, v9

    move-object/from16 v22, v9

    invoke-direct/range {v3 .. v22}, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/feature/FeatureCardItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;IIILjava/util/List;Ljava/lang/Integer;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v3}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x6

    invoke-direct {v2, v0, v1}, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/feature/FeatureCardSettingsConfig;-><init>(ILjava/util/List;)V

    :goto_0
    return-object v2

    :cond_0
    sget-object v0, Lcom/bytedance/privacy/dispatch/DispatchManager;->INSTANCE:Lcom/bytedance/privacy/dispatch/DispatchManager;

    invoke-virtual {v0}, Lcom/bytedance/privacy/dispatch/DispatchManager;->isUSTTP()Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/feature/FeatureCardTTPConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v2

    goto :goto_0

    :cond_1
    const-class v0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/feature/FeatureCardConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v2

    goto :goto_0
.end method
