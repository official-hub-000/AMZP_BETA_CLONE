.class final Lcom/picsart/studio/editor/beautify/main/MakeupFragment$subscribeToToolInitialization$1$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/picsart/studio/editor/beautify/main/MakeupFragment$subscribeToToolInitialization$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
    c = "com.picsart.studio.editor.beautify.main.MakeupFragment$subscribeToToolInitialization$1$1$1"
    f = "MakeupFragment.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $brushMask:Landroid/graphics/Bitmap;

.field label:I

.field final synthetic this$0:Lcom/picsart/studio/editor/beautify/main/MakeupFragment;


# direct methods
.method public constructor <init>(Landroid/graphics/Bitmap;Lcom/picsart/studio/editor/beautify/main/MakeupFragment;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Bitmap;",
            "Lcom/picsart/studio/editor/beautify/main/MakeupFragment;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/studio/editor/beautify/main/MakeupFragment$subscribeToToolInitialization$1$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/studio/editor/beautify/main/MakeupFragment$subscribeToToolInitialization$1$1$1;->$brushMask:Landroid/graphics/Bitmap;

    iput-object p2, p0, Lcom/picsart/studio/editor/beautify/main/MakeupFragment$subscribeToToolInitialization$1$1$1;->this$0:Lcom/picsart/studio/editor/beautify/main/MakeupFragment;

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

    new-instance p1, Lcom/picsart/studio/editor/beautify/main/MakeupFragment$subscribeToToolInitialization$1$1$1;

    iget-object v0, p0, Lcom/picsart/studio/editor/beautify/main/MakeupFragment$subscribeToToolInitialization$1$1$1;->$brushMask:Landroid/graphics/Bitmap;

    iget-object v1, p0, Lcom/picsart/studio/editor/beautify/main/MakeupFragment$subscribeToToolInitialization$1$1$1;->this$0:Lcom/picsart/studio/editor/beautify/main/MakeupFragment;

    invoke-direct {p1, v0, v1, p2}, Lcom/picsart/studio/editor/beautify/main/MakeupFragment$subscribeToToolInitialization$1$1$1;-><init>(Landroid/graphics/Bitmap;Lcom/picsart/studio/editor/beautify/main/MakeupFragment;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/beautify/main/MakeupFragment$subscribeToToolInitialization$1$1$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/beautify/main/MakeupFragment$subscribeToToolInitialization$1$1$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/editor/beautify/main/MakeupFragment$subscribeToToolInitialization$1$1$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/studio/editor/beautify/main/MakeupFragment$subscribeToToolInitialization$1$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, p0, Lcom/picsart/studio/editor/beautify/main/MakeupFragment$subscribeToToolInitialization$1$1$1;->label:I

    if-nez v0, :cond_3

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/studio/editor/beautify/main/MakeupFragment$subscribeToToolInitialization$1$1$1;->$brushMask:Landroid/graphics/Bitmap;

    if-eqz p1, :cond_2

    iget-object v0, p0, Lcom/picsart/studio/editor/beautify/main/MakeupFragment$subscribeToToolInitialization$1$1$1;->this$0:Lcom/picsart/studio/editor/beautify/main/MakeupFragment;

    iget-object v1, v0, Lcom/picsart/studio/editor/beautify/main/MakeupFragment;->P0:Lcom/socialin/android/photo/effectsnew/fragment/b;

    iget-boolean v2, v1, Lcom/socialin/android/photo/effectsnew/fragment/b;->m:Z

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lcom/socialin/android/photo/effectsnew/fragment/b;->r()Lcom/picsart/masker/BrushFragment;

    move-result-object v2

    invoke-virtual {v2}, Lcom/picsart/masker/BaseBrushFragment;->b2()V

    invoke-virtual {v1}, Lcom/socialin/android/photo/effectsnew/fragment/b;->r()Lcom/picsart/masker/BrushFragment;

    move-result-object v1

    invoke-virtual {v1}, Lcom/picsart/masker/BaseBrushFragment;->U1()Lcom/picsart/masker/MaskEditor;

    move-result-object v1

    if-eqz v1, :cond_1

    const/4 v2, 0x0

    invoke-virtual {v1, p1, v2}, Lcom/picsart/masker/MaskEditor;->P0(Landroid/graphics/Bitmap;Ljava/lang/String;)V

    :cond_1
    :goto_0
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    sget-object v3, Landroid/graphics/Bitmap$Config;->ALPHA_8:Landroid/graphics/Bitmap$Config;

    invoke-static {v1, v2, v3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v1

    const/4 v2, -0x1

    invoke-virtual {v1, v2}, Landroid/graphics/Bitmap;->eraseColor(I)V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "toString(...)"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/beautify/studio/impl/setup/useCase/FileInfoHolder;

    const-string v4, "makeup"

    invoke-direct {v3, v4, v2}, Lcom/beautify/studio/impl/setup/useCase/FileInfoHolder;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/picsart/studio/editor/beautify/main/MakeupFragment;->x2()Lmyobfuscated/v7/b;

    move-result-object v2

    iget-object v2, v2, Lmyobfuscated/v7/b;->a:Ljava/util/ArrayList;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lcom/picsart/studio/editor/beautify/main/MakeupFragment;->u2()Lmyobfuscated/v7/a;

    move-result-object v2

    new-instance v4, Lmyobfuscated/W7/d;

    invoke-direct {v4, v1}, Lmyobfuscated/W7/d;-><init>(Landroid/graphics/Bitmap;)V

    check-cast v2, Lcom/beautify/studio/impl/makeup/b;

    invoke-virtual {v2, v4, v3}, Lcom/beautify/studio/impl/makeup/b;->a(Lmyobfuscated/W7/d;Lmyobfuscated/a8/a;)V

    invoke-virtual {v0}, Lcom/picsart/studio/editor/beautify/main/MakeupFragment;->y2()Lcom/picsart/effect/core/h;

    move-result-object v1

    iget-object v1, v1, Lcom/picsart/effect/core/h;->f:Lcom/picsart/effect/core/q;

    invoke-virtual {v1}, Lcom/picsart/effect/core/q;->E()Lcom/picsart/effect/core/EffectInfo;

    move-result-object v1

    iget-object v1, v1, Lcom/picsart/effect/core/EffectInfo;->a:Ljava/lang/String;

    const-string v2, "None"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {v0, p1}, Lcom/picsart/studio/editor/beautify/main/MakeupFragment;->t2(Landroid/graphics/Bitmap;)V

    :cond_2
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
