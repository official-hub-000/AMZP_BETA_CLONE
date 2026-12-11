.class public final Lmyobfuscated/HC/b;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lmyobfuscated/HC/b;

.field public static final b:Ljava/util/List;

.field public static final c:Ljava/util/List;

.field public static final d:Lkotlin/text/Regex;

.field public static final e:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    new-instance v0, Lmyobfuscated/HC/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lmyobfuscated/HC/b;->a:Lmyobfuscated/HC/b;

    const-string v8, "tool_id"

    const-string v9, "extra_resource_name"

    const-string v1, "json"

    const-string v2, "effect_type"

    const-string v3, "effect_inapp_name"

    const-string v4, "title"

    const-string v5, "icon"

    const-string v6, "license"

    const-string v7, "effect_title_color"

    filled-new-array/range {v1 .. v9}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/Ck0/l;->P([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lmyobfuscated/HC/b;->b:Ljava/util/List;

    const-string v5, "face_detection_enabled"

    const-string v6, "is_brush_enabled"

    const-string v1, "new_badge"

    const-string v2, "prefetch_effect"

    const-string v3, "stamp_watermark"

    const-string v4, "mipmap"

    filled-new-array/range {v1 .. v6}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/Ck0/l;->P([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lmyobfuscated/HC/b;->c:Ljava/util/List;

    new-instance v0, Lkotlin/text/Regex;

    const-string v1, "[0-9a-fA-F]{6}|[0-9a-fA-F]{8}"

    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    sput-object v0, Lmyobfuscated/HC/b;->d:Lkotlin/text/Regex;

    const-string v7, "premium_badge"

    const-string v8, "version"

    const-string v2, "category_id"

    const-string v3, "category_localized_key"

    const-string v4, "category_localized_name"

    const-string v5, "icon"

    const-string v6, "new_badge"

    filled-new-array/range {v2 .. v8}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/Dk0/t;->k1([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lmyobfuscated/HC/b;->e:Ljava/util/Set;

    return-void
.end method

.method public static a(Lmyobfuscated/Oi/j;)Lmyobfuscated/Oi/e;
    .locals 8

    const-string v0, "settings"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lmyobfuscated/Oi/e;

    invoke-direct {v0}, Lmyobfuscated/Oi/e;-><init>()V

    const-string v1, "data"

    invoke-virtual {p0, v1}, Lmyobfuscated/Oi/j;->s(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object p0

    instance-of v1, p0, Lmyobfuscated/Oi/e;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast p0, Lmyobfuscated/Oi/e;

    goto :goto_0

    :cond_0
    move-object p0, v2

    :goto_0
    if-eqz p0, :cond_6

    iget-object p0, p0, Lmyobfuscated/Oi/e;->a:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/Oi/h;

    instance-of v3, v1, Lmyobfuscated/Oi/j;

    if-eqz v3, :cond_2

    check-cast v1, Lmyobfuscated/Oi/j;

    goto :goto_2

    :cond_2
    move-object v1, v2

    :goto_2
    if-eqz v1, :cond_1

    new-instance v3, Lmyobfuscated/Oi/j;

    invoke-direct {v3}, Lmyobfuscated/Oi/j;-><init>()V

    iget-object v1, v1, Lmyobfuscated/Oi/j;->a:Lcom/google/gson/internal/LinkedTreeMap;

    invoke-virtual {v1}, Lcom/google/gson/internal/LinkedTreeMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    const-string v4, "entrySet(...)"

    invoke-static {v1, v4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Ljava/util/Map$Entry;

    sget-object v7, Lmyobfuscated/HC/b;->e:Ljava/util/Set;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v7, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-static {v4}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/Oi/h;

    invoke-virtual {v4}, Lmyobfuscated/Oi/h;->c()Lmyobfuscated/Oi/h;

    move-result-object v4

    invoke-virtual {v3, v5, v4}, Lmyobfuscated/Oi/j;->n(Ljava/lang/String;Lmyobfuscated/Oi/h;)V

    goto :goto_4

    :cond_5
    invoke-virtual {v0, v3}, Lmyobfuscated/Oi/e;->o(Lmyobfuscated/Oi/h;)V

    goto :goto_1

    :cond_6
    return-object v0
.end method

.method public static b(Lmyobfuscated/Oi/j;)Lmyobfuscated/Oi/j;
    .locals 8

    const-string v0, "source_info"

    invoke-static {v0, p0}, Lmyobfuscated/Fl/h;->C(Ljava/lang/String;Lmyobfuscated/Oi/j;)Lmyobfuscated/Oi/j;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2c

    const-string v2, "app_payload"

    invoke-static {v2, v0}, Lmyobfuscated/Fl/h;->C(Ljava/lang/String;Lmyobfuscated/Oi/j;)Lmyobfuscated/Oi/j;

    move-result-object v0

    if-nez v0, :cond_0

    goto/16 :goto_12

    :cond_0
    const-string v2, "effect_name"

    invoke-static {v2, v0}, Lmyobfuscated/Fl/h;->M(Ljava/lang/String;Lmyobfuscated/Oi/j;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2c

    invoke-static {v2}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto/16 :goto_12

    :cond_1
    sget-object v2, Lmyobfuscated/HC/b;->b:Ljava/util/List;

    check-cast v2, Ljava/lang/Iterable;

    instance-of v3, v2, Ljava/util/Collection;

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v3, :cond_2

    move-object v3, v2

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_2

    :cond_2
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v0, v3}, Lmyobfuscated/Oi/j;->s(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object v3

    if-nez v3, :cond_4

    goto :goto_0

    :cond_4
    instance-of v6, v3, Lmyobfuscated/Oi/i;

    if-nez v6, :cond_6

    instance-of v6, v3, Lmyobfuscated/Oi/k;

    if-eqz v6, :cond_5

    invoke-virtual {v3}, Lmyobfuscated/Oi/h;->j()Lmyobfuscated/Oi/k;

    move-result-object v3

    iget-object v3, v3, Lmyobfuscated/Oi/k;->a:Ljava/io/Serializable;

    instance-of v3, v3, Ljava/lang/String;

    if-eqz v3, :cond_5

    goto :goto_0

    :cond_5
    move v3, v4

    goto :goto_1

    :cond_6
    :goto_0
    move v3, v5

    :goto_1
    if-nez v3, :cond_3

    goto/16 :goto_12

    :cond_7
    :goto_2
    sget-object v2, Lmyobfuscated/HC/b;->c:Ljava/util/List;

    check-cast v2, Ljava/lang/Iterable;

    instance-of v3, v2, Ljava/util/Collection;

    if-eqz v3, :cond_8

    move-object v3, v2

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_8

    goto :goto_5

    :cond_8
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v0, v3}, Lmyobfuscated/Oi/j;->s(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object v3

    if-nez v3, :cond_a

    goto :goto_3

    :cond_a
    instance-of v6, v3, Lmyobfuscated/Oi/i;

    if-nez v6, :cond_c

    instance-of v6, v3, Lmyobfuscated/Oi/k;

    if-eqz v6, :cond_b

    invoke-virtual {v3}, Lmyobfuscated/Oi/h;->j()Lmyobfuscated/Oi/k;

    move-result-object v3

    iget-object v3, v3, Lmyobfuscated/Oi/k;->a:Ljava/io/Serializable;

    instance-of v3, v3, Ljava/lang/Boolean;

    if-eqz v3, :cond_b

    goto :goto_3

    :cond_b
    move v3, v4

    goto :goto_4

    :cond_c
    :goto_3
    move v3, v5

    :goto_4
    if-nez v3, :cond_9

    goto/16 :goto_12

    :cond_d
    :goto_5
    const-string v2, "params"

    invoke-virtual {v0, v2}, Lmyobfuscated/Oi/j;->s(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object v2

    if-eqz v2, :cond_e

    instance-of v3, v2, Lmyobfuscated/Oi/i;

    if-nez v3, :cond_e

    instance-of v2, v2, Lmyobfuscated/Oi/j;

    if-nez v2, :cond_e

    goto/16 :goto_12

    :cond_e
    const-string v2, "version"

    invoke-virtual {v0, v2}, Lmyobfuscated/Oi/j;->s(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object v2

    const-string v3, "getAsString(...)"

    if-nez v2, :cond_f

    goto :goto_7

    :cond_f
    instance-of v6, v2, Lmyobfuscated/Oi/i;

    if-nez v6, :cond_12

    instance-of v6, v2, Lmyobfuscated/Oi/k;

    if-eqz v6, :cond_11

    invoke-virtual {v2}, Lmyobfuscated/Oi/h;->j()Lmyobfuscated/Oi/k;

    move-result-object v2

    iget-object v6, v2, Lmyobfuscated/Oi/k;->a:Ljava/io/Serializable;

    instance-of v6, v6, Ljava/lang/Number;

    if-eqz v6, :cond_10

    invoke-virtual {v2}, Lmyobfuscated/Oi/k;->m()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lmyobfuscated/al0/u;->G0(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_10

    move v2, v5

    goto :goto_6

    :cond_10
    move v2, v4

    :goto_6
    if-eqz v2, :cond_11

    goto :goto_7

    :cond_11
    move v2, v4

    goto :goto_8

    :cond_12
    :goto_7
    move v2, v5

    :goto_8
    if-nez v2, :cond_13

    goto/16 :goto_12

    :cond_13
    const-string v2, "effect_title_color"

    invoke-static {v2, v0}, Lmyobfuscated/Fl/h;->M(Ljava/lang/String;Lmyobfuscated/Oi/j;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_15

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v6

    if-nez v6, :cond_14

    goto :goto_9

    :cond_14
    sget-object v6, Lmyobfuscated/HC/b;->d:Lkotlin/text/Regex;

    invoke-virtual {v6, v2}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_15

    goto/16 :goto_12

    :cond_15
    :goto_9
    const-string v2, "resources"

    invoke-virtual {v0, v2}, Lmyobfuscated/Oi/j;->s(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object v2

    new-instance v6, Lmyobfuscated/H20/j;

    const/16 v7, 0x9

    invoke-direct {v6, v7}, Lmyobfuscated/H20/j;-><init>(I)V

    invoke-static {v2, v6}, Lmyobfuscated/HC/b;->d(Lmyobfuscated/Oi/h;Lmyobfuscated/Qk0/c;)Z

    move-result v2

    if-nez v2, :cond_16

    goto/16 :goto_12

    :cond_16
    const-string v2, "targets"

    invoke-virtual {v0, v2}, Lmyobfuscated/Oi/j;->s(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object v2

    new-instance v6, Lmyobfuscated/H20/j;

    const/16 v7, 0xa

    invoke-direct {v6, v7}, Lmyobfuscated/H20/j;-><init>(I)V

    invoke-static {v2, v6}, Lmyobfuscated/HC/b;->d(Lmyobfuscated/Oi/h;Lmyobfuscated/Qk0/c;)Z

    move-result v2

    if-nez v2, :cond_17

    goto/16 :goto_12

    :cond_17
    const-string v2, "tooltip"

    invoke-virtual {v0, v2}, Lmyobfuscated/Oi/j;->s(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object v2

    if-eqz v2, :cond_21

    instance-of v6, v2, Lmyobfuscated/Oi/i;

    if-eqz v6, :cond_18

    goto/16 :goto_e

    :cond_18
    instance-of v6, v2, Lmyobfuscated/Oi/j;

    if-nez v6, :cond_19

    goto/16 :goto_12

    :cond_19
    check-cast v2, Lmyobfuscated/Oi/j;

    const-string v6, "text"

    invoke-virtual {v2, v6}, Lmyobfuscated/Oi/j;->s(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object v6

    if-nez v6, :cond_1a

    goto :goto_a

    :cond_1a
    instance-of v7, v6, Lmyobfuscated/Oi/i;

    if-nez v7, :cond_1c

    instance-of v7, v6, Lmyobfuscated/Oi/k;

    if-eqz v7, :cond_1b

    invoke-virtual {v6}, Lmyobfuscated/Oi/h;->j()Lmyobfuscated/Oi/k;

    move-result-object v6

    iget-object v6, v6, Lmyobfuscated/Oi/k;->a:Ljava/io/Serializable;

    instance-of v6, v6, Ljava/lang/String;

    if-eqz v6, :cond_1b

    goto :goto_a

    :cond_1b
    move v6, v4

    goto :goto_b

    :cond_1c
    :goto_a
    move v6, v5

    :goto_b
    if-eqz v6, :cond_2c

    const-string v6, "duration"

    invoke-virtual {v2, v6}, Lmyobfuscated/Oi/j;->s(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object v2

    if-nez v2, :cond_1d

    goto :goto_d

    :cond_1d
    instance-of v6, v2, Lmyobfuscated/Oi/i;

    if-nez v6, :cond_20

    instance-of v6, v2, Lmyobfuscated/Oi/k;

    if-eqz v6, :cond_1f

    invoke-virtual {v2}, Lmyobfuscated/Oi/h;->j()Lmyobfuscated/Oi/k;

    move-result-object v2

    iget-object v6, v2, Lmyobfuscated/Oi/k;->a:Ljava/io/Serializable;

    instance-of v6, v6, Ljava/lang/Number;

    if-eqz v6, :cond_1e

    invoke-virtual {v2}, Lmyobfuscated/Oi/k;->m()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lmyobfuscated/al0/u;->G0(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_1e

    move v2, v5

    goto :goto_c

    :cond_1e
    move v2, v4

    :goto_c
    if-eqz v2, :cond_1f

    goto :goto_d

    :cond_1f
    move v5, v4

    :cond_20
    :goto_d
    if-eqz v5, :cond_2c

    :cond_21
    :goto_e
    invoke-virtual {v0}, Lmyobfuscated/Oi/j;->r()Lmyobfuscated/Oi/j;

    move-result-object v0

    const-string v2, "content_id"

    invoke-virtual {v0, v2}, Lmyobfuscated/Oi/j;->w(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    const-string v5, "id"

    invoke-virtual {p0, v5}, Lmyobfuscated/Oi/j;->s(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object v5

    instance-of v6, v5, Lmyobfuscated/Oi/k;

    if-eqz v6, :cond_22

    check-cast v5, Lmyobfuscated/Oi/k;

    goto :goto_f

    :cond_22
    move-object v5, v1

    :goto_f
    if-eqz v5, :cond_27

    iget-object v6, v5, Lmyobfuscated/Oi/k;->a:Ljava/io/Serializable;

    instance-of v7, v6, Ljava/lang/String;

    if-nez v7, :cond_25

    instance-of v6, v6, Ljava/lang/Number;

    if-eqz v6, :cond_24

    invoke-virtual {v5}, Lmyobfuscated/Oi/k;->m()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_10
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v3

    if-ge v4, v3, :cond_25

    invoke-virtual {v6, v4}, Ljava/lang/String;->charAt(I)C

    move-result v3

    invoke-static {v3}, Ljava/lang/Character;->isDigit(C)Z

    move-result v3

    if-nez v3, :cond_23

    goto :goto_11

    :cond_23
    add-int/lit8 v4, v4, 0x1

    goto :goto_10

    :cond_24
    :goto_11
    move-object v5, v1

    :cond_25
    if-eqz v5, :cond_27

    invoke-virtual {v5}, Lmyobfuscated/Oi/k;->m()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_27

    invoke-static {v3}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_26

    move-object v1, v3

    :cond_26
    if-eqz v1, :cond_27

    invoke-virtual {v0, v2, v1}, Lmyobfuscated/Oi/j;->q(Ljava/lang/String;Ljava/lang/String;)V

    :cond_27
    const-string v1, "license"

    invoke-static {v1, p0}, Lmyobfuscated/Fl/h;->M(Ljava/lang/String;Lmyobfuscated/Oi/j;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_28

    invoke-virtual {v0, v1, v2}, Lmyobfuscated/Oi/j;->q(Ljava/lang/String;Ljava/lang/String;)V

    :cond_28
    const-string v1, "display_name"

    invoke-static {v1, p0}, Lmyobfuscated/Fl/h;->M(Ljava/lang/String;Lmyobfuscated/Oi/j;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "title"

    if-nez v1, :cond_29

    invoke-static {v2, p0}, Lmyobfuscated/Fl/h;->M(Ljava/lang/String;Lmyobfuscated/Oi/j;)Ljava/lang/String;

    move-result-object v1

    :cond_29
    if-eqz v1, :cond_2a

    invoke-virtual {v0, v2, v1}, Lmyobfuscated/Oi/j;->q(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "effect_inapp_name"

    invoke-virtual {v0, v2, v1}, Lmyobfuscated/Oi/j;->q(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2a
    const-string v1, "url"

    invoke-static {v1, p0}, Lmyobfuscated/Fl/h;->M(Ljava/lang/String;Lmyobfuscated/Oi/j;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_2b

    const-string v1, "icon"

    invoke-virtual {v0, v1, p0}, Lmyobfuscated/Oi/j;->q(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2b
    return-object v0

    :cond_2c
    :goto_12
    return-object v1
.end method

.method public static c(Lmyobfuscated/Oi/j;Lmyobfuscated/Oi/e;Lmyobfuscated/Fw/c;)Lmyobfuscated/Oi/j;
    .locals 6

    const-string v0, "metadata"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "category_id"

    invoke-static {v0, p0}, Lmyobfuscated/Fl/h;->M(Ljava/lang/String;Lmyobfuscated/Oi/j;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    const-string v1, "uid"

    invoke-static {v1, p0}, Lmyobfuscated/Fl/h;->M(Ljava/lang/String;Lmyobfuscated/Oi/j;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    const-string v1, "id"

    invoke-static {v1, p0}, Lmyobfuscated/Fl/h;->M(Ljava/lang/String;Lmyobfuscated/Oi/j;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Missing effects shelf identity"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    :goto_0
    iget-object p1, p1, Lmyobfuscated/Oi/e;->a:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lmyobfuscated/Oi/h;

    instance-of v5, v4, Lmyobfuscated/Oi/j;

    if-eqz v5, :cond_3

    check-cast v4, Lmyobfuscated/Oi/j;

    goto :goto_1

    :cond_3
    move-object v4, v3

    :goto_1
    if-eqz v4, :cond_4

    invoke-static {v0, v4}, Lmyobfuscated/Fl/h;->M(Ljava/lang/String;Lmyobfuscated/Oi/j;)Ljava/lang/String;

    move-result-object v4

    goto :goto_2

    :cond_4
    move-object v4, v3

    :goto_2
    invoke-static {v4, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    goto :goto_3

    :cond_5
    move-object v2, v3

    :goto_3
    instance-of p1, v2, Lmyobfuscated/Oi/j;

    if-eqz p1, :cond_6

    check-cast v2, Lmyobfuscated/Oi/j;

    goto :goto_4

    :cond_6
    move-object v2, v3

    :goto_4
    if-eqz v2, :cond_7

    invoke-virtual {v2}, Lmyobfuscated/Oi/j;->r()Lmyobfuscated/Oi/j;

    move-result-object p1

    goto :goto_5

    :cond_7
    new-instance p1, Lmyobfuscated/Oi/j;

    invoke-direct {p1}, Lmyobfuscated/Oi/j;-><init>()V

    :goto_5
    invoke-virtual {p1, v0, v1}, Lmyobfuscated/Oi/j;->q(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "category_localized_key"

    invoke-static {v0, p0}, Lmyobfuscated/Fl/h;->M(Ljava/lang/String;Lmyobfuscated/Oi/j;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {p1, v0, v1}, Lmyobfuscated/Oi/j;->q(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    iget-object v0, p1, Lmyobfuscated/Oi/j;->a:Lcom/google/gson/internal/LinkedTreeMap;

    const-string v1, "category_localized_name"

    invoke-virtual {v0, v1}, Lcom/google/gson/internal/LinkedTreeMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    const-string v0, "display_name"

    invoke-static {v0, p0}, Lmyobfuscated/Fl/h;->M(Ljava/lang/String;Lmyobfuscated/Oi/j;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_9

    const-string v0, "title"

    invoke-static {v0, p0}, Lmyobfuscated/Fl/h;->M(Ljava/lang/String;Lmyobfuscated/Oi/j;)Ljava/lang/String;

    move-result-object v0

    :cond_9
    if-eqz v0, :cond_a

    invoke-virtual {p1, v1, v0}, Lmyobfuscated/Oi/j;->q(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    const-string v0, "icon_name"

    invoke-static {v0, p0}, Lmyobfuscated/Fl/h;->M(Ljava/lang/String;Lmyobfuscated/Oi/j;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-static {v0}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_b

    goto :goto_6

    :cond_b
    move-object v0, v3

    :goto_6
    if-nez v0, :cond_e

    :cond_c
    const-string v0, "icon_url"

    invoke-static {v0, p0}, Lmyobfuscated/Fl/h;->M(Ljava/lang/String;Lmyobfuscated/Oi/j;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-static {v0}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_d

    goto :goto_7

    :cond_d
    move-object v0, v3

    :cond_e
    :goto_7
    if-eqz v0, :cond_f

    const-string v1, "icon"

    invoke-virtual {p1, v1, v0}, Lmyobfuscated/Oi/j;->q(Ljava/lang/String;Ljava/lang/String;)V

    :cond_f
    new-instance v0, Lmyobfuscated/Oi/e;

    invoke-direct {v0}, Lmyobfuscated/Oi/e;-><init>()V

    invoke-static {p0}, Lmyobfuscated/Fl/h;->I(Lmyobfuscated/Oi/j;)Lmyobfuscated/Oi/e;

    move-result-object p0

    iget-object p0, p0, Lmyobfuscated/Oi/e;->a:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_8
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/Oi/h;

    instance-of v2, v1, Lmyobfuscated/Oi/j;

    if-eqz v2, :cond_10

    check-cast v1, Lmyobfuscated/Oi/j;

    goto :goto_9

    :cond_10
    move-object v1, v3

    :goto_9
    if-eqz v1, :cond_11

    invoke-static {v1}, Lmyobfuscated/HC/b;->b(Lmyobfuscated/Oi/j;)Lmyobfuscated/Oi/j;

    move-result-object v1

    goto :goto_a

    :cond_11
    move-object v1, v3

    :goto_a
    if-nez v1, :cond_12

    invoke-virtual {p2}, Lmyobfuscated/Fw/c;->invoke()Ljava/lang/Object;

    goto :goto_8

    :cond_12
    invoke-virtual {v0, v1}, Lmyobfuscated/Oi/e;->o(Lmyobfuscated/Oi/h;)V

    goto :goto_8

    :cond_13
    const-string p0, "effects"

    invoke-virtual {p1, p0, v0}, Lmyobfuscated/Oi/j;->n(Ljava/lang/String;Lmyobfuscated/Oi/h;)V

    return-object p1
.end method

.method public static d(Lmyobfuscated/Oi/h;Lmyobfuscated/Qk0/c;)Z
    .locals 2

    const/4 v0, 0x1

    if-eqz p0, :cond_4

    instance-of v1, p0, Lmyobfuscated/Oi/i;

    if-eqz v1, :cond_0

    return v0

    :cond_0
    instance-of v1, p0, Lmyobfuscated/Oi/e;

    if-eqz v1, :cond_3

    check-cast p0, Ljava/lang/Iterable;

    instance-of v1, p0, Ljava/util/Collection;

    if-eqz v1, :cond_1

    move-object v1, p0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p1, v1}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_2

    :cond_3
    const/4 p0, 0x0

    return p0

    :cond_4
    :goto_0
    return v0
.end method
