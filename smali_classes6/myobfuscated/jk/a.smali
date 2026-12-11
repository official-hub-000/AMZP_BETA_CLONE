.class public final synthetic Lmyobfuscated/jk/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/jk/b;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmyobfuscated/jk/c;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/jk/c;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/jk/a;->a:I

    iput-object p1, p0, Lmyobfuscated/jk/a;->b:Lmyobfuscated/jk/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lmyobfuscated/mk/c;)Lmyobfuscated/hk/b;
    .locals 5

    iget v0, p0, Lmyobfuscated/jk/a;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/jk/a;->b:Lmyobfuscated/jk/c;

    iget-object v0, v0, Lmyobfuscated/jk/c;->c:Lmyobfuscated/nk/g;

    iget-object v1, v0, Lmyobfuscated/nk/g;->a:Landroid/net/Uri;

    const-string v2, "openchat/v1"

    const-string v3, "terms/agreement"

    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lmyobfuscated/r4/a;->M(Landroid/net/Uri;[Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    iget-object v0, v0, Lmyobfuscated/nk/g;->b:Lcom/linecorp/linesdk/internal/nwclient/core/a;

    invoke-static {p1}, Lmyobfuscated/nk/g;->a(Lmyobfuscated/mk/c;)Ljava/util/LinkedHashMap;

    move-result-object p1

    sget-object v2, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    sget-object v3, Lmyobfuscated/nk/g;->d:Lmyobfuscated/nk/c;

    invoke-virtual {v0, v1, p1, v2, v3}, Lcom/linecorp/linesdk/internal/nwclient/core/a;->a(Landroid/net/Uri;Ljava/util/Map;Ljava/util/Map;Lmyobfuscated/ok/a;)Lmyobfuscated/hk/b;

    move-result-object p1

    return-object p1

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/jk/a;->b:Lmyobfuscated/jk/c;

    iget-object v1, v0, Lmyobfuscated/jk/c;->d:Lmyobfuscated/m10/a;

    iget-object v2, v1, Lmyobfuscated/m10/a;->b:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v1, v1, Lmyobfuscated/m10/a;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    const/4 v3, 0x0

    invoke-virtual {v2, v1, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    iget-object v1, v0, Lmyobfuscated/jk/c;->b:Lmyobfuscated/nk/e;

    iget-object v0, v0, Lmyobfuscated/jk/c;->a:Ljava/lang/String;

    iget-object v2, v1, Lmyobfuscated/nk/e;->a:Landroid/net/Uri;

    const-string v3, "oauth2/v2.1"

    const-string v4, "revoke"

    filled-new-array {v3, v4}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lmyobfuscated/r4/a;->M(Landroid/net/Uri;[Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    iget-object p1, p1, Lmyobfuscated/mk/c;->d:Ljava/lang/String;

    const-string v3, "client_id"

    const-string v4, "refresh_token"

    filled-new-array {v4, p1, v3, v0}, [Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lmyobfuscated/r4/a;->L([Ljava/lang/String;)Ljava/util/LinkedHashMap;

    move-result-object p1

    iget-object v0, v1, Lmyobfuscated/nk/e;->b:Lcom/linecorp/linesdk/internal/nwclient/core/a;

    sget-object v1, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    sget-object v1, Lmyobfuscated/nk/e;->g:Lmyobfuscated/nk/f;

    invoke-virtual {v0, v2, p1, v1}, Lcom/linecorp/linesdk/internal/nwclient/core/a;->g(Landroid/net/Uri;Ljava/util/LinkedHashMap;Lmyobfuscated/ok/a;)Lmyobfuscated/hk/b;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
