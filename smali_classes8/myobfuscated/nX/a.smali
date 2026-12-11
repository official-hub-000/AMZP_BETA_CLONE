.class public final Lmyobfuscated/nX/a;
.super Lcom/picsart/editor/base/resource/a;


# instance fields
.field public final d:Lcom/picsart/studio/common/selection/Resource;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lmyobfuscated/Au/b;Lcom/picsart/studio/common/selection/Resource;)V
    .locals 1

    const-string v0, "path"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/picsart/editor/base/resource/a;-><init>(Ljava/lang/String;Lmyobfuscated/Au/b;)V

    iput-object p3, p0, Lmyobfuscated/nX/a;->d:Lcom/picsart/studio/common/selection/Resource;

    return-void
.end method


# virtual methods
.method public final a(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lcom/picsart/common/ItemType;->Companion:Lmyobfuscated/qu/b;

    iget-object v1, p0, Lmyobfuscated/nX/a;->d:Lcom/picsart/studio/common/selection/Resource;

    invoke-virtual {v1}, Lcom/picsart/studio/common/selection/Resource;->D()Ljava/lang/String;

    move-result-object v2

    const-string v3, "getType(...)"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lmyobfuscated/qu/b;->a(Ljava/lang/String;)Lcom/picsart/common/ItemType;

    move-result-object v0

    invoke-static {}, Lmyobfuscated/Fv/h;->u()Landroid/app/Application;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v0, v2, v3}, Lmyobfuscated/Hu/w;->h(Lcom/picsart/common/ItemType;Landroid/content/Context;Ljava/lang/Float;)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v2, Lmyobfuscated/Gk0/i;

    invoke-static {p1}, Lmyobfuscated/Fl/h;->w(Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    invoke-direct {v2, p1}, Lmyobfuscated/Gk0/i;-><init>(Lmyobfuscated/Gk0/b;)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lmyobfuscated/Gu/c;

    iget-object v5, v5, Lmyobfuscated/Gu/c;->i:Ljava/lang/String;

    const-string v6, "default"

    invoke-static {v5, v6}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/Gu/c;

    invoke-virtual {v4}, Lmyobfuscated/Gu/c;->a()Ljava/util/List;

    move-result-object v4

    const-string v5, "getItemProviderList(...)"

    invoke-static {v4, v5}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Ljava/lang/Iterable;

    invoke-static {v4, v0}, Lmyobfuscated/Dk0/u;->y0(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lcom/picsart/create/selection/ItemProvider;

    iget-object v4, v4, Lcom/picsart/create/selection/ItemProvider;->b:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/picsart/studio/common/selection/Resource;->g()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    goto :goto_2

    :cond_4
    move-object v0, v3

    :goto_2
    check-cast v0, Lcom/picsart/create/selection/ItemProvider;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/picsart/create/selection/ItemProvider;->g()Lmyobfuscated/Ju/b;

    move-result-object p1

    new-instance v0, Lmyobfuscated/ji0/b;

    const/4 v1, 0x1

    invoke-direct {v0, v2, v1}, Lmyobfuscated/ji0/b;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Lmyobfuscated/Ju/b;->b(Lmyobfuscated/Iu/b;)V

    goto :goto_3

    :cond_5
    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v2, p1}, Lmyobfuscated/Gk0/i;->resumeWith(Ljava/lang/Object;)V

    :goto_3
    invoke-virtual {v2}, Lmyobfuscated/Gk0/i;->a()Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    return-object p1
.end method
