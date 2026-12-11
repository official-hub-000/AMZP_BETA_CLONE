.class public final synthetic Lmyobfuscated/cf/f;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/ef/a;
.implements Lmyobfuscated/df/h;
.implements Lmyobfuscated/v30/c;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(JLjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput-object p3, p0, Lmyobfuscated/cf/f;->b:Ljava/lang/Object;

    iput-object p4, p0, Lmyobfuscated/cf/f;->c:Ljava/lang/Object;

    iput-wide p1, p0, Lmyobfuscated/cf/f;->a:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/picsart/imagebrowser/ui/component/b;JLcom/picsart/image/ImageItem;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/cf/f;->b:Ljava/lang/Object;

    iput-wide p2, p0, Lmyobfuscated/cf/f;->a:J

    iput-object p4, p0, Lmyobfuscated/cf/f;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lmyobfuscated/cf/f;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v1, p0, Lmyobfuscated/cf/f;->c:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/datatransport/runtime/firebase/transport/LogEventDropped$Reason;

    check-cast p1, Landroid/database/sqlite/SQLiteDatabase;

    invoke-virtual {v1}, Lcom/google/android/datatransport/runtime/firebase/transport/LogEventDropped$Reason;->getNumber()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v0, v2}, [Ljava/lang/String;

    move-result-object v2

    const-string v3, "SELECT 1 FROM log_event_dropped WHERE log_source = ? AND reason = ?"

    invoke-virtual {p1, v3, v2}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v2

    :try_start_0
    invoke-interface {v2}, Landroid/database/Cursor;->getCount()I

    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-lez v3, :cond_0

    const/4 v3, 0x1

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    iget-wide v4, p0, Lmyobfuscated/cf/f;->a:J

    const/4 v2, 0x0

    if-nez v3, :cond_1

    new-instance v3, Landroid/content/ContentValues;

    invoke-direct {v3}, Landroid/content/ContentValues;-><init>()V

    const-string v6, "log_source"

    invoke-virtual {v3, v6, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/google/android/datatransport/runtime/firebase/transport/LogEventDropped$Reason;->getNumber()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "reason"

    invoke-virtual {v3, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v0, "events_dropped_count"

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v3, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "log_event_dropped"

    invoke-virtual {p1, v0, v2, v3}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    return-object v2

    :cond_1
    const-string v3, "UPDATE log_event_dropped SET events_dropped_count = events_dropped_count + "

    const-string v6, " WHERE log_source = ? AND reason = ?"

    invoke-static {v4, v5, v3, v6}, Lmyobfuscated/A7/b;->j(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Lcom/google/android/datatransport/runtime/firebase/transport/LogEventDropped$Reason;->getNumber()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v3, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v2

    :catchall_0
    move-exception p1

    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    throw p1
.end method

.method public execute()Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lmyobfuscated/cf/f;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/cf/g;

    iget-object v1, p0, Lmyobfuscated/cf/f;->c:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/We/j;

    iget-object v2, v0, Lmyobfuscated/cf/g;->c:Lmyobfuscated/df/d;

    iget-object v0, v0, Lmyobfuscated/cf/g;->g:Lmyobfuscated/ff/a;

    invoke-interface {v0}, Lmyobfuscated/ff/a;->c()J

    move-result-wide v3

    iget-wide v5, p0, Lmyobfuscated/cf/f;->a:J

    add-long/2addr v3, v5

    check-cast v2, Lmyobfuscated/df/j;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lmyobfuscated/df/f;

    invoke-direct {v0, v3, v4, v1}, Lmyobfuscated/df/f;-><init>(JLmyobfuscated/We/j;)V

    invoke-virtual {v2, v0}, Lmyobfuscated/df/j;->c(Lmyobfuscated/df/h;)Ljava/lang/Object;

    const/4 v0, 0x0

    return-object v0
.end method

.method public i()V
    .locals 9

    iget-object v0, p0, Lmyobfuscated/cf/f;->b:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/imagebrowser/ui/component/b;

    iget-object v1, p0, Lmyobfuscated/cf/f;->c:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/image/ImageItem;

    iget-object v2, v0, Lcom/picsart/imagebrowser/ui/component/b;->k:Lmyobfuscated/v30/d;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lmyobfuscated/v30/d;->b()V

    :cond_0
    iget-object v2, v0, Lcom/picsart/imagebrowser/ui/component/b;->j:Lkotlinx/coroutines/flow/H;

    new-instance v3, Lmyobfuscated/bJ/J;

    iget-object v0, v0, Lcom/picsart/imagebrowser/ui/component/b;->a:Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment;

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    const-string v4, ""

    if-eqz v0, :cond_1

    const-string v5, "key.MAIN_IMAGE_TYPE"

    invoke-virtual {v0, v5, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    move-object v4, v0

    :goto_1
    invoke-virtual {v1}, Lcom/picsart/image/ImageItem;->j()J

    move-result-wide v7

    iget-wide v5, p0, Lmyobfuscated/cf/f;->a:J

    invoke-direct/range {v3 .. v8}, Lmyobfuscated/bJ/J;-><init>(Ljava/lang/String;JJ)V

    invoke-virtual {v2, v3}, Lkotlinx/coroutines/flow/H;->b(Ljava/lang/Object;)Z

    return-void
.end method
