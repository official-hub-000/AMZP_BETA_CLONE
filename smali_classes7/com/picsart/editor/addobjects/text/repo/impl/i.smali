.class public final Lcom/picsart/editor/addobjects/text/repo/impl/i;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/oz/a;


# static fields
.field public static final e:Ljava/lang/String;


# instance fields
.field public final a:Lmyobfuscated/KS/b;

.field public final b:Lcom/google/gson/Gson;

.field public final c:Lmyobfuscated/cA/b;

.field public final d:Lmyobfuscated/kD/a;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    const-string v1, "items_json"

    const-string v2, "text_presets.json"

    invoke-static {v1, v0, v2}, Lmyobfuscated/A7/b;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/picsart/editor/addobjects/text/repo/impl/i;->e:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/KS/b;Lcom/google/gson/Gson;Lmyobfuscated/cA/b;Lmyobfuscated/kD/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/editor/addobjects/text/repo/impl/i;->a:Lmyobfuscated/KS/b;

    iput-object p2, p0, Lcom/picsart/editor/addobjects/text/repo/impl/i;->b:Lcom/google/gson/Gson;

    iput-object p3, p0, Lcom/picsart/editor/addobjects/text/repo/impl/i;->c:Lmyobfuscated/cA/b;

    iput-object p4, p0, Lcom/picsart/editor/addobjects/text/repo/impl/i;->d:Lmyobfuscated/kD/a;

    return-void
.end method


# virtual methods
.method public final a(Lmyobfuscated/JA/e;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;
    .locals 6

    instance-of v0, p2, Lcom/picsart/editor/addobjects/text/repo/impl/TextPresetsRepoImpl$downloadAndParseCategorizedPresets$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/editor/addobjects/text/repo/impl/TextPresetsRepoImpl$downloadAndParseCategorizedPresets$1;

    iget v1, v0, Lcom/picsart/editor/addobjects/text/repo/impl/TextPresetsRepoImpl$downloadAndParseCategorizedPresets$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/editor/addobjects/text/repo/impl/TextPresetsRepoImpl$downloadAndParseCategorizedPresets$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/editor/addobjects/text/repo/impl/TextPresetsRepoImpl$downloadAndParseCategorizedPresets$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/editor/addobjects/text/repo/impl/TextPresetsRepoImpl$downloadAndParseCategorizedPresets$1;-><init>(Lcom/picsart/editor/addobjects/text/repo/impl/i;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/editor/addobjects/text/repo/impl/TextPresetsRepoImpl$downloadAndParseCategorizedPresets$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/editor/addobjects/text/repo/impl/TextPresetsRepoImpl$downloadAndParseCategorizedPresets$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/editor/addobjects/text/repo/impl/TextPresetsRepoImpl$downloadAndParseCategorizedPresets$1;->L$2:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/editor/addobjects/text/repo/impl/i;

    iget-object v1, v0, Lcom/picsart/editor/addobjects/text/repo/impl/TextPresetsRepoImpl$downloadAndParseCategorizedPresets$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/MM/c;

    iget-object v0, v0, Lcom/picsart/editor/addobjects/text/repo/impl/TextPresetsRepoImpl$downloadAndParseCategorizedPresets$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/JA/e;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lcom/picsart/editor/addobjects/text/repo/impl/TextPresetsRepoImpl$downloadAndParseCategorizedPresets$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/JA/e;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iput-object v5, v0, Lcom/picsart/editor/addobjects/text/repo/impl/TextPresetsRepoImpl$downloadAndParseCategorizedPresets$1;->L$0:Ljava/lang/Object;

    iput v4, v0, Lcom/picsart/editor/addobjects/text/repo/impl/TextPresetsRepoImpl$downloadAndParseCategorizedPresets$1;->label:I

    iget-object p2, p0, Lcom/picsart/editor/addobjects/text/repo/impl/i;->c:Lmyobfuscated/cA/b;

    invoke-static {p2, p1, v0}, Lmyobfuscated/ai/p;->k(Lmyobfuscated/cA/b;Lmyobfuscated/JA/e;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p2, Lmyobfuscated/MM/c;

    instance-of p1, p2, Lmyobfuscated/MM/b;

    if-eqz p1, :cond_7

    check-cast p2, Lmyobfuscated/MM/b;

    iget-object p1, p2, Lmyobfuscated/MM/b;->a:Ljava/lang/Object;

    check-cast p1, Ljava/io/File;

    iput-object v5, v0, Lcom/picsart/editor/addobjects/text/repo/impl/TextPresetsRepoImpl$downloadAndParseCategorizedPresets$1;->L$0:Ljava/lang/Object;

    iput-object v5, v0, Lcom/picsart/editor/addobjects/text/repo/impl/TextPresetsRepoImpl$downloadAndParseCategorizedPresets$1;->L$1:Ljava/lang/Object;

    iput-object p0, v0, Lcom/picsart/editor/addobjects/text/repo/impl/TextPresetsRepoImpl$downloadAndParseCategorizedPresets$1;->L$2:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/editor/addobjects/text/repo/impl/TextPresetsRepoImpl$downloadAndParseCategorizedPresets$1;->label:I

    iget-object p2, p0, Lcom/picsart/editor/addobjects/text/repo/impl/i;->d:Lmyobfuscated/kD/a;

    invoke-interface {p2, p1, v0}, Lmyobfuscated/kD/a;->V(Ljava/io/File;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    move-object p1, p0

    :goto_3
    check-cast p2, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lmyobfuscated/pz/f;

    invoke-direct {v0}, Lmyobfuscated/pz/f;-><init>()V

    invoke-virtual {v0}, Lmyobfuscated/Vi/a;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    iget-object p1, p1, Lcom/picsart/editor/addobjects/text/repo/impl/i;->b:Lcom/google/gson/Gson;

    invoke-virtual {p1, p2, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object p1

    const-string p2, "fromJson(...)"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    sget-object p2, Lmyobfuscated/qz/a;->o:Lmyobfuscated/qz/b;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/sz/h;

    invoke-virtual {p2, v1}, Lmyobfuscated/qz/b;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/mz/h;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_6
    return-object v0

    :cond_7
    instance-of p1, p2, Lmyobfuscated/MM/a;

    if-eqz p1, :cond_8

    return-object v5

    :cond_8
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method public final b(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p2, Lcom/picsart/editor/addobjects/text/repo/impl/TextPresetsRepoImpl$loadCategorizedTextPresets$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/editor/addobjects/text/repo/impl/TextPresetsRepoImpl$loadCategorizedTextPresets$1;

    iget v1, v0, Lcom/picsart/editor/addobjects/text/repo/impl/TextPresetsRepoImpl$loadCategorizedTextPresets$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/editor/addobjects/text/repo/impl/TextPresetsRepoImpl$loadCategorizedTextPresets$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/editor/addobjects/text/repo/impl/TextPresetsRepoImpl$loadCategorizedTextPresets$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/editor/addobjects/text/repo/impl/TextPresetsRepoImpl$loadCategorizedTextPresets$1;-><init>(Lcom/picsart/editor/addobjects/text/repo/impl/i;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/editor/addobjects/text/repo/impl/TextPresetsRepoImpl$loadCategorizedTextPresets$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/editor/addobjects/text/repo/impl/TextPresetsRepoImpl$loadCategorizedTextPresets$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/editor/addobjects/text/repo/impl/TextPresetsRepoImpl$loadCategorizedTextPresets$1;->L$2:Ljava/lang/Object;

    check-cast p1, Lcom/google/gson/JsonSyntaxException;

    iget-object p1, v0, Lcom/picsart/editor/addobjects/text/repo/impl/TextPresetsRepoImpl$loadCategorizedTextPresets$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/JA/e;

    iget-object p1, v0, Lcom/picsart/editor/addobjects/text/repo/impl/TextPresetsRepoImpl$loadCategorizedTextPresets$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lcom/picsart/editor/addobjects/text/repo/impl/TextPresetsRepoImpl$loadCategorizedTextPresets$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/JA/e;

    iget-object v2, v0, Lcom/picsart/editor/addobjects/text/repo/impl/TextPresetsRepoImpl$loadCategorizedTextPresets$1;->L$0:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    :try_start_0
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Lcom/google/gson/JsonSyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_5

    :cond_3
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p2

    const/4 v2, -0x1

    add-int/2addr p2, v2

    if-ltz p2, :cond_6

    :goto_1
    add-int/lit8 v6, p2, -0x1

    invoke-virtual {p1, p2}, Ljava/lang/String;->charAt(I)C

    move-result v7

    const/16 v8, 0x2f

    if-ne v7, v8, :cond_4

    goto :goto_3

    :cond_4
    if-gez v6, :cond_5

    goto :goto_2

    :cond_5
    move p2, v6

    goto :goto_1

    :cond_6
    :goto_2
    move p2, v2

    :goto_3
    if-ne p2, v2, :cond_7

    move-object p1, v5

    goto :goto_4

    :cond_7
    new-instance v2, Lmyobfuscated/JA/e;

    const-string v6, "substring(...)"

    invoke-static {p2, v4, p1, v6}, Lmyobfuscated/A7/b;->e(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    new-instance v6, Lmyobfuscated/JA/h;

    invoke-direct {v6, p1}, Lmyobfuscated/JA/h;-><init>(Ljava/lang/String;)V

    sget-object p1, Lmyobfuscated/JA/c;->i:Lmyobfuscated/JA/c;

    invoke-direct {v2, p2, v6, p1}, Lmyobfuscated/JA/e;-><init>(Ljava/lang/String;Lmyobfuscated/JA/i;Lmyobfuscated/JA/d;)V

    move-object p1, v2

    :goto_4
    if-nez p1, :cond_8

    sget-object p1, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    return-object p1

    :cond_8
    :try_start_1
    iput-object v5, v0, Lcom/picsart/editor/addobjects/text/repo/impl/TextPresetsRepoImpl$loadCategorizedTextPresets$1;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Lcom/picsart/editor/addobjects/text/repo/impl/TextPresetsRepoImpl$loadCategorizedTextPresets$1;->L$1:Ljava/lang/Object;

    iput v4, v0, Lcom/picsart/editor/addobjects/text/repo/impl/TextPresetsRepoImpl$loadCategorizedTextPresets$1;->label:I

    invoke-virtual {p0, p1, v0}, Lcom/picsart/editor/addobjects/text/repo/impl/i;->a(Lmyobfuscated/JA/e;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;

    move-result-object p2

    if-ne p2, v1, :cond_9

    goto :goto_6

    :cond_9
    :goto_5
    check-cast p2, Ljava/util/List;
    :try_end_1
    .catch Lcom/google/gson/JsonSyntaxException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_8

    :catch_0
    iget-object p2, p0, Lcom/picsart/editor/addobjects/text/repo/impl/i;->c:Lmyobfuscated/cA/b;

    check-cast p2, Lcom/picsart/editor/data/repo/resource/b;

    invoke-virtual {p2, p1}, Lcom/picsart/editor/data/repo/resource/b;->c(Lmyobfuscated/JA/e;)Ljava/io/File;

    move-result-object p1

    new-array p2, v4, [Ljava/io/File;

    const/4 v2, 0x0

    aput-object p1, p2, v2

    iput-object v5, v0, Lcom/picsart/editor/addobjects/text/repo/impl/TextPresetsRepoImpl$loadCategorizedTextPresets$1;->L$0:Ljava/lang/Object;

    iput-object v5, v0, Lcom/picsart/editor/addobjects/text/repo/impl/TextPresetsRepoImpl$loadCategorizedTextPresets$1;->L$1:Ljava/lang/Object;

    iput-object v5, v0, Lcom/picsart/editor/addobjects/text/repo/impl/TextPresetsRepoImpl$loadCategorizedTextPresets$1;->L$2:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/editor/addobjects/text/repo/impl/TextPresetsRepoImpl$loadCategorizedTextPresets$1;->label:I

    iget-object p1, p0, Lcom/picsart/editor/addobjects/text/repo/impl/i;->d:Lmyobfuscated/kD/a;

    invoke-interface {p1, p2, v0}, Lmyobfuscated/kD/a;->i([Ljava/io/File;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_a

    :goto_6
    return-object v1

    :cond_a
    :goto_7
    sget-object p2, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :goto_8
    if-nez p2, :cond_b

    sget-object p2, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_b
    return-object p2
.end method

.method public final c()Lmyobfuscated/gl0/u;
    .locals 2

    new-instance v0, Lcom/picsart/editor/addobjects/text/repo/impl/TextPresetsRepoImpl$loadTextPresets$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/picsart/editor/addobjects/text/repo/impl/TextPresetsRepoImpl$loadTextPresets$1;-><init>(Lcom/picsart/editor/addobjects/text/repo/impl/i;Lmyobfuscated/Gk0/b;)V

    new-instance v1, Lmyobfuscated/gl0/u;

    invoke-direct {v1, v0}, Lmyobfuscated/gl0/u;-><init>(Lmyobfuscated/Qk0/e;)V

    return-object v1
.end method
