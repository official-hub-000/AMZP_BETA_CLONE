.class public abstract Lcom/picsart/media/transcoder/model/observable/a;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Ljava/util/List;Lmyobfuscated/Qk0/c;)Lmyobfuscated/xM/a;
    .locals 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Ljava/lang/Iterable;

    new-instance v0, Lcom/picsart/media/transcoder/model/observable/ObservableArrayList;

    invoke-direct {v0}, Lcom/picsart/media/transcoder/model/observable/ObservableArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p1, v1}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public static final b()Lmyobfuscated/xM/a;
    .locals 1

    new-instance v0, Lcom/picsart/media/transcoder/model/observable/ObservableArrayList;

    invoke-direct {v0}, Lcom/picsart/media/transcoder/model/observable/ObservableArrayList;-><init>()V

    return-object v0
.end method

.method public static final c()Lmyobfuscated/xM/a;
    .locals 1

    new-instance v0, Lcom/picsart/media/transcoder/model/observable/ObservableCopyOnWriteArrayList;

    invoke-direct {v0}, Lcom/picsart/media/transcoder/model/observable/ObservableCopyOnWriteArrayList;-><init>()V

    return-object v0
.end method
