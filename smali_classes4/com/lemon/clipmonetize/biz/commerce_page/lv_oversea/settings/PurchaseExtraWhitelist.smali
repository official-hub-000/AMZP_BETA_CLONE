.class public final Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/settings/PurchaseExtraWhitelist;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/settings/PurchaseExtraWhitelist$$serializer;,
        Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/settings/PurchaseExtraWhitelist$Companion;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final c:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/settings/PurchaseExtraWhitelist$Companion;

.field public static final d:[Lkotlinx/serialization/KSerializer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkotlinx/serialization/KSerializer<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final b:I


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/settings/PurchaseExtraWhitelist$Companion;

    invoke-direct {v0}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/settings/PurchaseExtraWhitelist$Companion;-><init>()V

    sput-object v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/settings/PurchaseExtraWhitelist;->c:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/settings/PurchaseExtraWhitelist$Companion;

    const/4 v0, 0x2

    new-array v2, v0, [Lkotlinx/serialization/KSerializer;

    new-instance v1, Lkotlinx/serialization/internal/ArrayListSerializer;

    sget-object v0, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    invoke-direct {v1, v0}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const/4 v1, 0x1

    const/4 v0, 0x0

    aput-object v0, v2, v1

    sput-object v2, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/settings/PurchaseExtraWhitelist;->d:[Lkotlinx/serialization/KSerializer;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/settings/PurchaseExtraWhitelist;-><init>(Ljava/lang/Object;)V

    return-void
.end method

.method public constructor <init>(IILjava/util/List;)V
    .locals 41

    move/from16 v1, p2

    move-object/from16 v4, p3

    const/4 v2, 0x0

    move/from16 v0, p1

    if-eqz v2, :cond_0

    sget-object v2, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/settings/PurchaseExtraWhitelist$$serializer;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/settings/PurchaseExtraWhitelist$$serializer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/settings/PurchaseExtraWhitelist$$serializer;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    const/4 v2, 0x0

    invoke-static {v0, v2, v3}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    move-object/from16 v2, p0

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v3, v0, 0x1

    if-nez v3, :cond_1

    const-string v3, "template_id"

    const-string v4, "request_id"

    const-string v5, "page_from"

    const-string v6, "right_id"

    const-string v7, "right_type"

    const-string v8, "right_main_type"

    const-string v9, "right_search_id"

    const-string v10, "right_search_keyword"

    const-string v11, "right_keyword_source"

    const-string v12, "right_search_rank"

    const-string v13, "right_edit_type"

    const-string v14, "vip_function_id"

    const-string v15, "vip_material_id"

    const-string v16, "vip_function_type"

    const-string v17, "vip_material_type"

    const-string v18, "vip_function_name"

    const-string v19, "app_channel"

    const-string v20, "icon_color"

    const-string v21, "workspace_name"

    const-string v22, "pre_installed_channel"

    const-string v23, "detailed_scene"

    const-string v24, "ai_effect_id"

    const-string v25, "ai_effect"

    const-string v26, "ai_template_type"

    const-string v27, "user_source"

    const-string v28, "enter_from"

    const-string v29, "business_extra"

    const-string v30, "media_source"

    const-string v31, "feature_recommend_function_id"

    const-string v32, "is_function_feature_recommend"

    const-string v33, "is_material_feature_recommend"

    const-string v34, "tab_name"

    const-string v35, "sub_tab"

    const-string v36, "entrance_position"

    const-string v37, "is_change_template"

    const-string v38, "edit_type"

    const-string v39, "irclickid"

    const-string v40, "irpid"

    filled-new-array/range {v3 .. v40}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    :cond_1
    iput-object v4, v2, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/settings/PurchaseExtraWhitelist;->a:Ljava/util/List;

    and-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_2

    const/16 v1, 0xc00

    :cond_2
    iput v1, v2, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/settings/PurchaseExtraWhitelist;->b:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;)V
    .locals 38

    const-string v0, "template_id"

    const-string v1, "request_id"

    const-string v2, "page_from"

    const-string v3, "right_id"

    const-string v4, "right_type"

    const-string v5, "right_main_type"

    const-string v6, "right_search_id"

    const-string v7, "right_search_keyword"

    const-string v8, "right_keyword_source"

    const-string v9, "right_search_rank"

    const-string v10, "right_edit_type"

    const-string v11, "vip_function_id"

    const-string v12, "vip_material_id"

    const-string v13, "vip_function_type"

    const-string v14, "vip_material_type"

    const-string v15, "vip_function_name"

    const-string v16, "app_channel"

    const-string v17, "icon_color"

    const-string v18, "workspace_name"

    const-string v19, "pre_installed_channel"

    const-string v20, "detailed_scene"

    const-string v21, "ai_effect_id"

    const-string v22, "ai_effect"

    const-string v23, "ai_template_type"

    const-string v24, "user_source"

    const-string v25, "enter_from"

    const-string v26, "business_extra"

    const-string v27, "media_source"

    const-string v28, "feature_recommend_function_id"

    const-string v29, "is_function_feature_recommend"

    const-string v30, "is_material_feature_recommend"

    const-string v31, "tab_name"

    const-string v32, "sub_tab"

    const-string v33, "entrance_position"

    const-string v34, "is_change_template"

    const-string v35, "edit_type"

    const-string v36, "irclickid"

    const-string v37, "irpid"

    filled-new-array/range {v0 .. v37}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p0

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/settings/PurchaseExtraWhitelist;->a:Ljava/util/List;

    const/16 v0, 0xc00

    iput v0, v2, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/settings/PurchaseExtraWhitelist;->b:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/settings/PurchaseExtraWhitelist;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/settings/PurchaseExtraWhitelist;

    iget-object v1, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/settings/PurchaseExtraWhitelist;->a:Ljava/util/List;

    iget-object v0, p1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/settings/PurchaseExtraWhitelist;->a:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/settings/PurchaseExtraWhitelist;->b:I

    iget v0, p1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/settings/PurchaseExtraWhitelist;->b:I

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/settings/PurchaseExtraWhitelist;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/settings/PurchaseExtraWhitelist;->b:I

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "PurchaseExtraWhitelist(whitelist="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/settings/PurchaseExtraWhitelist;->a:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", maxLength="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/settings/PurchaseExtraWhitelist;->b:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
