.class public final Lcom/nextmotion/EditorsHubNovaEffects;
.super Ljava/lang/Object;
.source "EditorsHubNovaEffects.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/nextmotion/EditorsHubNovaEffects$Entry;
    }
.end annotation


# static fields
.field private static entries:[Lcom/nextmotion/EditorsHubNovaEffects$Entry;


# direct methods
.method private constructor <init>()V
    .registers 1

    .prologue
    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static declared-synchronized entries(Landroid/content/Context;)[Lcom/nextmotion/EditorsHubNovaEffects$Entry;
    .registers 8

    .prologue
    const/4 v0, 0x0

    .line 29
    const-class v1, Lcom/nextmotion/EditorsHubNovaEffects;

    monitor-enter v1

    :try_start_4
    sget-object v2, Lcom/nextmotion/EditorsHubNovaEffects;->entries:[Lcom/nextmotion/EditorsHubNovaEffects$Entry;

    if-eqz v2, :cond_12

    sget-object v0, Lcom/nextmotion/EditorsHubNovaEffects;->entries:[Lcom/nextmotion/EditorsHubNovaEffects$Entry;

    invoke-virtual {v0}, [Lcom/nextmotion/EditorsHubNovaEffects$Entry;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/nextmotion/EditorsHubNovaEffects$Entry;
    :try_end_10
    .catchall {:try_start_4 .. :try_end_10} :catchall_86

    .line 37
    :goto_10
    monitor-exit v1

    return-object v0

    .line 30
    :cond_12
    if-nez p0, :cond_18

    const/4 v0, 0x0

    :try_start_15
    new-array v0, v0, [Lcom/nextmotion/EditorsHubNovaEffects$Entry;
    :try_end_17
    .catchall {:try_start_15 .. :try_end_17} :catchall_86

    goto :goto_10

    .line 32
    :cond_18
    :try_start_18
    new-instance v2, Lorg/json/JSONObject;

    const-string v3, "editorshub_nova/index.json"

    invoke-static {p0, v3}, Lcom/nextmotion/FxPack;->readAsset(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 33
    const-string v3, "schema"

    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v3

    const/4 v4, 0x1

    if-eq v3, v4, :cond_40

    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v2, "Unknown catalogue schema"

    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_34
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_34} :catch_34
    .catchall {:try_start_18 .. :try_end_34} :catchall_86

    .line 37
    :catch_34
    move-exception v0

    :try_start_35
    const-string v2, "EditorsHubEffects"

    const-string v3, "Bundled catalogue unavailable"

    invoke-static {v2, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 v0, 0x0

    new-array v0, v0, [Lcom/nextmotion/EditorsHubNovaEffects$Entry;
    :try_end_3f
    .catchall {:try_start_35 .. :try_end_3f} :catchall_86

    goto :goto_10

    .line 34
    :cond_40
    :try_start_40
    const-string v3, "effects"

    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v2

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    .line 35
    :goto_50
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    move-result v5

    if-lt v0, v5, :cond_6d

    .line 36
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v0

    new-array v0, v0, [Lcom/nextmotion/EditorsHubNovaEffects$Entry;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/nextmotion/EditorsHubNovaEffects$Entry;

    sput-object v0, Lcom/nextmotion/EditorsHubNovaEffects;->entries:[Lcom/nextmotion/EditorsHubNovaEffects$Entry;

    sget-object v0, Lcom/nextmotion/EditorsHubNovaEffects;->entries:[Lcom/nextmotion/EditorsHubNovaEffects$Entry;

    invoke-virtual {v0}, [Lcom/nextmotion/EditorsHubNovaEffects$Entry;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/nextmotion/EditorsHubNovaEffects$Entry;

    goto :goto_10

    .line 35
    :cond_6d
    new-instance v5, Lcom/nextmotion/EditorsHubNovaEffects$Entry;

    invoke-virtual {v2, v0}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v6

    invoke-direct {v5, v6}, Lcom/nextmotion/EditorsHubNovaEffects$Entry;-><init>(Lorg/json/JSONObject;)V

    iget-object v6, v5, Lcom/nextmotion/EditorsHubNovaEffects$Entry;->id:Ljava/lang/String;

    invoke-virtual {v4, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_89

    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v2, "Duplicate bundled ID"

    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_86
    .catch Ljava/lang/Exception; {:try_start_40 .. :try_end_86} :catch_34
    .catchall {:try_start_40 .. :try_end_86} :catchall_86

    .line 29
    :catchall_86
    move-exception v0

    monitor-exit v1

    throw v0

    .line 35
    :cond_89
    :try_start_89
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_8c
    .catch Ljava/lang/Exception; {:try_start_89 .. :try_end_8c} :catch_34
    .catchall {:try_start_89 .. :try_end_8c} :catchall_86

    add-int/lit8 v0, v0, 0x1

    goto :goto_50
.end method

.method public static resolve(Ljava/lang/String;)Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;
    .registers 8

    .prologue
    const/4 v0, 0x0

    .line 41
    if-eqz p0, :cond_b

    const-string v1, "editorshub.nova."

    invoke-virtual {p0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_c

    .line 51
    :cond_b
    :goto_b
    return-object v0

    .line 42
    :cond_c
    invoke-static {v0}, Lcom/goldmotion/custom/GmCustomRegistry;->app(Landroid/content/Context;)Lcom/alightcreative/app/motion/AlightMotionApplication;

    move-result-object v2

    if-eqz v2, :cond_b

    .line 43
    invoke-static {p0, v2}, Lcom/nextmotion/EditorsHubImportedEffects;->resolve(Ljava/lang/String;Landroid/content/Context;)Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;

    move-result-object v1

    if-eqz v1, :cond_1a

    move-object v0, v1

    goto :goto_b

    .line 44
    :cond_1a
    invoke-static {v2}, Lcom/nextmotion/EditorsHubNovaEffects;->entries(Landroid/content/Context;)[Lcom/nextmotion/EditorsHubNovaEffects$Entry;

    move-result-object v3

    array-length v4, v3

    const/4 v1, 0x0

    :goto_20
    if-ge v1, v4, :cond_b

    aget-object v5, v3, v1

    iget-object v6, v5, Lcom/nextmotion/EditorsHubNovaEffects$Entry;->id:Ljava/lang/String;

    invoke-virtual {v6, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_6f

    .line 46
    :try_start_2c
    iget-object v1, v5, Lcom/nextmotion/EditorsHubNovaEffects$Entry;->asset:Ljava/lang/String;

    invoke-static {v2, v1}, Lcom/nextmotion/FxPack;->readAsset(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v3, "file:///android_asset"

    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    invoke-static {v2}, Lcom/goldmotion/custom/GmCustomRegistry;->iap(Landroid/content/Context;)LVbv/c;

    move-result-object v2

    invoke-static {v1, v3, v2}, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffectParserKt;->visualEffectFromXml(Ljava/lang/String;Landroid/net/Uri;LVbv/c;)Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;

    move-result-object v1

    .line 47
    if-eqz v1, :cond_4c

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6a

    :cond_4c
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "Bundled ID mismatch"

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_54
    .catch Ljava/lang/Exception; {:try_start_2c .. :try_end_54} :catch_54

    .line 49
    :catch_54
    move-exception v1

    const-string v2, "EditorsHubEffects"

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Cannot restore bundled effect "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_b

    .line 48
    :cond_6a
    :try_start_6a
    invoke-static {v1}, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffectKt;->amzpRegister(Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;)V
    :try_end_6d
    .catch Ljava/lang/Exception; {:try_start_6a .. :try_end_6d} :catch_54

    move-object v0, v1

    goto :goto_b

    .line 44
    :cond_6f
    add-int/lit8 v1, v1, 0x1

    goto :goto_20
.end method
