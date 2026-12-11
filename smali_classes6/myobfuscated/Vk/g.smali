.class public final synthetic Lmyobfuscated/Vk/g;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmyobfuscated/Vk/j;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/Vk/j;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/Vk/g;->a:I

    iput-object p1, p0, Lmyobfuscated/Vk/g;->b:Lmyobfuscated/Vk/j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 15

    iget v0, p0, Lmyobfuscated/Vk/g;->a:I

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lmyobfuscated/e2/T;->i:Lmyobfuscated/e2/T;

    iget-object v0, v0, Lmyobfuscated/e2/T;->f:Lmyobfuscated/e2/C;

    iget-object v1, p0, Lmyobfuscated/Vk/g;->b:Lmyobfuscated/Vk/j;

    iget-object v1, v1, Lmyobfuscated/Vk/j;->x:Lmyobfuscated/Vk/i;

    invoke-virtual {v0, v1}, Lmyobfuscated/e2/C;->a(Lmyobfuscated/e2/z;)V

    return-void

    :pswitch_0
    new-instance v0, Ljava/io/File;

    iget-object v1, p0, Lmyobfuscated/Vk/g;->b:Lmyobfuscated/Vk/j;

    iget-object v2, v1, Lmyobfuscated/fl/a;->a:Lcom/picsart/analytics/internal/a;

    invoke-virtual {v2}, Lcom/picsart/analytics/internal/a;->i()Ljava/io/File;

    move-result-object v3

    const-string v4, "network-monitoring"

    invoke-direct {v0, v3, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v3, Ljava/io/File;

    invoke-virtual {v2}, Lcom/picsart/analytics/internal/a;->i()Ljava/io/File;

    move-result-object v4

    const-string v5, "replays"

    invoke-direct {v3, v4, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iget-object v2, v2, Lcom/picsart/analytics/internal/a;->e:Lmyobfuscated/dl/a;

    const/4 v4, 0x0

    invoke-static {v0, v4, v2}, Lmyobfuscated/b6/k;->Y(Ljava/io/File;Ljava/io/FileFilter;Lmyobfuscated/dl/a;)[Ljava/io/File;

    move-result-object v0

    const/4 v5, 0x0

    if-nez v0, :cond_0

    new-array v0, v5, [Ljava/io/File;

    :cond_0
    iget-object v6, v1, Lmyobfuscated/Vk/j;->l:Lmyobfuscated/Ck0/g;

    invoke-interface {v6}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/io/File;

    invoke-static {v6, v4, v2}, Lmyobfuscated/b6/k;->Y(Ljava/io/File;Ljava/io/FileFilter;Lmyobfuscated/dl/a;)[Ljava/io/File;

    move-result-object v6

    if-nez v6, :cond_1

    new-array v6, v5, [Ljava/io/File;

    :cond_1
    invoke-static {v3, v4, v2}, Lmyobfuscated/b6/k;->Y(Ljava/io/File;Ljava/io/FileFilter;Lmyobfuscated/dl/a;)[Ljava/io/File;

    move-result-object v3

    if-nez v3, :cond_2

    new-array v3, v5, [Ljava/io/File;

    :cond_2
    new-instance v4, Lmyobfuscated/Vk/a;

    const-string v7, "analytics_stats"

    invoke-direct {v4, v7}, Lmyobfuscated/Vk/a;-><init>(Ljava/lang/String;)V

    array-length v7, v6

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const-string v8, "number_of_event_batches"

    invoke-virtual {v4, v7, v8}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v7, v6

    const-wide/16 v8, 0x0

    move v10, v5

    move-wide v11, v8

    :goto_0
    if-ge v10, v7, :cond_3

    aget-object v13, v6, v10

    invoke-static {v13, v2}, Lmyobfuscated/b6/k;->X(Ljava/io/File;Lmyobfuscated/dl/a;)J

    move-result-wide v13

    add-long/2addr v11, v13

    add-int/lit8 v10, v10, 0x1

    goto :goto_0

    :cond_3
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    const-string v7, "events_attr_file_size"

    invoke-virtual {v4, v6, v7}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v6, v0

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const-string v7, "number_of_requests_batches"

    invoke-virtual {v4, v6, v7}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v6, v0

    move v7, v5

    move-wide v10, v8

    :goto_1
    if-ge v7, v6, :cond_4

    aget-object v12, v0, v7

    invoke-static {v12, v2}, Lmyobfuscated/b6/k;->X(Ljava/io/File;Lmyobfuscated/dl/a;)J

    move-result-wide v12

    add-long/2addr v10, v12

    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_4
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string v6, "request_file_size"

    invoke-virtual {v4, v0, v6}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v0, v3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v6, "number_of_replays"

    invoke-virtual {v4, v0, v6}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v0, v3

    :goto_2
    if-ge v5, v0, :cond_5

    aget-object v6, v3, v5

    invoke-static {v6, v2}, Lmyobfuscated/b6/k;->I(Ljava/io/File;Lmyobfuscated/dl/a;)J

    move-result-wide v6

    add-long/2addr v8, v6

    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_5
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string v2, "replay_dir_size"

    invoke-virtual {v4, v0, v2}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Lmyobfuscated/Vk/j;->g(Lmyobfuscated/Vk/a;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
