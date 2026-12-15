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
.field private static byId:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap",
            "<",
            "Ljava/lang/String;",
            "Lcom/nextmotion/EditorsHubNovaEffects$Entry;",
            ">;"
        }
    .end annotation
.end field

.field private static entries:[Lcom/nextmotion/EditorsHubNovaEffects$Entry;

.field private static volatile maxTexUnits:I


# direct methods
.method private constructor <init>()V
    .registers 1

    .prologue
    .line 33
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static activeTexEnum(I)I
    .registers 3

    .prologue
    .line 74
    const v0, 0x84c0

    invoke-static {p0}, Lcom/nextmotion/EditorsHubNovaEffects;->activeTexUnit(I)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public static activeTexUnit(I)I
    .registers 4

    .prologue
    const/4 v0, 0x0

    .line 67
    if-gtz p0, :cond_4

    .line 71
    :cond_3
    :goto_3
    return v0

    .line 68
    :cond_4
    const/16 v1, 0x8

    if-ge p0, v1, :cond_a

    move v0, p0

    goto :goto_3

    .line 69
    :cond_a
    invoke-static {}, Lcom/nextmotion/EditorsHubNovaEffects;->queryMaxTexUnits()I

    move-result v1

    .line 70
    if-ge p0, v1, :cond_12

    move v0, p0

    goto :goto_3

    .line 71
    :cond_12
    const/4 v2, 0x2

    if-le v1, v2, :cond_3

    add-int/lit8 v0, p0, -0x2

    add-int/lit8 v1, v1, -0x2

    rem-int/2addr v0, v1

    add-int/lit8 v0, v0, 0x2

    goto :goto_3
.end method

.method private static declared-synchronized ensureLoaded(Landroid/content/Context;)V
    .registers 9

    .prologue
    .line 35
    const-class v1, Lcom/nextmotion/EditorsHubNovaEffects;

    monitor-enter v1

    :try_start_3
    sget-object v0, Lcom/nextmotion/EditorsHubNovaEffects;->entries:[Lcom/nextmotion/EditorsHubNovaEffects$Entry;
    :try_end_5
    .catchall {:try_start_3 .. :try_end_5} :catchall_30

    if-nez v0, :cond_9

    if-nez p0, :cond_b

    .line 51
    :cond_9
    :goto_9
    monitor-exit v1

    return-void

    .line 37
    :cond_b
    :try_start_b
    new-instance v0, Lorg/json/JSONObject;

    const-string v2, "editorshub_nova/index.json"

    invoke-static {p0, v2}, Lcom/nextmotion/FxPack;->readAsset(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 38
    const-string v2, "schema"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v2

    const/4 v3, 0x1

    if-eq v2, v3, :cond_33

    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v2, "Unknown catalogue schema"

    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_27
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_27} :catch_27
    .catchall {:try_start_b .. :try_end_27} :catchall_30

    .line 50
    :catch_27
    move-exception v0

    :try_start_28
    const-string v2, "EditorsHubEffects"

    const-string v3, "Bundled catalogue unavailable"

    invoke-static {v2, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_2f
    .catchall {:try_start_28 .. :try_end_2f} :catchall_30

    goto :goto_9

    .line 35
    :catchall_30
    move-exception v0

    monitor-exit v1

    throw v0

    .line 39
    :cond_33
    :try_start_33
    const-string v2, "effects"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v2

    .line 40
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    move-result v3

    .line 41
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 42
    new-instance v5, Ljava/util/HashMap;

    mul-int/lit8 v0, v3, 0x2

    invoke-direct {v5, v0}, Ljava/util/HashMap;-><init>(I)V

    .line 43
    const/4 v0, 0x0

    :goto_4a
    if-lt v0, v3, :cond_5d

    .line 48
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v0

    new-array v0, v0, [Lcom/nextmotion/EditorsHubNovaEffects$Entry;

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/nextmotion/EditorsHubNovaEffects$Entry;

    sput-object v0, Lcom/nextmotion/EditorsHubNovaEffects;->entries:[Lcom/nextmotion/EditorsHubNovaEffects$Entry;

    .line 49
    sput-object v5, Lcom/nextmotion/EditorsHubNovaEffects;->byId:Ljava/util/HashMap;

    goto :goto_9

    .line 44
    :cond_5d
    new-instance v6, Lcom/nextmotion/EditorsHubNovaEffects$Entry;

    invoke-virtual {v2, v0}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v7

    invoke-direct {v6, v7}, Lcom/nextmotion/EditorsHubNovaEffects$Entry;-><init>(Lorg/json/JSONObject;)V

    .line 45
    iget-object v7, v6, Lcom/nextmotion/EditorsHubNovaEffects$Entry;->id:Ljava/lang/String;

    invoke-virtual {v5, v7, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-eqz v7, :cond_76

    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v2, "Duplicate bundled ID"

    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 46
    :cond_76
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_79
    .catch Ljava/lang/Exception; {:try_start_33 .. :try_end_79} :catch_27
    .catchall {:try_start_33 .. :try_end_79} :catchall_30

    .line 43
    add-int/lit8 v0, v0, 0x1

    goto :goto_4a
.end method

.method public static declared-synchronized entries(Landroid/content/Context;)[Lcom/nextmotion/EditorsHubNovaEffects$Entry;
    .registers 3

    .prologue
    .line 53
    const-class v1, Lcom/nextmotion/EditorsHubNovaEffects;

    monitor-enter v1

    :try_start_3
    invoke-static {p0}, Lcom/nextmotion/EditorsHubNovaEffects;->ensureLoaded(Landroid/content/Context;)V

    .line 54
    sget-object v0, Lcom/nextmotion/EditorsHubNovaEffects;->entries:[Lcom/nextmotion/EditorsHubNovaEffects$Entry;

    if-eqz v0, :cond_14

    sget-object v0, Lcom/nextmotion/EditorsHubNovaEffects;->entries:[Lcom/nextmotion/EditorsHubNovaEffects$Entry;

    invoke-virtual {v0}, [Lcom/nextmotion/EditorsHubNovaEffects$Entry;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/nextmotion/EditorsHubNovaEffects$Entry;
    :try_end_12
    .catchall {:try_start_3 .. :try_end_12} :catchall_18

    :goto_12
    monitor-exit v1

    return-object v0

    :cond_14
    const/4 v0, 0x0

    :try_start_15
    new-array v0, v0, [Lcom/nextmotion/EditorsHubNovaEffects$Entry;
    :try_end_17
    .catchall {:try_start_15 .. :try_end_17} :catchall_18

    goto :goto_12

    .line 53
    :catchall_18
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method private static queryMaxTexUnits()I
    .registers 4

    .prologue
    const/16 v3, 0x8

    .line 57
    sget v0, Lcom/nextmotion/EditorsHubNovaEffects;->maxTexUnits:I

    .line 58
    if-lt v0, v3, :cond_7

    .line 64
    :goto_6
    return v0

    .line 60
    :cond_7
    const/4 v0, 0x1

    :try_start_8
    new-array v0, v0, [I

    .line 61
    const v1, 0x8b4d

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, Landroid/opengl/GLES20;->glGetIntegerv(I[II)V

    .line 62
    const/4 v1, 0x0

    aget v1, v0, v1

    if-lt v1, v3, :cond_20

    const/4 v1, 0x0

    aget v1, v0, v1

    sput v1, Lcom/nextmotion/EditorsHubNovaEffects;->maxTexUnits:I

    const/4 v1, 0x0

    aget v0, v0, v1
    :try_end_1e
    .catch Ljava/lang/Throwable; {:try_start_8 .. :try_end_1e} :catch_1f

    goto :goto_6

    :catch_1f
    move-exception v0

    .line 64
    :cond_20
    const/16 v0, 0x20

    goto :goto_6
.end method

.method public static resolve(Ljava/lang/String;)Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;
    .registers 6

    .prologue
    const/4 v1, 0x0

    .line 78
    if-eqz p0, :cond_b

    const-string v0, "editorshub.nova."

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_d

    :cond_b
    move-object v0, v1

    .line 90
    :cond_c
    :goto_c
    return-object v0

    .line 79
    :cond_d
    invoke-static {v1}, Lcom/goldmotion/custom/GmCustomRegistry;->app(Landroid/content/Context;)Lcom/alightcreative/app/motion/AlightMotionApplication;

    move-result-object v2

    if-nez v2, :cond_15

    move-object v0, v1

    goto :goto_c

    .line 80
    :cond_15
    invoke-static {p0, v2}, Lcom/nextmotion/EditorsHubImportedEffects;->resolve(Ljava/lang/String;Landroid/content/Context;)Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;

    move-result-object v0

    if-nez v0, :cond_c

    .line 81
    invoke-static {v2}, Lcom/nextmotion/EditorsHubNovaEffects;->ensureLoaded(Landroid/content/Context;)V

    .line 82
    sget-object v0, Lcom/nextmotion/EditorsHubNovaEffects;->byId:Ljava/util/HashMap;

    if-eqz v0, :cond_6b

    sget-object v0, Lcom/nextmotion/EditorsHubNovaEffects;->byId:Ljava/util/HashMap;

    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/nextmotion/EditorsHubNovaEffects$Entry;

    .line 83
    :goto_2a
    if-eqz v0, :cond_71

    .line 85
    :try_start_2c
    iget-object v0, v0, Lcom/nextmotion/EditorsHubNovaEffects$Entry;->asset:Ljava/lang/String;

    invoke-static {v2, v0}, Lcom/nextmotion/FxPack;->readAsset(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "file:///android_asset"

    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    invoke-static {v2}, Lcom/goldmotion/custom/GmCustomRegistry;->iap(Landroid/content/Context;)LVbv/c;

    move-result-object v2

    invoke-static {v0, v3, v2}, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffectParserKt;->visualEffectFromXml(Ljava/lang/String;Landroid/net/Uri;LVbv/c;)Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;

    move-result-object v0

    .line 86
    if-eqz v0, :cond_4c

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6d

    :cond_4c
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v2, "Bundled ID mismatch"

    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_54
    .catch Ljava/lang/Exception; {:try_start_2c .. :try_end_54} :catch_54

    .line 88
    :catch_54
    move-exception v0

    const-string v2, "EditorsHubEffects"

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Cannot restore bundled effect "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    move-object v0, v1

    goto :goto_c

    :cond_6b
    move-object v0, v1

    .line 82
    goto :goto_2a

    .line 87
    :cond_6d
    :try_start_6d
    invoke-static {v0}, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffectKt;->amzpRegister(Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;)V
    :try_end_70
    .catch Ljava/lang/Exception; {:try_start_6d .. :try_end_70} :catch_54

    goto :goto_c

    :cond_71
    move-object v0, v1

    .line 90
    goto :goto_c
.end method
