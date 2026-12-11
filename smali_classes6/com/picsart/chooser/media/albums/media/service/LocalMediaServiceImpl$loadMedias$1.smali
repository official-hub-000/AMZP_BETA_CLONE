.class final Lcom/picsart/chooser/media/albums/media/service/LocalMediaServiceImpl$loadMedias$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lmyobfuscated/Qk0/e;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0004\u001a\u00020\u0003*\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00020\u00010\u0000H\n\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "Lmyobfuscated/gl0/h;",
        "Lmyobfuscated/so/j;",
        "Lmyobfuscated/so/f0;",
        "Lmyobfuscated/Ck0/w;",
        "<anonymous>",
        "(Lmyobfuscated/gl0/h;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.chooser.media.albums.media.service.LocalMediaServiceImpl$loadMedias$1"
    f = "LocalMediaServiceImpl.kt"
    l = {
        0x75
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $params:Lmyobfuscated/Dp/s;

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/chooser/media/albums/media/service/c;


# direct methods
.method public constructor <init>(Lcom/picsart/chooser/media/albums/media/service/c;Lmyobfuscated/Dp/s;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/chooser/media/albums/media/service/c;",
            "Lmyobfuscated/Dp/s;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/chooser/media/albums/media/service/LocalMediaServiceImpl$loadMedias$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/chooser/media/albums/media/service/LocalMediaServiceImpl$loadMedias$1;->this$0:Lcom/picsart/chooser/media/albums/media/service/c;

    iput-object p2, p0, Lcom/picsart/chooser/media/albums/media/service/LocalMediaServiceImpl$loadMedias$1;->$params:Lmyobfuscated/Dp/s;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lmyobfuscated/Gk0/b<",
            "*>;)",
            "Lmyobfuscated/Gk0/b<",
            "Lmyobfuscated/Ck0/w;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/picsart/chooser/media/albums/media/service/LocalMediaServiceImpl$loadMedias$1;

    iget-object v1, p0, Lcom/picsart/chooser/media/albums/media/service/LocalMediaServiceImpl$loadMedias$1;->this$0:Lcom/picsart/chooser/media/albums/media/service/c;

    iget-object v2, p0, Lcom/picsart/chooser/media/albums/media/service/LocalMediaServiceImpl$loadMedias$1;->$params:Lmyobfuscated/Dp/s;

    invoke-direct {v0, v1, v2, p2}, Lcom/picsart/chooser/media/albums/media/service/LocalMediaServiceImpl$loadMedias$1;-><init>(Lcom/picsart/chooser/media/albums/media/service/c;Lmyobfuscated/Dp/s;Lmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/picsart/chooser/media/albums/media/service/LocalMediaServiceImpl$loadMedias$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/gl0/h;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/chooser/media/albums/media/service/LocalMediaServiceImpl$loadMedias$1;->invoke(Lmyobfuscated/gl0/h;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lmyobfuscated/gl0/h;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/gl0/h;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lmyobfuscated/Ck0/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/chooser/media/albums/media/service/LocalMediaServiceImpl$loadMedias$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/chooser/media/albums/media/service/LocalMediaServiceImpl$loadMedias$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/chooser/media/albums/media/service/LocalMediaServiceImpl$loadMedias$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget-object v0, p0, Lcom/picsart/chooser/media/albums/media/service/LocalMediaServiceImpl$loadMedias$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/gl0/h;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, p0, Lcom/picsart/chooser/media/albums/media/service/LocalMediaServiceImpl$loadMedias$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    iget-object v0, p0, Lcom/picsart/chooser/media/albums/media/service/LocalMediaServiceImpl$loadMedias$1;->L$3:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/so/j;

    iget-object v0, p0, Lcom/picsart/chooser/media/albums/media/service/LocalMediaServiceImpl$loadMedias$1;->L$2:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v0, p0, Lcom/picsart/chooser/media/albums/media/service/LocalMediaServiceImpl$loadMedias$1;->L$1:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/chooser/media/albums/media/service/LocalMediaServiceImpl$loadMedias$1;->this$0:Lcom/picsart/chooser/media/albums/media/service/c;

    iget-object v2, p0, Lcom/picsart/chooser/media/albums/media/service/LocalMediaServiceImpl$loadMedias$1;->$params:Lmyobfuscated/Dp/s;

    iget-object v4, v2, Lmyobfuscated/Dp/s;->g:Lcom/picsart/chooser/MediaContentType;

    iget-object v2, v2, Lmyobfuscated/Dp/s;->c:Ljava/lang/String;

    const-string v5, ""

    if-nez v2, :cond_2

    move-object v2, v5

    :cond_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lmyobfuscated/Np/b;->a:[I

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget p1, p1, v4

    if-eq p1, v3, :cond_5

    const/4 v4, 0x2

    if-eq p1, v4, :cond_4

    const/4 v4, 0x3

    if-ne p1, v4, :cond_3

    const-string p1, "1 or media_type = 3)"

    goto :goto_0

    :cond_3
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_4
    const-string p1, "3)"

    goto :goto_0

    :cond_5
    const-string p1, "1)"

    :goto_0
    const-string v4, "(media_type = "

    invoke-virtual {v4, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v4, "local_recent"

    invoke-virtual {v4, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    const/4 v6, 0x0

    if-nez v4, :cond_6

    const-string v4, "local_videos"

    invoke-virtual {v2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_6

    invoke-static {v2}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_6

    const-string v4, "\'"

    const-string v7, "\'\'"

    invoke-static {v2, v4, v7, v6}, Lmyobfuscated/al0/u;->z0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v2

    const-string v4, " and _data like \'"

    const-string v7, "/%\' and _data not like \'"

    invoke-static {p1, v4, v2, v7, v2}, Lmyobfuscated/k9/d;->D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v2, "/%/%\'"

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :cond_6
    move-object v10, p1

    iget-object p1, p0, Lcom/picsart/chooser/media/albums/media/service/LocalMediaServiceImpl$loadMedias$1;->this$0:Lcom/picsart/chooser/media/albums/media/service/c;

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v4, -0x1

    const-string v7, "external"

    const-string v8, "date_modified DESC"

    const/4 v13, 0x0

    const/16 v9, 0x1d

    if-le v2, v9, :cond_9

    iget p1, p1, Lcom/picsart/chooser/media/albums/media/service/c;->b:I

    if-le p1, v9, :cond_a

    const-string p1, "android:query-arg-sql-sort-order"

    const-string v2, "android:query-arg-sql-selection"

    filled-new-array {p1, v2}, [Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lmyobfuscated/Ck0/l;->T([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {v7}, Landroid/provider/MediaStore$Files;->getContentUri(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v7

    new-instance v9, Lkotlin/Pair;

    invoke-direct {v9, v2, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-array v2, v3, [Lkotlin/Pair;

    aput-object v9, v2, v6

    invoke-static {v2}, Lmyobfuscated/bd/s;->m([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v2

    iget-object v9, p0, Lcom/picsart/chooser/media/albums/media/service/LocalMediaServiceImpl$loadMedias$1;->$params:Lmyobfuscated/Dp/s;

    iget v10, v9, Lmyobfuscated/Dp/s;->a:I

    if-eq v10, v4, :cond_7

    goto :goto_1

    :cond_7
    move-object v9, v13

    :goto_1
    if-eqz v9, :cond_8

    iget v4, v9, Lmyobfuscated/Dp/s;->a:I

    const-string v10, "android:query-arg-limit"

    invoke-virtual {v2, v10, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget v4, v9, Lmyobfuscated/Dp/s;->b:I

    const-string v9, "android:query-arg-offset"

    invoke-virtual {v2, v9, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_8
    invoke-virtual {v2, p1, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    new-array p1, v6, [Ljava/lang/String;

    invoke-virtual {v5, p1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/String;

    const-string v4, "android.content.extra.HONORED_ARGS"

    invoke-virtual {v2, v4, p1}, Landroid/os/BaseBundle;->putStringArray(Ljava/lang/String;[Ljava/lang/String;)V

    iget-object p1, p0, Lcom/picsart/chooser/media/albums/media/service/LocalMediaServiceImpl$loadMedias$1;->this$0:Lcom/picsart/chooser/media/albums/media/service/c;

    iget-object p1, p1, Lcom/picsart/chooser/media/albums/media/service/c;->a:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    iget-object v4, p0, Lcom/picsart/chooser/media/albums/media/service/LocalMediaServiceImpl$loadMedias$1;->this$0:Lcom/picsart/chooser/media/albums/media/service/c;

    iget-object v4, v4, Lcom/picsart/chooser/media/albums/media/service/c;->c:[Ljava/lang/String;

    invoke-virtual {p1, v7, v4, v2, v13}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Landroid/os/Bundle;Landroid/os/CancellationSignal;)Landroid/database/Cursor;

    move-result-object p1

    goto :goto_2

    :cond_9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_a
    iget-object p1, p0, Lcom/picsart/chooser/media/albums/media/service/LocalMediaServiceImpl$loadMedias$1;->$params:Lmyobfuscated/Dp/s;

    iget v2, p1, Lmyobfuscated/Dp/s;->a:I

    if-eq v2, v4, :cond_b

    iget p1, p1, Lmyobfuscated/Dp/s;->b:I

    const-string v4, " LIMIT "

    const-string v5, " OFFSET "

    invoke-static {v4, v2, v5, p1}, Lmyobfuscated/A7/b;->n(Ljava/lang/String;ILjava/lang/String;I)Ljava/lang/String;

    move-result-object v5

    :cond_b
    invoke-static {v7}, Landroid/provider/MediaStore$Files;->getContentUri(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    iget-object v2, p0, Lcom/picsart/chooser/media/albums/media/service/LocalMediaServiceImpl$loadMedias$1;->this$0:Lcom/picsart/chooser/media/albums/media/service/c;

    iget-object v2, v2, Lcom/picsart/chooser/media/albums/media/service/c;->a:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v7

    iget-object v2, p0, Lcom/picsart/chooser/media/albums/media/service/LocalMediaServiceImpl$loadMedias$1;->this$0:Lcom/picsart/chooser/media/albums/media/service/c;

    iget-object v9, v2, Lcom/picsart/chooser/media/albums/media/service/c;->c:[Ljava/lang/String;

    const/4 v11, 0x0

    invoke-static {v8, v5}, Lmyobfuscated/k9/d;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    move-object v8, p1

    invoke-virtual/range {v7 .. v12}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p1

    :goto_2
    if-eqz p1, :cond_c

    iget-object v2, p0, Lcom/picsart/chooser/media/albums/media/service/LocalMediaServiceImpl$loadMedias$1;->this$0:Lcom/picsart/chooser/media/albums/media/service/c;

    iget-object v4, p0, Lcom/picsart/chooser/media/albums/media/service/LocalMediaServiceImpl$loadMedias$1;->$params:Lmyobfuscated/Dp/s;

    :try_start_0
    new-instance v5, Lmyobfuscated/so/j;

    iget-object v4, v4, Lmyobfuscated/Dp/s;->c:Ljava/lang/String;

    invoke-static {v2, p1, v4}, Lcom/picsart/chooser/media/albums/media/service/c;->b(Lcom/picsart/chooser/media/albums/media/service/c;Landroid/database/Cursor;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v6

    const/4 v9, 0x0

    const/16 v10, 0xe

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v5 .. v10}, Lmyobfuscated/so/j;-><init>(Ljava/util/List;Ljava/lang/String;Lcom/picsart/chooser/ChooserResponseStatus;Ljava/util/Map;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p1}, Ljava/io/Closeable;->close()V

    goto :goto_3

    :catchall_0
    move-exception v0

    move-object v1, v0

    :try_start_1
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {p1, v1}, Lmyobfuscated/K/F;->j(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_c
    new-instance v4, Lmyobfuscated/so/j;

    const/4 v8, 0x0

    const/16 v9, 0xf

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v4 .. v9}, Lmyobfuscated/so/j;-><init>(Ljava/util/List;Ljava/lang/String;Lcom/picsart/chooser/ChooserResponseStatus;Ljava/util/Map;I)V

    move-object v5, v4

    :goto_3
    iput-object v13, p0, Lcom/picsart/chooser/media/albums/media/service/LocalMediaServiceImpl$loadMedias$1;->L$0:Ljava/lang/Object;

    iput-object v13, p0, Lcom/picsart/chooser/media/albums/media/service/LocalMediaServiceImpl$loadMedias$1;->L$1:Ljava/lang/Object;

    iput-object v13, p0, Lcom/picsart/chooser/media/albums/media/service/LocalMediaServiceImpl$loadMedias$1;->L$2:Ljava/lang/Object;

    iput-object v13, p0, Lcom/picsart/chooser/media/albums/media/service/LocalMediaServiceImpl$loadMedias$1;->L$3:Ljava/lang/Object;

    iput v3, p0, Lcom/picsart/chooser/media/albums/media/service/LocalMediaServiceImpl$loadMedias$1;->label:I

    invoke-interface {v0, v5, p0}, Lmyobfuscated/gl0/h;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_d

    return-object v1

    :cond_d
    :goto_4
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
