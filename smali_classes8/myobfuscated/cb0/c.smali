.class public final Lmyobfuscated/cb0/c;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/ce/s;
.implements Lmyobfuscated/Gk0/g;
.implements Lmyobfuscated/g2/b;
.implements Lmyobfuscated/e3/g;
.implements Lmyobfuscated/e50/j;
.implements Lmyobfuscated/e9/c;
.implements Lmyobfuscated/e9/a;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(BI)V
    .locals 0

    iput p2, p0, Lmyobfuscated/cb0/c;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lmyobfuscated/cb0/c;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0, p1}, Ljava/util/LinkedHashSet;-><init>(I)V

    return-void
.end method

.method public static B(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, "text"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p1, :cond_0

    const-string p1, ""

    goto :goto_0

    :cond_0
    const-string v0, " "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "SVGPathParser"

    invoke-static {p1, p0}, Lmyobfuscated/KL/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static C(Lmyobfuscated/C2/o;)Lmyobfuscated/dN/a;
    .locals 14

    const-string v0, "clientConfig"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/C2/o;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/H2/z;

    iget-wide v2, v0, Lmyobfuscated/H2/z;->a:J

    iget-wide v4, v0, Lmyobfuscated/H2/z;->b:J

    iget-object v0, p0, Lmyobfuscated/C2/o;->d:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Lmyobfuscated/Xh0/a;

    iget-object v0, p0, Lmyobfuscated/C2/o;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Fl0/a;

    iget-object v1, v0, Lmyobfuscated/Fl0/a;->c:Ljava/lang/Object;

    move-object v7, v1

    check-cast v7, Ljava/io/File;

    iget-wide v8, v0, Lmyobfuscated/Fl0/a;->b:J

    iget-object v0, p0, Lmyobfuscated/C2/o;->f:Ljava/lang/Object;

    move-object v10, v0

    check-cast v10, Lmyobfuscated/yl0/z;

    iget-boolean v12, p0, Lmyobfuscated/C2/o;->a:Z

    iget-object p0, p0, Lmyobfuscated/C2/o;->e:Ljava/lang/Object;

    move-object v11, p0

    check-cast v11, Lmyobfuscated/yl0/c;

    new-instance v1, Lmyobfuscated/dN/a;

    const/4 v13, 0x4

    invoke-direct/range {v1 .. v13}, Lmyobfuscated/dN/a;-><init>(JJLmyobfuscated/Xh0/a;Ljava/io/File;JLmyobfuscated/yl0/z;Lmyobfuscated/yl0/c;ZI)V

    return-object v1
.end method

.method public static E(Ljava/lang/String;)V
    .locals 1

    const-string v0, "key"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method private final F(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public static G(Lmyobfuscated/fa/b;Lmyobfuscated/ba/a;)Lmyobfuscated/ba/e;
    .locals 10

    const-string v0, "config"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object p0, p0, Lmyobfuscated/fa/b;->b:Lmyobfuscated/fa/a;

    iget-object v1, p1, Lmyobfuscated/ba/a;->c:Ljava/lang/Integer;

    iget-object v2, p1, Lmyobfuscated/ba/a;->d:Ljava/lang/Integer;

    iget-object v3, p1, Lmyobfuscated/ba/a;->e:Ljava/lang/Integer;

    iget-object v4, p1, Lmyobfuscated/ba/a;->f:Ljava/lang/Integer;

    iget-object v5, p1, Lmyobfuscated/ba/a;->g:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget v6, p0, Lmyobfuscated/fa/a;->a:I

    if-le v6, v1, :cond_0

    sget-object v7, Lcom/clevertap/android/sdk/validation/ValidationError;->DEPTH_LIMIT_EXCEEDED:Lcom/clevertap/android/sdk/validation/ValidationError;

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v6, v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v7, v1}, Lmyobfuscated/b6/k;->v(Lcom/clevertap/android/sdk/validation/ValidationError;[Ljava/lang/String;)Lmyobfuscated/ba/f;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget v2, p0, Lmyobfuscated/fa/a;->b:I

    if-le v2, v1, :cond_1

    sget-object v6, Lcom/clevertap/android/sdk/validation/ValidationError;->ARRAY_KEY_COUNT_LIMIT_EXCEEDED:Lcom/clevertap/android/sdk/validation/ValidationError;

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v2, v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v1}, Lmyobfuscated/b6/k;->v(Lcom/clevertap/android/sdk/validation/ValidationError;[Ljava/lang/String;)Lmyobfuscated/ba/f;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget v2, p0, Lmyobfuscated/fa/a;->c:I

    if-le v2, v1, :cond_2

    sget-object v3, Lcom/clevertap/android/sdk/validation/ValidationError;->OBJECT_KEY_COUNT_LIMIT_EXCEEDED:Lcom/clevertap/android/sdk/validation/ValidationError;

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v2, v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Lmyobfuscated/b6/k;->v(Lcom/clevertap/android/sdk/validation/ValidationError;[Ljava/lang/String;)Lmyobfuscated/ba/f;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget v2, p0, Lmyobfuscated/fa/a;->d:I

    if-le v2, v1, :cond_3

    sget-object v3, Lcom/clevertap/android/sdk/validation/ValidationError;->ARRAY_LENGTH_LIMIT_EXCEEDED:Lcom/clevertap/android/sdk/validation/ValidationError;

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v2, v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Lmyobfuscated/b6/k;->v(Lcom/clevertap/android/sdk/validation/ValidationError;[Ljava/lang/String;)Lmyobfuscated/ba/f;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget v2, p0, Lmyobfuscated/fa/a;->e:I

    if-le v2, v1, :cond_4

    sget-object v3, Lcom/clevertap/android/sdk/validation/ValidationError;->KV_PAIR_COUNT_LIMIT_EXCEEDED:Lcom/clevertap/android/sdk/validation/ValidationError;

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v2, v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Lmyobfuscated/b6/k;->v(Lcom/clevertap/android/sdk/validation/ValidationError;[Ljava/lang/String;)Lmyobfuscated/ba/f;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    iget-object v1, p1, Lmyobfuscated/ba/a;->a:Ljava/lang/Integer;

    iget-object v2, p0, Lmyobfuscated/fa/a;->f:Ljava/util/List;

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v3, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/fa/e;

    iget-object v6, v3, Lmyobfuscated/fa/e;->c:Ljava/util/ArrayList;

    iget-object v7, v3, Lmyobfuscated/fa/e;->b:Ljava/lang/String;

    iget-object v3, v3, Lmyobfuscated/fa/e;->a:Ljava/lang/String;

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_5

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/clevertap/android/sdk/validation/pipeline/ModificationReason;

    sget-object v9, Lmyobfuscated/da/c;->a:[I

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    aget v8, v9, v8

    if-eq v8, v5, :cond_7

    if-ne v8, v4, :cond_6

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v8

    sget-object v9, Lcom/clevertap/android/sdk/validation/ValidationError;->KEY_LENGTH_EXCEEDED:Lcom/clevertap/android/sdk/validation/ValidationError;

    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    filled-new-array {v3, v8, v7}, [Ljava/lang/String;

    move-result-object v8

    invoke-static {v9, v8}, Lmyobfuscated/b6/k;->v(Lcom/clevertap/android/sdk/validation/ValidationError;[Ljava/lang/String;)Lmyobfuscated/ba/f;

    move-result-object v8

    goto :goto_1

    :cond_6
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_7
    sget-object v8, Lcom/clevertap/android/sdk/validation/ValidationError;->KEY_INVALID_CHARACTERS:Lcom/clevertap/android/sdk/validation/ValidationError;

    filled-new-array {v3, v7}, [Ljava/lang/String;

    move-result-object v9

    invoke-static {v8, v9}, Lmyobfuscated/b6/k;->v(Lcom/clevertap/android/sdk/validation/ValidationError;[Ljava/lang/String;)Lmyobfuscated/ba/f;

    move-result-object v8

    :goto_1
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_8
    iget-object p1, p1, Lmyobfuscated/ba/a;->b:Ljava/lang/Integer;

    iget-object v1, p0, Lmyobfuscated/fa/a;->g:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/fa/k;

    iget-object v3, v2, Lmyobfuscated/fa/k;->d:Ljava/util/ArrayList;

    iget-object v6, v2, Lmyobfuscated/fa/k;->c:Ljava/lang/String;

    iget-object v7, v2, Lmyobfuscated/fa/k;->a:Ljava/lang/String;

    iget-object v2, v2, Lmyobfuscated/fa/k;->b:Ljava/lang/String;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/clevertap/android/sdk/validation/pipeline/ModificationReason;

    sget-object v9, Lmyobfuscated/da/c;->a:[I

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    aget v8, v9, v8

    if-eq v8, v5, :cond_b

    if-ne v8, v4, :cond_a

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v8

    sget-object v9, Lcom/clevertap/android/sdk/validation/ValidationError;->VALUE_CHARS_LIMIT_EXCEEDED:Lcom/clevertap/android/sdk/validation/ValidationError;

    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    filled-new-array {v2, v7, v8, v6}, [Ljava/lang/String;

    move-result-object v8

    invoke-static {v9, v8}, Lmyobfuscated/b6/k;->v(Lcom/clevertap/android/sdk/validation/ValidationError;[Ljava/lang/String;)Lmyobfuscated/ba/f;

    move-result-object v8

    goto :goto_3

    :cond_a
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_b
    sget-object v8, Lcom/clevertap/android/sdk/validation/ValidationError;->VALUE_INVALID_CHARACTERS:Lcom/clevertap/android/sdk/validation/ValidationError;

    filled-new-array {v2, v7, v6}, [Ljava/lang/String;

    move-result-object v9

    invoke-static {v8, v9}, Lmyobfuscated/b6/k;->v(Lcom/clevertap/android/sdk/validation/ValidationError;[Ljava/lang/String;)Lmyobfuscated/ba/f;

    move-result-object v8

    :goto_3
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_c
    iget-object p0, p0, Lmyobfuscated/fa/a;->h:Ljava/util/List;

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_f

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/fa/h;

    iget-object v1, p1, Lmyobfuscated/fa/h;->b:Lcom/clevertap/android/sdk/validation/pipeline/RemovalReason;

    iget-object v2, p1, Lmyobfuscated/fa/h;->c:Ljava/lang/Object;

    iget-object p1, p1, Lmyobfuscated/fa/h;->a:Ljava/lang/String;

    sget-object v3, Lmyobfuscated/da/c;->b:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v3, v1

    packed-switch v1, :pswitch_data_0

    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :pswitch_0
    sget-object v1, Lcom/clevertap/android/sdk/validation/ValidationError;->RESTRICTED_MULTI_VALUE_KEY:Lcom/clevertap/android/sdk/validation/ValidationError;

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lmyobfuscated/b6/k;->v(Lcom/clevertap/android/sdk/validation/ValidationError;[Ljava/lang/String;)Lmyobfuscated/ba/f;

    move-result-object p1

    goto :goto_5

    :pswitch_1
    sget-object p1, Lcom/clevertap/android/sdk/validation/ValidationError;->INVALID_COUNTRY_CODE:Lcom/clevertap/android/sdk/validation/ValidationError;

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Lmyobfuscated/b6/k;->v(Lcom/clevertap/android/sdk/validation/ValidationError;[Ljava/lang/String;)Lmyobfuscated/ba/f;

    move-result-object p1

    goto :goto_5

    :pswitch_2
    sget-object p1, Lcom/clevertap/android/sdk/validation/ValidationError;->INVALID_PHONE:Lcom/clevertap/android/sdk/validation/ValidationError;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/String;

    invoke-static {p1, v1}, Lmyobfuscated/b6/k;->v(Lcom/clevertap/android/sdk/validation/ValidationError;[Ljava/lang/String;)Lmyobfuscated/ba/f;

    move-result-object p1

    goto :goto_5

    :pswitch_3
    sget-object v1, Lcom/clevertap/android/sdk/validation/ValidationError;->PROP_VALUE_NOT_PRIMITIVE:Lcom/clevertap/android/sdk/validation/ValidationError;

    if-eqz v2, :cond_d

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-static {v2}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v2

    iget-object v2, v2, Lmyobfuscated/Rk0/c;->a:Ljava/lang/Class;

    invoke-static {v2}, Lmyobfuscated/Rk0/k;->c(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_e

    :cond_d
    const-string v2, "null"

    :cond_e
    filled-new-array {p1, v2}, [Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lmyobfuscated/b6/k;->v(Lcom/clevertap/android/sdk/validation/ValidationError;[Ljava/lang/String;)Lmyobfuscated/ba/f;

    move-result-object p1

    goto :goto_5

    :pswitch_4
    sget-object v1, Lcom/clevertap/android/sdk/validation/ValidationError;->EMPTY_KEY:Lcom/clevertap/android/sdk/validation/ValidationError;

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lmyobfuscated/b6/k;->v(Lcom/clevertap/android/sdk/validation/ValidationError;[Ljava/lang/String;)Lmyobfuscated/ba/f;

    move-result-object p1

    goto :goto_5

    :pswitch_5
    sget-object v1, Lcom/clevertap/android/sdk/validation/ValidationError;->EMPTY_VALUE_REMOVED:Lcom/clevertap/android/sdk/validation/ValidationError;

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lmyobfuscated/b6/k;->v(Lcom/clevertap/android/sdk/validation/ValidationError;[Ljava/lang/String;)Lmyobfuscated/ba/f;

    move-result-object p1

    goto :goto_5

    :pswitch_6
    sget-object v1, Lcom/clevertap/android/sdk/validation/ValidationError;->NULL_VALUE_REMOVED:Lcom/clevertap/android/sdk/validation/ValidationError;

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lmyobfuscated/b6/k;->v(Lcom/clevertap/android/sdk/validation/ValidationError;[Ljava/lang/String;)Lmyobfuscated/ba/f;

    move-result-object p1

    :goto_5
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_4

    :cond_f
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_10

    new-instance p0, Lmyobfuscated/ba/c;

    invoke-direct {p0}, Lmyobfuscated/ba/c;-><init>()V

    return-object p0

    :cond_10
    new-instance p0, Lmyobfuscated/ba/d;

    invoke-direct {p0, v0}, Lmyobfuscated/ba/d;-><init>(Ljava/util/ArrayList;)V

    return-object p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static H(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, "scopeName"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "key"

    invoke-static {p2, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "data"

    invoke-static {p0, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public static final g(I)Ljava/lang/String;
    .locals 1

    sget-object v0, Lmyobfuscated/de/a;->c:Lmyobfuscated/Ck0/g;

    const v0, 0x7fffffff

    if-ne p0, v0, :cond_0

    const-string p0, ""

    return-object p0

    :cond_0
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final i(Lmyobfuscated/cb0/c;Ljava/lang/String;C)Ljava/lang/String;
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    move v0, p0

    :goto_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    if-ge v0, v1, :cond_3

    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v2, 0x30

    if-gt v2, v1, :cond_2

    const/16 v3, 0x3a

    if-ge v1, v3, :cond_2

    invoke-virtual {p1}, Ljava/lang/String;->toCharArray()[C

    move-result-object p1

    const-string v0, "toCharArray(...)"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v0, p1

    :goto_1
    if-ge p0, v0, :cond_1

    aget-char v1, p1, p0

    if-gt v2, v1, :cond_0

    if-ge v1, v3, :cond_0

    aput-char p2, p1, p0

    :cond_0
    add-int/lit8 p0, p0, 0x1

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, p1}, Ljava/lang/String;-><init>([C)V

    return-object p0

    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    return-object p1
.end method

.method public static j(Lmyobfuscated/nd/g;Lmyobfuscated/qd/c;Lmyobfuscated/cb0/c;)Lmyobfuscated/ce/l;
    .locals 3

    new-instance v0, Lmyobfuscated/cb0/c;

    const/4 v1, 0x3

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1}, Lmyobfuscated/cb0/c;-><init>(BI)V

    new-instance v1, Lmyobfuscated/ce/l;

    invoke-direct {v1, v0, p2, p0}, Lmyobfuscated/ce/l;-><init>(Lmyobfuscated/ce/s;Lmyobfuscated/cb0/c;Lmyobfuscated/nd/g;)V

    invoke-interface {p1, v1}, Lmyobfuscated/qd/c;->a(Lmyobfuscated/qd/b;)V

    return-object v1
.end method

.method public static p(Ljava/io/File;)J
    .locals 6

    invoke-virtual {p0}, Ljava/io/File;->isDirectory()Z

    move-result v0

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object p0

    if-eqz p0, :cond_3

    array-length v0, p0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v0, :cond_1

    aget-object v4, p0, v3

    invoke-virtual {v4}, Ljava/io/File;->isFile()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-virtual {v4}, Ljava/io/File;->length()J

    move-result-wide v4

    goto :goto_1

    :cond_0
    invoke-static {v4}, Lmyobfuscated/cb0/c;->p(Ljava/io/File;)J

    move-result-wide v4

    :goto_1
    add-long/2addr v1, v4

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return-wide v1

    :cond_2
    invoke-virtual {p0}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Ljava/io/File;->length()J

    move-result-wide v0

    return-wide v0

    :cond_3
    return-wide v1
.end method

.method public static y(Ljava/lang/String;)Lmyobfuscated/de/a;
    .locals 8

    const-string v0, "get(...)"

    const/4 v1, 0x0

    if-nez p0, :cond_0

    return-object v1

    :cond_0
    const/4 v2, 0x0

    const/4 v3, 0x1

    :try_start_0
    sget-object v4, Lmyobfuscated/de/a;->c:Lmyobfuscated/Ck0/g;

    invoke-interface {v4}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v4

    const-string v5, "getValue(...)"

    invoke-static {v4, v5}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Ljava/util/regex/Pattern;

    invoke-virtual {v4, p0}, Ljava/util/regex/Pattern;->split(Ljava/lang/CharSequence;)[Ljava/lang/String;

    move-result-object v4

    array-length v5, v4

    const/4 v6, 0x4

    if-ne v5, v6, :cond_1

    move v5, v3

    goto :goto_0

    :cond_1
    move v5, v2

    :goto_0
    if-eqz v5, :cond_8

    aget-object v5, v4, v2

    const-string v6, "bytes"

    invoke-static {v5, v6}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_7

    aget-object v5, v4, v3

    invoke-static {v5, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    const/4 v6, 0x2

    aget-object v6, v4, v6

    invoke-static {v6, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v6

    const/4 v7, 0x3

    aget-object v4, v4, v7

    invoke-static {v4, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    if-le v6, v5, :cond_2

    move v4, v3

    goto :goto_1

    :cond_2
    move v4, v2

    :goto_1
    if-eqz v4, :cond_6

    if-le v0, v6, :cond_3

    move v4, v3

    goto :goto_2

    :cond_3
    move v4, v2

    :goto_2
    if-eqz v4, :cond_5

    sub-int/2addr v0, v3

    if-ge v6, v0, :cond_4

    new-instance v0, Lmyobfuscated/de/a;

    invoke-direct {v0, v5, v6}, Lmyobfuscated/de/a;-><init>(II)V

    return-object v0

    :catch_0
    move-exception v0

    goto :goto_3

    :cond_4
    new-instance v0, Lmyobfuscated/de/a;

    const v4, 0x7fffffff

    invoke-direct {v0, v5, v4}, Lmyobfuscated/de/a;-><init>(II)V

    return-object v0

    :cond_5
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0

    :cond_6
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0

    :cond_7
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0

    :cond_8
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_3
    new-instance v4, Ljava/lang/IllegalArgumentException;

    new-array v5, v3, [Ljava/lang/Object;

    aput-object p0, v5, v2

    invoke-static {v5, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    const-string v2, "Invalid Content-Range header value: \"%s\""

    invoke-static {v1, v2, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v4, p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v4
.end method


# virtual methods
.method public A(Lcom/facebook/common/memory/MemoryTrimType;)D
    .locals 13

    iget v0, p0, Lmyobfuscated/cb0/c;->a:I

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    const/4 v3, 0x0

    const-string v4, "unknown trim type: %s"

    const/4 v5, 0x5

    const/4 v6, 0x4

    const/4 v7, 0x3

    const/4 v8, 0x2

    const-wide/16 v9, 0x0

    const/4 v11, 0x1

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lmyobfuscated/ce/p;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v12

    aget v0, v0, v12

    if-eq v0, v11, :cond_0

    if-eq v0, v8, :cond_1

    if-eq v0, v7, :cond_1

    if-eq v0, v6, :cond_1

    if-eq v0, v5, :cond_1

    new-array v0, v11, [Ljava/lang/Object;

    aput-object p1, v0, v3

    const-string p1, "NativeMemoryCacheTrimStrategy"

    invoke-static {p1, v4, v0}, Lmyobfuscated/od/a;->m(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    move-wide v1, v9

    :cond_1
    return-wide v1

    :pswitch_0
    const-string v0, "trimType"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lmyobfuscated/ce/b;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v12

    aget v0, v0, v12

    if-eq v0, v11, :cond_2

    if-eq v0, v8, :cond_3

    if-eq v0, v7, :cond_3

    if-eq v0, v6, :cond_3

    if-eq v0, v5, :cond_3

    new-array v0, v11, [Ljava/lang/Object;

    aput-object p1, v0, v3

    const-string p1, "BitmapMemoryCacheTrimStrategy"

    invoke-static {p1, v4, v0}, Lmyobfuscated/od/a;->m(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    move-wide v1, v9

    goto :goto_0

    :cond_2
    sget-object p1, Lcom/facebook/common/memory/MemoryTrimType;->OnCloseToDalvikHeapLimit:Lcom/facebook/common/memory/MemoryTrimType;

    invoke-virtual {p1}, Lcom/facebook/common/memory/MemoryTrimType;->getSuggestedTrimRatio()D

    move-result-wide v1

    :cond_3
    :goto_0
    return-wide v1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public D(Lmyobfuscated/Vj/s;)Lmyobfuscated/Xj/e;
    .locals 6

    invoke-virtual {p1}, Lmyobfuscated/Vj/s;->h()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lmyobfuscated/Vj/o;

    invoke-direct {v1}, Lmyobfuscated/Vj/o;-><init>()V

    new-instance v2, Lmyobfuscated/ck/a;

    invoke-direct {v2, p1}, Lmyobfuscated/ck/a;-><init>(Lmyobfuscated/Vj/s;)V

    new-instance v3, Lmyobfuscated/Zj/f;

    const/4 v4, 0x1

    invoke-direct {v3, v1, v4}, Lmyobfuscated/Zj/f;-><init>(Lmyobfuscated/Vj/o;I)V

    invoke-interface {p1, v3}, Lmyobfuscated/Vj/q;->d(Lmyobfuscated/Wj/b;)V

    new-instance v3, Lmyobfuscated/ce/k;

    const/4 v5, 0x0

    invoke-direct {v3, v2, v4, v1, v5}, Lmyobfuscated/ce/k;-><init>(Ljava/lang/Object;ILjava/lang/Object;Z)V

    iput-object v3, p1, Lmyobfuscated/Vj/s;->b:Lmyobfuscated/Wj/a;

    new-instance p1, Lcom/facebook/s;

    invoke-direct {p1, p0, v0}, Lcom/facebook/s;-><init>(Lmyobfuscated/cb0/c;Ljava/lang/String;)V

    new-instance v0, Lmyobfuscated/Ue/b;

    const/16 v1, 0xa

    invoke-direct {v0, p1, v1}, Lmyobfuscated/Ue/b;-><init>(Ljava/lang/Object;I)V

    new-instance p1, Lmyobfuscated/Xj/e;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    monitor-enter p1

    :try_start_0
    iget-boolean v1, p1, Lmyobfuscated/Xj/c;->a:Z

    if-eqz v1, :cond_0

    monitor-exit p1

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    iput-object v2, p1, Lmyobfuscated/Xj/c;->c:Lmyobfuscated/Xj/e;

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    new-instance v1, Lmyobfuscated/R90/e;

    const/4 v3, 0x7

    invoke-direct {v1, v3, p1, v0}, Lmyobfuscated/R90/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, Lmyobfuscated/Xj/e;->g(Lmyobfuscated/T0/d;Lmyobfuscated/Xj/d;)V

    return-object p1

    :goto_1
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public a()Ljava/lang/Object;
    .locals 1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    return-object v0
.end method

.method public b()Lmyobfuscated/J2/D;
    .locals 3

    new-instance v0, Lmyobfuscated/J2/t;

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    invoke-direct {v0, v1, v2}, Lmyobfuscated/J2/t;-><init>(J)V

    return-object v0
.end method

.method public c(J)V
    .locals 0

    return-void
.end method

.method public d(Ljava/lang/Object;)I
    .locals 1

    iget v0, p0, Lmyobfuscated/cb0/c;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lmyobfuscated/le/s;

    invoke-virtual {p1}, Lmyobfuscated/le/s;->l()I

    move-result p1

    return p1

    :pswitch_0
    check-cast p1, Lmyobfuscated/je/c;

    invoke-interface {p1}, Lmyobfuscated/je/c;->l0()I

    move-result p1

    return p1

    nop

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
    .end packed-switch
.end method

.method public e(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, Lmyobfuscated/cb0/c;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->clear()V

    :pswitch_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1b
        :pswitch_0
    .end packed-switch
.end method

.method public f(Lmyobfuscated/J2/p;)J
    .locals 2

    const-wide/16 v0, -0x1

    return-wide v0
.end method

.method public getCurrentPosition()J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public h(Z)V
    .locals 0

    return-void
.end method

.method public k(Lmyobfuscated/J90/b;)V
    .locals 0

    return-void
.end method

.method public l(Lmyobfuscated/Qk0/c;)V
    .locals 0

    return-void
.end method

.method public m(Lmyobfuscated/J90/b;)V
    .locals 0

    return-void
.end method

.method public n(Ljava/lang/String;)V
    .locals 1

    const-string v0, "mediaUrl"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public o()V
    .locals 0

    return-void
.end method

.method public pause()V
    .locals 0

    return-void
.end method

.method public q(I)V
    .locals 0

    return-void
.end method

.method public r()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public s(Z)V
    .locals 0

    return-void
.end method

.method public seekTo(J)V
    .locals 0

    return-void
.end method

.method public setVolume(F)V
    .locals 0

    return-void
.end method

.method public stop()V
    .locals 0

    return-void
.end method

.method public t(Landroid/content/Context;Z)Landroid/view/View;
    .locals 0

    new-instance p2, Landroid/view/View;

    invoke-direct {p2, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    return-object p2
.end method

.method public u(Lmyobfuscated/e2/A;)V
    .locals 1

    const-string v0, "lifecycleOwner"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public v()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public w(Lmyobfuscated/e50/m;)V
    .locals 0

    return-void
.end method

.method public x(Lcom/picsart/studio/video/ResizeModeType;)V
    .locals 1

    const-string v0, "mode"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public z()Lcom/facebook/appevents/internal/a;
    .locals 3

    const-class v0, Lcom/facebook/appevents/internal/a;

    invoke-static {v0}, Lmyobfuscated/xe/a;->b(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    :goto_0
    move-object v0, v2

    goto :goto_1

    :cond_0
    :try_start_0
    sget-object v0, Lcom/facebook/appevents/internal/a;->c:Lcom/facebook/appevents/internal/a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v1

    invoke-static {v0, v1}, Lmyobfuscated/xe/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    goto :goto_0

    :goto_1
    if-nez v0, :cond_5

    monitor-enter p0

    :try_start_1
    sget-object v0, Lcom/facebook/y;->p:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    if-nez v0, :cond_1

    monitor-exit p0

    return-object v2

    :cond_1
    :try_start_2
    const-class v0, Lcom/facebook/appevents/internal/a;

    invoke-static {v0}, Lmyobfuscated/xe/a;->b(Ljava/lang/Object;)Z

    move-result v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    if-eqz v1, :cond_2

    goto :goto_2

    :cond_2
    :try_start_3
    sget-object v2, Lcom/facebook/appevents/internal/a;->c:Lcom/facebook/appevents/internal/a;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception v1

    :try_start_4
    invoke-static {v0, v1}, Lmyobfuscated/xe/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    :goto_2
    if-nez v2, :cond_4

    new-instance v2, Lcom/facebook/appevents/internal/a;

    invoke-direct {v2}, Lcom/facebook/appevents/internal/a;-><init>()V

    const-class v0, Lcom/facebook/appevents/internal/a;

    invoke-static {v0}, Lmyobfuscated/xe/a;->b(Ljava/lang/Object;)Z

    move-result v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    if-eqz v1, :cond_3

    goto :goto_3

    :cond_3
    :try_start_5
    sput-object v2, Lcom/facebook/appevents/internal/a;->c:Lcom/facebook/appevents/internal/a;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    goto :goto_3

    :catchall_2
    move-exception v1

    :try_start_6
    invoke-static {v0, v1}, Lmyobfuscated/xe/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    goto :goto_3

    :catchall_3
    move-exception v0

    goto :goto_4

    :cond_4
    :goto_3
    monitor-exit p0

    return-object v2

    :goto_4
    monitor-exit p0

    throw v0

    :cond_5
    return-object v0
.end method
