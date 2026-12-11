.class public final Lmyobfuscated/Ra/b;
.super Lmyobfuscated/Ma/e;


# static fields
.field public static final b:Lmyobfuscated/Ra/b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lmyobfuscated/Ra/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lmyobfuscated/Ra/b;->b:Lmyobfuscated/Ra/b;

    return-void
.end method


# virtual methods
.method public final b(Lmyobfuscated/He/c;)Ljava/lang/Object;
    .locals 4

    move-object v0, p1

    check-cast v0, Lmyobfuscated/Ie/c;

    iget-object v0, v0, Lmyobfuscated/Ie/c;->b:Lcom/fasterxml/jackson/core/JsonToken;

    sget-object v1, Lcom/fasterxml/jackson/core/JsonToken;->VALUE_STRING:Lcom/fasterxml/jackson/core/JsonToken;

    if-ne v0, v1, :cond_0

    invoke-static {p1}, Lmyobfuscated/Ma/b;->f(Lmyobfuscated/He/c;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lmyobfuscated/He/c;->n()Lcom/fasterxml/jackson/core/JsonToken;

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lmyobfuscated/Ma/b;->e(Lmyobfuscated/He/c;)V

    invoke-static {p1}, Lmyobfuscated/Ma/e;->m(Lmyobfuscated/He/c;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    if-eqz v0, :cond_4

    const-string v2, "invalid_root"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-static {p1, v2}, Lmyobfuscated/Ma/b;->d(Lmyobfuscated/He/c;Ljava/lang/String;)V

    sget-object v0, Lmyobfuscated/Ra/d;->c:Lmyobfuscated/Ra/d;

    invoke-virtual {v0, p1}, Lmyobfuscated/Ra/d;->l(Lmyobfuscated/He/c;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Ra/e;

    sget-object v2, Lcom/dropbox/core/v2/common/PathRootError$Tag;->INVALID_ROOT:Lcom/dropbox/core/v2/common/PathRootError$Tag;

    new-instance v3, Lmyobfuscated/Ra/c;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, Lmyobfuscated/Ra/c;->a:Lcom/dropbox/core/v2/common/PathRootError$Tag;

    iput-object v0, v3, Lmyobfuscated/Ra/c;->b:Lmyobfuscated/Ra/e;

    goto :goto_1

    :cond_1
    const-string v2, "no_permission"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v3, Lmyobfuscated/Ra/c;->c:Lmyobfuscated/Ra/c;

    goto :goto_1

    :cond_2
    sget-object v3, Lmyobfuscated/Ra/c;->d:Lmyobfuscated/Ra/c;

    :goto_1
    if-nez v1, :cond_3

    invoke-static {p1}, Lmyobfuscated/Ma/b;->j(Lmyobfuscated/He/c;)V

    invoke-static {p1}, Lmyobfuscated/Ma/b;->c(Lmyobfuscated/He/c;)V

    :cond_3
    return-object v3

    :cond_4
    new-instance v0, Lcom/fasterxml/jackson/core/JsonParseException;

    const-string v1, "Required field missing: .tag"

    invoke-direct {v0, p1, v1}, Lcom/fasterxml/jackson/core/JsonParseException;-><init>(Lmyobfuscated/He/c;Ljava/lang/String;)V

    throw v0
.end method

.method public final i(Ljava/lang/Object;Lmyobfuscated/He/b;)V
    .locals 2

    check-cast p1, Lmyobfuscated/Ra/c;

    sget-object v0, Lmyobfuscated/Ra/a;->a:[I

    iget-object v1, p1, Lmyobfuscated/Ra/c;->a:Lcom/dropbox/core/v2/common/PathRootError$Tag;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 p1, 0x2

    if-eq v0, p1, :cond_0

    const-string p1, "other"

    invoke-virtual {p2, p1}, Lmyobfuscated/He/b;->w(Ljava/lang/String;)V

    return-void

    :cond_0
    const-string p1, "no_permission"

    invoke-virtual {p2, p1}, Lmyobfuscated/He/b;->w(Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-virtual {p2}, Lmyobfuscated/He/b;->u()V

    const-string v0, "invalid_root"

    invoke-static {v0, p2}, Lmyobfuscated/Ma/e;->o(Ljava/lang/String;Lmyobfuscated/He/b;)V

    invoke-virtual {p2, v0}, Lmyobfuscated/He/b;->k(Ljava/lang/String;)V

    sget-object v0, Lmyobfuscated/Ra/d;->c:Lmyobfuscated/Ra/d;

    iget-object p1, p1, Lmyobfuscated/Ra/c;->b:Lmyobfuscated/Ra/e;

    invoke-virtual {v0, p1, p2}, Lmyobfuscated/Ra/d;->n(Ljava/lang/Object;Lmyobfuscated/He/b;)V

    invoke-virtual {p2}, Lmyobfuscated/He/b;->f()V

    return-void
.end method
