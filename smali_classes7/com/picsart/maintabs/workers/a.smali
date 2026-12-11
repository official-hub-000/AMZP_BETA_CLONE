.class public final Lcom/picsart/maintabs/workers/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/e2/f;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmyobfuscated/NL/a;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/NL/a;I)V
    .locals 0

    iput p2, p0, Lcom/picsart/maintabs/workers/a;->a:I

    iput-object p1, p0, Lcom/picsart/maintabs/workers/a;->b:Lmyobfuscated/NL/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a(Lmyobfuscated/e2/A;)V
    .locals 0

    return-void
.end method

.method private final b(Lmyobfuscated/e2/A;)V
    .locals 0

    return-void
.end method

.method private final c(Lmyobfuscated/e2/A;)V
    .locals 0

    return-void
.end method

.method private final d(Lmyobfuscated/e2/A;)V
    .locals 0

    return-void
.end method


# virtual methods
.method public final bridge onCreate(Lmyobfuscated/e2/A;)V
    .locals 1

    iget v0, p0, Lcom/picsart/maintabs/workers/a;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, Lmyobfuscated/dl0/h0;->h(Lmyobfuscated/e2/A;)V

    return-void

    :pswitch_0
    invoke-static {p1}, Lmyobfuscated/dl0/h0;->h(Lmyobfuscated/e2/A;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onDestroy(Lmyobfuscated/e2/A;)V
    .locals 5

    iget p1, p0, Lcom/picsart/maintabs/workers/a;->a:I

    packed-switch p1, :pswitch_data_0

    const/4 p1, 0x0

    sput-boolean p1, Lmyobfuscated/i60/c;->a:Z

    iget-object p1, p0, Lcom/picsart/maintabs/workers/a;->b:Lmyobfuscated/NL/a;

    check-cast p1, Lcom/picsart/maintabs/workers/c;

    iget-object v0, p1, Lcom/picsart/maintabs/workers/c;->a:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    sget-object v1, Lmyobfuscated/vy/b;->a:Ljava/lang/String;

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    if-nez v0, :cond_1

    const-string v1, ""

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v1

    const v2, 0x7f14015c

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "/"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lmyobfuscated/vy/b;->a:Ljava/lang/String;

    :goto_0
    new-instance v0, Lmyobfuscated/A30/k;

    sget-object v2, Lmyobfuscated/dl0/y;->a:Lmyobfuscated/dl0/y;

    const/16 v3, 0x8

    invoke-direct {v0, v2, v3}, Lmyobfuscated/A30/k;-><init>(Lmyobfuscated/Gk0/g;I)V

    sget-object v2, Lmyobfuscated/e2/T;->i:Lmyobfuscated/e2/T;

    invoke-static {v2}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object v2

    sget-object v3, Lmyobfuscated/wk/J;->b:Lmyobfuscated/kl0/d;

    invoke-virtual {v3, v0}, Lmyobfuscated/Gk0/a;->plus(Lmyobfuscated/Gk0/h;)Lmyobfuscated/Gk0/h;

    move-result-object v0

    new-instance v3, Lcom/picsart/maintabs/workers/CreateFlowInitializer$freeSpace$1;

    const/4 v4, 0x0

    invoke-direct {v3, p1, v1, v4}, Lcom/picsart/maintabs/workers/CreateFlowInitializer$freeSpace$1;-><init>(Lcom/picsart/maintabs/workers/c;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    const/4 p1, 0x2

    invoke-static {v2, v0, v4, v3, p1}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    return-void

    :pswitch_0
    iget-object p1, p0, Lcom/picsart/maintabs/workers/a;->b:Lmyobfuscated/NL/a;

    check-cast p1, Lcom/picsart/maintabs/workers/b;

    iget-object v0, p1, Lcom/picsart/maintabs/workers/b;->c:Lmyobfuscated/Ck/a;

    iget-object p1, p1, Lcom/picsart/maintabs/workers/b;->d:Lmyobfuscated/Ck/f;

    invoke-interface {p1}, Lmyobfuscated/Ck/f;->destroy()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onPause(Lmyobfuscated/e2/A;)V
    .locals 0

    iget p1, p0, Lcom/picsart/maintabs/workers/a;->a:I

    return-void
.end method

.method public final onResume(Lmyobfuscated/e2/A;)V
    .locals 4

    iget v0, p0, Lcom/picsart/maintabs/workers/a;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, Lmyobfuscated/dl0/h0;->j(Lmyobfuscated/e2/A;)V

    return-void

    :pswitch_0
    const-string v0, "owner"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object p1

    iget-object v0, p0, Lcom/picsart/maintabs/workers/a;->b:Lmyobfuscated/NL/a;

    check-cast v0, Lcom/picsart/maintabs/workers/b;

    iget-object v1, v0, Lcom/picsart/maintabs/workers/b;->b:Lmyobfuscated/Au/b;

    sget-object v1, Lmyobfuscated/wk/J;->b:Lmyobfuscated/kl0/d;

    new-instance v2, Lcom/picsart/maintabs/workers/AdInitializer$setupAds$1$onResume$1;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v3}, Lcom/picsart/maintabs/workers/AdInitializer$setupAds$1$onResume$1;-><init>(Lcom/picsart/maintabs/workers/b;Lmyobfuscated/Gk0/b;)V

    const/4 v0, 0x2

    invoke-static {p1, v1, v3, v2, v0}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final bridge onStart(Lmyobfuscated/e2/A;)V
    .locals 1

    iget v0, p0, Lcom/picsart/maintabs/workers/a;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, Lmyobfuscated/dl0/h0;->k(Lmyobfuscated/e2/A;)V

    return-void

    :pswitch_0
    invoke-static {p1}, Lmyobfuscated/dl0/h0;->k(Lmyobfuscated/e2/A;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onStop(Lmyobfuscated/e2/A;)V
    .locals 0

    iget p1, p0, Lcom/picsart/maintabs/workers/a;->a:I

    return-void
.end method
