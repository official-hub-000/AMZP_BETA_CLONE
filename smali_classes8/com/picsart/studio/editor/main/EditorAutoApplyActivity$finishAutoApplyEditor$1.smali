.class final Lcom/picsart/studio/editor/main/EditorAutoApplyActivity$finishAutoApplyEditor$1;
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
    c = "com.picsart.studio.editor.main.EditorAutoApplyActivity$finishAutoApplyEditor$1"
    f = "EditorAutoApplyActivity.kt"
    l = {
        0x98,
        0xa5
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $result:Landroid/graphics/Bitmap;

.field final synthetic $toolBase:Lmyobfuscated/zz/n;

.field L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/studio/editor/main/EditorAutoApplyActivity;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/editor/main/EditorAutoApplyActivity;Landroid/graphics/Bitmap;Lmyobfuscated/zz/n;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/studio/editor/main/EditorAutoApplyActivity;",
            "Landroid/graphics/Bitmap;",
            "Lmyobfuscated/zz/n;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/studio/editor/main/EditorAutoApplyActivity$finishAutoApplyEditor$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/studio/editor/main/EditorAutoApplyActivity$finishAutoApplyEditor$1;->this$0:Lcom/picsart/studio/editor/main/EditorAutoApplyActivity;

    iput-object p2, p0, Lcom/picsart/studio/editor/main/EditorAutoApplyActivity$finishAutoApplyEditor$1;->$result:Landroid/graphics/Bitmap;

    iput-object p3, p0, Lcom/picsart/studio/editor/main/EditorAutoApplyActivity$finishAutoApplyEditor$1;->$toolBase:Lmyobfuscated/zz/n;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 3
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

    new-instance p1, Lcom/picsart/studio/editor/main/EditorAutoApplyActivity$finishAutoApplyEditor$1;

    iget-object v0, p0, Lcom/picsart/studio/editor/main/EditorAutoApplyActivity$finishAutoApplyEditor$1;->this$0:Lcom/picsart/studio/editor/main/EditorAutoApplyActivity;

    iget-object v1, p0, Lcom/picsart/studio/editor/main/EditorAutoApplyActivity$finishAutoApplyEditor$1;->$result:Landroid/graphics/Bitmap;

    iget-object v2, p0, Lcom/picsart/studio/editor/main/EditorAutoApplyActivity$finishAutoApplyEditor$1;->$toolBase:Lmyobfuscated/zz/n;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/picsart/studio/editor/main/EditorAutoApplyActivity$finishAutoApplyEditor$1;-><init>(Lcom/picsart/studio/editor/main/EditorAutoApplyActivity;Landroid/graphics/Bitmap;Lmyobfuscated/zz/n;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/main/EditorAutoApplyActivity$finishAutoApplyEditor$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/main/EditorAutoApplyActivity$finishAutoApplyEditor$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/editor/main/EditorAutoApplyActivity$finishAutoApplyEditor$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/studio/editor/main/EditorAutoApplyActivity$finishAutoApplyEditor$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/studio/editor/main/EditorAutoApplyActivity$finishAutoApplyEditor$1;->label:I

    sget-object v2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v5, :cond_1

    if-ne v1, v4, :cond_0

    iget-object v0, p0, Lcom/picsart/studio/editor/main/EditorAutoApplyActivity$finishAutoApplyEditor$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/studio/editor/main/EditorAutoApplyActivity$finishAutoApplyEditor$1;->this$0:Lcom/picsart/studio/editor/main/EditorAutoApplyActivity;

    iget-object v1, p0, Lcom/picsart/studio/editor/main/EditorAutoApplyActivity$finishAutoApplyEditor$1;->$result:Landroid/graphics/Bitmap;

    iput v5, p0, Lcom/picsart/studio/editor/main/EditorAutoApplyActivity$finishAutoApplyEditor$1;->label:I

    sget v5, Lcom/picsart/studio/editor/main/EditorAutoApplyActivity;->i0:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lmyobfuscated/dl0/K;->a:Lmyobfuscated/kl0/e;

    sget-object v5, Lmyobfuscated/kl0/d;->c:Lmyobfuscated/kl0/d;

    new-instance v6, Lcom/picsart/studio/editor/main/EditorAutoApplyActivity$saveAutoApplyResult$2;

    invoke-direct {v6, p1, v1, v3}, Lcom/picsart/studio/editor/main/EditorAutoApplyActivity$saveAutoApplyResult$2;-><init>(Lcom/picsart/studio/editor/main/EditorAutoApplyActivity;Landroid/graphics/Bitmap;Lmyobfuscated/Gk0/b;)V

    invoke-static {v5, v6, p0}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto/16 :goto_3

    :cond_3
    :goto_0
    check-cast p1, Ljava/lang/String;

    const-string v1, "URI"

    const/4 v5, 0x0

    const-string v6, "extra_auto_apply_applied_hook"

    if-nez p1, :cond_5

    iget-object p1, p0, Lcom/picsart/studio/editor/main/EditorAutoApplyActivity$finishAutoApplyEditor$1;->this$0:Lcom/picsart/studio/editor/main/EditorAutoApplyActivity;

    sget v7, Lcom/picsart/studio/editor/main/EditorAutoApplyActivity;->i0:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Landroid/content/Intent;

    invoke-direct {v7}, Landroid/content/Intent;-><init>()V

    const-string v8, "extra_auto_apply_error_reason"

    const-string v9, "apply_failed"

    invoke-virtual {v7, v8, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v8

    invoke-virtual {v8, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v7, v6, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_4
    invoke-virtual {p1, v5, v7}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    goto :goto_1

    :cond_5
    iget-object v7, p0, Lcom/picsart/studio/editor/main/EditorAutoApplyActivity$finishAutoApplyEditor$1;->this$0:Lcom/picsart/studio/editor/main/EditorAutoApplyActivity;

    sget v8, Lcom/picsart/studio/editor/main/EditorAutoApplyActivity;->i0:I

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Landroid/content/Intent;

    invoke-direct {v8}, Landroid/content/Intent;-><init>()V

    const-string v9, "extra_auto_apply_result_path"

    invoke-virtual {v8, v9, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object p1, v7, Lcom/picsart/studio/editor/main/EditorActivity;->q:Ljava/lang/String;

    if-eqz p1, :cond_6

    const-string v9, "extra_auto_apply_source_path"

    invoke-virtual {v8, v9, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_6
    invoke-virtual {v7}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_7

    invoke-virtual {v8, v6, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_7
    const/4 p1, -0x1

    invoke-virtual {v7, p1, v8}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    :goto_1
    iget-object p1, p0, Lcom/picsart/studio/editor/main/EditorAutoApplyActivity$finishAutoApplyEditor$1;->this$0:Lcom/picsart/studio/editor/main/EditorAutoApplyActivity;

    iget-object v1, p0, Lcom/picsart/studio/editor/main/EditorAutoApplyActivity$finishAutoApplyEditor$1;->$toolBase:Lmyobfuscated/zz/n;

    invoke-virtual {p1, v1}, Lcom/picsart/studio/editor/main/EditorActivity;->B0(Lmyobfuscated/zz/n;)V

    iget-object p1, p0, Lcom/picsart/studio/editor/main/EditorAutoApplyActivity$finishAutoApplyEditor$1;->this$0:Lcom/picsart/studio/editor/main/EditorAutoApplyActivity;

    iput-object v3, p0, Lcom/picsart/studio/editor/main/EditorAutoApplyActivity$finishAutoApplyEditor$1;->L$0:Ljava/lang/Object;

    iput v4, p0, Lcom/picsart/studio/editor/main/EditorAutoApplyActivity$finishAutoApplyEditor$1;->label:I

    const-string v1, "auto_apply"

    invoke-virtual {p1}, Lcom/picsart/studio/editor/main/EditorActivity;->k0()Lcom/picsart/studio/editor/main/viewmodel/d;

    move-result-object p1

    invoke-virtual {p1, v1, v5, p0}, Lcom/picsart/studio/editor/main/viewmodel/d;->E4(Ljava/lang/String;ZLmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_8

    goto :goto_2

    :cond_8
    move-object p1, v2

    :goto_2
    if-ne p1, v0, :cond_9

    :goto_3
    return-object v0

    :cond_9
    :goto_4
    iget-object p1, p0, Lcom/picsart/studio/editor/main/EditorAutoApplyActivity$finishAutoApplyEditor$1;->this$0:Lcom/picsart/studio/editor/main/EditorAutoApplyActivity;

    invoke-virtual {p1}, Lcom/picsart/studio/editor/main/EditorActivity;->finish()V

    return-object v2
.end method
