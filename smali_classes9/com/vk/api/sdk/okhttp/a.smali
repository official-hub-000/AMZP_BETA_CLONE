.class public final Lcom/vk/api/sdk/okhttp/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Pl0/a;


# instance fields
.field public final synthetic a:Lcom/vk/api/sdk/okhttp/b;


# direct methods
.method public constructor <init>(Lcom/vk/api/sdk/okhttp/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vk/api/sdk/okhttp/a;->a:Lcom/vk/api/sdk/okhttp/b;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 5

    const-string v0, "message"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vk/api/sdk/okhttp/a;->a:Lcom/vk/api/sdk/okhttp/b;

    iget-object v1, v0, Lcom/vk/api/sdk/okhttp/b;->n:Ljava/lang/ThreadLocal;

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    const/16 v2, 0x20

    invoke-static {v1, v2, p1}, Lmyobfuscated/A7/b;->m(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    move-object p1, v1

    :goto_0
    iget-boolean v1, v0, Lcom/vk/api/sdk/okhttp/b;->a:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    iget-object v1, v0, Lcom/vk/api/sdk/okhttp/b;->i:Lmyobfuscated/Ck0/g;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/text/Regex;

    const/4 v3, 0x0

    const/4 v4, 0x2

    invoke-static {v1, p1, v3, v4, v2}, Lkotlin/text/Regex;->findAll$default(Lkotlin/text/Regex;Ljava/lang/CharSequence;IILjava/lang/Object;)Lmyobfuscated/Zk0/m;

    move-result-object v1

    sget-object v3, Lcom/vk/api/sdk/okhttp/LoggingInterceptor$removeSensitiveKeys$hiddenKVKeys$1;->INSTANCE:Lcom/vk/api/sdk/okhttp/LoggingInterceptor$removeSensitiveKeys$hiddenKVKeys$1;

    invoke-static {v1, v3}, Lkotlin/sequences/a;->w0(Lmyobfuscated/Zk0/m;Lmyobfuscated/Qk0/c;)Lmyobfuscated/Zk0/t;

    move-result-object v1

    new-instance v3, Lmyobfuscated/Zk0/s;

    invoke-direct {v3, v1}, Lmyobfuscated/Zk0/s;-><init>(Lmyobfuscated/Zk0/t;)V

    iget-object v1, v0, Lcom/vk/api/sdk/okhttp/b;->e:Lmyobfuscated/Ck0/g;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/text/Regex;

    iget-object v4, v0, Lcom/vk/api/sdk/okhttp/b;->f:Lmyobfuscated/Ck0/g;

    invoke-interface {v4}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/Qk0/c;

    invoke-virtual {v1, p1, v4}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Lmyobfuscated/Qk0/c;)Ljava/lang/String;

    move-result-object p1

    iget-object v1, v0, Lcom/vk/api/sdk/okhttp/b;->g:Lmyobfuscated/Ck0/g;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/text/Regex;

    iget-object v4, v0, Lcom/vk/api/sdk/okhttp/b;->h:Lmyobfuscated/Ck0/g;

    invoke-interface {v4}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/Qk0/c;

    invoke-virtual {v1, p1, v4}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Lmyobfuscated/Qk0/c;)Ljava/lang/String;

    move-result-object p1

    iget-object v1, v0, Lcom/vk/api/sdk/okhttp/b;->j:Lmyobfuscated/Ck0/g;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/text/Regex;

    new-instance v4, Lcom/vk/api/sdk/okhttp/LoggingInterceptor$removeSensitiveKeys$1;

    invoke-direct {v4, v0, v3}, Lcom/vk/api/sdk/okhttp/LoggingInterceptor$removeSensitiveKeys$1;-><init>(Lcom/vk/api/sdk/okhttp/b;Ljava/util/Iterator;)V

    invoke-virtual {v1, p1, v4}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Lmyobfuscated/Qk0/c;)Ljava/lang/String;

    move-result-object p1

    iget-object v1, v0, Lcom/vk/api/sdk/okhttp/b;->l:Lmyobfuscated/Ck0/g;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/text/Regex;

    iget-object v3, v0, Lcom/vk/api/sdk/okhttp/b;->m:Lmyobfuscated/Ck0/g;

    invoke-interface {v3}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/Qk0/c;

    invoke-virtual {v1, p1, v3}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Lmyobfuscated/Qk0/c;)Ljava/lang/String;

    move-result-object p1

    :cond_2
    iget-object v0, v0, Lcom/vk/api/sdk/okhttp/b;->c:Lmyobfuscated/Vj0/b;

    iget-object v1, v0, Lmyobfuscated/Vj0/b;->a:Lmyobfuscated/Ck0/g;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vk/api/sdk/utils/log/Logger$LogLevel;

    invoke-virtual {v0, v1, p1, v2}, Lmyobfuscated/Vj0/b;->a(Lcom/vk/api/sdk/utils/log/Logger$LogLevel;Ljava/lang/String;Ljava/lang/Exception;)V

    return-void
.end method
