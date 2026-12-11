.class public final Lmyobfuscated/y8/r;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmyobfuscated/y8/s;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/y8/s;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/y8/r;->a:I

    iput-object p1, p0, Lmyobfuscated/y8/r;->b:Lmyobfuscated/y8/s;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lmyobfuscated/y8/r;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Boolean;

    check-cast p2, Ljava/lang/Integer;

    iget-object v0, p0, Lmyobfuscated/y8/r;->b:Lmyobfuscated/y8/s;

    iget-object v1, v0, Lmyobfuscated/y8/s;->m:Lmyobfuscated/y8/A0;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, p1}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result p1

    iput-boolean p1, v1, Lmyobfuscated/y8/A0;->a:Z

    iget-object p1, v0, Lmyobfuscated/y8/s;->m:Lmyobfuscated/y8/A0;

    iget-object v1, p1, Lmyobfuscated/y8/A0;->b:Ljava/lang/Integer;

    invoke-static {v1, p2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iput-object p2, p1, Lmyobfuscated/y8/A0;->b:Ljava/lang/Integer;

    sget-object p2, Lcom/bugsnag/android/BreadcrumbType;->STATE:Lcom/bugsnag/android/BreadcrumbType;

    const-string v1, "trimLevel"

    invoke-virtual {p1}, Lmyobfuscated/y8/A0;->b()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    const-string v2, "Trim Memory"

    invoke-virtual {v0, p2, v2, v1}, Lmyobfuscated/y8/s;->a(Lcom/bugsnag/android/BreadcrumbType;Ljava/lang/String;Ljava/util/Map;)V

    :goto_0
    invoke-virtual {p1}, Lmyobfuscated/y8/A0;->a()V

    :goto_1
    const/4 p1, 0x0

    return-object p1

    :pswitch_0
    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/String;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v1, "from"

    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "to"

    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "Orientation changed"

    sget-object v1, Lcom/bugsnag/android/BreadcrumbType;->STATE:Lcom/bugsnag/android/BreadcrumbType;

    iget-object v2, p0, Lmyobfuscated/y8/r;->b:Lmyobfuscated/y8/s;

    invoke-virtual {v2, v1, p1, v0}, Lmyobfuscated/y8/s;->a(Lcom/bugsnag/android/BreadcrumbType;Ljava/lang/String;Ljava/util/Map;)V

    iget-object p1, v2, Lmyobfuscated/y8/s;->t:Lmyobfuscated/y8/u;

    invoke-virtual {p1}, Lmyobfuscated/y8/j;->getObservers$bugsnag_android_core_release()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_3

    :cond_1
    new-instance v0, Lmyobfuscated/y8/p1;

    invoke-direct {v0, p2}, Lmyobfuscated/y8/p1;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lmyobfuscated/y8/j;->getObservers$bugsnag_android_core_release()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lmyobfuscated/z8/l;

    invoke-interface {p2, v0}, Lmyobfuscated/z8/l;->onStateChange(Lmyobfuscated/y8/r1;)V

    goto :goto_2

    :cond_2
    :goto_3
    const/4 p1, 0x0

    return-object p1

    :pswitch_1
    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/util/Map;

    iget-object v0, p0, Lmyobfuscated/y8/r;->b:Lmyobfuscated/y8/s;

    sget-object v1, Lcom/bugsnag/android/BreadcrumbType;->STATE:Lcom/bugsnag/android/BreadcrumbType;

    invoke-virtual {v0, v1, p1, p2}, Lmyobfuscated/y8/s;->b(Lcom/bugsnag/android/BreadcrumbType;Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
