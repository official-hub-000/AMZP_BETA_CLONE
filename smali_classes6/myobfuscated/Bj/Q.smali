.class public abstract synthetic Lmyobfuscated/Bj/Q;
.super Ljava/lang/Object;


# direct methods
.method public static a(Lcom/ironsource/f5;)Z
    .locals 0

    invoke-interface {p0}, Lcom/ironsource/f5;->k()Lcom/ironsource/z8;

    move-result-object p0

    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result p0

    return p0
.end method

.method public static b(Lcom/ironsource/f5;)V
    .locals 4

    invoke-interface {p0}, Lcom/ironsource/f5;->l()Lcom/ironsource/z7;

    move-result-object v0

    invoke-interface {v0, p0}, Lcom/ironsource/z7;->a(Lcom/ironsource/Oc;)V

    invoke-interface {p0}, Lcom/ironsource/f5;->k()Lcom/ironsource/z8;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Lcom/ironsource/f5;->k()Lcom/ironsource/z8;

    move-result-object v0

    invoke-static {v0}, Lcom/ironsource/sdk/utils/IronSourceStorageUtils;->deleteFile(Lcom/ironsource/z8;)Z

    :cond_0
    :try_start_0
    invoke-interface {p0}, Lcom/ironsource/f5;->l()Lcom/ironsource/z7;

    move-result-object v0

    invoke-interface {p0}, Lcom/ironsource/f5;->k()Lcom/ironsource/z8;

    move-result-object v1

    invoke-interface {p0}, Lcom/ironsource/f5;->d()Lcom/ironsource/Y5;

    move-result-object v2

    invoke-interface {v2}, Lcom/ironsource/Y5;->value()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x5

    invoke-interface {v0, v1, v2, v3, v3}, Lcom/ironsource/z7;->a(Lcom/ironsource/z8;Ljava/lang/String;II)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    invoke-static {}, Lcom/ironsource/n4;->d()Lcom/ironsource/n4;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/ironsource/n4;->a(Ljava/lang/Throwable;)V

    invoke-interface {p0}, Lcom/ironsource/f5;->i()Lmyobfuscated/Qk0/c;

    move-result-object p0

    invoke-static {v0}, Lkotlin/b;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    move-result-object v0

    invoke-interface {p0, v0}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
