.class public final synthetic Lmyobfuscated/kS/e;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmyobfuscated/kS/i;

.field public final synthetic c:Ljava/util/ArrayList;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/kS/i;Ljava/util/ArrayList;I)V
    .locals 0

    iput p3, p0, Lmyobfuscated/kS/e;->a:I

    iput-object p1, p0, Lmyobfuscated/kS/e;->b:Lmyobfuscated/kS/i;

    iput-object p2, p0, Lmyobfuscated/kS/e;->c:Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lmyobfuscated/kS/e;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/kS/e;->c:Ljava/util/ArrayList;

    check-cast p1, Lmyobfuscated/T3/a;

    const-string v1, "_connection"

    invoke-static {p1, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lmyobfuscated/kS/e;->b:Lmyobfuscated/kS/i;

    iget-object v1, v1, Lmyobfuscated/kS/i;->c:Lmyobfuscated/kS/f;

    const-string v2, "DELETE FROM `draw_projects` WHERE `name` = ?"

    invoke-interface {p1, v2}, Lmyobfuscated/T3/a;->s1(Ljava/lang/String;)Lmyobfuscated/T3/c;

    move-result-object v2

    :try_start_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v1, v2, v3}, Lmyobfuscated/kS/f;->e(Lmyobfuscated/T3/c;Ljava/lang/Object;)V

    invoke-interface {v2}, Lmyobfuscated/T3/c;->o1()Z

    invoke-interface {v2}, Lmyobfuscated/T3/c;->reset()V

    invoke-static {p1}, Lmyobfuscated/O1/c;->P(Lmyobfuscated/T3/a;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_1
    const/4 p1, 0x0

    invoke-static {v2, p1}, Lmyobfuscated/O1/c;->q(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    :goto_1
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :goto_2
    :try_start_1
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v2, p1}, Lmyobfuscated/O1/c;->q(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw v0

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/kS/e;->c:Ljava/util/ArrayList;

    check-cast p1, Lmyobfuscated/T3/a;

    const-string v1, "_connection"

    invoke-static {p1, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lmyobfuscated/kS/e;->b:Lmyobfuscated/kS/i;

    iget-object v1, v1, Lmyobfuscated/kS/i;->b:Lmyobfuscated/gF/b;

    const-string v2, "INSERT OR REPLACE INTO `draw_projects` (`name`,`project_size`,`last_modified`,`project_folder_uri`,`parent_folder_uri`,`thumbnail_uri`) VALUES (?,?,?,?,?,?)"

    invoke-interface {p1, v2}, Lmyobfuscated/T3/a;->s1(Ljava/lang/String;)Lmyobfuscated/T3/c;

    move-result-object p1

    :try_start_2
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v1, p1, v2}, Lmyobfuscated/gF/b;->f(Lmyobfuscated/T3/c;Ljava/lang/Object;)V

    invoke-interface {p1}, Lmyobfuscated/T3/c;->o1()Z

    invoke-interface {p1}, Lmyobfuscated/T3/c;->reset()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_3

    :catchall_2
    move-exception v0

    goto :goto_4

    :cond_3
    const/4 v0, 0x0

    invoke-static {p1, v0}, Lmyobfuscated/O1/c;->q(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    goto :goto_1

    :goto_4
    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :catchall_3
    move-exception v1

    invoke-static {p1, v0}, Lmyobfuscated/O1/c;->q(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
