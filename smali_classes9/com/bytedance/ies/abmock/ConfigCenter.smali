.class public Lcom/bytedance/ies/abmock/ConfigCenter;
.super Ljava/lang/Object;


# static fields
.field public static volatile a:Lcom/bytedance/ies/abmock/ConfigCenter;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/bytedance/ies/abmock/annotations/ABKey;)I
    .locals 1

    invoke-interface {p0}, Lcom/bytedance/ies/abmock/annotations/ABKey;->hybridExperiment()Z

    move-result v0

    if-eqz v0, :cond_0

    sget v0, Lcom/bytedance/ies/abmock/datacenter/ABType;->HYBRID:I

    return v0

    :cond_0
    invoke-interface {p0}, Lcom/bytedance/ies/abmock/annotations/ABKey;->launchExperiment()Z

    move-result v0

    if-eqz v0, :cond_1

    sget v0, Lcom/bytedance/ies/abmock/datacenter/ABType;->LAUNCH:I

    return v0

    :cond_1
    sget v0, Lcom/bytedance/ies/abmock/datacenter/ABType;->DEFAULT:I

    return v0
.end method

.method public static b(Ljava/lang/Class;)I
    .locals 1

    const-class v0, Lcom/bytedance/ies/abmock/annotations/ABKey;

    invoke-virtual {p0, v0}, Ljava/lang/Class;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/abmock/annotations/ABKey;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/bytedance/ies/abmock/ConfigCenter;->a(Lcom/bytedance/ies/abmock/annotations/ABKey;)I

    move-result v0

    return v0

    :cond_0
    sget v0, Lcom/bytedance/ies/abmock/datacenter/ABType;->DEFAULT:I

    return v0
.end method

.method public static c(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 2

    invoke-static {p0}, Lcom/bytedance/ies/abmock/ConfigCenter;->h(Ljava/lang/Class;)Ljava/lang/reflect/Field;

    move-result-object v1

    :try_start_0
    invoke-virtual {v1}, Ljava/lang/reflect/Field;->getModifiers()I

    move-result v0

    invoke-static {v0}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :catch_1
    move-exception v1

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public static d()Lcom/bytedance/ies/abmock/ConfigCenter;
    .locals 2

    sget-object v0, Lcom/bytedance/ies/abmock/ConfigCenter;->a:Lcom/bytedance/ies/abmock/ConfigCenter;

    if-nez v0, :cond_1

    const-class v1, Lcom/bytedance/ies/abmock/ConfigCenter;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/bytedance/ies/abmock/ConfigCenter;->a:Lcom/bytedance/ies/abmock/ConfigCenter;

    if-nez v0, :cond_0

    new-instance v0, Lcom/bytedance/ies/abmock/ConfigCenter;

    invoke-direct {v0}, Lcom/bytedance/ies/abmock/ConfigCenter;-><init>()V

    sput-object v0, Lcom/bytedance/ies/abmock/ConfigCenter;->a:Lcom/bytedance/ies/abmock/ConfigCenter;

    :cond_0
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    :goto_0
    sget-object v0, Lcom/bytedance/ies/abmock/ConfigCenter;->a:Lcom/bytedance/ies/abmock/ConfigCenter;

    return-object v0
.end method

.method public static e(IILjava/lang/String;Z)I
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-static {}, Lcom/bytedance/ies/abmock/datacenter/DataProvider;->getInstance()Lcom/bytedance/ies/abmock/datacenter/DataProvider;

    move-result-object v0

    invoke-virtual {v0, p2, p0, p3, p1}, Lcom/bytedance/ies/abmock/datacenter/DataProvider;->getIntValue(Ljava/lang/String;IZI)I

    move-result v0

    return v0
.end method

.method public static f(Ljava/lang/Class;)Ljava/lang/String;
    .locals 3

    const-class v0, Lcom/bytedance/ies/abmock/annotations/ConfigKey;

    invoke-virtual {p0, v0}, Ljava/lang/Class;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/abmock/annotations/ConfigKey;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/ies/abmock/annotations/ConfigKey;->value()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-class v0, Lcom/bytedance/ies/abmock/annotations/ABKey;

    invoke-virtual {p0, v0}, Ljava/lang/Class;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/abmock/annotations/ABKey;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/bytedance/ies/abmock/annotations/ABKey;->value()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    const-class v0, Lcom/bytedance/ies/abmock/settings/SettingsKey;

    invoke-virtual {p0, v0}, Ljava/lang/Class;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/abmock/settings/SettingsKey;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/bytedance/ies/abmock/settings/SettingsKey;->value()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    new-instance v2, Ljava/lang/RuntimeException;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Can not find @ConfigKey or @ABKey or @SettingsKey in "

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public static g(ILjava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-static {}, Lcom/bytedance/ies/abmock/datacenter/DataProvider;->getInstance()Lcom/bytedance/ies/abmock/datacenter/DataProvider;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3, p0}, Lcom/bytedance/ies/abmock/datacenter/DataProvider;->getStringValue(Ljava/lang/String;Ljava/lang/String;ZI)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static h(Ljava/lang/Class;)Ljava/lang/reflect/Field;
    .locals 6

    invoke-virtual {p0}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    move-result-object v5

    array-length v4, v5

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v4, :cond_2

    aget-object v1, v5, v2

    const-class v0, Lcom/bytedance/ies/abmock/annotations/Group;

    invoke-virtual {v1, v0}, Ljava/lang/reflect/Field;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/abmock/annotations/Group;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/bytedance/ies/abmock/annotations/Group;->isDefault()Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v3, v1

    :goto_1
    const/4 v0, 0x1

    invoke-virtual {v3, v0}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    return-object v3

    :cond_0
    move-object v3, v1

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    if-eqz v3, :cond_3

    goto :goto_1

    :cond_3
    new-instance v2, Ljava/lang/RuntimeException;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Can not find @Group in "

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public static i(ILjava/lang/String;Z)Ljava/lang/Object;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-static {}, Lcom/bytedance/ies/abmock/datacenter/DataProvider;->getInstance()Lcom/bytedance/ies/abmock/datacenter/DataProvider;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p0}, Lcom/bytedance/ies/abmock/datacenter/DataProvider;->getStringArrayValue(Ljava/lang/String;ZI)[Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static j(Ljava/lang/String;ZLjava/lang/Class;I)Ljava/lang/Object;
    .locals 4
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v3, 0x0

    invoke-static {}, Lcom/bytedance/ies/abmock/datacenter/DataProvider;->getInstance()Lcom/bytedance/ies/abmock/datacenter/DataProvider;

    move-result-object v0

    move-object v1, p0

    move v2, p1

    move-object p0, p2

    move p1, p3

    invoke-virtual/range {v0 .. v5}, Lcom/bytedance/ies/abmock/datacenter/DataProvider;->getValue(Ljava/lang/String;ZZLjava/lang/Class;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static k(Ljava/lang/Class;)Z
    .locals 2

    const-class v0, Lcom/bytedance/ies/abmock/settings/SettingsKey;

    invoke-virtual {p0, v0}, Ljava/lang/Class;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    const-class v0, Lcom/bytedance/ies/abmock/annotations/NoCache;

    invoke-virtual {p0, v0}, Ljava/lang/Class;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v0

    if-nez v0, :cond_1

    const/4 v1, 0x1

    :cond_1
    return v1
.end method
