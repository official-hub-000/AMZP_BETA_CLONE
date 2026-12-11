.class final Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/RemoveToolBottomPanelDelegate$handleBackgroundCut$2;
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
    c = "com.picsart.studio.editor.tool.remove.composeui.viewmodel.delegate.RemoveToolBottomPanelDelegate$handleBackgroundCut$2"
    f = "RemoveToolBottomPanelDelegate.kt"
    l = {
        0x10a
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $image:Landroid/graphics/Bitmap;

.field final synthetic $mask:Landroid/graphics/Bitmap;

.field private synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/b;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/b;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/b;",
            "Landroid/graphics/Bitmap;",
            "Landroid/graphics/Bitmap;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/RemoveToolBottomPanelDelegate$handleBackgroundCut$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/RemoveToolBottomPanelDelegate$handleBackgroundCut$2;->this$0:Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/b;

    iput-object p2, p0, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/RemoveToolBottomPanelDelegate$handleBackgroundCut$2;->$image:Landroid/graphics/Bitmap;

    iput-object p3, p0, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/RemoveToolBottomPanelDelegate$handleBackgroundCut$2;->$mask:Landroid/graphics/Bitmap;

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

    new-instance v0, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/RemoveToolBottomPanelDelegate$handleBackgroundCut$2;

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/RemoveToolBottomPanelDelegate$handleBackgroundCut$2;->this$0:Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/b;

    iget-object v2, p0, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/RemoveToolBottomPanelDelegate$handleBackgroundCut$2;->$image:Landroid/graphics/Bitmap;

    iget-object v3, p0, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/RemoveToolBottomPanelDelegate$handleBackgroundCut$2;->$mask:Landroid/graphics/Bitmap;

    invoke-direct {v0, v1, v2, v3, p2}, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/RemoveToolBottomPanelDelegate$handleBackgroundCut$2;-><init>(Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/b;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Lmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/RemoveToolBottomPanelDelegate$handleBackgroundCut$2;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/RemoveToolBottomPanelDelegate$handleBackgroundCut$2;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/RemoveToolBottomPanelDelegate$handleBackgroundCut$2;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/RemoveToolBottomPanelDelegate$handleBackgroundCut$2;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/RemoveToolBottomPanelDelegate$handleBackgroundCut$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    const-string v0, "Background cut failed: "

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/RemoveToolBottomPanelDelegate$handleBackgroundCut$2;->L$0:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/dl0/A;

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v3, p0, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/RemoveToolBottomPanelDelegate$handleBackgroundCut$2;->label:I

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v3, :cond_1

    if-ne v3, v4, :cond_0

    :try_start_0
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto/16 :goto_5

    :catch_0
    move-exception p1

    goto/16 :goto_2

    :catch_1
    move-exception p1

    goto/16 :goto_4

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    :try_start_1
    new-instance p1, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/RemoveToolBottomPanelDelegate$handleBackgroundCut$2$cutout$1;

    iget-object v3, p0, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/RemoveToolBottomPanelDelegate$handleBackgroundCut$2;->$image:Landroid/graphics/Bitmap;

    iget-object v6, p0, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/RemoveToolBottomPanelDelegate$handleBackgroundCut$2;->$mask:Landroid/graphics/Bitmap;

    invoke-direct {p1, v3, v6, v5}, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/RemoveToolBottomPanelDelegate$handleBackgroundCut$2$cutout$1;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Lmyobfuscated/Gk0/b;)V

    iput-object v1, p0, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/RemoveToolBottomPanelDelegate$handleBackgroundCut$2;->L$0:Ljava/lang/Object;

    iput v4, p0, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/RemoveToolBottomPanelDelegate$handleBackgroundCut$2;->label:I

    invoke-static {p1, p0}, Lcom/picsart/coroutine/a;->d(Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_2

    return-object v2

    :cond_2
    :goto_0
    check-cast p1, Landroid/graphics/Bitmap;

    iget-object v2, p0, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/RemoveToolBottomPanelDelegate$handleBackgroundCut$2;->this$0:Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/b;

    iget-object v2, v2, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/b;->a:Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/c;

    if-eqz v2, :cond_3

    new-instance v3, Lmyobfuscated/QY/g;

    const/4 v6, 0x1

    invoke-direct {v3, p1, v6}, Lmyobfuscated/QY/g;-><init>(Landroid/graphics/Bitmap;I)V

    invoke-virtual {v2, v3}, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/a;->r4(Lmyobfuscated/Qk0/a;)V

    :cond_3
    iget-object p1, p0, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/RemoveToolBottomPanelDelegate$handleBackgroundCut$2;->this$0:Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/b;

    iget-object v2, p1, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/b;->i:Lmyobfuscated/TY/c;

    iput-boolean v4, v2, Lmyobfuscated/TY/c;->k:Z

    invoke-static {p1}, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/b;->b(Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/b;)V

    iget-object p1, p0, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/RemoveToolBottomPanelDelegate$handleBackgroundCut$2;->this$0:Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/b;

    iget-object p1, p1, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/b;->a:Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/c;

    if-eqz p1, :cond_4

    new-instance v2, Lmyobfuscated/Od/b;

    const/16 v3, 0x1d

    invoke-direct {v2, v3}, Lmyobfuscated/Od/b;-><init>(I)V

    invoke-virtual {p1, v2}, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/a;->r4(Lmyobfuscated/Qk0/a;)V

    :cond_4
    iget-object p1, p0, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/RemoveToolBottomPanelDelegate$handleBackgroundCut$2;->this$0:Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/b;

    iget-object p1, p1, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/b;->a:Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/c;

    if-eqz p1, :cond_5

    new-instance v2, Lmyobfuscated/Qc/a;

    const/16 v3, 0x1b

    invoke-direct {v2, v3}, Lmyobfuscated/Qc/a;-><init>(I)V

    invoke-virtual {p1, v2}, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/a;->r4(Lmyobfuscated/Qk0/a;)V

    :cond_5
    iget-object p1, p0, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/RemoveToolBottomPanelDelegate$handleBackgroundCut$2;->this$0:Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/b;

    iget-object p1, p1, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/b;->g:Lcom/picsart/studio/editor/tool/remove/segmentation/a;

    iget-object v2, p1, Lcom/picsart/studio/editor/tool/remove/segmentation/a;->h:Lmyobfuscated/dl0/G;

    if-eqz v2, :cond_6

    invoke-static {v2}, Lmyobfuscated/dl0/m;->l(Lmyobfuscated/dl0/e0;)V

    :cond_6
    iget-object v2, p1, Lcom/picsart/studio/editor/tool/remove/segmentation/a;->g:Lmyobfuscated/dl0/F;

    if-eqz v2, :cond_7

    invoke-static {v2}, Lmyobfuscated/dl0/m;->l(Lmyobfuscated/dl0/e0;)V

    :cond_7
    iput-object v5, p1, Lcom/picsart/studio/editor/tool/remove/segmentation/a;->h:Lmyobfuscated/dl0/G;

    iput-object v5, p1, Lcom/picsart/studio/editor/tool/remove/segmentation/a;->g:Lmyobfuscated/dl0/F;

    iput-object v5, p1, Lcom/picsart/studio/editor/tool/remove/segmentation/a;->e:Lmyobfuscated/Kw/h;

    iput-object v5, p1, Lcom/picsart/studio/editor/tool/remove/segmentation/a;->f:Lmyobfuscated/Kw/j;

    iput-object v5, p1, Lcom/picsart/studio/editor/tool/remove/segmentation/a;->j:Ljava/lang/String;

    iget-object p1, p0, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/RemoveToolBottomPanelDelegate$handleBackgroundCut$2;->this$0:Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/b;

    iget-object p1, p1, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/b;->b:Lcom/picsart/studio/editor/tool/remove/composeui/j;

    invoke-virtual {p1}, Lcom/picsart/studio/editor/tool/remove/composeui/j;->b()V

    iget-object p1, p0, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/RemoveToolBottomPanelDelegate$handleBackgroundCut$2;->this$0:Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/b;

    iget-object p1, p1, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/b;->a:Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/c;

    if-eqz p1, :cond_8

    new-instance v2, Lmyobfuscated/SX/h;

    const/16 v3, 0xa

    invoke-direct {v2, v3}, Lmyobfuscated/SX/h;-><init>(I)V

    invoke-virtual {p1, v2}, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/c;->z4(Lmyobfuscated/Qk0/c;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_8
    :goto_1
    iget-object p1, p0, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/RemoveToolBottomPanelDelegate$handleBackgroundCut$2;->this$0:Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/b;

    iput-object v5, p1, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/b;->l:Lmyobfuscated/dl0/u0;

    goto :goto_3

    :goto_2
    :try_start_2
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/RemoveToolBottomPanelDelegate$handleBackgroundCut$2;->this$0:Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/b;

    iget-object p1, p1, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/b;->a:Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/c;

    if-eqz p1, :cond_9

    new-instance v0, Lmyobfuscated/SX/h;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, Lmyobfuscated/SX/h;-><init>(I)V

    invoke-virtual {p1, v0}, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/c;->z4(Lmyobfuscated/Qk0/c;)V

    :cond_9
    iget-object p1, p0, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/RemoveToolBottomPanelDelegate$handleBackgroundCut$2;->this$0:Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/b;

    iget-object p1, p1, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/b;->a:Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/c;

    if-eqz p1, :cond_8

    new-instance v0, Lmyobfuscated/Qc/a;

    const/16 v1, 0x1c

    invoke-direct {v0, v1}, Lmyobfuscated/Qc/a;-><init>(I)V

    invoke-virtual {p1, v0}, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/a;->r4(Lmyobfuscated/Qk0/a;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_1

    :goto_3
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :goto_4
    :try_start_3
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_5
    iget-object v0, p0, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/RemoveToolBottomPanelDelegate$handleBackgroundCut$2;->this$0:Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/b;

    iput-object v5, v0, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/b;->l:Lmyobfuscated/dl0/u0;

    throw p1
.end method
