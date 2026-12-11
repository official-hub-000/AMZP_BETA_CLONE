.class public final Lmyobfuscated/Ta/k;
.super Lmyobfuscated/Ma/e;


# static fields
.field public static final b:Lmyobfuscated/Ta/k;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lmyobfuscated/Ta/k;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lmyobfuscated/Ta/k;->b:Lmyobfuscated/Ta/k;

    return-void
.end method


# virtual methods
.method public final b(Lmyobfuscated/He/c;)Ljava/lang/Object;
    .locals 6

    move-object v0, p1

    check-cast v0, Lmyobfuscated/Ie/c;

    iget-object v0, v0, Lmyobfuscated/Ie/c;->b:Lcom/fasterxml/jackson/core/JsonToken;

    sget-object v1, Lcom/fasterxml/jackson/core/JsonToken;->VALUE_STRING:Lcom/fasterxml/jackson/core/JsonToken;

    const/4 v2, 0x1

    if-ne v0, v1, :cond_0

    invoke-static {p1}, Lmyobfuscated/Ma/b;->f(Lmyobfuscated/He/c;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lmyobfuscated/He/c;->n()Lcom/fasterxml/jackson/core/JsonToken;

    move v1, v2

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lmyobfuscated/Ma/b;->e(Lmyobfuscated/He/c;)V

    invoke-static {p1}, Lmyobfuscated/Ma/e;->m(Lmyobfuscated/He/c;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    if-eqz v0, :cond_8

    const-string v3, "filter_some"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {p1, v3}, Lmyobfuscated/Ma/b;->d(Lmyobfuscated/He/c;Ljava/lang/String;)V

    sget-object v0, Lmyobfuscated/Ma/c;->g:Lmyobfuscated/Ma/c;

    new-instance v3, Lmyobfuscated/Ha/a;

    invoke-direct {v3, v0, v2}, Lmyobfuscated/Ha/a;-><init>(Lmyobfuscated/Ma/b;I)V

    invoke-virtual {v3, p1}, Lmyobfuscated/Ha/a;->b(Lmyobfuscated/He/c;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    sget-object v3, Lmyobfuscated/Ta/l;->c:Lmyobfuscated/Ta/l;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    if-lt v3, v2, :cond_5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v5

    if-lt v5, v2, :cond_2

    const-string v5, "(/|ptid:).*"

    invoke-static {v5, v4}, Ljava/util/regex/Pattern;->matches(Ljava/lang/String;Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_1

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Stringan item in list does not match pattern"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Stringan item in list is shorter than 1"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "An item in list is null"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    sget-object v2, Lcom/dropbox/core/v2/fileproperties/TemplateFilterBase$Tag;->FILTER_SOME:Lcom/dropbox/core/v2/fileproperties/TemplateFilterBase$Tag;

    new-instance v3, Lmyobfuscated/Ta/l;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, Lmyobfuscated/Ta/l;->a:Lcom/dropbox/core/v2/fileproperties/TemplateFilterBase$Tag;

    iput-object v0, v3, Lmyobfuscated/Ta/l;->b:Ljava/util/List;

    goto :goto_2

    :cond_5
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "List has fewer than 1 items"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_6
    sget-object v3, Lmyobfuscated/Ta/l;->c:Lmyobfuscated/Ta/l;

    :goto_2
    if-nez v1, :cond_7

    invoke-static {p1}, Lmyobfuscated/Ma/b;->j(Lmyobfuscated/He/c;)V

    invoke-static {p1}, Lmyobfuscated/Ma/b;->c(Lmyobfuscated/He/c;)V

    :cond_7
    return-object v3

    :cond_8
    new-instance v0, Lcom/fasterxml/jackson/core/JsonParseException;

    const-string v1, "Required field missing: .tag"

    invoke-direct {v0, p1, v1}, Lcom/fasterxml/jackson/core/JsonParseException;-><init>(Lmyobfuscated/He/c;Ljava/lang/String;)V

    throw v0
.end method

.method public final i(Ljava/lang/Object;Lmyobfuscated/He/b;)V
    .locals 3

    check-cast p1, Lmyobfuscated/Ta/l;

    sget-object v0, Lmyobfuscated/Ta/j;->a:[I

    iget-object v1, p1, Lmyobfuscated/Ta/l;->a:Lcom/dropbox/core/v2/fileproperties/TemplateFilterBase$Tag;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    const-string p1, "other"

    invoke-virtual {p2, p1}, Lmyobfuscated/He/b;->w(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p2}, Lmyobfuscated/He/b;->u()V

    const-string v0, "filter_some"

    invoke-static {v0, p2}, Lmyobfuscated/Ma/e;->o(Ljava/lang/String;Lmyobfuscated/He/b;)V

    invoke-virtual {p2, v0}, Lmyobfuscated/He/b;->k(Ljava/lang/String;)V

    sget-object v0, Lmyobfuscated/Ma/c;->g:Lmyobfuscated/Ma/c;

    new-instance v1, Lmyobfuscated/Ha/a;

    const/4 v2, 0x1

    invoke-direct {v1, v0, v2}, Lmyobfuscated/Ha/a;-><init>(Lmyobfuscated/Ma/b;I)V

    iget-object p1, p1, Lmyobfuscated/Ta/l;->b:Ljava/util/List;

    invoke-virtual {v1, p1, p2}, Lmyobfuscated/Ha/a;->i(Ljava/lang/Object;Lmyobfuscated/He/b;)V

    invoke-virtual {p2}, Lmyobfuscated/He/b;->f()V

    return-void
.end method
