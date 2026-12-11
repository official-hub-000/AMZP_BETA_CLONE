.class public final Lcom/socialin/android/preference/settings/b;
.super Lmyobfuscated/e2/f0;


# instance fields
.field public final b:Lmyobfuscated/e2/M;

.field public final c:Lmyobfuscated/e2/M;

.field public final d:Lmyobfuscated/e2/M;

.field public final e:Lmyobfuscated/e2/M;

.field public final f:Lmyobfuscated/e2/M;

.field public final g:Lmyobfuscated/e2/M;

.field public final h:Ljava/lang/String;

.field public i:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lmyobfuscated/e2/f0;-><init>()V

    new-instance v0, Lmyobfuscated/e2/M;

    invoke-direct {v0}, Lmyobfuscated/e2/I;-><init>()V

    iput-object v0, p0, Lcom/socialin/android/preference/settings/b;->b:Lmyobfuscated/e2/M;

    iput-object v0, p0, Lcom/socialin/android/preference/settings/b;->c:Lmyobfuscated/e2/M;

    new-instance v0, Lmyobfuscated/e2/M;

    invoke-direct {v0}, Lmyobfuscated/e2/I;-><init>()V

    iput-object v0, p0, Lcom/socialin/android/preference/settings/b;->d:Lmyobfuscated/e2/M;

    iput-object v0, p0, Lcom/socialin/android/preference/settings/b;->e:Lmyobfuscated/e2/M;

    new-instance v0, Lmyobfuscated/e2/M;

    invoke-direct {v0}, Lmyobfuscated/e2/I;-><init>()V

    iput-object v0, p0, Lcom/socialin/android/preference/settings/b;->f:Lmyobfuscated/e2/M;

    iput-object v0, p0, Lcom/socialin/android/preference/settings/b;->g:Lmyobfuscated/e2/M;

    invoke-static {}, Lmyobfuscated/nd/d;->J()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    const-string v1, "/test_settings.json"

    invoke-static {v0, v1}, Lmyobfuscated/S6/a;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/socialin/android/preference/settings/b;->h:Ljava/lang/String;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/socialin/android/preference/settings/b;->i:Ljava/util/List;

    return-void
.end method

.method public static final o4(Lcom/socialin/android/preference/settings/b;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Lcom/socialin/android/preference/settings/ShowSettingsViewModel$handleReadError$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/socialin/android/preference/settings/ShowSettingsViewModel$handleReadError$1;

    iget v1, v0, Lcom/socialin/android/preference/settings/ShowSettingsViewModel$handleReadError$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/socialin/android/preference/settings/ShowSettingsViewModel$handleReadError$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/socialin/android/preference/settings/ShowSettingsViewModel$handleReadError$1;

    invoke-direct {v0, p0, p1}, Lcom/socialin/android/preference/settings/ShowSettingsViewModel$handleReadError$1;-><init>(Lcom/socialin/android/preference/settings/b;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p1, v0, Lcom/socialin/android/preference/settings/ShowSettingsViewModel$handleReadError$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/socialin/android/preference/settings/ShowSettingsViewModel$handleReadError$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/socialin/android/preference/settings/b;->f:Lmyobfuscated/e2/M;

    const-string v2, "Error loading settings"

    invoke-virtual {p1, v2}, Lmyobfuscated/e2/I;->i(Ljava/lang/Object;)V

    sget-object p1, Lmyobfuscated/dl0/K;->a:Lmyobfuscated/kl0/e;

    sget-object p1, Lmyobfuscated/kl0/d;->c:Lmyobfuscated/kl0/d;

    new-instance v2, Lcom/socialin/android/preference/settings/ShowSettingsViewModel$handleReadError$2;

    const/4 v4, 0x0

    invoke-direct {v2, p0, v4}, Lcom/socialin/android/preference/settings/ShowSettingsViewModel$handleReadError$2;-><init>(Lcom/socialin/android/preference/settings/b;Lmyobfuscated/Gk0/b;)V

    iput v3, v0, Lcom/socialin/android/preference/settings/ShowSettingsViewModel$handleReadError$1;->label:I

    invoke-static {p1, v2, v0}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    invoke-virtual {p0}, Lcom/socialin/android/preference/settings/b;->r4()V

    iget-object p0, p0, Lcom/socialin/android/preference/settings/b;->d:Lmyobfuscated/e2/M;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lmyobfuscated/e2/I;->i(Ljava/lang/Object;)V

    sget-object p0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p0
.end method

.method public static final p4(Lcom/socialin/android/preference/settings/b;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Lcom/socialin/android/preference/settings/ShowSettingsViewModel$readSettingsFromFile$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/socialin/android/preference/settings/ShowSettingsViewModel$readSettingsFromFile$1;

    iget v1, v0, Lcom/socialin/android/preference/settings/ShowSettingsViewModel$readSettingsFromFile$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/socialin/android/preference/settings/ShowSettingsViewModel$readSettingsFromFile$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/socialin/android/preference/settings/ShowSettingsViewModel$readSettingsFromFile$1;

    invoke-direct {v0, p0, p1}, Lcom/socialin/android/preference/settings/ShowSettingsViewModel$readSettingsFromFile$1;-><init>(Lcom/socialin/android/preference/settings/b;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p1, v0, Lcom/socialin/android/preference/settings/ShowSettingsViewModel$readSettingsFromFile$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/socialin/android/preference/settings/ShowSettingsViewModel$readSettingsFromFile$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v0, v0, Lcom/socialin/android/preference/settings/ShowSettingsViewModel$readSettingsFromFile$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/socialin/android/preference/settings/b;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/socialin/android/preference/settings/b;->h:Ljava/lang/String;

    iput-object p0, v0, Lcom/socialin/android/preference/settings/ShowSettingsViewModel$readSettingsFromFile$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/socialin/android/preference/settings/ShowSettingsViewModel$readSettingsFromFile$1;->label:I

    sget-object v2, Lmyobfuscated/dl0/K;->a:Lmyobfuscated/kl0/e;

    sget-object v2, Lmyobfuscated/kl0/d;->c:Lmyobfuscated/kl0/d;

    new-instance v3, Lcom/socialin/android/preference/settings/ShowSettingsViewModel$readObjectFromFile$2;

    const/4 v4, 0x0

    invoke-direct {v3, p1, p0, v4}, Lcom/socialin/android/preference/settings/ShowSettingsViewModel$readObjectFromFile$2;-><init>(Ljava/lang/String;Lcom/socialin/android/preference/settings/b;Lmyobfuscated/Gk0/b;)V

    invoke-static {v2, v3, v0}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    move-object v0, p0

    :goto_1
    check-cast p1, Ljava/util/List;

    if-nez p1, :cond_4

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    :cond_4
    iput-object p1, v0, Lcom/socialin/android/preference/settings/b;->i:Ljava/util/List;

    iget-object p1, p0, Lcom/socialin/android/preference/settings/b;->i:Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/vi0/a;

    new-instance v2, Lmyobfuscated/vi0/a;

    iget-object v3, v1, Lmyobfuscated/vi0/a;->a:Ljava/lang/String;

    iget-object v4, v1, Lmyobfuscated/vi0/a;->b:Ljava/lang/String;

    iget-object v1, v1, Lmyobfuscated/vi0/a;->c:Lmyobfuscated/Oi/h;

    invoke-direct {v2, v3, v4, v1}, Lmyobfuscated/vi0/a;-><init>(Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Oi/h;)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    invoke-static {v0}, Lmyobfuscated/Dk0/u;->J1(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p1

    iput-object p1, p0, Lcom/socialin/android/preference/settings/b;->i:Ljava/util/List;

    sget-object p0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p0
.end method

.method public static final q4(Lcom/socialin/android/preference/settings/b;Lmyobfuscated/Oi/j;)Ljava/util/ArrayList;
    .locals 5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    iget-object p1, p1, Lmyobfuscated/Oi/j;->a:Lcom/google/gson/internal/LinkedTreeMap;

    invoke-virtual {p1}, Lcom/google/gson/internal/LinkedTreeMap;->entrySet()Ljava/util/Set;

    move-result-object p1

    const-string v0, "entrySet(...)"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-static {v0}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Oi/h;

    invoke-static {v0}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    instance-of v2, v0, Lmyobfuscated/Oi/j;

    const-string v3, "Object"

    if-eqz v2, :cond_0

    goto :goto_1

    :cond_0
    instance-of v2, v0, Lmyobfuscated/Oi/e;

    if-eqz v2, :cond_1

    goto :goto_1

    :cond_1
    instance-of v2, v0, Lmyobfuscated/Oi/k;

    if-eqz v2, :cond_4

    invoke-virtual {v0}, Lmyobfuscated/Oi/h;->j()Lmyobfuscated/Oi/k;

    move-result-object v2

    iget-object v2, v2, Lmyobfuscated/Oi/k;->a:Ljava/io/Serializable;

    instance-of v4, v2, Ljava/lang/String;

    if-eqz v4, :cond_2

    const-string v3, "String"

    goto :goto_1

    :cond_2
    instance-of v4, v2, Ljava/lang/Number;

    if-eqz v4, :cond_3

    const-string v3, "Number"

    goto :goto_1

    :cond_3
    instance-of v2, v2, Ljava/lang/Boolean;

    if-eqz v2, :cond_5

    const-string v3, "Boolean"

    goto :goto_1

    :cond_4
    const-string v3, "Unknown"

    :cond_5
    :goto_1
    new-instance v2, Lmyobfuscated/vi0/a;

    invoke-static {v1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-direct {v2, v1, v3, v0}, Lmyobfuscated/vi0/a;-><init>(Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Oi/h;)V

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_6
    return-object p0
.end method


# virtual methods
.method public final r4()V
    .locals 6

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/socialin/android/preference/settings/b;->i:Ljava/util/List;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/vi0/a;

    new-instance v3, Lmyobfuscated/vi0/a;

    iget-object v4, v2, Lmyobfuscated/vi0/a;->a:Ljava/lang/String;

    iget-object v5, v2, Lmyobfuscated/vi0/a;->b:Ljava/lang/String;

    iget-object v2, v2, Lmyobfuscated/vi0/a;->c:Lmyobfuscated/Oi/h;

    invoke-direct {v3, v4, v5, v2}, Lmyobfuscated/vi0/a;-><init>(Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Oi/h;)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v1}, Lmyobfuscated/Dk0/u;->J1(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/socialin/android/preference/settings/b;->i:Ljava/util/List;

    return-void
.end method

.method public final s4(Ljava/lang/String;)V
    .locals 5

    const-string v0, "query"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lkotlin/text/Regex;

    const-string v1, "\\s+"

    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    const-string v1, "_"

    invoke-virtual {v0, p1, v1}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    iget-object p1, p0, Lcom/socialin/android/preference/settings/b;->i:Ljava/util/List;

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/socialin/android/preference/settings/b;->i:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lmyobfuscated/vi0/a;

    iget-object v3, v3, Lmyobfuscated/vi0/a;->a:Ljava/lang/String;

    const/4 v4, 0x1

    invoke-static {v3, p1, v4}, Lmyobfuscated/al0/q;->J0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    move-object p1, v1

    :goto_1
    iget-object v0, p0, Lcom/socialin/android/preference/settings/b;->b:Lmyobfuscated/e2/M;

    invoke-virtual {v0, p1}, Lmyobfuscated/e2/I;->i(Ljava/lang/Object;)V

    return-void
.end method
