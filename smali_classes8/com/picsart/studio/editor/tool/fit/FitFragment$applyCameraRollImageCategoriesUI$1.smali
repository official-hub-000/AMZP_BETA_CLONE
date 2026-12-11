.class final Lcom/picsart/studio/editor/tool/fit/FitFragment$applyCameraRollImageCategoriesUI$1;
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
    c = "com.picsart.studio.editor.tool.fit.FitFragment$applyCameraRollImageCategoriesUI$1"
    f = "FitFragment.kt"
    l = {
        0x51e,
        0x522,
        0x526
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $mediaModel:Lcom/picsart/chooser/MediaItemLoaded;

.field L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/studio/editor/tool/fit/FitFragment;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/editor/tool/fit/FitFragment;Lcom/picsart/chooser/MediaItemLoaded;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/studio/editor/tool/fit/FitFragment;",
            "Lcom/picsart/chooser/MediaItemLoaded;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/studio/editor/tool/fit/FitFragment$applyCameraRollImageCategoriesUI$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/fit/FitFragment$applyCameraRollImageCategoriesUI$1;->this$0:Lcom/picsart/studio/editor/tool/fit/FitFragment;

    iput-object p2, p0, Lcom/picsart/studio/editor/tool/fit/FitFragment$applyCameraRollImageCategoriesUI$1;->$mediaModel:Lcom/picsart/chooser/MediaItemLoaded;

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

    new-instance p1, Lcom/picsart/studio/editor/tool/fit/FitFragment$applyCameraRollImageCategoriesUI$1;

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/fit/FitFragment$applyCameraRollImageCategoriesUI$1;->this$0:Lcom/picsart/studio/editor/tool/fit/FitFragment;

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/fit/FitFragment$applyCameraRollImageCategoriesUI$1;->$mediaModel:Lcom/picsart/chooser/MediaItemLoaded;

    invoke-direct {p1, v0, v1, p2}, Lcom/picsart/studio/editor/tool/fit/FitFragment$applyCameraRollImageCategoriesUI$1;-><init>(Lcom/picsart/studio/editor/tool/fit/FitFragment;Lcom/picsart/chooser/MediaItemLoaded;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/tool/fit/FitFragment$applyCameraRollImageCategoriesUI$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/tool/fit/FitFragment$applyCameraRollImageCategoriesUI$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/editor/tool/fit/FitFragment$applyCameraRollImageCategoriesUI$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/studio/editor/tool/fit/FitFragment$applyCameraRollImageCategoriesUI$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/studio/editor/tool/fit/FitFragment$applyCameraRollImageCategoriesUI$1;->label:I

    sget-object v2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v1, :cond_3

    if-eq v1, v5, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/fit/FitFragment$applyCameraRollImageCategoriesUI$1;->L$0:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Bitmap;

    :goto_0
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object v2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v0, p0, Lcom/picsart/studio/editor/tool/fit/FitFragment$applyCameraRollImageCategoriesUI$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/io/IOException;

    goto :goto_0

    :cond_2
    :try_start_0
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    goto :goto_2

    :cond_3
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    :try_start_1
    iget-object p1, p0, Lcom/picsart/studio/editor/tool/fit/FitFragment$applyCameraRollImageCategoriesUI$1;->this$0:Lcom/picsart/studio/editor/tool/fit/FitFragment;

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/fit/FitFragment$applyCameraRollImageCategoriesUI$1;->$mediaModel:Lcom/picsart/chooser/MediaItemLoaded;

    iget-object v1, v1, Lcom/picsart/chooser/MediaItemLoaded;->F:Ljava/lang/String;

    iput v5, p0, Lcom/picsart/studio/editor/tool/fit/FitFragment$applyCameraRollImageCategoriesUI$1;->label:I

    invoke-static {p1, v1, p0}, Lcom/picsart/studio/editor/tool/fit/FitFragment;->O2(Lcom/picsart/studio/editor/tool/fit/FitFragment;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    goto :goto_3

    :cond_4
    :goto_1
    check-cast p1, Landroid/graphics/Bitmap;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/fit/FitFragment$applyCameraRollImageCategoriesUI$1;->this$0:Lcom/picsart/studio/editor/tool/fit/FitFragment;

    new-instance v4, Lcom/picsart/studio/editor/tool/fit/FitFragment$applyCameraRollImageCategoriesUI$1$1;

    iget-object v5, p0, Lcom/picsart/studio/editor/tool/fit/FitFragment$applyCameraRollImageCategoriesUI$1;->$mediaModel:Lcom/picsart/chooser/MediaItemLoaded;

    invoke-direct {v4, p1, v1, v5, v6}, Lcom/picsart/studio/editor/tool/fit/FitFragment$applyCameraRollImageCategoriesUI$1$1;-><init>(Landroid/graphics/Bitmap;Lcom/picsart/studio/editor/tool/fit/FitFragment;Lcom/picsart/chooser/MediaItemLoaded;Lmyobfuscated/Gk0/b;)V

    iput-object v6, p0, Lcom/picsart/studio/editor/tool/fit/FitFragment$applyCameraRollImageCategoriesUI$1;->L$0:Ljava/lang/Object;

    iput v3, p0, Lcom/picsart/studio/editor/tool/fit/FitFragment$applyCameraRollImageCategoriesUI$1;->label:I

    invoke-static {v4, p0}, Lmyobfuscated/Eg0/g;->o0(Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    goto :goto_3

    :goto_2
    iget-object v1, p0, Lcom/picsart/studio/editor/tool/fit/FitFragment$applyCameraRollImageCategoriesUI$1;->$mediaModel:Lcom/picsart/chooser/MediaItemLoaded;

    iget-object v1, v1, Lcom/picsart/chooser/MediaItemLoaded;->F:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "File IO error loading camera roll image: "

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v6, p1}, Lmyobfuscated/KL/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {p1}, Lmyobfuscated/b6/k;->M(Ljava/lang/Throwable;)V

    iget-object p1, p0, Lcom/picsart/studio/editor/tool/fit/FitFragment$applyCameraRollImageCategoriesUI$1;->this$0:Lcom/picsart/studio/editor/tool/fit/FitFragment;

    new-instance v1, Lcom/picsart/studio/editor/tool/fit/FitFragment$applyCameraRollImageCategoriesUI$1$bitmap$1;

    invoke-direct {v1, p1, v6}, Lcom/picsart/studio/editor/tool/fit/FitFragment$applyCameraRollImageCategoriesUI$1$bitmap$1;-><init>(Lcom/picsart/studio/editor/tool/fit/FitFragment;Lmyobfuscated/Gk0/b;)V

    iput-object v6, p0, Lcom/picsart/studio/editor/tool/fit/FitFragment$applyCameraRollImageCategoriesUI$1;->L$0:Ljava/lang/Object;

    iput v4, p0, Lcom/picsart/studio/editor/tool/fit/FitFragment$applyCameraRollImageCategoriesUI$1;->label:I

    invoke-static {v1, p0}, Lmyobfuscated/Eg0/g;->o0(Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    :goto_3
    return-object v0

    :cond_5
    return-object v2
.end method
