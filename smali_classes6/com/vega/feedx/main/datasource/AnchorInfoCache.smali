.class public final Lcom/vega/feedx/main/datasource/AnchorInfoCache;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/feedx/main/datasource/AnchorInfoCache;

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

.field public static final c:Lkotlin/properties/ReadWriteProperty;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [Lkotlin/reflect/KProperty;

    new-instance v3, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v2, Lcom/vega/feedx/main/datasource/AnchorInfoCache;

    const-string v1, "fromTiktokAnchor"

    const-string v0, "getFromTiktokAnchor()Z"

    const/4 v4, 0x0

    invoke-direct {v3, v2, v1, v0, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    aput-object v3, v5, v4

    sput-object v5, Lcom/vega/feedx/main/datasource/AnchorInfoCache;->b:[Lkotlin/reflect/KProperty;

    new-instance v0, Lcom/vega/feedx/main/datasource/AnchorInfoCache;

    invoke-direct {v0}, Lcom/vega/feedx/main/datasource/AnchorInfoCache;-><init>()V

    sput-object v0, Lcom/vega/feedx/main/datasource/AnchorInfoCache;->a:Lcom/vega/feedx/main/datasource/AnchorInfoCache;

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v3

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v1, "tiktok_anchor_config"

    const-string v0, "is_from_tiktok_anchor"

    invoke-static {v3, v2, v1, v0, v4}, Lcom/vega/kv/KvStorageKt;->d(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Z)Lkotlin/properties/ReadWriteProperty;

    move-result-object v0

    sput-object v0, Lcom/vega/feedx/main/datasource/AnchorInfoCache;->c:Lkotlin/properties/ReadWriteProperty;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 3

    sget-object v2, Lcom/vega/feedx/main/datasource/AnchorInfoCache;->c:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/vega/feedx/main/datasource/AnchorInfoCache;->b:[Lkotlin/reflect/KProperty;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method
