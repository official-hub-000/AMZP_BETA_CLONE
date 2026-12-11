.class public final Lcom/picsart/studio/sociallibs/util/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/qu/g;


# static fields
.field public static final a:Lcom/picsart/studio/sociallibs/util/a;

.field public static final b:Ljava/lang/Object;

.field public static final c:Lkotlin/text/Regex;

.field public static final d:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static final e:Lkotlin/collections/EmptyList;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/picsart/studio/sociallibs/util/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/picsart/studio/sociallibs/util/a;->a:Lcom/picsart/studio/sociallibs/util/a;

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v2, Lcom/picsart/studio/sociallibs/util/ContactUtil$special$$inlined$inject$default$1;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v3, v3}, Lcom/picsart/studio/sociallibs/util/ContactUtil$special$$inlined$inject$default$1;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v1, v2}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    sput-object v0, Lcom/picsart/studio/sociallibs/util/a;->b:Ljava/lang/Object;

    new-instance v0, Lkotlin/text/Regex;

    const-string v1, "\\s+"

    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/picsart/studio/sociallibs/util/a;->c:Lkotlin/text/Regex;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    sput-object v0, Lcom/picsart/studio/sociallibs/util/a;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    sget-object v0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    sput-object v0, Lcom/picsart/studio/sociallibs/util/a;->e:Lkotlin/collections/EmptyList;

    return-void
.end method

.method public static final a(Landroid/content/Context;IILjava/lang/String;ZLmyobfuscated/I/e;)Ljava/util/HashMap;
    .locals 14

    move-object/from16 v0, p3

    move-object/from16 v1, p5

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    if-nez p0, :cond_0

    goto/16 :goto_a

    :cond_0
    const-string v3, "times_contacted"

    const-string v4, "data1"

    const-string v5, "contact_id"

    const-string v6, "display_name"

    filled-new-array {v5, v3, v4, v6}, [Ljava/lang/String;

    move-result-object v9

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_1

    goto :goto_0

    :cond_1
    move v5, v3

    goto :goto_1

    :cond_2
    :goto_0
    move v5, v4

    :goto_1
    const/4 v6, 0x0

    if-nez v5, :cond_3

    const-string v7, "display_name LIKE ?"

    move-object v10, v7

    goto :goto_2

    :cond_3
    move-object v10, v6

    :goto_2
    if-nez v5, :cond_4

    new-array v7, v4, [Ljava/lang/String;

    const-string v8, "%"

    invoke-static {v8, v0, v8}, Lmyobfuscated/A7/b;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v7, v3

    move-object v11, v7

    goto :goto_3

    :cond_4
    move-object v11, v6

    :goto_3
    const/16 v13, 0xb4

    if-nez v5, :cond_5

    goto :goto_6

    :cond_5
    if-ltz p1, :cond_7

    if-lez p2, :cond_6

    move/from16 v0, p2

    goto :goto_4

    :cond_6
    move v0, v13

    :goto_4
    const-string v5, "times_contacted DESC  LIMIT "

    const-string v7, ","

    invoke-static {v5, p1, v7, v0}, Lmyobfuscated/A7/b;->n(Ljava/lang/String;ILjava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    :goto_5
    move-object v12, p1

    goto :goto_7

    :cond_7
    :goto_6
    const-string p1, "times_contacted DESC "

    goto :goto_5

    :goto_7
    const-string p1, "sortOrder"

    invoke-static {v12, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v7

    const-string p0, "getContentResolver(...)"

    invoke-static {v7, p0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    sget-object v8, Landroid/provider/ContactsContract$CommonDataKinds$Email;->CONTENT_URI:Landroid/net/Uri;

    invoke-virtual/range {v7 .. v12}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p0

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_8

    :catchall_0
    move-exception v0

    move-object p0, v0

    invoke-static {p0}, Lkotlin/b;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object p0

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    :goto_8
    invoke-static {p0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-nez p1, :cond_8

    move-object v6, p0

    goto :goto_9

    :cond_8
    instance-of p0, p1, Ljava/util/concurrent/CancellationException;

    if-nez p0, :cond_c

    invoke-static {p1}, Lmyobfuscated/b6/k;->M(Ljava/lang/Throwable;)V

    :goto_9
    check-cast v6, Landroid/database/Cursor;

    if-nez v6, :cond_9

    :goto_a
    return-object v2

    :cond_9
    if-eqz v1, :cond_b

    :try_start_1
    invoke-interface {v6}, Landroid/database/Cursor;->getCount()I

    move-result p0

    iget-object p1, v1, Lmyobfuscated/I/e;->b:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/J30/E;

    if-lt p0, v13, :cond_a

    move v3, v4

    :cond_a
    iput-boolean v3, p1, Lmyobfuscated/J30/E;->V0:Z

    :cond_b
    move/from16 p0, p4

    goto :goto_b

    :catchall_1
    move-exception v0

    move-object p0, v0

    goto :goto_c

    :goto_b
    invoke-static {v6, v2, p0}, Lcom/picsart/studio/sociallibs/util/a;->e(Landroid/database/Cursor;Ljava/util/HashMap;Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-interface {v6}, Ljava/io/Closeable;->close()V

    return-object v2

    :goto_c
    :try_start_2
    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    move-exception v0

    move-object p1, v0

    invoke-static {v6, p0}, Lmyobfuscated/K/F;->j(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p1

    :cond_c
    throw p1
.end method

.method public static final b(Landroidx/fragment/app/FragmentActivity;ILjava/lang/String;ZLjava/util/ArrayList;)I
    .locals 17

    move/from16 v0, p1

    move-object/from16 v1, p2

    const/4 v2, 0x0

    if-nez p0, :cond_0

    move/from16 v16, v2

    goto/16 :goto_8

    :cond_0
    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    const-string v4, "contact_id"

    const-string v5, "times_contacted"

    const-string v6, "data1"

    const-string v7, "display_name"

    filled-new-array {v4, v5, v6, v7}, [Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v10

    if-nez v10, :cond_1

    goto :goto_0

    :cond_1
    move v10, v2

    goto :goto_1

    :cond_2
    :goto_0
    move v10, v9

    :goto_1
    if-nez v10, :cond_3

    const-string v11, "display_name LIKE ? AND data2 = ?"

    goto :goto_2

    :cond_3
    const-string v11, "data2 = ?"

    :goto_2
    const-string v12, "2"

    if-nez v10, :cond_4

    const/4 v13, 0x2

    new-array v13, v13, [Ljava/lang/String;

    const-string v14, "%"

    invoke-static {v14, v1, v14}, Lmyobfuscated/A7/b;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v13, v2

    aput-object v12, v13, v9

    goto :goto_3

    :cond_4
    new-array v13, v9, [Ljava/lang/String;

    aput-object v12, v13, v2

    :goto_3
    const/16 v12, 0xb4

    if-nez v10, :cond_5

    goto :goto_4

    :cond_5
    if-ltz v0, :cond_6

    move v14, v12

    goto :goto_5

    :cond_6
    :goto_4
    const/4 v14, -0x1

    :goto_5
    const-string v15, ","

    move/from16 v16, v2

    const-string v2, "times_contacted DESC  LIMIT "

    if-nez v10, :cond_7

    goto :goto_6

    :cond_7
    if-ltz v0, :cond_8

    invoke-static {v2, v0, v15, v14}, Lmyobfuscated/A7/b;->n(Ljava/lang/String;ILjava/lang/String;I)Ljava/lang/String;

    move-result-object v10

    goto :goto_7

    :cond_8
    :goto_6
    const-string v10, "times_contacted DESC "

    :goto_7
    new-instance v14, Lmyobfuscated/D50/c;

    invoke-direct {v14, v11, v10, v8, v13}, Lmyobfuscated/D50/c;-><init>(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v8

    invoke-static {v8}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-static {v8, v14, v10}, Lcom/picsart/studio/sociallibs/util/a;->g(Landroid/content/ContentResolver;Lmyobfuscated/D50/c;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v10

    if-nez v10, :cond_9

    :goto_8
    return v16

    :cond_9
    const/4 v11, 0x0

    :try_start_0
    new-instance v13, Lmyobfuscated/D50/a;

    invoke-interface {v10, v4}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v4

    invoke-interface {v10, v5}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v5

    invoke-interface {v10, v7}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v7

    invoke-interface {v10, v6}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v6

    invoke-direct {v13, v4, v5, v7, v6}, Lmyobfuscated/D50/a;-><init>(IIII)V

    move v5, v0

    move/from16 v4, v16

    :goto_9
    if-nez v4, :cond_10

    if-nez v10, :cond_a

    goto :goto_f

    :cond_a
    move/from16 v6, p3

    invoke-static {v10, v13, v3, v6, v5}, Lcom/picsart/studio/sociallibs/util/a;->f(Landroid/database/Cursor;Lmyobfuscated/D50/a;Ljava/util/HashMap;ZI)Lmyobfuscated/D50/b;

    move-result-object v5

    iget v7, v5, Lmyobfuscated/D50/b;->a:I

    if-gez v0, :cond_b

    goto :goto_a

    :cond_b
    invoke-interface {v10}, Landroid/database/Cursor;->getCount()I

    move-result v9

    if-ge v9, v12, :cond_c

    :goto_a
    const/4 v9, 0x1

    goto :goto_b

    :cond_c
    move/from16 v9, v16

    :goto_b
    iget-boolean v5, v5, Lmyobfuscated/D50/b;->b:Z

    if-nez v5, :cond_f

    if-eqz v9, :cond_d

    goto :goto_e

    :cond_d
    invoke-interface {v10}, Landroid/database/Cursor;->isClosed()Z

    move-result v5

    if-nez v5, :cond_e

    invoke-interface {v10}, Landroid/database/Cursor;->close()V

    goto :goto_c

    :catchall_0
    move-exception v0

    goto/16 :goto_12

    :cond_e
    :goto_c
    add-int/lit16 v5, v0, 0xb4

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v5, 0x168

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v8, v14, v5}, Lcom/picsart/studio/sociallibs/util/a;->g(Landroid/content/ContentResolver;Lmyobfuscated/D50/c;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v10

    move v5, v7

    :goto_d
    const/4 v9, 0x1

    goto :goto_9

    :cond_f
    :goto_e
    move v5, v7

    const/4 v4, 0x1

    goto :goto_d

    :cond_10
    :goto_f
    if-eqz v1, :cond_12

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_11

    goto :goto_11

    :cond_11
    invoke-static {v8, v1}, Lcom/picsart/studio/sociallibs/util/a;->h(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_10
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/picsart/studio/apiv3/model/Contact;

    invoke-virtual {v3, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_10

    :cond_12
    :goto_11
    invoke-virtual {v3}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_13

    invoke-virtual/range {p4 .. p4}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v3}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    move-object/from16 v1, p4

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-static {v1}, Lmyobfuscated/Dk0/w;->u0(Ljava/util/List;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_13
    if-eqz v10, :cond_15

    invoke-interface {v10}, Landroid/database/Cursor;->isClosed()Z

    move-result v0

    if-nez v0, :cond_14

    move-object v11, v10

    :cond_14
    if-eqz v11, :cond_15

    invoke-interface {v11}, Landroid/database/Cursor;->close()V

    :cond_15
    return v5

    :goto_12
    if-eqz v10, :cond_17

    invoke-interface {v10}, Landroid/database/Cursor;->isClosed()Z

    move-result v1

    if-nez v1, :cond_16

    move-object v11, v10

    :cond_16
    if-eqz v11, :cond_17

    invoke-interface {v11}, Landroid/database/Cursor;->close()V

    :cond_17
    throw v0
.end method

.method public static final c(Ljava/util/Set;)Ljava/lang/String;
    .locals 2

    move-object v0, p0

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, " "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ","

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_1
    const/4 p0, 0x1

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->substring(I)Ljava/lang/String;

    move-result-object p0

    const-string v0, "substring(...)"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    :cond_2
    :goto_1
    const-string p0, ""

    return-object p0
.end method

.method public static final d(Landroid/content/Context;)Z
    .locals 3

    const-string v0, "context"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lmyobfuscated/FW/c;->a:Lmyobfuscated/F2/i;

    const/4 v1, 0x0

    const-string v2, "picsart.contact.analytics.prefs"

    invoke-virtual {v0, p0, v1, v2}, Lmyobfuscated/F2/i;->t(Landroid/content/Context;ILjava/lang/String;)Landroid/content/SharedPreferences;

    move-result-object p0

    const-string v0, "contacts_sync_enabled"

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method public static e(Landroid/database/Cursor;Ljava/util/HashMap;Z)V
    .locals 11

    const-string v0, "contact_id"

    invoke-interface {p0, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v0

    const-string v1, "times_contacted"

    invoke-interface {p0, v1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v1

    const-string v2, "display_name"

    invoke-interface {p0, v2}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v2

    const-string v3, "data1"

    invoke-interface {p0, v3}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v3

    invoke-interface {p0}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v4

    if-nez v4, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v6

    if-eqz p2, :cond_1

    if-eqz v6, :cond_2

    invoke-static {v6}, Lmyobfuscated/fD/e;->d(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_2

    :cond_1
    invoke-interface {p0, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {p0, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v4

    if-eqz v7, :cond_2

    if-eqz v4, :cond_2

    invoke-interface {p0, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v10

    invoke-static {v4}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    new-instance v5, Lcom/picsart/studio/apiv3/model/Contact;

    sget-object v8, Lcom/picsart/studio/sociallibs/util/a;->e:Lkotlin/collections/EmptyList;

    invoke-direct/range {v5 .. v10}, Lcom/picsart/studio/apiv3/model/Contact;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;I)V

    invoke-virtual {p1, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-interface {p0}, Landroid/database/Cursor;->moveToNext()Z

    move-result v4

    if-nez v4, :cond_0

    :goto_0
    return-void
.end method

.method public static f(Landroid/database/Cursor;Lmyobfuscated/D50/a;Ljava/util/HashMap;ZI)Lmyobfuscated/D50/b;
    .locals 9

    invoke-interface {p0}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    new-instance p0, Lmyobfuscated/D50/b;

    invoke-direct {p0, p4, v1}, Lmyobfuscated/D50/b;-><init>(IZ)V

    return-object p0

    :cond_0
    const/4 v0, 0x1

    add-int/2addr p4, v0

    iget v2, p1, Lmyobfuscated/D50/a;->c:I

    invoke-interface {p0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v4

    if-eqz p3, :cond_1

    if-eqz v4, :cond_3

    invoke-static {v4}, Lmyobfuscated/fD/e;->d(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_3

    :cond_1
    iget v2, p1, Lmyobfuscated/D50/a;->d:I

    invoke-interface {p0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    iget v3, p1, Lmyobfuscated/D50/a;->a:I

    invoke-interface {p0, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v5

    iget v3, p1, Lmyobfuscated/D50/a;->b:I

    invoke-interface {p0, v3}, Landroid/database/Cursor;->getInt(I)I

    move-result v8

    if-eqz v2, :cond_3

    if-eqz v5, :cond_3

    invoke-virtual {p2, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/picsart/studio/apiv3/model/Contact;

    if-nez v3, :cond_2

    invoke-static {v2}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    new-instance v3, Lcom/picsart/studio/apiv3/model/Contact;

    sget-object v7, Lcom/picsart/studio/sociallibs/util/a;->e:Lkotlin/collections/EmptyList;

    invoke-direct/range {v3 .. v8}, Lcom/picsart/studio/apiv3/model/Contact;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;I)V

    invoke-virtual {p2, v5, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    invoke-virtual {v3}, Lcom/picsart/studio/apiv3/model/Contact;->getConnectedTime()I

    move-result v2

    if-ge v2, v8, :cond_3

    invoke-virtual {v3, v8}, Lcom/picsart/studio/apiv3/model/Contact;->setConnectedTime(I)V

    :cond_3
    :goto_0
    invoke-virtual {p2}, Ljava/util/HashMap;->size()I

    move-result v2

    const/16 v3, 0xb4

    if-gt v3, v2, :cond_4

    new-instance p0, Lmyobfuscated/D50/b;

    invoke-direct {p0, p4, v0}, Lmyobfuscated/D50/b;-><init>(IZ)V

    return-object p0

    :cond_4
    invoke-interface {p0}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance p0, Lmyobfuscated/D50/b;

    invoke-direct {p0, p4, v1}, Lmyobfuscated/D50/b;-><init>(IZ)V

    return-object p0
.end method

.method public static g(Landroid/content/ContentResolver;Lmyobfuscated/D50/c;Ljava/lang/String;)Landroid/database/Cursor;
    .locals 6

    :try_start_0
    sget-object v1, Landroid/provider/ContactsContract$CommonDataKinds$Phone;->CONTENT_URI:Landroid/net/Uri;

    iget-object v2, p1, Lmyobfuscated/D50/c;->a:[Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/D50/c;->b:Ljava/lang/String;

    iget-object v4, p1, Lmyobfuscated/D50/c;->c:[Ljava/lang/String;

    move-object v0, p0

    move-object v5, p2

    invoke-virtual/range {v0 .. v5}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p0

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    invoke-static {p0}, Lkotlin/b;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object p0

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    :goto_0
    invoke-static {p0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of p0, p1, Ljava/util/concurrent/CancellationException;

    if-nez p0, :cond_1

    invoke-virtual {p1}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object p0

    const-string p1, "contact sql call error: "

    const-string p2, "ContactsUtil"

    invoke-static {p1, p0, p2}, Lmyobfuscated/k0/j;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    :goto_1
    check-cast p0, Landroid/database/Cursor;

    return-object p0

    :cond_1
    throw p1
.end method

.method public static final h(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/util/HashMap;
    .locals 11

    const-string v0, "number"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sget-object v1, Lcom/picsart/studio/sociallibs/util/a;->c:Lkotlin/text/Regex;

    const-string v2, ""

    invoke-virtual {v1, p1, v2}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "-"

    const/4 v3, 0x0

    invoke-static {p1, v1, v2, v3}, Lmyobfuscated/al0/u;->z0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p1

    const-string v1, "_id"

    const-string v2, "display_name"

    const-string v3, "data1"

    const-string v4, "times_contacted"

    filled-new-array {v1, v2, v3, v4}, [Ljava/lang/String;

    move-result-object v7

    sget-object v6, Landroid/provider/ContactsContract$CommonDataKinds$Phone;->CONTENT_URI:Landroid/net/Uri;

    const-string v5, "%"

    invoke-static {v5, p1, v5}, Lmyobfuscated/A7/b;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v5, "2"

    filled-new-array {p1, v5}, [Ljava/lang/String;

    move-result-object v9

    const-string v10, "display_name COLLATE LOCALIZED ASC"

    const-string v8, "data1 LIKE ? AND data2 = ?"

    move-object v5, p0

    invoke-virtual/range {v5 .. v10}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p0

    if-eqz p0, :cond_2

    :try_start_0
    invoke-interface {p0}, Landroid/database/Cursor;->moveToFirst()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-interface {p0, v1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result p1

    invoke-interface {p0, v2}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v1

    invoke-interface {p0, v3}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v2

    invoke-interface {p0, v4}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v3

    :cond_0
    invoke-interface {p0, p1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {p0, p1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v7

    const-string v5, "getString(...)"

    invoke-static {v7, v5}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {p0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    invoke-interface {p0, v3}, Landroid/database/Cursor;->getInt(I)I

    move-result v10

    new-instance v5, Lcom/picsart/studio/apiv3/model/Contact;

    sget-object v9, Lcom/picsart/studio/sociallibs/util/a;->e:Lkotlin/collections/EmptyList;

    invoke-direct/range {v5 .. v10}, Lcom/picsart/studio/apiv3/model/Contact;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;I)V

    invoke-virtual {v0, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p0}, Landroid/database/Cursor;->moveToNext()Z

    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v4, :cond_0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_1

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/io/Closeable;->close()V

    return-object v0

    :goto_1
    :try_start_1
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {p0, p1}, Lmyobfuscated/K/F;->j(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_2
    return-object v0
.end method

.method public static final i(Landroid/content/Context;Lmyobfuscated/F30/j;)V
    .locals 3

    const-string v0, "context"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/picsart/studio/sociallibs/util/a;->d(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    const/4 v0, 0x1

    sget-object v1, Lcom/picsart/studio/sociallibs/util/a;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, p0, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result p0

    if-eqz p0, :cond_0

    new-instance p0, Lmyobfuscated/A30/k;

    const/4 v0, 0x1

    sget-object v1, Lmyobfuscated/dl0/y;->a:Lmyobfuscated/dl0/y;

    invoke-direct {p0, v1, v0}, Lmyobfuscated/A30/k;-><init>(Lmyobfuscated/Gk0/g;I)V

    sget-object v0, Lmyobfuscated/e2/T;->i:Lmyobfuscated/e2/T;

    invoke-static {v0}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object v0

    sget-object v1, Lcom/picsart/studio/sociallibs/util/a;->b:Ljava/lang/Object;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/Au/b;

    check-cast v1, Lmyobfuscated/wk/J;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lmyobfuscated/wk/J;->b:Lmyobfuscated/kl0/d;

    invoke-virtual {v1, p0}, Lmyobfuscated/Gk0/a;->plus(Lmyobfuscated/Gk0/h;)Lmyobfuscated/Gk0/h;

    move-result-object p0

    new-instance v1, Lcom/picsart/studio/sociallibs/util/ContactUtil$sendDeviceContacts$1;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2}, Lcom/picsart/studio/sociallibs/util/ContactUtil$sendDeviceContacts$1;-><init>(Ljava/lang/Runnable;Lmyobfuscated/Gk0/b;)V

    const/4 p1, 0x2

    invoke-static {v0, p0, v2, v1, p1}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    return-void

    :cond_0
    invoke-virtual {p1}, Lmyobfuscated/F30/j;->run()V

    return-void
.end method

.method public static final j(Landroid/content/Context;Z)V
    .locals 3

    const-string v0, "context"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lmyobfuscated/FW/c;->a:Lmyobfuscated/F2/i;

    const-string v1, "picsart.contact.analytics.prefs"

    const/4 v2, 0x0

    invoke-virtual {v0, p0, v2, v1}, Lmyobfuscated/F2/i;->t(Landroid/content/Context;ILjava/lang/String;)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "contacts_sync_enabled"

    invoke-interface {p0, v0, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method


# virtual methods
.method public final bridge getKoin()Lmyobfuscated/jm0/a;
    .locals 1

    invoke-static {p0}, Lmyobfuscated/qu/f;->d(Lmyobfuscated/qu/g;)Lmyobfuscated/jm0/a;

    move-result-object v0

    return-object v0
.end method

.method public final provideContext()Landroid/content/Context;
    .locals 1

    invoke-static {}, Lmyobfuscated/nd/d;->J()Landroid/app/Application;

    move-result-object v0

    return-object v0
.end method
