.class public final Lcom/draft/ve/Constant;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/draft/ve/Constant;

.field public static final synthetic b:[Lkotlin/reflect/KProperty;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkotlin/reflect/KProperty<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final c:Ljava/lang/String;

.field public static d:Ljava/lang/String;

.field public static e:Ljava/lang/String;

.field public static final f:Lkotlin/properties/ReadWriteProperty;

.field public static final g:Lkotlin/properties/ReadWriteProperty;

.field public static final h:Lkotlin/properties/ReadWriteProperty;

.field public static final i:Lkotlin/properties/ReadWriteProperty;

.field public static j:Landroid/util/Size;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x4

    new-array v5, v0, [Lkotlin/reflect/KProperty;

    new-instance v3, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v2, Lcom/draft/ve/Constant;

    const-string v1, "liteEditorTailLeaderStickerPath"

    const-string v0, "getLiteEditorTailLeaderStickerPath()Ljava/lang/String;"

    const/4 v4, 0x0

    invoke-direct {v3, v2, v1, v0, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    aput-object v3, v5, v4

    new-instance v3, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v2, Lcom/draft/ve/Constant;

    const-string v1, "liteEditorTailLeaderTextAnimPath"

    const-string v0, "getLiteEditorTailLeaderTextAnimPath()Ljava/lang/String;"

    invoke-direct {v3, v2, v1, v0, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    const/4 v0, 0x1

    aput-object v3, v5, v0

    new-instance v3, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v2, Lcom/draft/ve/Constant;

    const-string v1, "liteEditorWaterMarkLeftEffectPath"

    const-string v0, "getLiteEditorWaterMarkLeftEffectPath()Ljava/lang/String;"

    invoke-direct {v3, v2, v1, v0, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    const/4 v0, 0x2

    aput-object v3, v5, v0

    new-instance v3, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v2, Lcom/draft/ve/Constant;

    const-string v1, "liteEditorWaterMarkRightEffectPath"

    const-string v0, "getLiteEditorWaterMarkRightEffectPath()Ljava/lang/String;"

    invoke-direct {v3, v2, v1, v0, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    const/4 v0, 0x3

    aput-object v3, v5, v0

    sput-object v5, Lcom/draft/ve/Constant;->b:[Lkotlin/reflect/KProperty;

    new-instance v0, Lcom/draft/ve/Constant;

    invoke-direct {v0}, Lcom/draft/ve/Constant;-><init>()V

    sput-object v0, Lcom/draft/ve/Constant;->a:Lcom/draft/ve/Constant;

    const-string v5, ""

    sput-object v5, Lcom/draft/ve/Constant;->c:Ljava/lang/String;

    sput-object v5, Lcom/draft/ve/Constant;->d:Ljava/lang/String;

    sput-object v5, Lcom/draft/ve/Constant;->e:Ljava/lang/String;

    sget-object v3, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v3}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v1

    const-string v2, "lite_editor_search_trend"

    const-string v0, "tail_leader_sticker"

    invoke-static {v1, v5, v2, v0, v4}, Lcom/vega/kv/KvStorageKt;->d(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Z)Lkotlin/properties/ReadWriteProperty;

    move-result-object v0

    sput-object v0, Lcom/draft/ve/Constant;->f:Lkotlin/properties/ReadWriteProperty;

    invoke-virtual {v3}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v1

    const-string v0, "tail_leader_text_anim"

    invoke-static {v1, v5, v2, v0, v4}, Lcom/vega/kv/KvStorageKt;->d(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Z)Lkotlin/properties/ReadWriteProperty;

    move-result-object v0

    sput-object v0, Lcom/draft/ve/Constant;->g:Lkotlin/properties/ReadWriteProperty;

    invoke-virtual {v3}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v1

    const-string v0, "water_mark_left_effect"

    invoke-static {v1, v5, v2, v0, v4}, Lcom/vega/kv/KvStorageKt;->d(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Z)Lkotlin/properties/ReadWriteProperty;

    move-result-object v0

    sput-object v0, Lcom/draft/ve/Constant;->h:Lkotlin/properties/ReadWriteProperty;

    invoke-virtual {v3}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v1

    const-string v0, "water_mark_right_effect"

    invoke-static {v1, v5, v2, v0, v4}, Lcom/vega/kv/KvStorageKt;->d(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Z)Lkotlin/properties/ReadWriteProperty;

    move-result-object v0

    sput-object v0, Lcom/draft/ve/Constant;->i:Lkotlin/properties/ReadWriteProperty;

    new-instance v0, Landroid/util/Size;

    invoke-direct {v0, v4, v4}, Landroid/util/Size;-><init>(II)V

    sput-object v0, Lcom/draft/ve/Constant;->j:Landroid/util/Size;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static c()V
    .locals 3

    sget-object v1, Lcom/vega/ve/utils/MediaUtil;->a:Lcom/vega/ve/utils/MediaUtil;

    sget-object v0, Lcom/draft/ve/Constant;->e:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/vega/ve/utils/MediaUtil;->j(Lcom/vega/ve/utils/MediaUtil;Ljava/lang/String;)Lcom/vega/ve/data/VideoMetaDataInfo;

    move-result-object v0

    new-instance v2, Landroid/util/Size;

    iget v1, v0, Lcom/vega/ve/data/VideoMetaDataInfo;->b:I

    iget v0, v0, Lcom/vega/ve/data/VideoMetaDataInfo;->c:I

    invoke-direct {v2, v1, v0}, Landroid/util/Size;-><init>(II)V

    sput-object v2, Lcom/draft/ve/Constant;->j:Landroid/util/Size;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 3

    sget-object v2, Lcom/draft/ve/Constant;->f:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/draft/ve/Constant;->b:[Lkotlin/reflect/KProperty;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 3

    sget-object v2, Lcom/draft/ve/Constant;->g:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/draft/ve/Constant;->b:[Lkotlin/reflect/KProperty;

    const/4 v0, 0x1

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method
