.class public final Lcom/nextmotion/EditorsHubMediaStore;
.super Ljava/lang/Object;
.source "EditorsHubMediaStore.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/nextmotion/EditorsHubMediaStore$Item;
    }
.end annotation


# static fields
.field private static final KEY:Ljava/lang/String; = "documents"

.field private static final STORE:Ljava/lang/String; = "editorshub_media_library"


# direct methods
.method private constructor <init>()V
    .registers 1

    .prologue
    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static declared-synchronized items(Landroid/content/Context;)Ljava/util/ArrayList;
    .registers 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Ljava/util/ArrayList",
            "<",
            "Lcom/nextmotion/EditorsHubMediaStore$Item;",
            ">;"
        }
    .end annotation

    .prologue
    const/4 v0, 0x0

    .line 20
    const-class v7, Lcom/nextmotion/EditorsHubMediaStore;

    monitor-enter v7

    :try_start_4
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V
    :try_end_9
    .catchall {:try_start_4 .. :try_end_9} :catchall_6b

    .line 21
    :try_start_9
    new-instance v9, Lorg/json/JSONArray;

    const-string v1, "editorshub_media_library"

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    const-string v2, "documents"

    const-string v3, "[]"

    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v9, v1}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    move v6, v0

    .line 22
    :goto_1e
    invoke-virtual {v9}, Lorg/json/JSONArray;->length()I
    :try_end_21
    .catch Lorg/json/JSONException; {:try_start_9 .. :try_end_21} :catch_62
    .catch Ljava/lang/ClassCastException; {:try_start_9 .. :try_end_21} :catch_6e
    .catchall {:try_start_9 .. :try_end_21} :catchall_6b

    move-result v0

    if-lt v6, v0, :cond_26

    .line 24
    :goto_24
    monitor-exit v7

    return-object v8

    .line 22
    :cond_26
    :try_start_26
    invoke-virtual {v9, v6}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v4

    const-string v0, "uri"

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    const-string v0, "content"

    invoke-virtual {v1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5e

    new-instance v0, Lcom/nextmotion/EditorsHubMediaStore$Item;

    const-string v2, "name"

    const-string v3, "Media"

    invoke-virtual {v4, v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "mime"

    invoke-virtual {v4, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v5, "size"

    const-wide/16 v10, -0x1

    invoke-virtual {v4, v5, v10, v11}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v4

    invoke-direct/range {v0 .. v5}, Lcom/nextmotion/EditorsHubMediaStore$Item;-><init>(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;J)V

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_5e
    .catch Lorg/json/JSONException; {:try_start_26 .. :try_end_5e} :catch_62
    .catch Ljava/lang/ClassCastException; {:try_start_26 .. :try_end_5e} :catch_6e
    .catchall {:try_start_26 .. :try_end_5e} :catchall_6b

    :cond_5e
    add-int/lit8 v0, v6, 0x1

    move v6, v0

    goto :goto_1e

    .line 23
    :catch_62
    move-exception v0

    :try_start_63
    const-string v1, "EditorsHubMedia"

    const-string v2, "Ignoring invalid media catalog"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_6a
    .catchall {:try_start_63 .. :try_end_6a} :catchall_6b

    goto :goto_24

    .line 20
    :catchall_6b
    move-exception v0

    monitor-exit v7

    throw v0

    .line 23
    :catch_6e
    move-exception v0

    :try_start_6f
    const-string v1, "EditorsHubMedia"

    const-string v2, "Ignoring invalid media catalog"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_76
    .catchall {:try_start_6f .. :try_end_76} :catchall_6b

    goto :goto_24
.end method

.method private static json(Lcom/nextmotion/EditorsHubMediaStore$Item;)Lorg/json/JSONObject;
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .prologue
    .line 37
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "uri"

    iget-object v2, p0, Lcom/nextmotion/EditorsHubMediaStore$Item;->uri:Landroid/net/Uri;

    invoke-virtual {v2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    const-string v1, "name"

    iget-object v2, p0, Lcom/nextmotion/EditorsHubMediaStore$Item;->name:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    const-string v1, "mime"

    iget-object v2, p0, Lcom/nextmotion/EditorsHubMediaStore$Item;->mime:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    const-string v1, "size"

    iget-wide v2, p0, Lcom/nextmotion/EditorsHubMediaStore$Item;->size:J

    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-result-object v0

    return-object v0
.end method

.method public static declared-synchronized remember(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;)V
    .registers 13

    .prologue
    .line 27
    const-class v9, Lcom/nextmotion/EditorsHubMediaStore;

    monitor-enter v9

    :try_start_3
    const-string v8, "Media"

    const-wide/16 v6, -0x1

    .line 28
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/String;

    const/4 v1, 0x0

    const-string v3, "_display_name"

    aput-object v3, v2, v1

    const/4 v1, 0x1

    const-string v3, "_size"

    aput-object v3, v2, v1

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v1, p1

    invoke-virtual/range {v0 .. v5}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;
    :try_end_1f
    .catchall {:try_start_3 .. :try_end_1f} :catchall_91

    move-result-object v1

    .line 29
    if-eqz v1, :cond_c0

    :try_start_22
    invoke-interface {v1}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    if-eqz v0, :cond_bd

    const-string v0, "_display_name"

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    const-string v2, "_size"

    invoke-interface {v1, v2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v3

    if-ltz v0, :cond_bb

    invoke-interface {v1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v2

    if-nez v2, :cond_bb

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v8

    move-object v2, v8

    :goto_41
    if-ltz v3, :cond_b9

    invoke-interface {v1, v3}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-nez v0, :cond_b9

    invoke-interface {v1, v3}, Landroid/database/Cursor;->getLong(I)J
    :try_end_4c
    .catchall {:try_start_22 .. :try_end_4c} :catchall_8c

    move-result-wide v6

    move-wide v4, v6

    :goto_4e
    :try_start_4e
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 30
    :goto_51
    invoke-static {p0}, Lcom/nextmotion/EditorsHubMediaStore;->items(Landroid/content/Context;)Ljava/util/ArrayList;

    move-result-object v6

    new-instance v7, Lorg/json/JSONArray;

    invoke-direct {v7}, Lorg/json/JSONArray;-><init>()V
    :try_end_5a
    .catchall {:try_start_4e .. :try_end_5a} :catchall_91

    .line 32
    :try_start_5a
    new-instance v0, Lcom/nextmotion/EditorsHubMediaStore$Item;

    move-object v1, p1

    move-object v3, p2

    invoke-direct/range {v0 .. v5}, Lcom/nextmotion/EditorsHubMediaStore$Item;-><init>(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;J)V

    invoke-static {v0}, Lcom/nextmotion/EditorsHubMediaStore;->json(Lcom/nextmotion/EditorsHubMediaStore$Item;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v7, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 33
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6c
    :goto_6c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z
    :try_end_6f
    .catch Lorg/json/JSONException; {:try_start_5a .. :try_end_6f} :catch_b2
    .catchall {:try_start_5a .. :try_end_6f} :catchall_91

    move-result v0

    if-nez v0, :cond_94

    .line 35
    :try_start_72
    const-string v0, "editorshub_media_library"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "documents"

    invoke-virtual {v7}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_8a
    .catchall {:try_start_72 .. :try_end_8a} :catchall_91

    .line 36
    monitor-exit v9

    return-void

    .line 29
    :catchall_8c
    move-exception v0

    :try_start_8d
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    throw v0
    :try_end_91
    .catchall {:try_start_8d .. :try_end_91} :catchall_91

    .line 27
    :catchall_91
    move-exception v0

    monitor-exit v9

    throw v0

    .line 33
    :cond_94
    :try_start_94
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/nextmotion/EditorsHubMediaStore$Item;

    iget-object v2, v0, Lcom/nextmotion/EditorsHubMediaStore$Item;->uri:Landroid/net/Uri;

    invoke-virtual {p1, v2}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6c

    invoke-virtual {v7}, Lorg/json/JSONArray;->length()I

    move-result v2

    const/16 v3, 0x64

    if-ge v2, v3, :cond_6c

    invoke-static {v0}, Lcom/nextmotion/EditorsHubMediaStore;->json(Lcom/nextmotion/EditorsHubMediaStore$Item;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v7, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;
    :try_end_b1
    .catch Lorg/json/JSONException; {:try_start_94 .. :try_end_b1} :catch_b2
    .catchall {:try_start_94 .. :try_end_b1} :catchall_91

    goto :goto_6c

    .line 34
    :catch_b2
    move-exception v0

    :try_start_b3
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    throw v1
    :try_end_b9
    .catchall {:try_start_b3 .. :try_end_b9} :catchall_91

    :cond_b9
    move-wide v4, v6

    goto :goto_4e

    :cond_bb
    move-object v2, v8

    goto :goto_41

    :cond_bd
    move-wide v4, v6

    move-object v2, v8

    goto :goto_4e

    :cond_c0
    move-wide v4, v6

    move-object v2, v8

    goto :goto_51
.end method
