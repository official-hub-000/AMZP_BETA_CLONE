.class public final Lmyobfuscated/Ra/d;
.super Lmyobfuscated/Ma/e;


# static fields
.field public static final c:Lmyobfuscated/Ra/d;

.field public static final d:Lmyobfuscated/Ra/d;

.field public static final e:Lmyobfuscated/Ra/d;


# instance fields
.field public final synthetic b:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Lmyobfuscated/Ra/d;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lmyobfuscated/Ra/d;-><init>(I)V

    sput-object v0, Lmyobfuscated/Ra/d;->c:Lmyobfuscated/Ra/d;

    new-instance v0, Lmyobfuscated/Ra/d;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lmyobfuscated/Ra/d;-><init>(I)V

    sput-object v0, Lmyobfuscated/Ra/d;->d:Lmyobfuscated/Ra/d;

    new-instance v0, Lmyobfuscated/Ra/d;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lmyobfuscated/Ra/d;-><init>(I)V

    sput-object v0, Lmyobfuscated/Ra/d;->e:Lmyobfuscated/Ra/d;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lmyobfuscated/Ra/d;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static p(Lmyobfuscated/He/c;Z)Lmyobfuscated/Ra/e;
    .locals 5

    sget-object v0, Lmyobfuscated/Ma/c;->g:Lmyobfuscated/Ma/c;

    const-string v1, ""

    const/4 v2, 0x0

    if-nez p1, :cond_0

    invoke-static {p0}, Lmyobfuscated/Ma/b;->e(Lmyobfuscated/He/c;)V

    invoke-static {p0}, Lmyobfuscated/Ma/e;->m(Lmyobfuscated/He/c;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    :cond_0
    move-object v3, v2

    :cond_1
    if-nez v3, :cond_7

    move-object v1, v2

    :goto_0
    move-object v3, p0

    check-cast v3, Lmyobfuscated/Ie/c;

    iget-object v3, v3, Lmyobfuscated/Ie/c;->b:Lcom/fasterxml/jackson/core/JsonToken;

    sget-object v4, Lcom/fasterxml/jackson/core/JsonToken;->FIELD_NAME:Lcom/fasterxml/jackson/core/JsonToken;

    if-ne v3, v4, :cond_4

    invoke-virtual {p0}, Lmyobfuscated/He/c;->c()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Lmyobfuscated/He/c;->n()Lcom/fasterxml/jackson/core/JsonToken;

    const-string v4, "root_namespace_id"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-virtual {v0, p0}, Lmyobfuscated/Ma/c;->b(Lmyobfuscated/He/c;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    goto :goto_0

    :cond_2
    const-string v4, "home_namespace_id"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-virtual {v0, p0}, Lmyobfuscated/Ma/c;->b(Lmyobfuscated/He/c;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    goto :goto_0

    :cond_3
    invoke-static {p0}, Lmyobfuscated/Ma/b;->k(Lmyobfuscated/He/c;)V

    goto :goto_0

    :cond_4
    if-eqz v2, :cond_6

    if-eqz v1, :cond_5

    new-instance v0, Lmyobfuscated/Ra/e;

    invoke-direct {v0, v2, v1}, Lmyobfuscated/Ra/e;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    new-instance p1, Lcom/fasterxml/jackson/core/JsonParseException;

    const-string v0, "Required field \"home_namespace_id\" missing."

    invoke-direct {p1, p0, v0}, Lcom/fasterxml/jackson/core/JsonParseException;-><init>(Lmyobfuscated/He/c;Ljava/lang/String;)V

    throw p1

    :cond_6
    new-instance p1, Lcom/fasterxml/jackson/core/JsonParseException;

    const-string v0, "Required field \"root_namespace_id\" missing."

    invoke-direct {p1, p0, v0}, Lcom/fasterxml/jackson/core/JsonParseException;-><init>(Lmyobfuscated/He/c;Ljava/lang/String;)V

    throw p1

    :cond_7
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_8

    invoke-static {p0, v1}, Lmyobfuscated/Ra/d;->p(Lmyobfuscated/He/c;Z)Lmyobfuscated/Ra/e;

    move-result-object v0

    goto :goto_1

    :cond_8
    const-string v0, "team"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {p0, v1}, Lmyobfuscated/Ra/d;->q(Lmyobfuscated/He/c;Z)Lmyobfuscated/Ra/f;

    move-result-object v0

    goto :goto_1

    :cond_9
    const-string v0, "user"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {p0, v1}, Lmyobfuscated/Ra/d;->r(Lmyobfuscated/He/c;Z)Lmyobfuscated/Ra/g;

    move-result-object v0

    :goto_1
    if-nez p1, :cond_a

    invoke-static {p0}, Lmyobfuscated/Ma/b;->c(Lmyobfuscated/He/c;)V

    :cond_a
    invoke-virtual {v0}, Lmyobfuscated/Ra/e;->a()Ljava/lang/String;

    invoke-static {v0}, Lmyobfuscated/Ma/a;->a(Ljava/lang/Object;)V

    return-object v0

    :cond_b
    new-instance p1, Lcom/fasterxml/jackson/core/JsonParseException;

    const-string v0, "No subtype found that matches tag: \""

    const-string v1, "\""

    invoke-static {v0, v3, v1}, Lmyobfuscated/A7/b;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, p0, v0}, Lcom/fasterxml/jackson/core/JsonParseException;-><init>(Lmyobfuscated/He/c;Ljava/lang/String;)V

    throw p1
.end method

.method public static q(Lmyobfuscated/He/c;Z)Lmyobfuscated/Ra/f;
    .locals 6

    sget-object v0, Lmyobfuscated/Ma/c;->g:Lmyobfuscated/Ma/c;

    const/4 v1, 0x0

    if-nez p1, :cond_0

    invoke-static {p0}, Lmyobfuscated/Ma/b;->e(Lmyobfuscated/He/c;)V

    invoke-static {p0}, Lmyobfuscated/Ma/e;->m(Lmyobfuscated/He/c;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "team"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    :cond_0
    move-object v2, v1

    :cond_1
    if-nez v2, :cond_a

    move-object v2, v1

    move-object v3, v2

    :goto_0
    move-object v4, p0

    check-cast v4, Lmyobfuscated/Ie/c;

    iget-object v4, v4, Lmyobfuscated/Ie/c;->b:Lcom/fasterxml/jackson/core/JsonToken;

    sget-object v5, Lcom/fasterxml/jackson/core/JsonToken;->FIELD_NAME:Lcom/fasterxml/jackson/core/JsonToken;

    if-ne v4, v5, :cond_5

    invoke-virtual {p0}, Lmyobfuscated/He/c;->c()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0}, Lmyobfuscated/He/c;->n()Lcom/fasterxml/jackson/core/JsonToken;

    const-string v5, "root_namespace_id"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-virtual {v0, p0}, Lmyobfuscated/Ma/c;->b(Lmyobfuscated/He/c;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    goto :goto_0

    :cond_2
    const-string v5, "home_namespace_id"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-virtual {v0, p0}, Lmyobfuscated/Ma/c;->b(Lmyobfuscated/He/c;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    goto :goto_0

    :cond_3
    const-string v5, "home_path"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-virtual {v0, p0}, Lmyobfuscated/Ma/c;->b(Lmyobfuscated/He/c;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    goto :goto_0

    :cond_4
    invoke-static {p0}, Lmyobfuscated/Ma/b;->k(Lmyobfuscated/He/c;)V

    goto :goto_0

    :cond_5
    if-eqz v1, :cond_9

    if-eqz v2, :cond_8

    if-eqz v3, :cond_7

    new-instance v0, Lmyobfuscated/Ra/f;

    invoke-direct {v0, v1, v2, v3}, Lmyobfuscated/Ra/f;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-nez p1, :cond_6

    invoke-static {p0}, Lmyobfuscated/Ma/b;->c(Lmyobfuscated/He/c;)V

    :cond_6
    invoke-virtual {v0}, Lmyobfuscated/Ra/f;->a()Ljava/lang/String;

    invoke-static {v0}, Lmyobfuscated/Ma/a;->a(Ljava/lang/Object;)V

    return-object v0

    :cond_7
    new-instance p1, Lcom/fasterxml/jackson/core/JsonParseException;

    const-string v0, "Required field \"home_path\" missing."

    invoke-direct {p1, p0, v0}, Lcom/fasterxml/jackson/core/JsonParseException;-><init>(Lmyobfuscated/He/c;Ljava/lang/String;)V

    throw p1

    :cond_8
    new-instance p1, Lcom/fasterxml/jackson/core/JsonParseException;

    const-string v0, "Required field \"home_namespace_id\" missing."

    invoke-direct {p1, p0, v0}, Lcom/fasterxml/jackson/core/JsonParseException;-><init>(Lmyobfuscated/He/c;Ljava/lang/String;)V

    throw p1

    :cond_9
    new-instance p1, Lcom/fasterxml/jackson/core/JsonParseException;

    const-string v0, "Required field \"root_namespace_id\" missing."

    invoke-direct {p1, p0, v0}, Lcom/fasterxml/jackson/core/JsonParseException;-><init>(Lmyobfuscated/He/c;Ljava/lang/String;)V

    throw p1

    :cond_a
    new-instance p1, Lcom/fasterxml/jackson/core/JsonParseException;

    const-string v0, "No subtype found that matches tag: \""

    const-string v1, "\""

    invoke-static {v0, v2, v1}, Lmyobfuscated/A7/b;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, p0, v0}, Lcom/fasterxml/jackson/core/JsonParseException;-><init>(Lmyobfuscated/He/c;Ljava/lang/String;)V

    throw p1
.end method

.method public static r(Lmyobfuscated/He/c;Z)Lmyobfuscated/Ra/g;
    .locals 5

    sget-object v0, Lmyobfuscated/Ma/c;->g:Lmyobfuscated/Ma/c;

    const/4 v1, 0x0

    if-nez p1, :cond_0

    invoke-static {p0}, Lmyobfuscated/Ma/b;->e(Lmyobfuscated/He/c;)V

    invoke-static {p0}, Lmyobfuscated/Ma/e;->m(Lmyobfuscated/He/c;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "user"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    :cond_0
    move-object v2, v1

    :cond_1
    if-nez v2, :cond_8

    move-object v2, v1

    :goto_0
    move-object v3, p0

    check-cast v3, Lmyobfuscated/Ie/c;

    iget-object v3, v3, Lmyobfuscated/Ie/c;->b:Lcom/fasterxml/jackson/core/JsonToken;

    sget-object v4, Lcom/fasterxml/jackson/core/JsonToken;->FIELD_NAME:Lcom/fasterxml/jackson/core/JsonToken;

    if-ne v3, v4, :cond_4

    invoke-virtual {p0}, Lmyobfuscated/He/c;->c()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Lmyobfuscated/He/c;->n()Lcom/fasterxml/jackson/core/JsonToken;

    const-string v4, "root_namespace_id"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-virtual {v0, p0}, Lmyobfuscated/Ma/c;->b(Lmyobfuscated/He/c;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    goto :goto_0

    :cond_2
    const-string v4, "home_namespace_id"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-virtual {v0, p0}, Lmyobfuscated/Ma/c;->b(Lmyobfuscated/He/c;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    goto :goto_0

    :cond_3
    invoke-static {p0}, Lmyobfuscated/Ma/b;->k(Lmyobfuscated/He/c;)V

    goto :goto_0

    :cond_4
    if-eqz v1, :cond_7

    if-eqz v2, :cond_6

    new-instance v0, Lmyobfuscated/Ra/g;

    invoke-direct {v0, v1, v2}, Lmyobfuscated/Ra/e;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p1, :cond_5

    invoke-static {p0}, Lmyobfuscated/Ma/b;->c(Lmyobfuscated/He/c;)V

    :cond_5
    invoke-virtual {v0}, Lmyobfuscated/Ra/g;->a()Ljava/lang/String;

    invoke-static {v0}, Lmyobfuscated/Ma/a;->a(Ljava/lang/Object;)V

    return-object v0

    :cond_6
    new-instance p1, Lcom/fasterxml/jackson/core/JsonParseException;

    const-string v0, "Required field \"home_namespace_id\" missing."

    invoke-direct {p1, p0, v0}, Lcom/fasterxml/jackson/core/JsonParseException;-><init>(Lmyobfuscated/He/c;Ljava/lang/String;)V

    throw p1

    :cond_7
    new-instance p1, Lcom/fasterxml/jackson/core/JsonParseException;

    const-string v0, "Required field \"root_namespace_id\" missing."

    invoke-direct {p1, p0, v0}, Lcom/fasterxml/jackson/core/JsonParseException;-><init>(Lmyobfuscated/He/c;Ljava/lang/String;)V

    throw p1

    :cond_8
    new-instance p1, Lcom/fasterxml/jackson/core/JsonParseException;

    const-string v0, "No subtype found that matches tag: \""

    const-string v1, "\""

    invoke-static {v0, v2, v1}, Lmyobfuscated/A7/b;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, p0, v0}, Lcom/fasterxml/jackson/core/JsonParseException;-><init>(Lmyobfuscated/He/c;Ljava/lang/String;)V

    throw p1
.end method

.method public static s(Lmyobfuscated/Ra/f;Lmyobfuscated/He/b;)V
    .locals 1

    invoke-virtual {p1}, Lmyobfuscated/He/b;->u()V

    const-string v0, "team"

    invoke-static {v0, p1}, Lmyobfuscated/Ma/e;->o(Ljava/lang/String;Lmyobfuscated/He/b;)V

    const-string v0, "root_namespace_id"

    invoke-virtual {p1, v0}, Lmyobfuscated/He/b;->k(Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/Ra/e;->a:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lmyobfuscated/He/b;->w(Ljava/lang/String;)V

    const-string v0, "home_namespace_id"

    invoke-virtual {p1, v0}, Lmyobfuscated/He/b;->k(Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/Ra/e;->b:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lmyobfuscated/He/b;->w(Ljava/lang/String;)V

    const-string v0, "home_path"

    invoke-virtual {p1, v0}, Lmyobfuscated/He/b;->k(Ljava/lang/String;)V

    iget-object p0, p0, Lmyobfuscated/Ra/f;->c:Ljava/lang/String;

    invoke-virtual {p1, p0}, Lmyobfuscated/He/b;->w(Ljava/lang/String;)V

    invoke-virtual {p1}, Lmyobfuscated/He/b;->f()V

    return-void
.end method

.method public static t(Lmyobfuscated/Ra/g;Lmyobfuscated/He/b;)V
    .locals 1

    invoke-virtual {p1}, Lmyobfuscated/He/b;->u()V

    const-string v0, "user"

    invoke-static {v0, p1}, Lmyobfuscated/Ma/e;->o(Ljava/lang/String;Lmyobfuscated/He/b;)V

    const-string v0, "root_namespace_id"

    invoke-virtual {p1, v0}, Lmyobfuscated/He/b;->k(Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/Ra/e;->a:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lmyobfuscated/He/b;->w(Ljava/lang/String;)V

    const-string v0, "home_namespace_id"

    invoke-virtual {p1, v0}, Lmyobfuscated/He/b;->k(Ljava/lang/String;)V

    iget-object p0, p0, Lmyobfuscated/Ra/e;->b:Ljava/lang/String;

    invoke-virtual {p1, p0}, Lmyobfuscated/He/b;->w(Ljava/lang/String;)V

    invoke-virtual {p1}, Lmyobfuscated/He/b;->f()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic l(Lmyobfuscated/He/c;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lmyobfuscated/Ra/d;->b:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lmyobfuscated/Ra/d;->r(Lmyobfuscated/He/c;Z)Lmyobfuscated/Ra/g;

    move-result-object p1

    return-object p1

    :pswitch_0
    const/4 v0, 0x0

    invoke-static {p1, v0}, Lmyobfuscated/Ra/d;->q(Lmyobfuscated/He/c;Z)Lmyobfuscated/Ra/f;

    move-result-object p1

    return-object p1

    :pswitch_1
    const/4 v0, 0x0

    invoke-static {p1, v0}, Lmyobfuscated/Ra/d;->p(Lmyobfuscated/He/c;Z)Lmyobfuscated/Ra/e;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final n(Ljava/lang/Object;Lmyobfuscated/He/b;)V
    .locals 1

    iget v0, p0, Lmyobfuscated/Ra/d;->b:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lmyobfuscated/Ra/g;

    invoke-static {p1, p2}, Lmyobfuscated/Ra/d;->t(Lmyobfuscated/Ra/g;Lmyobfuscated/He/b;)V

    return-void

    :pswitch_0
    check-cast p1, Lmyobfuscated/Ra/f;

    invoke-static {p1, p2}, Lmyobfuscated/Ra/d;->s(Lmyobfuscated/Ra/f;Lmyobfuscated/He/b;)V

    return-void

    :pswitch_1
    check-cast p1, Lmyobfuscated/Ra/e;

    instance-of v0, p1, Lmyobfuscated/Ra/f;

    if-eqz v0, :cond_0

    check-cast p1, Lmyobfuscated/Ra/f;

    invoke-static {p1, p2}, Lmyobfuscated/Ra/d;->s(Lmyobfuscated/Ra/f;Lmyobfuscated/He/b;)V

    goto :goto_0

    :cond_0
    instance-of v0, p1, Lmyobfuscated/Ra/g;

    if-eqz v0, :cond_1

    check-cast p1, Lmyobfuscated/Ra/g;

    invoke-static {p1, p2}, Lmyobfuscated/Ra/d;->t(Lmyobfuscated/Ra/g;Lmyobfuscated/He/b;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p2}, Lmyobfuscated/He/b;->u()V

    const-string v0, "root_namespace_id"

    invoke-virtual {p2, v0}, Lmyobfuscated/He/b;->k(Ljava/lang/String;)V

    iget-object v0, p1, Lmyobfuscated/Ra/e;->a:Ljava/lang/String;

    invoke-virtual {p2, v0}, Lmyobfuscated/He/b;->w(Ljava/lang/String;)V

    const-string v0, "home_namespace_id"

    invoke-virtual {p2, v0}, Lmyobfuscated/He/b;->k(Ljava/lang/String;)V

    iget-object p1, p1, Lmyobfuscated/Ra/e;->b:Ljava/lang/String;

    invoke-virtual {p2, p1}, Lmyobfuscated/He/b;->w(Ljava/lang/String;)V

    invoke-virtual {p2}, Lmyobfuscated/He/b;->f()V

    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
