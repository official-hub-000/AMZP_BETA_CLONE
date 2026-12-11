.class final Lcom/picsart/studio/editor/video/addobject/VideoEditorItemEditorFragment$replacePhoto$1;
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
    c = "com.picsart.studio.editor.video.addobject.VideoEditorItemEditorFragment$replacePhoto$1"
    f = "VideoEditorItemEditorFragment.kt"
    l = {
        0x490
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $data:Landroid/content/Intent;

.field label:I

.field final synthetic this$0:Lcom/picsart/studio/editor/video/addobject/VideoEditorItemEditorFragment;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/editor/video/addobject/VideoEditorItemEditorFragment;Landroid/content/Intent;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/studio/editor/video/addobject/VideoEditorItemEditorFragment;",
            "Landroid/content/Intent;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/studio/editor/video/addobject/VideoEditorItemEditorFragment$replacePhoto$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/studio/editor/video/addobject/VideoEditorItemEditorFragment$replacePhoto$1;->this$0:Lcom/picsart/studio/editor/video/addobject/VideoEditorItemEditorFragment;

    iput-object p2, p0, Lcom/picsart/studio/editor/video/addobject/VideoEditorItemEditorFragment$replacePhoto$1;->$data:Landroid/content/Intent;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 2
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

    new-instance p1, Lcom/picsart/studio/editor/video/addobject/VideoEditorItemEditorFragment$replacePhoto$1;

    iget-object v0, p0, Lcom/picsart/studio/editor/video/addobject/VideoEditorItemEditorFragment$replacePhoto$1;->this$0:Lcom/picsart/studio/editor/video/addobject/VideoEditorItemEditorFragment;

    iget-object v1, p0, Lcom/picsart/studio/editor/video/addobject/VideoEditorItemEditorFragment$replacePhoto$1;->$data:Landroid/content/Intent;

    invoke-direct {p1, v0, v1, p2}, Lcom/picsart/studio/editor/video/addobject/VideoEditorItemEditorFragment$replacePhoto$1;-><init>(Lcom/picsart/studio/editor/video/addobject/VideoEditorItemEditorFragment;Landroid/content/Intent;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/video/addobject/VideoEditorItemEditorFragment$replacePhoto$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/video/addobject/VideoEditorItemEditorFragment$replacePhoto$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/editor/video/addobject/VideoEditorItemEditorFragment$replacePhoto$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/studio/editor/video/addobject/VideoEditorItemEditorFragment$replacePhoto$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/studio/editor/video/addobject/VideoEditorItemEditorFragment$replacePhoto$1;->label:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    :try_start_0
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    goto/16 :goto_4

    :catch_1
    move-exception p1

    goto/16 :goto_6

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    :try_start_1
    new-instance p1, Lcom/picsart/studio/editor/video/addobject/VideoEditorItemEditorFragment$replacePhoto$1$image$1;

    iget-object v1, p0, Lcom/picsart/studio/editor/video/addobject/VideoEditorItemEditorFragment$replacePhoto$1;->$data:Landroid/content/Intent;

    invoke-direct {p1, v1, v3}, Lcom/picsart/studio/editor/video/addobject/VideoEditorItemEditorFragment$replacePhoto$1$image$1;-><init>(Landroid/content/Intent;Lmyobfuscated/Gk0/b;)V

    iput v2, p0, Lcom/picsart/studio/editor/video/addobject/VideoEditorItemEditorFragment$replacePhoto$1;->label:I

    sget-object v1, Lmyobfuscated/dl0/K;->a:Lmyobfuscated/kl0/e;

    invoke-static {v1, p1, p0}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Landroid/graphics/Bitmap;

    if-eqz p1, :cond_7

    iget-object v0, p0, Lcom/picsart/studio/editor/video/addobject/VideoEditorItemEditorFragment$replacePhoto$1;->this$0:Lcom/picsart/studio/editor/video/addobject/VideoEditorItemEditorFragment;

    iget-object v1, p0, Lcom/picsart/studio/editor/video/addobject/VideoEditorItemEditorFragment$replacePhoto$1;->$data:Landroid/content/Intent;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->D0()Landroidx/fragment/app/k;

    move-result-object v2

    const-string v4, "toolsFragment"

    iget-object v2, v2, Landroidx/fragment/app/k;->c:Lmyobfuscated/Q9/d;

    invoke-virtual {v2, v4}, Lmyobfuscated/Q9/d;->y(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v2

    instance-of v4, v2, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;

    if-eqz v4, :cond_3

    check-cast v2, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;

    goto :goto_1

    :cond_3
    move-object v2, v3

    :goto_1
    if-eqz v2, :cond_7

    iget-object v2, v2, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;->d0:Lcom/picsart/editor/addobjects/core/items/Item;

    instance-of v4, v2, Lcom/picsart/editor/addobjects/core/items/RasterItem;

    if-eqz v4, :cond_4

    check-cast v2, Lcom/picsart/editor/addobjects/core/items/RasterItem;

    goto :goto_2

    :cond_4
    move-object v2, v3

    :goto_2
    if-eqz v2, :cond_7

    const-string v4, "EXTRA_CHOOSER_RESULT"

    invoke-virtual {v1, v4}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/picsart/chooser/ChooserResultModel;

    if-eqz v1, :cond_6

    iget-object v1, v1, Lcom/picsart/chooser/ChooserResultModel;->a:Lcom/picsart/chooser/ChooserItemLoaded;

    check-cast v1, Lcom/picsart/chooser/MediaItemLoaded;

    invoke-virtual {v2}, Lcom/picsart/editor/addobjects/core/items/RasterItem;->f1()Lcom/picsart/studio/common/source/ResourceSourceContainer;

    move-result-object v4

    invoke-static {v4, v1}, Lmyobfuscated/Dp/q;->a(Lcom/picsart/studio/common/source/ResourceSourceContainer;Lcom/picsart/chooser/MediaItemLoaded;)V

    invoke-static {v1}, Lmyobfuscated/r4/a;->w0(Lcom/picsart/chooser/ItemLoaded;)Z

    move-result v4

    if-eqz v4, :cond_5

    iget-object v4, v1, Lcom/picsart/chooser/MediaItemLoaded;->w:Ljava/lang/String;

    iget-object v1, v1, Lcom/picsart/chooser/MediaItemLoaded;->y:Ljava/lang/String;

    invoke-static {v4, v1}, Lcom/picsart/studio/common/selection/Resource;->e(Ljava/lang/String;Ljava/lang/String;)Lcom/picsart/studio/common/selection/Resource;

    move-result-object v1

    goto :goto_3

    :cond_5
    move-object v1, v3

    :goto_3
    iput-object v1, v2, Lcom/picsart/editor/addobjects/core/items/Item;->s:Lcom/picsart/studio/common/selection/Resource;

    :cond_6
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {}, Lcom/picsart/editor/base/a;->d()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/picsart/editor/addobjects/core/items/RasterItem;->P1:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v2, p1, v0, v3}, Lcom/picsart/editor/addobjects/core/items/RasterItem;->N4(Landroid/graphics/Bitmap;Ljava/lang/String;Lcom/picsart/studio/editor/core/CacheableBitmap;)V

    :cond_7
    iget-object p1, p0, Lcom/picsart/studio/editor/video/addobject/VideoEditorItemEditorFragment$replacePhoto$1;->this$0:Lcom/picsart/studio/editor/video/addobject/VideoEditorItemEditorFragment;

    invoke-virtual {p1}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object p1

    invoke-virtual {p1}, Lcom/picsart/studio/editor/video/main/i;->W4()V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_5

    :goto_4
    iget-object v0, p0, Lcom/picsart/studio/editor/video/addobject/VideoEditorItemEditorFragment$replacePhoto$1;->this$0:Lcom/picsart/studio/editor/video/addobject/VideoEditorItemEditorFragment;

    invoke-virtual {v0}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object v0

    invoke-virtual {v0}, Lcom/picsart/studio/editor/video/main/i;->W4()V

    invoke-static {p1}, Lmyobfuscated/b6/k;->M(Ljava/lang/Throwable;)V

    :goto_5
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :goto_6
    throw p1
.end method
