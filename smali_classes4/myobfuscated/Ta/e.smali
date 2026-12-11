.class public final Lmyobfuscated/Ta/e;
.super Lmyobfuscated/Ma/e;


# static fields
.field public static final c:Lmyobfuscated/Ta/e;

.field public static final d:Lmyobfuscated/Ta/e;


# instance fields
.field public final synthetic b:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Lmyobfuscated/Ta/e;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lmyobfuscated/Ta/e;-><init>(I)V

    sput-object v0, Lmyobfuscated/Ta/e;->c:Lmyobfuscated/Ta/e;

    new-instance v0, Lmyobfuscated/Ta/e;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lmyobfuscated/Ta/e;-><init>(I)V

    sput-object v0, Lmyobfuscated/Ta/e;->d:Lmyobfuscated/Ta/e;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lmyobfuscated/Ta/e;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final l(Lmyobfuscated/He/c;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lmyobfuscated/Ta/e;->b:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, Lmyobfuscated/Ma/b;->e(Lmyobfuscated/He/c;)V

    invoke-static {p1}, Lmyobfuscated/Ma/e;->m(Lmyobfuscated/He/c;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    const/4 v0, 0x0

    move-object v1, v0

    :goto_0
    move-object v2, p1

    check-cast v2, Lmyobfuscated/Ie/c;

    iget-object v2, v2, Lmyobfuscated/Ie/c;->b:Lcom/fasterxml/jackson/core/JsonToken;

    sget-object v3, Lcom/fasterxml/jackson/core/JsonToken;->FIELD_NAME:Lcom/fasterxml/jackson/core/JsonToken;

    if-ne v2, v3, :cond_2

    invoke-virtual {p1}, Lmyobfuscated/He/c;->c()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lmyobfuscated/He/c;->n()Lcom/fasterxml/jackson/core/JsonToken;

    const-string v3, "template_id"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    sget-object v0, Lmyobfuscated/Ma/c;->g:Lmyobfuscated/Ma/c;

    invoke-virtual {v0, p1}, Lmyobfuscated/Ma/c;->b(Lmyobfuscated/He/c;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto :goto_0

    :cond_0
    const-string v3, "fields"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    new-instance v1, Lmyobfuscated/Ha/a;

    const/4 v2, 0x1

    sget-object v3, Lmyobfuscated/Ta/e;->c:Lmyobfuscated/Ta/e;

    invoke-direct {v1, v3, v2}, Lmyobfuscated/Ha/a;-><init>(Lmyobfuscated/Ma/b;I)V

    invoke-virtual {v1, p1}, Lmyobfuscated/Ha/a;->b(Lmyobfuscated/He/c;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lmyobfuscated/Ma/b;->k(Lmyobfuscated/He/c;)V

    goto :goto_0

    :cond_2
    if-eqz v0, :cond_4

    if-eqz v1, :cond_3

    new-instance v2, Lmyobfuscated/Ta/g;

    invoke-direct {v2, v0, v1}, Lmyobfuscated/Ta/g;-><init>(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {p1}, Lmyobfuscated/Ma/b;->c(Lmyobfuscated/He/c;)V

    sget-object p1, Lmyobfuscated/Ta/e;->d:Lmyobfuscated/Ta/e;

    const/4 v0, 0x1

    invoke-virtual {p1, v2, v0}, Lmyobfuscated/Ma/b;->g(Ljava/lang/Object;Z)Ljava/lang/String;

    invoke-static {v2}, Lmyobfuscated/Ma/a;->a(Ljava/lang/Object;)V

    return-object v2

    :cond_3
    new-instance v0, Lcom/fasterxml/jackson/core/JsonParseException;

    const-string v1, "Required field \"fields\" missing."

    invoke-direct {v0, p1, v1}, Lcom/fasterxml/jackson/core/JsonParseException;-><init>(Lmyobfuscated/He/c;Ljava/lang/String;)V

    throw v0

    :cond_4
    new-instance v0, Lcom/fasterxml/jackson/core/JsonParseException;

    const-string v1, "Required field \"template_id\" missing."

    invoke-direct {v0, p1, v1}, Lcom/fasterxml/jackson/core/JsonParseException;-><init>(Lmyobfuscated/He/c;Ljava/lang/String;)V

    throw v0

    :cond_5
    new-instance v1, Lcom/fasterxml/jackson/core/JsonParseException;

    const-string v2, "No subtype found that matches tag: \""

    const-string v3, "\""

    invoke-static {v2, v0, v3}, Lmyobfuscated/A7/b;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, p1, v0}, Lcom/fasterxml/jackson/core/JsonParseException;-><init>(Lmyobfuscated/He/c;Ljava/lang/String;)V

    throw v1

    :pswitch_0
    sget-object v0, Lmyobfuscated/Ma/c;->g:Lmyobfuscated/Ma/c;

    invoke-static {p1}, Lmyobfuscated/Ma/b;->e(Lmyobfuscated/He/c;)V

    invoke-static {p1}, Lmyobfuscated/Ma/e;->m(Lmyobfuscated/He/c;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_b

    const/4 v1, 0x0

    move-object v2, v1

    :goto_1
    move-object v3, p1

    check-cast v3, Lmyobfuscated/Ie/c;

    iget-object v3, v3, Lmyobfuscated/Ie/c;->b:Lcom/fasterxml/jackson/core/JsonToken;

    sget-object v4, Lcom/fasterxml/jackson/core/JsonToken;->FIELD_NAME:Lcom/fasterxml/jackson/core/JsonToken;

    if-ne v3, v4, :cond_8

    invoke-virtual {p1}, Lmyobfuscated/He/c;->c()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lmyobfuscated/He/c;->n()Lcom/fasterxml/jackson/core/JsonToken;

    const-string v4, "name"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-virtual {v0, p1}, Lmyobfuscated/Ma/c;->b(Lmyobfuscated/He/c;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    goto :goto_1

    :cond_6
    const-string v4, "value"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-virtual {v0, p1}, Lmyobfuscated/Ma/c;->b(Lmyobfuscated/He/c;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    goto :goto_1

    :cond_7
    invoke-static {p1}, Lmyobfuscated/Ma/b;->k(Lmyobfuscated/He/c;)V

    goto :goto_1

    :cond_8
    if-eqz v1, :cond_a

    if-eqz v2, :cond_9

    new-instance v0, Lmyobfuscated/Ta/f;

    invoke-direct {v0, v1, v2}, Lmyobfuscated/Ta/f;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, Lmyobfuscated/Ma/b;->c(Lmyobfuscated/He/c;)V

    sget-object p1, Lmyobfuscated/Ta/e;->c:Lmyobfuscated/Ta/e;

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Lmyobfuscated/Ma/b;->g(Ljava/lang/Object;Z)Ljava/lang/String;

    invoke-static {v0}, Lmyobfuscated/Ma/a;->a(Ljava/lang/Object;)V

    return-object v0

    :cond_9
    new-instance v0, Lcom/fasterxml/jackson/core/JsonParseException;

    const-string v1, "Required field \"value\" missing."

    invoke-direct {v0, p1, v1}, Lcom/fasterxml/jackson/core/JsonParseException;-><init>(Lmyobfuscated/He/c;Ljava/lang/String;)V

    throw v0

    :cond_a
    new-instance v0, Lcom/fasterxml/jackson/core/JsonParseException;

    const-string v1, "Required field \"name\" missing."

    invoke-direct {v0, p1, v1}, Lcom/fasterxml/jackson/core/JsonParseException;-><init>(Lmyobfuscated/He/c;Ljava/lang/String;)V

    throw v0

    :cond_b
    new-instance v0, Lcom/fasterxml/jackson/core/JsonParseException;

    const-string v2, "No subtype found that matches tag: \""

    const-string v3, "\""

    invoke-static {v2, v1, v3}, Lmyobfuscated/A7/b;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, p1, v1}, Lcom/fasterxml/jackson/core/JsonParseException;-><init>(Lmyobfuscated/He/c;Ljava/lang/String;)V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final n(Ljava/lang/Object;Lmyobfuscated/He/b;)V
    .locals 3

    iget v0, p0, Lmyobfuscated/Ta/e;->b:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lmyobfuscated/Ta/g;

    invoke-virtual {p2}, Lmyobfuscated/He/b;->u()V

    const-string v0, "template_id"

    invoke-virtual {p2, v0}, Lmyobfuscated/He/b;->k(Ljava/lang/String;)V

    iget-object v0, p1, Lmyobfuscated/Ta/g;->a:Ljava/lang/String;

    invoke-virtual {p2, v0}, Lmyobfuscated/He/b;->w(Ljava/lang/String;)V

    const-string v0, "fields"

    invoke-virtual {p2, v0}, Lmyobfuscated/He/b;->k(Ljava/lang/String;)V

    new-instance v0, Lmyobfuscated/Ha/a;

    const/4 v1, 0x1

    sget-object v2, Lmyobfuscated/Ta/e;->c:Lmyobfuscated/Ta/e;

    invoke-direct {v0, v2, v1}, Lmyobfuscated/Ha/a;-><init>(Lmyobfuscated/Ma/b;I)V

    iget-object p1, p1, Lmyobfuscated/Ta/g;->b:Ljava/util/List;

    invoke-virtual {v0, p1, p2}, Lmyobfuscated/Ha/a;->i(Ljava/lang/Object;Lmyobfuscated/He/b;)V

    invoke-virtual {p2}, Lmyobfuscated/He/b;->f()V

    return-void

    :pswitch_0
    check-cast p1, Lmyobfuscated/Ta/f;

    invoke-virtual {p2}, Lmyobfuscated/He/b;->u()V

    const-string v0, "name"

    invoke-virtual {p2, v0}, Lmyobfuscated/He/b;->k(Ljava/lang/String;)V

    iget-object v0, p1, Lmyobfuscated/Ta/f;->a:Ljava/lang/String;

    invoke-virtual {p2, v0}, Lmyobfuscated/He/b;->w(Ljava/lang/String;)V

    const-string v0, "value"

    invoke-virtual {p2, v0}, Lmyobfuscated/He/b;->k(Ljava/lang/String;)V

    iget-object p1, p1, Lmyobfuscated/Ta/f;->b:Ljava/lang/String;

    invoke-virtual {p2, p1}, Lmyobfuscated/He/b;->w(Ljava/lang/String;)V

    invoke-virtual {p2}, Lmyobfuscated/He/b;->f()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
