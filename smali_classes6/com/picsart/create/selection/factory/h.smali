.class public final Lcom/picsart/create/selection/factory/h;
.super Ljava/lang/Object;

# interfaces
.implements Lretrofit2/Callback;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/create/selection/factory/o;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/create/selection/factory/o;I)V
    .locals 0

    iput p2, p0, Lcom/picsart/create/selection/factory/h;->a:I

    iput-object p1, p0, Lcom/picsart/create/selection/factory/h;->b:Lcom/picsart/create/selection/factory/o;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFailure(Lretrofit2/Call;Ljava/lang/Throwable;)V
    .locals 3

    iget v0, p0, Lcom/picsart/create/selection/factory/h;->a:I

    packed-switch v0, :pswitch_data_0

    const-string v0, "call"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "t"

    invoke-static {p2, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/picsart/create/selection/factory/h;->b:Lcom/picsart/create/selection/factory/o;

    check-cast p1, Lcom/picsart/create/selection/factory/v;

    iget-object v0, p1, Lcom/picsart/create/selection/factory/v;->w:Lmyobfuscated/dl0/s;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lkotlinx/coroutines/d;->q()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p1, p1, Lcom/picsart/create/selection/factory/v;->w:Lmyobfuscated/dl0/s;

    if-eqz p1, :cond_0

    new-instance v0, Ljava/lang/Exception;

    invoke-direct {v0, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {p1, v0}, Lmyobfuscated/dl0/s;->k0(Ljava/lang/Throwable;)Z

    :cond_0
    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/picsart/create/selection/factory/h;->b:Lcom/picsart/create/selection/factory/o;

    check-cast v0, Lcom/picsart/create/selection/factory/i;

    const-string v1, "call"

    invoke-static {p1, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "t"

    invoke-static {p2, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Ljava/lang/Exception;

    invoke-direct {p1, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    const-string v1, "Canceled"

    invoke-static {p2, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_6

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_5

    const-string v1, "500"

    const/4 v2, 0x0

    invoke-static {p2, v1, v2}, Lmyobfuscated/al0/q;->J0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v1

    if-nez v1, :cond_4

    const-string v1, "Something went wrong"

    invoke-static {p2, v1, v2}, Lmyobfuscated/al0/q;->J0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    const-string v1, "417"

    invoke-static {p2, v1, v2}, Lmyobfuscated/al0/q;->J0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v1

    if-eqz v1, :cond_2

    new-instance p1, Ljava/lang/Exception;

    const-string p2, "Improper landmarks"

    invoke-direct {p1, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Lcom/picsart/create/selection/factory/i;->F(Ljava/lang/Exception;)V

    goto :goto_1

    :cond_2
    const-string v1, "415"

    invoke-static {p2, v1, v2}, Lmyobfuscated/al0/q;->J0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result p2

    if-eqz p2, :cond_3

    new-instance p1, Ljava/lang/Exception;

    const-string p2, "Wrong landmarks"

    invoke-direct {p1, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Lcom/picsart/create/selection/factory/i;->F(Ljava/lang/Exception;)V

    goto :goto_1

    :cond_3
    invoke-virtual {v0, p1}, Lcom/picsart/create/selection/factory/i;->F(Ljava/lang/Exception;)V

    goto :goto_1

    :cond_4
    :goto_0
    new-instance p1, Ljava/lang/Exception;

    const-string p2, "Ai not responding"

    invoke-direct {p1, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Lcom/picsart/create/selection/factory/i;->F(Ljava/lang/Exception;)V

    goto :goto_1

    :cond_5
    invoke-virtual {v0, p1}, Lcom/picsart/create/selection/factory/i;->F(Ljava/lang/Exception;)V

    :cond_6
    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onResponse(Lretrofit2/Call;Lretrofit2/Response;)V
    .locals 7

    iget v0, p0, Lcom/picsart/create/selection/factory/h;->a:I

    packed-switch v0, :pswitch_data_0

    const-string v0, "call"

    const-string v1, "response"

    invoke-static {p1, v0, p2, v1}, Lmyobfuscated/Mg/D;->q(Lretrofit2/Call;Ljava/lang/String;Lretrofit2/Response;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/apiv3/model/EffectResponse;

    iget-object p2, p0, Lcom/picsart/create/selection/factory/h;->b:Lcom/picsart/create/selection/factory/o;

    move-object v4, p2

    check-cast v4, Lcom/picsart/create/selection/factory/v;

    iget-object p2, v4, Lcom/picsart/create/selection/factory/o;->e:Lmyobfuscated/il0/c;

    invoke-static {p2}, Lmyobfuscated/dl0/m;->C(Lmyobfuscated/dl0/A;)Z

    move-result p2

    if-eqz p2, :cond_2

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/picsart/studio/apiv3/model/EffectResponse;->getUrl()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2

    new-instance v3, Ljava/io/File;

    iget-object p1, v4, Lcom/picsart/create/selection/factory/v;->G:Ljava/lang/String;

    const-string p2, "sketch"

    invoke-static {p1, p2}, Lmyobfuscated/S6/a;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v3, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result p1

    const/4 p2, 0x3

    const/4 v6, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    const-string v0, "getAbsolutePath(...)"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v4, Lcom/picsart/create/selection/factory/o;->e:Lmyobfuscated/il0/c;

    invoke-static {v0}, Lmyobfuscated/dl0/m;->C(Lmyobfuscated/dl0/A;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, v4, Lcom/picsart/create/selection/factory/o;->e:Lmyobfuscated/il0/c;

    new-instance v1, Lcom/picsart/create/selection/factory/SketchEffectLoader$readSvg$1;

    invoke-direct {v1, p1, v4, v6}, Lcom/picsart/create/selection/factory/SketchEffectLoader$readSvg$1;-><init>(Ljava/lang/String;Lcom/picsart/create/selection/factory/v;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, v6, v6, v1, p2}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    goto :goto_0

    :cond_1
    iget-object p1, v4, Lcom/picsart/create/selection/factory/o;->a:Landroid/content/Context;

    const-class v0, Lmyobfuscated/iD/e;

    const/16 v1, 0xc

    invoke-static {p1, v0, v6, v1}, Lmyobfuscated/ai/s;->p(Landroid/content/Context;Ljava/lang/Class;Lmyobfuscated/rm0/b;I)Ljava/lang/Object;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Lmyobfuscated/iD/e;

    invoke-virtual {v3}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object p1

    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/io/File;->mkdirs()Z

    iget-object p1, v4, Lcom/picsart/create/selection/factory/o;->e:Lmyobfuscated/il0/c;

    new-instance v0, Lcom/picsart/create/selection/factory/SketchEffectLoader$saveSvg$1;

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, Lcom/picsart/create/selection/factory/SketchEffectLoader$saveSvg$1;-><init>(Lmyobfuscated/iD/e;Ljava/lang/String;Ljava/io/File;Lcom/picsart/create/selection/factory/v;Lmyobfuscated/Gk0/b;)V

    invoke-static {p1, v6, v6, v0, p2}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    :cond_2
    :goto_0
    return-void

    :pswitch_0
    const-string v0, "call"

    const-string v1, "response"

    invoke-static {p1, v0, p2, v1}, Lmyobfuscated/Mg/D;->q(Lretrofit2/Call;Ljava/lang/String;Lretrofit2/Response;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/apiv3/model/EffectResponse;

    if-nez p1, :cond_3

    goto :goto_1

    :cond_3
    iget-object p2, p0, Lcom/picsart/create/selection/factory/h;->b:Lcom/picsart/create/selection/factory/o;

    check-cast p2, Lcom/picsart/create/selection/factory/i;

    iget-object v0, p2, Lcom/picsart/create/selection/factory/o;->e:Lmyobfuscated/il0/c;

    new-instance v1, Lcom/picsart/create/selection/factory/CanvasEffectLoader$doRequest$1$onResponse$1;

    const/4 v2, 0x0

    invoke-direct {v1, p2, p1, v2}, Lcom/picsart/create/selection/factory/CanvasEffectLoader$doRequest$1$onResponse$1;-><init>(Lcom/picsart/create/selection/factory/i;Lcom/picsart/studio/apiv3/model/EffectResponse;Lmyobfuscated/Gk0/b;)V

    const/4 p1, 0x3

    invoke-static {v0, v2, v2, v1, p1}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
