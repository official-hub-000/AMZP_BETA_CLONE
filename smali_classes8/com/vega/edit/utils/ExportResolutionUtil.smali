.class public final Lcom/vega/edit/utils/ExportResolutionUtil;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/utils/ExportResolutionUtil$AtomicDelegate;
    }
.end annotation


# static fields
.field public static final a:Lcom/vega/edit/utils/ExportResolutionUtil;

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

.field public static final c:Lcom/vega/kv/KvStorage;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [Lkotlin/reflect/KProperty;

    new-instance v4, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v3, Lcom/vega/edit/utils/ExportResolutionUtil;

    const-string v2, "userSelectLevel"

    const-string v1, "getUserSelectLevel()I"

    const/4 v0, 0x0

    invoke-direct {v4, v3, v2, v1, v0}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    aput-object v4, v5, v0

    sput-object v5, Lcom/vega/edit/utils/ExportResolutionUtil;->b:[Lkotlin/reflect/KProperty;

    new-instance v0, Lcom/vega/edit/utils/ExportResolutionUtil;

    invoke-direct {v0}, Lcom/vega/edit/utils/ExportResolutionUtil;-><init>()V

    sput-object v0, Lcom/vega/edit/utils/ExportResolutionUtil;->a:Lcom/vega/edit/utils/ExportResolutionUtil;

    new-instance v2, Lcom/vega/kv/KvStorage;

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v1

    const-string v0, "export_resolution"

    invoke-direct {v2, v1, v0}, Lcom/vega/kv/KvStorage;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    sput-object v2, Lcom/vega/edit/utils/ExportResolutionUtil;->c:Lcom/vega/kv/KvStorage;

    new-instance v0, Lcom/vega/edit/utils/ExportResolutionUtil$AtomicDelegate;

    invoke-direct {v0}, Lcom/vega/edit/utils/ExportResolutionUtil$AtomicDelegate;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/lang/String;)I
    .locals 3

    const/4 v2, 0x0

    if-nez p0, :cond_0

    return v2

    :cond_0
    sget-object v1, Lcom/vega/edit/utils/ExportResolutionUtil;->c:Lcom/vega/kv/KvStorage;

    const-string v0, "user_slide_resolution_value_"

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lcom/vega/kv/KvStorage;->f(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method

.method public static b(ILjava/lang/String;)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    :cond_0
    sget-object v2, Lcom/vega/edit/utils/ExportResolutionUtil;->c:Lcom/vega/kv/KvStorage;

    const-string v0, "user_slide_resolution_value_"

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, p0, v1, v0}, Lcom/vega/kv/KvStorage;->n(ILjava/lang/String;Z)V

    return-void
.end method
