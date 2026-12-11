.class public final synthetic Lmyobfuscated/BF/g;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/BF/g;->a:I

    iput-object p1, p0, Lmyobfuscated/BF/g;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lmyobfuscated/lz/a;)V
    .locals 0

    const/16 p2, 0x16

    iput p2, p0, Lmyobfuscated/BF/g;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/BF/g;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v1, p0

    iget v0, v1, Lmyobfuscated/BF/g;->a:I

    const-string v2, "$this$semantics"

    const-string v5, "text"

    const-string v6, "$this$updateState"

    const-string v7, "recent_type"

    const-string v8, "name"

    const/16 v9, 0xa

    const-string v10, "id"

    const-string v11, "it"

    sget-object v13, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const-string v15, "_connection"

    const/4 v3, 0x1

    iget-object v4, v1, Lmyobfuscated/BF/g;->b:Ljava/lang/String;

    packed-switch v0, :pswitch_data_0

    move-object/from16 v0, p1

    check-cast v0, Lmyobfuscated/xJ/c;

    const-string v2, "$this$load"

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v4, v0, Lmyobfuscated/xJ/c;->c:Ljava/lang/Object;

    return-object v13

    :pswitch_0
    move-object/from16 v0, p1

    check-cast v0, Lmyobfuscated/T3/a;

    invoke-static {v0, v15}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "SELECT * FROM usermodel WHERE recent_type = ? ORDER BY id DESC"

    invoke-interface {v0, v2}, Lmyobfuscated/T3/a;->s1(Ljava/lang/String;)Lmyobfuscated/T3/c;

    move-result-object v2

    :try_start_0
    invoke-interface {v2, v3, v4}, Lmyobfuscated/T3/c;->B(ILjava/lang/String;)V

    invoke-static {v2, v10}, Lmyobfuscated/Ny/h;->F(Lmyobfuscated/T3/c;Ljava/lang/String;)I

    move-result v0

    const-string v4, "usernama"

    invoke-static {v2, v4}, Lmyobfuscated/Ny/h;->F(Lmyobfuscated/T3/c;Ljava/lang/String;)I

    move-result v4

    invoke-static {v2, v8}, Lmyobfuscated/Ny/h;->F(Lmyobfuscated/T3/c;Ljava/lang/String;)I

    move-result v5

    const-string v6, "url"

    invoke-static {v2, v6}, Lmyobfuscated/Ny/h;->F(Lmyobfuscated/T3/c;Ljava/lang/String;)I

    move-result v6

    const-string v8, "user_id"

    invoke-static {v2, v8}, Lmyobfuscated/Ny/h;->F(Lmyobfuscated/T3/c;Ljava/lang/String;)I

    move-result v8

    invoke-static {v2, v7}, Lmyobfuscated/Ny/h;->F(Lmyobfuscated/T3/c;Ljava/lang/String;)I

    move-result v7

    const-string v9, "verified_type"

    invoke-static {v2, v9}, Lmyobfuscated/Ny/h;->F(Lmyobfuscated/T3/c;Ljava/lang/String;)I

    move-result v9

    const-string v10, "owner_following"

    invoke-static {v2, v10}, Lmyobfuscated/Ny/h;->F(Lmyobfuscated/T3/c;Ljava/lang/String;)I

    move-result v10

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    :goto_0
    invoke-interface {v2}, Lmyobfuscated/T3/c;->o1()Z

    move-result v13

    if-eqz v13, :cond_2

    invoke-interface {v2, v0}, Lmyobfuscated/T3/c;->getLong(I)J

    move-result-wide v16

    invoke-interface {v2, v4}, Lmyobfuscated/T3/c;->R0(I)Ljava/lang/String;

    move-result-object v18

    invoke-interface {v2, v5}, Lmyobfuscated/T3/c;->R0(I)Ljava/lang/String;

    move-result-object v19

    invoke-interface {v2, v6}, Lmyobfuscated/T3/c;->R0(I)Ljava/lang/String;

    move-result-object v20

    invoke-interface {v2, v8}, Lmyobfuscated/T3/c;->getLong(I)J

    move-result-wide v21

    invoke-interface {v2, v7}, Lmyobfuscated/T3/c;->R0(I)Ljava/lang/String;

    move-result-object v23

    invoke-interface {v2, v9}, Lmyobfuscated/T3/c;->isNull(I)Z

    move-result v13

    if-eqz v13, :cond_0

    const/16 v24, 0x0

    goto :goto_1

    :cond_0
    invoke-interface {v2, v9}, Lmyobfuscated/T3/c;->R0(I)Ljava/lang/String;

    move-result-object v13

    move-object/from16 v24, v13

    :goto_1
    invoke-interface {v2, v10}, Lmyobfuscated/T3/c;->getLong(I)J

    move-result-wide v14

    long-to-int v13, v14

    if-eqz v13, :cond_1

    move/from16 v25, v3

    goto :goto_2

    :cond_1
    const/16 v25, 0x0

    :goto_2
    new-instance v15, Lmyobfuscated/wS/d;

    invoke-direct/range {v15 .. v25}, Lmyobfuscated/wS/d;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v11, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_3

    :cond_2
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    return-object v11

    :goto_3
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_1
    move-object/from16 v0, p1

    check-cast v0, Lmyobfuscated/T3/a;

    invoke-static {v0, v15}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "SELECT * FROM keywordmodel WHERE recent_type = ? ORDER BY id DESC"

    invoke-interface {v0, v2}, Lmyobfuscated/T3/a;->s1(Ljava/lang/String;)Lmyobfuscated/T3/c;

    move-result-object v2

    :try_start_1
    invoke-interface {v2, v3, v4}, Lmyobfuscated/T3/c;->B(ILjava/lang/String;)V

    invoke-static {v2, v10}, Lmyobfuscated/Ny/h;->F(Lmyobfuscated/T3/c;Ljava/lang/String;)I

    move-result v0

    invoke-static {v2, v5}, Lmyobfuscated/Ny/h;->F(Lmyobfuscated/T3/c;Ljava/lang/String;)I

    move-result v3

    invoke-static {v2, v7}, Lmyobfuscated/Ny/h;->F(Lmyobfuscated/T3/c;Ljava/lang/String;)I

    move-result v4

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    :goto_4
    invoke-interface {v2}, Lmyobfuscated/T3/c;->o1()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-interface {v2, v0}, Lmyobfuscated/T3/c;->getLong(I)J

    move-result-wide v6

    long-to-int v6, v6

    invoke-interface {v2, v3}, Lmyobfuscated/T3/c;->R0(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v2, v4}, Lmyobfuscated/T3/c;->R0(I)Ljava/lang/String;

    move-result-object v8

    new-instance v9, Lmyobfuscated/wS/b;

    invoke-direct {v9, v6, v7, v8}, Lmyobfuscated/wS/b;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_4

    :catchall_1
    move-exception v0

    goto :goto_5

    :cond_3
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    return-object v5

    :goto_5
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_2
    move-object/from16 v0, p1

    check-cast v0, Lmyobfuscated/T3/a;

    invoke-static {v0, v15}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "SELECT * FROM effectmodel WHERE recent_type = ? ORDER BY id DESC"

    invoke-interface {v0, v2}, Lmyobfuscated/T3/a;->s1(Ljava/lang/String;)Lmyobfuscated/T3/c;

    move-result-object v2

    :try_start_2
    invoke-interface {v2, v3, v4}, Lmyobfuscated/T3/c;->B(ILjava/lang/String;)V

    invoke-static {v2, v10}, Lmyobfuscated/Ny/h;->F(Lmyobfuscated/T3/c;Ljava/lang/String;)I

    move-result v0

    invoke-static {v2, v8}, Lmyobfuscated/Ny/h;->F(Lmyobfuscated/T3/c;Ljava/lang/String;)I

    move-result v4

    const-string v5, "key"

    invoke-static {v2, v5}, Lmyobfuscated/Ny/h;->F(Lmyobfuscated/T3/c;Ljava/lang/String;)I

    move-result v5

    const-string v6, "preview_url"

    invoke-static {v2, v6}, Lmyobfuscated/Ny/h;->F(Lmyobfuscated/T3/c;Ljava/lang/String;)I

    move-result v6

    const-string v8, "category"

    invoke-static {v2, v8}, Lmyobfuscated/Ny/h;->F(Lmyobfuscated/T3/c;Ljava/lang/String;)I

    move-result v8

    const-string v9, "is_premium"

    invoke-static {v2, v9}, Lmyobfuscated/Ny/h;->F(Lmyobfuscated/T3/c;Ljava/lang/String;)I

    move-result v9

    invoke-static {v2, v7}, Lmyobfuscated/Ny/h;->F(Lmyobfuscated/T3/c;Ljava/lang/String;)I

    move-result v7

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    :goto_6
    invoke-interface {v2}, Lmyobfuscated/T3/c;->o1()Z

    move-result v11

    if-eqz v11, :cond_6

    invoke-interface {v2, v0}, Lmyobfuscated/T3/c;->getLong(I)J

    move-result-wide v14

    invoke-interface {v2, v4}, Lmyobfuscated/T3/c;->R0(I)Ljava/lang/String;

    move-result-object v16

    invoke-interface {v2, v5}, Lmyobfuscated/T3/c;->R0(I)Ljava/lang/String;

    move-result-object v17

    invoke-interface {v2, v6}, Lmyobfuscated/T3/c;->isNull(I)Z

    move-result v11

    if-eqz v11, :cond_4

    const/16 v18, 0x0

    goto :goto_7

    :cond_4
    invoke-interface {v2, v6}, Lmyobfuscated/T3/c;->R0(I)Ljava/lang/String;

    move-result-object v11

    move-object/from16 v18, v11

    :goto_7
    invoke-interface {v2, v8}, Lmyobfuscated/T3/c;->R0(I)Ljava/lang/String;

    move-result-object v19

    invoke-interface {v2, v9}, Lmyobfuscated/T3/c;->getLong(I)J

    move-result-wide v12

    long-to-int v11, v12

    if-eqz v11, :cond_5

    move/from16 v20, v3

    goto :goto_8

    :cond_5
    const/16 v20, 0x0

    :goto_8
    invoke-interface {v2, v7}, Lmyobfuscated/T3/c;->R0(I)Ljava/lang/String;

    move-result-object v21

    new-instance v13, Lmyobfuscated/wS/a;

    invoke-direct/range {v13 .. v21}, Lmyobfuscated/wS/a;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    invoke-virtual {v10, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_6

    :catchall_2
    move-exception v0

    goto :goto_9

    :cond_6
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    return-object v10

    :goto_9
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_3
    move-object/from16 v0, p1

    check-cast v0, Lmyobfuscated/T3/a;

    invoke-static {v0, v15}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "DELETE FROM ai_text_generated_data WHERE sessionId = ?"

    invoke-interface {v0, v2}, Lmyobfuscated/T3/a;->s1(Ljava/lang/String;)Lmyobfuscated/T3/c;

    move-result-object v2

    :try_start_3
    invoke-interface {v2, v3, v4}, Lmyobfuscated/T3/c;->B(ILjava/lang/String;)V

    invoke-interface {v2}, Lmyobfuscated/T3/c;->o1()Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    return-object v13

    :catchall_3
    move-exception v0

    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_4
    move-object/from16 v0, p1

    check-cast v0, Lmyobfuscated/T3/a;

    invoke-static {v0, v15}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "SELECT * FROM ai_text_generated_data WHERE sessionId = ? LIMIT 1"

    invoke-interface {v0, v2}, Lmyobfuscated/T3/a;->s1(Ljava/lang/String;)Lmyobfuscated/T3/c;

    move-result-object v2

    :try_start_4
    invoke-interface {v2, v3, v4}, Lmyobfuscated/T3/c;->B(ILjava/lang/String;)V

    const-string v0, "sessionId"

    invoke-static {v2, v0}, Lmyobfuscated/Ny/h;->F(Lmyobfuscated/T3/c;Ljava/lang/String;)I

    move-result v0

    const-string v3, "imageDescription"

    invoke-static {v2, v3}, Lmyobfuscated/Ny/h;->F(Lmyobfuscated/T3/c;Ljava/lang/String;)I

    move-result v3

    const-string v4, "suggestions"

    invoke-static {v2, v4}, Lmyobfuscated/Ny/h;->F(Lmyobfuscated/T3/c;Ljava/lang/String;)I

    move-result v4

    const-string v5, "categories"

    invoke-static {v2, v5}, Lmyobfuscated/Ny/h;->F(Lmyobfuscated/T3/c;Ljava/lang/String;)I

    move-result v5

    invoke-interface {v2}, Lmyobfuscated/T3/c;->o1()Z

    move-result v6

    if-eqz v6, :cond_a

    invoke-interface {v2, v0}, Lmyobfuscated/T3/c;->R0(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v3}, Lmyobfuscated/T3/c;->R0(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v4}, Lmyobfuscated/T3/c;->R0(I)Ljava/lang/String;

    move-result-object v4

    const-string v6, "value"

    invoke-static {v4, v6}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Lmyobfuscated/lz/c;

    invoke-direct {v6}, Lmyobfuscated/lz/c;-><init>()V

    invoke-virtual {v6}, Lmyobfuscated/Vi/a;->getType()Ljava/lang/reflect/Type;

    move-result-object v6

    new-instance v7, Lcom/google/gson/Gson;

    invoke-direct {v7}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v7, v4, v6}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v4

    const-string v6, "fromJson(...)"

    invoke-static {v4, v6}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Ljava/util/List;

    invoke-interface {v2, v5}, Lmyobfuscated/T3/c;->isNull(I)Z

    move-result v6

    if-eqz v6, :cond_7

    const/4 v5, 0x0

    goto :goto_a

    :cond_7
    invoke-interface {v2, v5}, Lmyobfuscated/T3/c;->R0(I)Ljava/lang/String;

    move-result-object v5

    :goto_a
    if-eqz v5, :cond_8

    new-instance v6, Lmyobfuscated/lz/d;

    invoke-direct {v6}, Lmyobfuscated/lz/d;-><init>()V

    invoke-virtual {v6}, Lmyobfuscated/Vi/a;->getType()Ljava/lang/reflect/Type;

    move-result-object v6

    new-instance v7, Lcom/google/gson/Gson;

    invoke-direct {v7}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v7, v5, v6}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v5

    move-object v14, v5

    check-cast v14, Ljava/util/Map;

    goto :goto_b

    :cond_8
    const/4 v14, 0x0

    :goto_b
    if-eqz v14, :cond_9

    new-instance v5, Lmyobfuscated/lz/b;

    invoke-direct {v5, v0, v4, v3, v14}, Lmyobfuscated/lz/b;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/Map;)V

    move-object v14, v5

    goto :goto_c

    :catchall_4
    move-exception v0

    goto :goto_d

    :cond_9
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v3, "Expected NON-NULL \'kotlin.collections.Map<kotlin.String, kotlin.collections.List<kotlin.String>>\', but it was NULL."

    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :cond_a
    const/4 v14, 0x0

    :goto_c
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    return-object v14

    :goto_d
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_5
    move-object/from16 v0, p1

    check-cast v0, Lmyobfuscated/T3/a;

    invoke-static {v0, v15}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "SELECT * FROM draw_projects WHERE name == ?"

    invoke-interface {v0, v2}, Lmyobfuscated/T3/a;->s1(Ljava/lang/String;)Lmyobfuscated/T3/c;

    move-result-object v2

    :try_start_5
    invoke-interface {v2, v3, v4}, Lmyobfuscated/T3/c;->B(ILjava/lang/String;)V

    invoke-static {v2, v8}, Lmyobfuscated/Ny/h;->F(Lmyobfuscated/T3/c;Ljava/lang/String;)I

    move-result v0

    const-string v3, "project_size"

    invoke-static {v2, v3}, Lmyobfuscated/Ny/h;->F(Lmyobfuscated/T3/c;Ljava/lang/String;)I

    move-result v3

    const-string v4, "last_modified"

    invoke-static {v2, v4}, Lmyobfuscated/Ny/h;->F(Lmyobfuscated/T3/c;Ljava/lang/String;)I

    move-result v4

    const-string v5, "project_folder_uri"

    invoke-static {v2, v5}, Lmyobfuscated/Ny/h;->F(Lmyobfuscated/T3/c;Ljava/lang/String;)I

    move-result v5

    const-string v6, "parent_folder_uri"

    invoke-static {v2, v6}, Lmyobfuscated/Ny/h;->F(Lmyobfuscated/T3/c;Ljava/lang/String;)I

    move-result v6

    const-string v7, "thumbnail_uri"

    invoke-static {v2, v7}, Lmyobfuscated/Ny/h;->F(Lmyobfuscated/T3/c;Ljava/lang/String;)I

    move-result v7

    invoke-interface {v2}, Lmyobfuscated/T3/c;->o1()Z

    move-result v8

    if-eqz v8, :cond_b

    invoke-interface {v2, v0}, Lmyobfuscated/T3/c;->R0(I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v2, v3}, Lmyobfuscated/T3/c;->getLong(I)J

    move-result-wide v13

    invoke-interface {v2, v4}, Lmyobfuscated/T3/c;->getLong(I)J

    move-result-wide v15

    invoke-interface {v2, v5}, Lmyobfuscated/T3/c;->R0(I)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v2, v6}, Lmyobfuscated/T3/c;->R0(I)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v2, v7}, Lmyobfuscated/T3/c;->R0(I)Ljava/lang/String;

    move-result-object v17

    new-instance v9, Lmyobfuscated/kS/j;

    invoke-direct/range {v9 .. v17}, Lmyobfuscated/kS/j;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    return-object v9

    :catchall_5
    move-exception v0

    goto :goto_e

    :cond_b
    :try_start_6
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v3, "The query result was empty, but expected a single row to return a NON-NULL object of type \'com.picsart.service.draw.DrawProjectDbModel\'."

    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    :goto_e
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_6
    move-object/from16 v0, p1

    check-cast v0, Lmyobfuscated/T3/a;

    invoke-static {v0, v15}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "SELECT group_id FROM personalization_group WHERE identity = ?"

    invoke-interface {v0, v2}, Lmyobfuscated/T3/a;->s1(Ljava/lang/String;)Lmyobfuscated/T3/c;

    move-result-object v2

    :try_start_7
    invoke-interface {v2, v3, v4}, Lmyobfuscated/T3/c;->B(ILjava/lang/String;)V

    invoke-interface {v2}, Lmyobfuscated/T3/c;->o1()Z

    move-result v0

    if-eqz v0, :cond_c

    const/4 v0, 0x0

    invoke-interface {v2, v0}, Lmyobfuscated/T3/c;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_d

    :cond_c
    const/4 v14, 0x0

    goto :goto_f

    :cond_d
    invoke-interface {v2, v0}, Lmyobfuscated/T3/c;->R0(I)Ljava/lang/String;

    move-result-object v14
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    goto :goto_f

    :catchall_6
    move-exception v0

    goto :goto_10

    :goto_f
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    return-object v14

    :goto_10
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_7
    move-object/from16 v0, p1

    check-cast v0, Lmyobfuscated/T3/a;

    invoke-static {v0, v15}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "DELETE FROM personalization_group WHERE identity = ?"

    invoke-interface {v0, v2}, Lmyobfuscated/T3/a;->s1(Ljava/lang/String;)Lmyobfuscated/T3/c;

    move-result-object v2

    :try_start_8
    invoke-interface {v2, v3, v4}, Lmyobfuscated/T3/c;->B(ILjava/lang/String;)V

    invoke-interface {v2}, Lmyobfuscated/T3/c;->o1()Z
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_7

    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    return-object v13

    :catchall_7
    move-exception v0

    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_8
    move-object/from16 v0, p1

    check-cast v0, Lmyobfuscated/Xk0/h;

    invoke-static {v0, v11}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v0}, Lmyobfuscated/al0/q;->x1(Ljava/lang/CharSequence;Lmyobfuscated/Xk0/h;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_9
    move-object/from16 v0, p1

    check-cast v0, Lmyobfuscated/Xk0/h;

    invoke-static {v0, v11}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v0}, Lmyobfuscated/al0/q;->x1(Ljava/lang/CharSequence;Lmyobfuscated/Xk0/h;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_a
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v11}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v3

    if-ge v2, v3, :cond_e

    goto :goto_11

    :cond_e
    move-object v4, v0

    goto :goto_11

    :cond_f
    invoke-static {v4, v0}, Lmyobfuscated/S6/a;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :goto_11
    return-object v4

    :pswitch_b
    move-object/from16 v0, p1

    check-cast v0, Landroid/view/View;

    sget-object v2, Lcom/socialin/android/photo/effectsnew/fragment/EffectSelectionFragment;->B0:[Lmyobfuscated/Yk0/p;

    invoke-static {v0, v11}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/view/View;->getContentDescription()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v14

    goto :goto_12

    :cond_10
    const/4 v14, 0x0

    :goto_12
    invoke-static {v14, v4}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_c
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v11}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/2addr v0, v3

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_d
    move-object/from16 v0, p1

    check-cast v0, Lmyobfuscated/Th0/d;

    invoke-static {v0, v11}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lmyobfuscated/Th0/d;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_e
    move-object/from16 v2, p1

    check-cast v2, Lmyobfuscated/SY/Q;

    invoke-static {v2, v6}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v2, Lmyobfuscated/SY/Q;->k:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    new-instance v13, Ljava/util/ArrayList;

    invoke-static {v0, v9}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v13, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_13
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_12

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmyobfuscated/QY/l;

    iget-object v7, v6, Lmyobfuscated/QY/l;->a:Ljava/lang/String;

    invoke-static {v7, v5}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_11

    const/16 v7, 0xf

    const/4 v8, 0x0

    invoke-static {v6, v8, v3, v4, v7}, Lmyobfuscated/QY/l;->a(Lmyobfuscated/QY/l;ZZLjava/lang/String;I)Lmyobfuscated/QY/l;

    move-result-object v6

    goto :goto_14

    :cond_11
    const/16 v7, 0x2f

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static {v6, v8, v8, v9, v7}, Lmyobfuscated/QY/l;->a(Lmyobfuscated/QY/l;ZZLjava/lang/String;I)Lmyobfuscated/QY/l;

    move-result-object v6

    :goto_14
    invoke-virtual {v13, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_12
    const/16 v21, 0x0

    const v22, 0x1ffbff

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-static/range {v2 .. v22}, Lmyobfuscated/SY/Q;->a(Lmyobfuscated/SY/Q;Ljava/util/ArrayList;Lcom/picsart/studio/editor/tool/remove/newui/RemoveToolMode;ZIZZZZZZLjava/util/List;Ljava/lang/String;ZZLcom/ds/cascade/atoms/badge/MonetizationBadge;ZIZZI)Lmyobfuscated/SY/Q;

    move-result-object v0

    return-object v0

    :pswitch_f
    move-object/from16 v2, p1

    check-cast v2, Lmyobfuscated/SY/Q;

    invoke-static {v2, v6}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v2, Lmyobfuscated/SY/Q;->k:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    new-instance v13, Ljava/util/ArrayList;

    invoke-static {v0, v9}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v13, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_15
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_14

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/QY/l;

    iget-object v5, v3, Lmyobfuscated/QY/l;->a:Ljava/lang/String;

    invoke-static {v5, v4}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    const/16 v7, 0x2f

    if-eqz v5, :cond_13

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static {v3, v8, v8, v9, v7}, Lmyobfuscated/QY/l;->a(Lmyobfuscated/QY/l;ZZLjava/lang/String;I)Lmyobfuscated/QY/l;

    move-result-object v3

    :cond_13
    invoke-virtual {v13, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :cond_14
    const/16 v21, 0x0

    const v22, 0x1ffbff

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-static/range {v2 .. v22}, Lmyobfuscated/SY/Q;->a(Lmyobfuscated/SY/Q;Ljava/util/ArrayList;Lcom/picsart/studio/editor/tool/remove/newui/RemoveToolMode;ZIZZZZZZLjava/util/List;Ljava/lang/String;ZZLcom/ds/cascade/atoms/badge/MonetizationBadge;ZIZZI)Lmyobfuscated/SY/Q;

    move-result-object v0

    return-object v0

    :pswitch_10
    move-object/from16 v2, p1

    check-cast v2, Lmyobfuscated/SY/Q;

    invoke-static {v2, v6}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v2, Lmyobfuscated/SY/Q;->k:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    new-instance v13, Ljava/util/ArrayList;

    invoke-static {v0, v9}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v13, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_16
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    iget-object v14, v1, Lmyobfuscated/BF/g;->b:Ljava/lang/String;

    if-eqz v3, :cond_15

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/QY/l;

    iget-object v4, v3, Lmyobfuscated/QY/l;->a:Ljava/lang/String;

    invoke-static {v4, v14}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const/16 v5, 0x37

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static {v3, v4, v8, v9, v5}, Lmyobfuscated/QY/l;->a(Lmyobfuscated/QY/l;ZZLjava/lang/String;I)Lmyobfuscated/QY/l;

    move-result-object v3

    invoke-virtual {v13, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_16

    :cond_15
    const/16 v21, 0x0

    const v22, 0x1ff3ff

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-static/range {v2 .. v22}, Lmyobfuscated/SY/Q;->a(Lmyobfuscated/SY/Q;Ljava/util/ArrayList;Lcom/picsart/studio/editor/tool/remove/newui/RemoveToolMode;ZIZZZZZZLjava/util/List;Ljava/lang/String;ZZLcom/ds/cascade/atoms/badge/MonetizationBadge;ZIZZI)Lmyobfuscated/SY/Q;

    move-result-object v0

    return-object v0

    :pswitch_11
    move-object/from16 v0, p1

    check-cast v0, Lcom/facebook/drawee/view/SimpleDraweeView;

    const-string v2, "view"

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v4, :cond_17

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_16

    goto :goto_17

    :cond_16
    new-instance v2, Lmyobfuscated/MA/b;

    const/16 v3, 0xc

    invoke-direct {v2, v3}, Lmyobfuscated/MA/b;-><init>(I)V

    const/4 v3, 0x2

    invoke-static {v0, v4, v2, v3}, Lmyobfuscated/nd/d;->T(Lcom/facebook/drawee/view/SimpleDraweeView;Ljava/lang/Object;Lmyobfuscated/Qk0/c;I)V

    :cond_17
    :goto_17
    return-object v13

    :pswitch_12
    move-object/from16 v0, p1

    check-cast v0, Lmyobfuscated/T3/a;

    invoke-static {v0, v15}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "DELETE FROM UploadItems WHERE id = ?"

    invoke-interface {v0, v2}, Lmyobfuscated/T3/a;->s1(Ljava/lang/String;)Lmyobfuscated/T3/c;

    move-result-object v2

    :try_start_9
    invoke-interface {v2, v3, v4}, Lmyobfuscated/T3/c;->B(ILjava/lang/String;)V

    invoke-interface {v2}, Lmyobfuscated/T3/c;->o1()Z
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_8

    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    return-object v13

    :catchall_8
    move-exception v0

    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_13
    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object/from16 v0, p1

    check-cast v0, Lmyobfuscated/T3/a;

    invoke-static {v0, v15}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "SELECT * FROM UploadItems WHERE id=?"

    invoke-interface {v0, v2}, Lmyobfuscated/T3/a;->s1(Ljava/lang/String;)Lmyobfuscated/T3/c;

    move-result-object v2

    :try_start_a
    invoke-interface {v2, v3, v4}, Lmyobfuscated/T3/c;->B(ILjava/lang/String;)V

    invoke-static {v2, v10}, Lmyobfuscated/Ny/h;->F(Lmyobfuscated/T3/c;Ljava/lang/String;)I

    move-result v0

    const-string v4, "path"

    invoke-static {v2, v4}, Lmyobfuscated/Ny/h;->F(Lmyobfuscated/T3/c;Ljava/lang/String;)I

    move-result v4

    const-string v5, "folderId"

    invoke-static {v2, v5}, Lmyobfuscated/Ny/h;->F(Lmyobfuscated/T3/c;Ljava/lang/String;)I

    move-result v5

    const-string v6, "fileName"

    invoke-static {v2, v6}, Lmyobfuscated/Ny/h;->F(Lmyobfuscated/T3/c;Ljava/lang/String;)I

    move-result v6

    const-string v7, "uploadType"

    invoke-static {v2, v7}, Lmyobfuscated/Ny/h;->F(Lmyobfuscated/T3/c;Ljava/lang/String;)I

    move-result v7

    const-string v10, "isFromInternalStorage"

    invoke-static {v2, v10}, Lmyobfuscated/Ny/h;->F(Lmyobfuscated/T3/c;Ljava/lang/String;)I

    move-result v10

    const-string v11, "source"

    invoke-static {v2, v11}, Lmyobfuscated/Ny/h;->F(Lmyobfuscated/T3/c;Ljava/lang/String;)I

    move-result v11

    const-string v12, "sourceSid"

    invoke-static {v2, v12}, Lmyobfuscated/Ny/h;->F(Lmyobfuscated/T3/c;Ljava/lang/String;)I

    move-result v12

    const-string v13, "origin"

    invoke-static {v2, v13}, Lmyobfuscated/Ny/h;->F(Lmyobfuscated/T3/c;Ljava/lang/String;)I

    move-result v13

    const-string v14, "layerNumber"

    invoke-static {v2, v14}, Lmyobfuscated/Ny/h;->F(Lmyobfuscated/T3/c;Ljava/lang/String;)I

    move-result v14

    const-string v15, "isMultipleUpload"

    invoke-static {v2, v15}, Lmyobfuscated/Ny/h;->F(Lmyobfuscated/T3/c;Ljava/lang/String;)I

    move-result v15

    invoke-interface {v2}, Lmyobfuscated/T3/c;->o1()Z

    move-result v16

    if-eqz v16, :cond_1d

    invoke-interface {v2, v0}, Lmyobfuscated/T3/c;->R0(I)Ljava/lang/String;

    move-result-object v18

    invoke-interface {v2, v4}, Lmyobfuscated/T3/c;->R0(I)Ljava/lang/String;

    move-result-object v19

    invoke-interface {v2, v5}, Lmyobfuscated/T3/c;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_18

    move-object/from16 v21, v9

    goto :goto_18

    :cond_18
    invoke-interface {v2, v5}, Lmyobfuscated/T3/c;->R0(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v21, v0

    :goto_18
    invoke-interface {v2, v6}, Lmyobfuscated/T3/c;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_19

    move-object/from16 v22, v9

    goto :goto_19

    :cond_19
    invoke-interface {v2, v6}, Lmyobfuscated/T3/c;->R0(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v22, v0

    :goto_19
    invoke-interface {v2, v7}, Lmyobfuscated/T3/c;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_1a

    move-object/from16 v23, v9

    goto :goto_1a

    :cond_1a
    invoke-interface {v2, v7}, Lmyobfuscated/T3/c;->R0(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v23, v0

    :goto_1a
    invoke-interface {v2, v10}, Lmyobfuscated/T3/c;->getLong(I)J

    move-result-wide v4

    long-to-int v0, v4

    if-eqz v0, :cond_1b

    move/from16 v24, v3

    goto :goto_1b

    :cond_1b
    move/from16 v24, v8

    :goto_1b
    invoke-interface {v2, v11}, Lmyobfuscated/T3/c;->R0(I)Ljava/lang/String;

    move-result-object v27

    invoke-interface {v2, v12}, Lmyobfuscated/T3/c;->R0(I)Ljava/lang/String;

    move-result-object v28

    invoke-interface {v2, v13}, Lmyobfuscated/T3/c;->R0(I)Ljava/lang/String;

    move-result-object v29

    invoke-interface {v2, v14}, Lmyobfuscated/T3/c;->getLong(I)J

    move-result-wide v4

    long-to-int v0, v4

    invoke-interface {v2, v15}, Lmyobfuscated/T3/c;->getLong(I)J

    move-result-wide v4

    long-to-int v4, v4

    if-eqz v4, :cond_1c

    move/from16 v30, v3

    goto :goto_1c

    :cond_1c
    move/from16 v30, v8

    :goto_1c
    new-instance v20, Lmyobfuscated/Lb0/c;

    move/from16 v26, v0

    move-object/from16 v25, v20

    invoke-direct/range {v25 .. v30}, Lmyobfuscated/Lb0/c;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v20, v25

    new-instance v17, Lmyobfuscated/Lb0/d;

    invoke-direct/range {v17 .. v24}, Lmyobfuscated/Lb0/d;-><init>(Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Lb0/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_9

    move-object/from16 v14, v17

    goto :goto_1d

    :catchall_9
    move-exception v0

    goto :goto_1e

    :cond_1d
    move-object v14, v9

    :goto_1d
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    return-object v14

    :goto_1e
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_14
    const/4 v8, 0x0

    move-object/from16 v0, p1

    check-cast v0, Lmyobfuscated/I90/h;

    const-string v2, "apiModel"

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lmyobfuscated/I90/h;->d()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v4}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1f

    invoke-virtual {v0}, Lmyobfuscated/I90/h;->d()Ljava/lang/String;

    move-result-object v0

    const-string v2, "default"

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    goto :goto_1f

    :cond_1e
    move v12, v8

    goto :goto_20

    :cond_1f
    :goto_1f
    move v12, v3

    :goto_20
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_15
    move-object/from16 v0, p1

    check-cast v0, Lmyobfuscated/O0/p;

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v4}, Landroidx/compose/ui/semantics/e;->d(Lmyobfuscated/O0/p;Ljava/lang/String;)V

    return-object v13

    :pswitch_16
    move-object/from16 v0, p1

    check-cast v0, Lmyobfuscated/O0/p;

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v4}, Landroidx/compose/ui/semantics/e;->d(Lmyobfuscated/O0/p;Ljava/lang/String;)V

    return-object v13

    :pswitch_17
    move-object/from16 v0, p1

    check-cast v0, Lmyobfuscated/E50/e;

    invoke-static {v0, v11}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lmyobfuscated/E50/e;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_18
    move-object/from16 v0, p1

    check-cast v0, Landroid/graphics/BitmapFactory$Options;

    const-string v2, "options"

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v0}, Lmyobfuscated/C30/a;->f(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0

    :pswitch_19
    move-object/from16 v0, p1

    check-cast v0, Lcom/facebook/drawee/view/SimpleDraweeView;

    const-string v2, "drawee"

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_20

    new-instance v2, Lmyobfuscated/BB/i;

    invoke-direct {v2, v9}, Lmyobfuscated/BB/i;-><init>(I)V

    const/4 v3, 0x2

    invoke-static {v0, v4, v2, v3}, Lmyobfuscated/nd/d;->T(Lcom/facebook/drawee/view/SimpleDraweeView;Ljava/lang/Object;Lmyobfuscated/Qk0/c;I)V

    :cond_20
    return-object v13

    :pswitch_1a
    move-object/from16 v0, p1

    check-cast v0, Lmyobfuscated/BF/h;

    invoke-static {v0, v11}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lmyobfuscated/BF/h;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
