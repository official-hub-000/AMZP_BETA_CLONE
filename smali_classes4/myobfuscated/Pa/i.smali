.class public final Lmyobfuscated/Pa/i;
.super Lmyobfuscated/Ma/e;


# static fields
.field public static final b:Lmyobfuscated/Pa/i;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lmyobfuscated/Pa/i;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lmyobfuscated/Pa/i;->b:Lmyobfuscated/Pa/i;

    return-void
.end method

.method public static p(Lmyobfuscated/He/c;Z)Lmyobfuscated/Pa/j;
    .locals 3

    const/4 v0, 0x0

    if-nez p1, :cond_0

    invoke-static {p0}, Lmyobfuscated/Ma/b;->e(Lmyobfuscated/He/c;)V

    invoke-static {p0}, Lmyobfuscated/Ma/e;->m(Lmyobfuscated/He/c;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    if-nez v1, :cond_5

    :goto_1
    move-object v1, p0

    check-cast v1, Lmyobfuscated/Ie/c;

    iget-object v1, v1, Lmyobfuscated/Ie/c;->b:Lcom/fasterxml/jackson/core/JsonToken;

    sget-object v2, Lcom/fasterxml/jackson/core/JsonToken;->FIELD_NAME:Lcom/fasterxml/jackson/core/JsonToken;

    if-ne v1, v2, :cond_2

    invoke-virtual {p0}, Lmyobfuscated/He/c;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lmyobfuscated/He/c;->n()Lcom/fasterxml/jackson/core/JsonToken;

    const-string v2, "required_scope"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v0, Lmyobfuscated/Ma/c;->g:Lmyobfuscated/Ma/c;

    invoke-virtual {v0, p0}, Lmyobfuscated/Ma/c;->b(Lmyobfuscated/He/c;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto :goto_1

    :cond_1
    invoke-static {p0}, Lmyobfuscated/Ma/b;->k(Lmyobfuscated/He/c;)V

    goto :goto_1

    :cond_2
    if-eqz v0, :cond_4

    new-instance v1, Lmyobfuscated/Pa/j;

    invoke-direct {v1, v0}, Lmyobfuscated/Pa/j;-><init>(Ljava/lang/String;)V

    if-nez p1, :cond_3

    invoke-static {p0}, Lmyobfuscated/Ma/b;->c(Lmyobfuscated/He/c;)V

    :cond_3
    sget-object p0, Lmyobfuscated/Pa/i;->b:Lmyobfuscated/Pa/i;

    const/4 p1, 0x1

    invoke-virtual {p0, v1, p1}, Lmyobfuscated/Ma/b;->g(Ljava/lang/Object;Z)Ljava/lang/String;

    invoke-static {v1}, Lmyobfuscated/Ma/a;->a(Ljava/lang/Object;)V

    return-object v1

    :cond_4
    new-instance p1, Lcom/fasterxml/jackson/core/JsonParseException;

    const-string v0, "Required field \"required_scope\" missing."

    invoke-direct {p1, p0, v0}, Lcom/fasterxml/jackson/core/JsonParseException;-><init>(Lmyobfuscated/He/c;Ljava/lang/String;)V

    throw p1

    :cond_5
    new-instance p1, Lcom/fasterxml/jackson/core/JsonParseException;

    const-string v0, "No subtype found that matches tag: \""

    const-string v2, "\""

    invoke-static {v0, v1, v2}, Lmyobfuscated/A7/b;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, p0, v0}, Lcom/fasterxml/jackson/core/JsonParseException;-><init>(Lmyobfuscated/He/c;Ljava/lang/String;)V

    throw p1
.end method

.method public static q(Lmyobfuscated/Pa/j;Lmyobfuscated/He/b;Z)V
    .locals 1

    if-nez p2, :cond_0

    invoke-virtual {p1}, Lmyobfuscated/He/b;->u()V

    :cond_0
    const-string v0, "required_scope"

    invoke-virtual {p1, v0}, Lmyobfuscated/He/b;->k(Ljava/lang/String;)V

    iget-object p0, p0, Lmyobfuscated/Pa/j;->a:Ljava/lang/String;

    invoke-virtual {p1, p0}, Lmyobfuscated/He/b;->w(Ljava/lang/String;)V

    if-nez p2, :cond_1

    invoke-virtual {p1}, Lmyobfuscated/He/b;->f()V

    :cond_1
    return-void
.end method


# virtual methods
.method public final bridge synthetic l(Lmyobfuscated/He/c;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lmyobfuscated/Pa/i;->p(Lmyobfuscated/He/c;Z)Lmyobfuscated/Pa/j;

    move-result-object p1

    return-object p1
.end method

.method public final bridge synthetic n(Ljava/lang/Object;Lmyobfuscated/He/b;)V
    .locals 1

    const/4 v0, 0x0

    check-cast p1, Lmyobfuscated/Pa/j;

    invoke-static {p1, p2, v0}, Lmyobfuscated/Pa/i;->q(Lmyobfuscated/Pa/j;Lmyobfuscated/He/b;Z)V

    return-void
.end method
