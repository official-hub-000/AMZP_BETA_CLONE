.class public final Lmyobfuscated/ga/a;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/ba/g;

.field public final b:Lmyobfuscated/JA/a;


# direct methods
.method public constructor <init>(Lmyobfuscated/ba/g;Lmyobfuscated/JA/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/ga/a;->a:Lmyobfuscated/ba/g;

    iput-object p2, p0, Lmyobfuscated/ga/a;->b:Lmyobfuscated/JA/a;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lmyobfuscated/ba/a;)Lmyobfuscated/fa/g;
    .locals 9

    const-string v0, "config"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p2, Lmyobfuscated/ba/a;->a:Ljava/lang/Integer;

    const-string v1, ""

    if-nez p1, :cond_0

    move-object v3, v1

    goto :goto_0

    :cond_0
    move-object v3, p1

    :goto_0
    if-eqz p1, :cond_2

    invoke-static {p1}, Lmyobfuscated/al0/q;->N1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    move-object v1, p1

    :cond_2
    :goto_1
    new-instance v5, Ljava/util/LinkedHashSet;

    invoke-direct {v5}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result p1

    const/4 v8, 0x0

    if-nez p1, :cond_3

    new-instance v2, Lmyobfuscated/fa/f;

    sget-object v5, Lkotlin/collections/EmptySet;->INSTANCE:Lkotlin/collections/EmptySet;

    const/4 v6, 0x1

    sget-object v7, Lcom/clevertap/android/sdk/validation/pipeline/RemovalReason;->EMPTY_KEY:Lcom/clevertap/android/sdk/validation/pipeline/RemovalReason;

    const-string v4, ""

    invoke-direct/range {v2 .. v7}, Lmyobfuscated/fa/f;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;ZLcom/clevertap/android/sdk/validation/pipeline/RemovalReason;)V

    goto/16 :goto_3

    :cond_3
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iget-object p2, p2, Lmyobfuscated/ba/a;->h:Ljava/util/Set;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    move v4, v8

    :goto_2
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v6

    if-ge v4, v6, :cond_5

    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    move-result v6

    invoke-static {v6}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v7

    invoke-interface {p2, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_4

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    :cond_4
    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_5
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v2, "toString(...)"

    invoke-static {p2, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6

    sget-object v1, Lcom/clevertap/android/sdk/validation/pipeline/ModificationReason;->INVALID_CHARACTERS_REMOVED:Lcom/clevertap/android/sdk/validation/pipeline/ModificationReason;

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v1, p2

    :cond_6
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-le v2, p2, :cond_7

    sget-object v2, Lcom/clevertap/android/sdk/validation/pipeline/ModificationReason;->TRUNCATED_TO_MAX_LENGTH:Lcom/clevertap/android/sdk/validation/pipeline/ModificationReason;

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1, v8, p2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    const-string p2, "substring(...)"

    invoke-static {v1, p2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_7
    invoke-static {v1}, Lmyobfuscated/al0/q;->N1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result p2

    if-nez p2, :cond_8

    new-instance v2, Lmyobfuscated/fa/f;

    sget-object v5, Lkotlin/collections/EmptySet;->INSTANCE:Lkotlin/collections/EmptySet;

    const/4 v6, 0x1

    sget-object v7, Lcom/clevertap/android/sdk/validation/pipeline/RemovalReason;->EMPTY_KEY:Lcom/clevertap/android/sdk/validation/pipeline/RemovalReason;

    const-string v4, ""

    invoke-direct/range {v2 .. v7}, Lmyobfuscated/fa/f;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;ZLcom/clevertap/android/sdk/validation/pipeline/RemovalReason;)V

    goto :goto_3

    :cond_8
    invoke-virtual {v4, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_9

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_9

    new-instance p2, Lmyobfuscated/fa/e;

    invoke-direct {p2, p1, v3, v4}, Lmyobfuscated/fa/e;-><init>(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v5, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_9
    new-instance v2, Lmyobfuscated/fa/f;

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v2 .. v7}, Lmyobfuscated/fa/f;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;ZLcom/clevertap/android/sdk/validation/pipeline/RemovalReason;)V

    :goto_3
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iget-boolean p2, v2, Lmyobfuscated/fa/f;->d:Z

    if-eqz p2, :cond_a

    sget-object p2, Lcom/clevertap/android/sdk/validation/ValidationError;->EMPTY_KEY_ABORT:Lcom/clevertap/android/sdk/validation/ValidationError;

    new-array v0, v8, [Ljava/lang/String;

    invoke-static {p2, v0}, Lmyobfuscated/b6/k;->v(Lcom/clevertap/android/sdk/validation/ValidationError;[Ljava/lang/String;)Lmyobfuscated/ba/f;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance p2, Lmyobfuscated/ba/b;

    sget-object v0, Lcom/clevertap/android/sdk/validation/DropReason;->EMPTY_KEY:Lcom/clevertap/android/sdk/validation/DropReason;

    invoke-direct {p2, p1, v0}, Lmyobfuscated/ba/b;-><init>(Ljava/util/List;Lcom/clevertap/android/sdk/validation/DropReason;)V

    goto :goto_6

    :cond_a
    iget-object p2, v2, Lmyobfuscated/fa/f;->c:Ljava/util/Set;

    check-cast p2, Ljava/lang/Iterable;

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_b
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/fa/e;

    iget-object v3, v1, Lmyobfuscated/fa/e;->c:Ljava/util/ArrayList;

    iget-object v4, v1, Lmyobfuscated/fa/e;->b:Ljava/lang/String;

    iget-object v1, v1, Lmyobfuscated/fa/e;->a:Ljava/lang/String;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/clevertap/android/sdk/validation/pipeline/ModificationReason;

    sget-object v6, Lmyobfuscated/ga/b;->a:[I

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v5, v6, v5

    const/4 v6, 0x1

    if-eq v5, v6, :cond_d

    const/4 v6, 0x2

    if-ne v5, v6, :cond_c

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v5

    sget-object v6, Lcom/clevertap/android/sdk/validation/ValidationError;->KEY_LENGTH_EXCEEDED:Lcom/clevertap/android/sdk/validation/ValidationError;

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    filled-new-array {v1, v5, v4}, [Ljava/lang/String;

    move-result-object v5

    invoke-static {v6, v5}, Lmyobfuscated/b6/k;->v(Lcom/clevertap/android/sdk/validation/ValidationError;[Ljava/lang/String;)Lmyobfuscated/ba/f;

    move-result-object v5

    goto :goto_5

    :cond_c
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_d
    sget-object v5, Lcom/clevertap/android/sdk/validation/ValidationError;->KEY_INVALID_CHARACTERS:Lcom/clevertap/android/sdk/validation/ValidationError;

    filled-new-array {v1, v4}, [Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Lmyobfuscated/b6/k;->v(Lcom/clevertap/android/sdk/validation/ValidationError;[Ljava/lang/String;)Lmyobfuscated/ba/f;

    move-result-object v5

    :goto_5
    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_e
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_f

    new-instance p2, Lmyobfuscated/ba/c;

    invoke-direct {p2}, Lmyobfuscated/ba/c;-><init>()V

    goto :goto_6

    :cond_f
    new-instance p2, Lmyobfuscated/ba/d;

    invoke-direct {p2, p1}, Lmyobfuscated/ba/d;-><init>(Ljava/util/ArrayList;)V

    :goto_6
    iget-object p1, p0, Lmyobfuscated/ga/a;->a:Lmyobfuscated/ba/g;

    invoke-interface {p2}, Lmyobfuscated/ba/e;->a()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1, v0}, Lmyobfuscated/ba/g;->b(Ljava/util/List;)V

    iget-object p1, p0, Lmyobfuscated/ga/a;->b:Lmyobfuscated/JA/a;

    const-string v0, "PropertyKeyValidation"

    invoke-static {p1, v0, p2}, Lmyobfuscated/fD/a;->B(Lmyobfuscated/JA/a;Ljava/lang/String;Lmyobfuscated/ba/e;)V

    new-instance p1, Lmyobfuscated/fa/g;

    iget-object v0, v2, Lmyobfuscated/fa/f;->b:Ljava/lang/String;

    invoke-direct {p1, v0, p2}, Lmyobfuscated/fa/g;-><init>(Ljava/lang/String;Lmyobfuscated/ba/e;)V

    return-object p1
.end method
