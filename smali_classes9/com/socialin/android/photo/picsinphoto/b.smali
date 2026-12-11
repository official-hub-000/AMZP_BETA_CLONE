.class public final synthetic Lcom/socialin/android/photo/picsinphoto/b;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/socialin/android/photo/picsinphoto/StudioActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/socialin/android/photo/picsinphoto/StudioActivity;I)V
    .locals 0

    iput p2, p0, Lcom/socialin/android/photo/picsinphoto/b;->a:I

    iput-object p1, p0, Lcom/socialin/android/photo/picsinphoto/b;->b:Lcom/socialin/android/photo/picsinphoto/StudioActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lcom/socialin/android/photo/picsinphoto/b;->a:I

    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    iget-object v2, p0, Lcom/socialin/android/photo/picsinphoto/b;->b:Lcom/socialin/android/photo/picsinphoto/StudioActivity;

    const/4 v3, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lcom/socialin/android/photo/picsinphoto/StudioActivity;->r:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_1

    const-string v4, "project_id"

    invoke-virtual {v0, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v4, Landroid/content/Intent;

    const-class v5, Lcom/socialin/android/photo/draw/DrawingActivity;

    invoke-direct {v4, v2, v5}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/content/Intent;->putExtras(Landroid/content/Intent;)Landroid/content/Intent;

    invoke-static {v2}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object v5

    new-instance v6, Lmyobfuscated/h7/e;

    const/16 v7, 0x1b

    invoke-direct {v6, v7, v4, v2}, Lmyobfuscated/h7/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, Lmyobfuscated/nd/d;->J()Landroid/app/Application;

    move-result-object v2

    const-class v4, Lmyobfuscated/Au/b;

    const/16 v7, 0xc

    invoke-static {v2, v4, v3, v7}, Lmyobfuscated/ai/s;->p(Landroid/content/Context;Ljava/lang/Class;Lmyobfuscated/rm0/b;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/Au/b;

    check-cast v2, Lmyobfuscated/wk/J;

    invoke-virtual {v2}, Lmyobfuscated/wk/J;->b()Lmyobfuscated/dl0/x;

    move-result-object v2

    new-instance v4, Lcom/socialin/android/photo/picsinphoto/OpenDrawProjectUseCaseExecutor$loadDrawProject$1;

    invoke-direct {v4, v0, v6, v3}, Lcom/socialin/android/photo/picsinphoto/OpenDrawProjectUseCaseExecutor$loadDrawProject$1;-><init>(Ljava/lang/String;Lmyobfuscated/Qk0/c;Lmyobfuscated/Gk0/b;)V

    const/4 v0, 0x2

    invoke-static {v5, v2, v3, v4, v0}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    :cond_1
    :goto_0
    return-object v1

    :pswitch_0
    sget-object v0, Lcom/socialin/android/photo/picsinphoto/StudioActivity;->r:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v4, "URI"

    invoke-virtual {v0, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    new-instance v4, Lmyobfuscated/kL/n;

    const/4 v5, 0x5

    invoke-direct {v4, v2, v5}, Lmyobfuscated/kL/n;-><init>(Ljava/lang/Object;I)V

    new-instance v5, Lcom/socialin/android/photo/picsinphoto/a;

    invoke-direct {v5, v2}, Lcom/socialin/android/photo/picsinphoto/a;-><init>(Lcom/socialin/android/photo/picsinphoto/StudioActivity;)V

    sget-object v2, Lmyobfuscated/ki0/b;->a:Ljava/lang/Object;

    invoke-interface {v2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/iq/a;

    iget-object v2, v2, Lmyobfuscated/iq/a;->a:Lmyobfuscated/Fp/l;

    check-cast v2, Lcom/picsart/chooser/media/data/a;

    invoke-virtual {v2, v0}, Lcom/picsart/chooser/media/data/a;->c(Ljava/lang/String;)Lmyobfuscated/gl0/u;

    move-result-object v0

    invoke-static {v0}, Lcom/picsart/coroutine/flow/b;->c(Lmyobfuscated/gl0/g;)Lmyobfuscated/gl0/g;

    move-result-object v0

    new-instance v2, Lcom/socialin/android/photo/picsinphoto/GetPicsartPhotoUseCaseExecutor$getPicsartPhoto$1;

    invoke-direct {v2, v4, v3}, Lcom/socialin/android/photo/picsinphoto/GetPicsartPhotoUseCaseExecutor$getPicsartPhoto$1;-><init>(Lmyobfuscated/Qk0/c;Lmyobfuscated/Gk0/b;)V

    new-instance v4, Lkotlinx/coroutines/flow/m;

    invoke-direct {v4, v0, v2}, Lkotlinx/coroutines/flow/m;-><init>(Lmyobfuscated/gl0/g;Lmyobfuscated/Qk0/f;)V

    new-instance v0, Lcom/socialin/android/photo/picsinphoto/GetPicsartPhotoUseCaseExecutor$getPicsartPhoto$2;

    invoke-direct {v0, v5, v3}, Lcom/socialin/android/photo/picsinphoto/GetPicsartPhotoUseCaseExecutor$getPicsartPhoto$2;-><init>(Lmyobfuscated/Qk0/c;Lmyobfuscated/Gk0/b;)V

    new-instance v2, Lmyobfuscated/dq/a;

    const/4 v3, 0x7

    invoke-direct {v2, v3, v4, v0}, Lmyobfuscated/dq/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, Lcom/picsart/coroutine/flow/b;->d(Lmyobfuscated/gl0/g;)Lmyobfuscated/gl0/g;

    move-result-object v0

    sget-object v2, Lmyobfuscated/dl0/K;->a:Lmyobfuscated/kl0/e;

    sget-object v2, Lmyobfuscated/kl0/d;->c:Lmyobfuscated/kl0/d;

    invoke-static {v2}, Lmyobfuscated/dl0/m;->c(Lmyobfuscated/Gk0/h;)Lmyobfuscated/il0/c;

    move-result-object v2

    invoke-static {v0, v2}, Lkotlinx/coroutines/flow/h;->y(Lmyobfuscated/gl0/g;Lmyobfuscated/dl0/A;)Lmyobfuscated/dl0/u0;

    :goto_1
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
