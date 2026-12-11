.class final Lcom/picsart/studio/editor/tool/crop/StandaloneCropToolActivity$onCreate$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lmyobfuscated/Qk0/e;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lmyobfuscated/dl0/A;",
        "Lmyobfuscated/Ck0/w;",
        "<anonymous>",
        "(Lmyobfuscated/dl0/A;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.studio.editor.tool.crop.StandaloneCropToolActivity$onCreate$1"
    f = "StandaloneCropToolActivity.kt"
    l = {
        0x81
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $imageFile:Ljava/io/File;

.field final synthetic $maxPixel:I

.field I$0:I

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/studio/editor/tool/crop/StandaloneCropToolActivity;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/editor/tool/crop/StandaloneCropToolActivity;Ljava/io/File;ILmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/studio/editor/tool/crop/StandaloneCropToolActivity;",
            "Ljava/io/File;",
            "I",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/studio/editor/tool/crop/StandaloneCropToolActivity$onCreate$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/crop/StandaloneCropToolActivity$onCreate$1;->this$0:Lcom/picsart/studio/editor/tool/crop/StandaloneCropToolActivity;

    iput-object p2, p0, Lcom/picsart/studio/editor/tool/crop/StandaloneCropToolActivity$onCreate$1;->$imageFile:Ljava/io/File;

    iput p3, p0, Lcom/picsart/studio/editor/tool/crop/StandaloneCropToolActivity$onCreate$1;->$maxPixel:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lmyobfuscated/Gk0/b<",
            "*>;)",
            "Lmyobfuscated/Gk0/b<",
            "Lmyobfuscated/Ck0/w;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/picsart/studio/editor/tool/crop/StandaloneCropToolActivity$onCreate$1;

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/crop/StandaloneCropToolActivity$onCreate$1;->this$0:Lcom/picsart/studio/editor/tool/crop/StandaloneCropToolActivity;

    iget-object v2, p0, Lcom/picsart/studio/editor/tool/crop/StandaloneCropToolActivity$onCreate$1;->$imageFile:Ljava/io/File;

    iget v3, p0, Lcom/picsart/studio/editor/tool/crop/StandaloneCropToolActivity$onCreate$1;->$maxPixel:I

    invoke-direct {v0, v1, v2, v3, p2}, Lcom/picsart/studio/editor/tool/crop/StandaloneCropToolActivity$onCreate$1;-><init>(Lcom/picsart/studio/editor/tool/crop/StandaloneCropToolActivity;Ljava/io/File;ILmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/picsart/studio/editor/tool/crop/StandaloneCropToolActivity$onCreate$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/tool/crop/StandaloneCropToolActivity$onCreate$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/dl0/A;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lmyobfuscated/Ck0/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/tool/crop/StandaloneCropToolActivity$onCreate$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/editor/tool/crop/StandaloneCropToolActivity$onCreate$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/studio/editor/tool/crop/StandaloneCropToolActivity$onCreate$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/crop/StandaloneCropToolActivity$onCreate$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/dl0/A;

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/studio/editor/tool/crop/StandaloneCropToolActivity$onCreate$1;->label:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/crop/StandaloneCropToolActivity$onCreate$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/dl0/A;

    :try_start_0
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/studio/editor/tool/crop/StandaloneCropToolActivity$onCreate$1;->this$0:Lcom/picsart/studio/editor/tool/crop/StandaloneCropToolActivity;

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/crop/StandaloneCropToolActivity$onCreate$1;->$imageFile:Ljava/io/File;

    iget v4, p0, Lcom/picsart/studio/editor/tool/crop/StandaloneCropToolActivity$onCreate$1;->$maxPixel:I

    :try_start_1
    iget-object v5, p1, Lcom/picsart/studio/editor/tool/crop/StandaloneCropToolActivity;->f:Ljava/lang/Object;

    invoke-interface {v5}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmyobfuscated/Au/b;

    check-cast v5, Lmyobfuscated/wk/J;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lmyobfuscated/wk/J;->b:Lmyobfuscated/kl0/d;

    new-instance v6, Lcom/picsart/studio/editor/tool/crop/StandaloneCropToolActivity$onCreate$1$outcome$1$1;

    invoke-direct {v6, p1, v1, v4, v3}, Lcom/picsart/studio/editor/tool/crop/StandaloneCropToolActivity$onCreate$1$outcome$1$1;-><init>(Lcom/picsart/studio/editor/tool/crop/StandaloneCropToolActivity;Ljava/io/File;ILmyobfuscated/Gk0/b;)V

    iput-object v3, p0, Lcom/picsart/studio/editor/tool/crop/StandaloneCropToolActivity$onCreate$1;->L$0:Ljava/lang/Object;

    iput-object v3, p0, Lcom/picsart/studio/editor/tool/crop/StandaloneCropToolActivity$onCreate$1;->L$1:Ljava/lang/Object;

    const/4 p1, 0x0

    iput p1, p0, Lcom/picsart/studio/editor/tool/crop/StandaloneCropToolActivity$onCreate$1;->I$0:I

    iput v2, p0, Lcom/picsart/studio/editor/tool/crop/StandaloneCropToolActivity$onCreate$1;->label:I

    invoke-static {v5, v6, p0}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Lcom/picsart/studio/editor/core/CacheableBitmap;

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :goto_1
    invoke-static {p1}, Lkotlin/b;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    :goto_2
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    instance-of v1, v0, Ljava/util/concurrent/CancellationException;

    if-nez v1, :cond_c

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/crop/StandaloneCropToolActivity$onCreate$1;->this$0:Lcom/picsart/studio/editor/tool/crop/StandaloneCropToolActivity;

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    sget-object v4, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    if-nez v1, :cond_b

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/crop/StandaloneCropToolActivity$onCreate$1;->this$0:Lcom/picsart/studio/editor/tool/crop/StandaloneCropToolActivity;

    invoke-virtual {v1}, Landroid/app/Activity;->isDestroyed()Z

    move-result v1

    if-eqz v1, :cond_3

    goto/16 :goto_5

    :cond_3
    invoke-static {p1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    move-object p1, v3

    :cond_4
    check-cast p1, Lcom/picsart/studio/editor/core/CacheableBitmap;

    if-nez p1, :cond_6

    iget-object p1, p0, Lcom/picsart/studio/editor/tool/crop/StandaloneCropToolActivity$onCreate$1;->this$0:Lcom/picsart/studio/editor/tool/crop/StandaloneCropToolActivity;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "getString(...)"

    if-eqz v0, :cond_5

    instance-of v2, v0, Ljava/lang/OutOfMemoryError;

    if-nez v2, :cond_5

    const v2, 0x7f140580

    invoke-virtual {p1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v2}, Lmyobfuscated/Vl/a;->s(Landroid/content/Context;Ljava/lang/String;)V

    :cond_5
    const v2, 0x7f1409fd

    invoke-virtual {p1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v2}, Lmyobfuscated/Vl/a;->s(Landroid/content/Context;Ljava/lang/String;)V

    instance-of v0, v0, Ljava/lang/OutOfMemoryError;

    invoke-virtual {p1, v0}, Lcom/picsart/studio/editor/tool/crop/StandaloneCropToolActivity;->R(Z)V

    return-object v4

    :cond_6
    iget-object v0, p0, Lcom/picsart/studio/editor/tool/crop/StandaloneCropToolActivity$onCreate$1;->this$0:Lcom/picsart/studio/editor/tool/crop/StandaloneCropToolActivity;

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/k;

    move-result-object v1

    iget-object v1, v1, Landroidx/fragment/app/k;->c:Lmyobfuscated/Q9/d;

    const-string v5, "cropFragment"

    invoke-virtual {v1, v5}, Lmyobfuscated/Q9/d;->y(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v6, v1, Lcom/picsart/editor/base/EditorFragment;

    if-eqz v6, :cond_7

    check-cast v1, Lcom/picsart/editor/base/EditorFragment;

    goto :goto_3

    :cond_7
    move-object v1, v3

    :goto_3
    if-nez v1, :cond_a

    sget-object v1, Lcom/picsart/studio/editor/tool/crop/CropFragment2;->N0:Lmyobfuscated/ga/c;

    iget v6, v0, Lcom/picsart/studio/editor/tool/crop/StandaloneCropToolActivity;->g:I

    if-lez v6, :cond_8

    iget v7, v0, Lcom/picsart/studio/editor/tool/crop/StandaloneCropToolActivity;->h:I

    if-lez v7, :cond_8

    int-to-float v3, v6

    int-to-float v6, v7

    div-float/2addr v3, v6

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    :cond_8
    const/4 v6, 0x6

    invoke-static {v1, v3, v6}, Lmyobfuscated/ga/c;->q(Lmyobfuscated/ga/c;Ljava/lang/Float;I)Lcom/picsart/studio/editor/tool/crop/CropFragment2;

    move-result-object v1

    new-instance v3, Landroid/os/Bundle;

    const/4 v6, 0x2

    invoke-direct {v3, v6}, Landroid/os/Bundle;-><init>(I)V

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v6

    const-string v7, "source"

    invoke-virtual {v6, v7}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v7, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, "source_image"

    invoke-virtual {v3, v6, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    iget-object p1, v1, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    if-eqz p1, :cond_9

    invoke-virtual {p1, v3}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    goto :goto_4

    :cond_9
    invoke-virtual {v1, v3}, Landroidx/fragment/app/Fragment;->F1(Landroid/os/Bundle;)V

    :goto_4
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/k;

    move-result-object p1

    invoke-static {p1, p1}, Lmyobfuscated/Wh0/c;->y(Landroidx/fragment/app/k;Landroidx/fragment/app/k;)Lmyobfuscated/a2/a;

    move-result-object p1

    const v3, 0x7f0a04ae

    invoke-virtual {p1, v3, v1, v5, v2}, Lmyobfuscated/a2/a;->m(ILandroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    invoke-virtual {p1, v2, v2}, Lmyobfuscated/a2/a;->i(ZZ)I

    :cond_a
    iget-object p1, v0, Lcom/picsart/studio/editor/tool/crop/StandaloneCropToolActivity;->n:Lmyobfuscated/O10/f;

    invoke-virtual {v1, p1}, Lcom/picsart/editor/base/EditorFragment;->e0(Lmyobfuscated/zz/p;)V

    :cond_b
    :goto_5
    return-object v4

    :cond_c
    throw v0
.end method
