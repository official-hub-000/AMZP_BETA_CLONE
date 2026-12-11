.class final Lcom/picsart/studio/share/watermark/SquareFitShareFragment$share$1;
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
    c = "com.picsart.studio.share.watermark.SquareFitShareFragment$share$1"
    f = "SquareFitShareFragment.kt"
    l = {
        0x1e0
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $bitmap:Landroid/graphics/Bitmap;

.field final synthetic $ctx:Landroid/content/Context;

.field final synthetic $pathToSave:Ljava/lang/String;

.field final synthetic $savedPath:Ljava/lang/String;

.field label:I

.field final synthetic this$0:Lcom/picsart/studio/share/watermark/SquareFitShareFragment;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/share/watermark/SquareFitShareFragment;Ljava/lang/String;Landroid/graphics/Bitmap;Landroid/content/Context;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/studio/share/watermark/SquareFitShareFragment;",
            "Ljava/lang/String;",
            "Landroid/graphics/Bitmap;",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/studio/share/watermark/SquareFitShareFragment$share$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/studio/share/watermark/SquareFitShareFragment$share$1;->this$0:Lcom/picsart/studio/share/watermark/SquareFitShareFragment;

    iput-object p2, p0, Lcom/picsart/studio/share/watermark/SquareFitShareFragment$share$1;->$pathToSave:Ljava/lang/String;

    iput-object p3, p0, Lcom/picsart/studio/share/watermark/SquareFitShareFragment$share$1;->$bitmap:Landroid/graphics/Bitmap;

    iput-object p4, p0, Lcom/picsart/studio/share/watermark/SquareFitShareFragment$share$1;->$ctx:Landroid/content/Context;

    iput-object p5, p0, Lcom/picsart/studio/share/watermark/SquareFitShareFragment$share$1;->$savedPath:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 7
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

    new-instance v0, Lcom/picsart/studio/share/watermark/SquareFitShareFragment$share$1;

    iget-object v1, p0, Lcom/picsart/studio/share/watermark/SquareFitShareFragment$share$1;->this$0:Lcom/picsart/studio/share/watermark/SquareFitShareFragment;

    iget-object v2, p0, Lcom/picsart/studio/share/watermark/SquareFitShareFragment$share$1;->$pathToSave:Ljava/lang/String;

    iget-object v3, p0, Lcom/picsart/studio/share/watermark/SquareFitShareFragment$share$1;->$bitmap:Landroid/graphics/Bitmap;

    iget-object v4, p0, Lcom/picsart/studio/share/watermark/SquareFitShareFragment$share$1;->$ctx:Landroid/content/Context;

    iget-object v5, p0, Lcom/picsart/studio/share/watermark/SquareFitShareFragment$share$1;->$savedPath:Ljava/lang/String;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/picsart/studio/share/watermark/SquareFitShareFragment$share$1;-><init>(Lcom/picsart/studio/share/watermark/SquareFitShareFragment;Ljava/lang/String;Landroid/graphics/Bitmap;Landroid/content/Context;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/share/watermark/SquareFitShareFragment$share$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/share/watermark/SquareFitShareFragment$share$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/share/watermark/SquareFitShareFragment$share$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/studio/share/watermark/SquareFitShareFragment$share$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/studio/share/watermark/SquareFitShareFragment$share$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/studio/share/watermark/SquareFitShareFragment$share$1;->this$0:Lcom/picsart/studio/share/watermark/SquareFitShareFragment;

    iget-object p1, p1, Lcom/picsart/studio/share/watermark/SquareFitShareFragment;->k0:Ljava/lang/Object;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/Au/b;

    check-cast p1, Lmyobfuscated/wk/J;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lmyobfuscated/wk/J;->b:Lmyobfuscated/kl0/d;

    new-instance v3, Lcom/picsart/studio/share/watermark/SquareFitShareFragment$share$1$watermarkedFile$1;

    iget-object v4, p0, Lcom/picsart/studio/share/watermark/SquareFitShareFragment$share$1;->$pathToSave:Ljava/lang/String;

    iget-object v5, p0, Lcom/picsart/studio/share/watermark/SquareFitShareFragment$share$1;->$bitmap:Landroid/graphics/Bitmap;

    iget-object v6, p0, Lcom/picsart/studio/share/watermark/SquareFitShareFragment$share$1;->$ctx:Landroid/content/Context;

    iget-object v7, p0, Lcom/picsart/studio/share/watermark/SquareFitShareFragment$share$1;->$savedPath:Ljava/lang/String;

    const/4 v8, 0x0

    invoke-direct/range {v3 .. v8}, Lcom/picsart/studio/share/watermark/SquareFitShareFragment$share$1$watermarkedFile$1;-><init>(Ljava/lang/String;Landroid/graphics/Bitmap;Landroid/content/Context;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    iput v2, p0, Lcom/picsart/studio/share/watermark/SquareFitShareFragment$share$1;->label:I

    invoke-static {p1, v3, p0}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Ljava/io/File;

    iget-object v0, p0, Lcom/picsart/studio/share/watermark/SquareFitShareFragment$share$1;->this$0:Lcom/picsart/studio/share/watermark/SquareFitShareFragment;

    iget-object v1, v0, Lcom/picsart/studio/share/watermark/SquareFitShareFragment;->g0:Lcom/picsart/sharesheet/api/ShareTargetData;

    const/4 v3, 0x0

    const-string v4, "shareTargetData"

    if-eqz v1, :cond_c

    iget-object v1, v1, Lcom/picsart/sharesheet/api/ShareTargetData;->b:Lcom/picsart/sharesheet/api/ShareTargetData$ConfigurableParams;

    iget-object v5, v0, Lcom/picsart/studio/share/watermark/SquareFitShareFragment;->f0:Lcom/picsart/studio/share/watermark/SquareFitView;

    if-eqz v5, :cond_b

    iget-boolean v5, v5, Lcom/picsart/studio/share/watermark/SquareFitView;->l:Z

    xor-int/2addr v2, v5

    iput-boolean v2, v1, Lcom/picsart/sharesheet/api/ShareTargetData$ConfigurableParams;->e:Z

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_4

    iget-object p1, v0, Lcom/picsart/studio/share/watermark/SquareFitShareFragment;->g0:Lcom/picsart/sharesheet/api/ShareTargetData;

    if-eqz p1, :cond_3

    iget-object p1, p1, Lcom/picsart/sharesheet/api/ShareTargetData;->b:Lcom/picsart/sharesheet/api/ShareTargetData$ConfigurableParams;

    iget-object p1, p1, Lcom/picsart/sharesheet/api/ShareTargetData$ConfigurableParams;->a:Ljava/lang/String;

    goto :goto_1

    :cond_3
    invoke-static {v4}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v3

    :cond_4
    :goto_1
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-nez v1, :cond_5

    goto :goto_2

    :cond_5
    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v2

    if-nez v2, :cond_9

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_6

    goto :goto_2

    :cond_6
    iget-object v2, v0, Lcom/picsart/studio/share/watermark/SquareFitShareFragment;->n0:Ljava/lang/Object;

    invoke-interface {v2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/uT/d;

    iget-object v5, v0, Lcom/picsart/studio/share/watermark/SquareFitShareFragment;->g0:Lcom/picsart/sharesheet/api/ShareTargetData;

    if-eqz v5, :cond_8

    iget-object v5, v5, Lcom/picsart/sharesheet/api/ShareTargetData;->a:Lcom/picsart/sharesheet/api/ShareTargetData$RequiredParams;

    iget-object v5, v5, Lcom/picsart/sharesheet/api/ShareTargetData$RequiredParams;->d:Lcom/picsart/sharesheet/api/ShareTargetMediaType;

    invoke-virtual {v2, v1, p1, v5}, Lmyobfuscated/uT/d;->a(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Lcom/picsart/sharesheet/api/ShareTargetMediaType;)V

    iget-object p1, v0, Lcom/picsart/studio/share/watermark/SquareFitShareFragment;->m0:Ljava/lang/Object;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/dT/i;

    iget-object v0, v0, Lcom/picsart/studio/share/watermark/SquareFitShareFragment;->g0:Lcom/picsart/sharesheet/api/ShareTargetData;

    if-eqz v0, :cond_7

    sget-object v1, Lcom/picsart/sharesheet/api/ShareTarget$Id;->INSTAGRAM_TARGET_ID:Lcom/picsart/sharesheet/api/ShareTarget$Id;

    check-cast p1, Lmyobfuscated/gT/a;

    invoke-virtual {p1, v1, v0}, Lmyobfuscated/gT/a;->a(Lcom/picsart/sharesheet/api/ShareTarget$Id;Lcom/picsart/sharesheet/api/ShareTargetData;)V

    goto :goto_2

    :cond_7
    invoke-static {v4}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v3

    :cond_8
    invoke-static {v4}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v3

    :cond_9
    :goto_2
    iget-object p1, p0, Lcom/picsart/studio/share/watermark/SquareFitShareFragment$share$1;->this$0:Lcom/picsart/studio/share/watermark/SquareFitShareFragment;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/picsart/studio/sociallibs/util/d;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    :cond_a
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :cond_b
    const-string p1, "squareFitView"

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v3

    :cond_c
    invoke-static {v4}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v3
.end method
