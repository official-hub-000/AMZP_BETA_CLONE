.class final Lcom/picsart/studio/editor/tool/fit/FitFragment$applyImageFromImageCategories$1;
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
    c = "com.picsart.studio.editor.tool.fit.FitFragment$applyImageFromImageCategories$1"
    f = "FitFragment.kt"
    l = {
        0x256,
        0x25b,
        0x260,
        0x265,
        0x269,
        0x287
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $item:Lmyobfuscated/so/f0;

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/studio/editor/tool/fit/FitFragment;


# direct methods
.method public constructor <init>(Lmyobfuscated/so/f0;Lcom/picsart/studio/editor/tool/fit/FitFragment;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/so/f0;",
            "Lcom/picsart/studio/editor/tool/fit/FitFragment;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/studio/editor/tool/fit/FitFragment$applyImageFromImageCategories$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/fit/FitFragment$applyImageFromImageCategories$1;->$item:Lmyobfuscated/so/f0;

    iput-object p2, p0, Lcom/picsart/studio/editor/tool/fit/FitFragment$applyImageFromImageCategories$1;->this$0:Lcom/picsart/studio/editor/tool/fit/FitFragment;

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

    new-instance p1, Lcom/picsart/studio/editor/tool/fit/FitFragment$applyImageFromImageCategories$1;

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/fit/FitFragment$applyImageFromImageCategories$1;->$item:Lmyobfuscated/so/f0;

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/fit/FitFragment$applyImageFromImageCategories$1;->this$0:Lcom/picsart/studio/editor/tool/fit/FitFragment;

    invoke-direct {p1, v0, v1, p2}, Lcom/picsart/studio/editor/tool/fit/FitFragment$applyImageFromImageCategories$1;-><init>(Lmyobfuscated/so/f0;Lcom/picsart/studio/editor/tool/fit/FitFragment;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/tool/fit/FitFragment$applyImageFromImageCategories$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/tool/fit/FitFragment$applyImageFromImageCategories$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/editor/tool/fit/FitFragment$applyImageFromImageCategories$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/studio/editor/tool/fit/FitFragment$applyImageFromImageCategories$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/studio/editor/tool/fit/FitFragment$applyImageFromImageCategories$1;->label:I

    sget-object v2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v3, 0x0

    packed-switch v1, :pswitch_data_0

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_0
    iget-object v0, p0, Lcom/picsart/studio/editor/tool/fit/FitFragment$applyImageFromImageCategories$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/io/IOException;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_7

    :pswitch_1
    iget-object v1, p0, Lcom/picsart/studio/editor/tool/fit/FitFragment$applyImageFromImageCategories$1;->L$1:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Bitmap;

    :pswitch_2
    iget-object v1, p0, Lcom/picsart/studio/editor/tool/fit/FitFragment$applyImageFromImageCategories$1;->L$0:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    :goto_0
    :try_start_0
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v2

    :catch_0
    move-exception p1

    goto/16 :goto_5

    :pswitch_3
    iget-object v1, p0, Lcom/picsart/studio/editor/tool/fit/FitFragment$applyImageFromImageCategories$1;->L$0:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    :try_start_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    goto/16 :goto_4

    :pswitch_4
    iget-object v1, p0, Lcom/picsart/studio/editor/tool/fit/FitFragment$applyImageFromImageCategories$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/MM/c;

    goto :goto_0

    :pswitch_5
    :try_start_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_2

    :pswitch_6
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    :try_start_3
    iget-object p1, p0, Lcom/picsart/studio/editor/tool/fit/FitFragment$applyImageFromImageCategories$1;->$item:Lmyobfuscated/so/f0;

    invoke-static {p1}, Lmyobfuscated/r4/a;->z0(Lmyobfuscated/so/u;)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/picsart/studio/editor/tool/fit/FitFragment$applyImageFromImageCategories$1;->$item:Lmyobfuscated/so/f0;

    iget-object p1, p1, Lmyobfuscated/so/u;->d:Ljava/lang/String;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    new-instance v1, Lmyobfuscated/MM/b;

    invoke-direct {v1, p1}, Lmyobfuscated/MM/b;-><init>(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    :goto_1
    iget-object p1, p0, Lcom/picsart/studio/editor/tool/fit/FitFragment$applyImageFromImageCategories$1;->this$0:Lcom/picsart/studio/editor/tool/fit/FitFragment;

    new-instance v1, Lcom/picsart/studio/editor/tool/fit/FitFragment$applyImageFromImageCategories$1$path$result$1;

    invoke-direct {v1, p1, v3}, Lcom/picsart/studio/editor/tool/fit/FitFragment$applyImageFromImageCategories$1$path$result$1;-><init>(Lcom/picsart/studio/editor/tool/fit/FitFragment;Lmyobfuscated/Gk0/b;)V

    iput-object v3, p0, Lcom/picsart/studio/editor/tool/fit/FitFragment$applyImageFromImageCategories$1;->L$0:Ljava/lang/Object;

    const/4 p1, 0x1

    iput p1, p0, Lcom/picsart/studio/editor/tool/fit/FitFragment$applyImageFromImageCategories$1;->label:I

    invoke-static {v1, p0}, Lmyobfuscated/Eg0/g;->o0(Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7

    goto/16 :goto_6

    :cond_2
    iget-object p1, p0, Lcom/picsart/studio/editor/tool/fit/FitFragment$applyImageFromImageCategories$1;->this$0:Lcom/picsart/studio/editor/tool/fit/FitFragment;

    iget-object p1, p1, Lcom/picsart/studio/editor/tool/fit/FitFragment;->Y0:Ljava/lang/Object;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/Gr/a;

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/fit/FitFragment$applyImageFromImageCategories$1;->$item:Lmyobfuscated/so/f0;

    const/4 v4, 0x2

    iput v4, p0, Lcom/picsart/studio/editor/tool/fit/FitFragment$applyImageFromImageCategories$1;->label:I

    check-cast p1, Lcom/picsart/chooser/root/domain/a;

    invoke-virtual {p1, v1, p0}, Lcom/picsart/chooser/root/domain/a;->a(Lmyobfuscated/so/u;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto/16 :goto_6

    :cond_3
    :goto_2
    move-object v1, p1

    check-cast v1, Lmyobfuscated/MM/c;

    :goto_3
    instance-of p1, v1, Lmyobfuscated/MM/b;

    if-eqz p1, :cond_5

    check-cast v1, Lmyobfuscated/MM/b;

    iget-object p1, v1, Lmyobfuscated/MM/b;->a:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/fit/FitFragment$applyImageFromImageCategories$1;->this$0:Lcom/picsart/studio/editor/tool/fit/FitFragment;

    sget-object v4, Lcom/picsart/studio/editor/tool/fit/FitFragment;->A1:[Lmyobfuscated/Yk0/p;

    iget-object v1, v1, Lcom/picsart/studio/editor/tool/fit/FitFragment;->N0:Ljava/lang/Object;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/BA/a;

    new-instance v4, Ljava/io/File;

    invoke-direct {v4, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/picsart/studio/editor/tool/fit/FitFragment$applyImageFromImageCategories$1;->this$0:Lcom/picsart/studio/editor/tool/fit/FitFragment;

    iget-object p1, p1, Lcom/picsart/studio/editor/tool/fit/FitFragment;->W0:Lcom/picsart/editor/domain/interactor/settings/a;

    invoke-virtual {p1}, Lcom/picsart/editor/domain/interactor/settings/a;->c()I

    move-result p1

    iput-object v3, p0, Lcom/picsart/studio/editor/tool/fit/FitFragment$applyImageFromImageCategories$1;->L$0:Ljava/lang/Object;

    const/4 v5, 0x4

    iput v5, p0, Lcom/picsart/studio/editor/tool/fit/FitFragment$applyImageFromImageCategories$1;->label:I

    check-cast v1, Lcom/picsart/editor/domain/bitmap/interactor/b;

    invoke-virtual {v1, v4, p1, p0}, Lcom/picsart/editor/domain/bitmap/interactor/b;->e(Ljava/io/File;ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    goto :goto_6

    :cond_4
    :goto_4
    check-cast p1, Landroid/graphics/Bitmap;

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/fit/FitFragment$applyImageFromImageCategories$1;->this$0:Lcom/picsart/studio/editor/tool/fit/FitFragment;

    new-instance v4, Lcom/picsart/studio/editor/tool/fit/FitFragment$applyImageFromImageCategories$1$1;

    iget-object v5, p0, Lcom/picsart/studio/editor/tool/fit/FitFragment$applyImageFromImageCategories$1;->$item:Lmyobfuscated/so/f0;

    invoke-direct {v4, p1, v1, v5, v3}, Lcom/picsart/studio/editor/tool/fit/FitFragment$applyImageFromImageCategories$1$1;-><init>(Landroid/graphics/Bitmap;Lcom/picsart/studio/editor/tool/fit/FitFragment;Lmyobfuscated/so/f0;Lmyobfuscated/Gk0/b;)V

    iput-object v3, p0, Lcom/picsart/studio/editor/tool/fit/FitFragment$applyImageFromImageCategories$1;->L$0:Ljava/lang/Object;

    iput-object v3, p0, Lcom/picsart/studio/editor/tool/fit/FitFragment$applyImageFromImageCategories$1;->L$1:Ljava/lang/Object;

    const/4 p1, 0x5

    iput p1, p0, Lcom/picsart/studio/editor/tool/fit/FitFragment$applyImageFromImageCategories$1;->label:I

    invoke-static {v4, p0}, Lmyobfuscated/Eg0/g;->o0(Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7

    goto :goto_6

    :cond_5
    instance-of p1, v1, Lmyobfuscated/MM/a;

    if-eqz p1, :cond_6

    iget-object p1, p0, Lcom/picsart/studio/editor/tool/fit/FitFragment$applyImageFromImageCategories$1;->this$0:Lcom/picsart/studio/editor/tool/fit/FitFragment;

    new-instance v1, Lcom/picsart/studio/editor/tool/fit/FitFragment$applyImageFromImageCategories$1$path$1;

    invoke-direct {v1, p1, v3}, Lcom/picsart/studio/editor/tool/fit/FitFragment$applyImageFromImageCategories$1$path$1;-><init>(Lcom/picsart/studio/editor/tool/fit/FitFragment;Lmyobfuscated/Gk0/b;)V

    iput-object v3, p0, Lcom/picsart/studio/editor/tool/fit/FitFragment$applyImageFromImageCategories$1;->L$0:Ljava/lang/Object;

    const/4 p1, 0x3

    iput p1, p0, Lcom/picsart/studio/editor/tool/fit/FitFragment$applyImageFromImageCategories$1;->label:I

    invoke-static {v1, p0}, Lmyobfuscated/Eg0/g;->o0(Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7

    goto :goto_6

    :cond_6
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0

    :goto_5
    iget-object v1, p0, Lcom/picsart/studio/editor/tool/fit/FitFragment$applyImageFromImageCategories$1;->$item:Lmyobfuscated/so/f0;

    iget-object v1, v1, Lmyobfuscated/so/u;->d:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Failed to load image from categories: "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v3, p1}, Lmyobfuscated/KL/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p1, p0, Lcom/picsart/studio/editor/tool/fit/FitFragment$applyImageFromImageCategories$1;->this$0:Lcom/picsart/studio/editor/tool/fit/FitFragment;

    new-instance v1, Lcom/picsart/studio/editor/tool/fit/FitFragment$applyImageFromImageCategories$1$2;

    invoke-direct {v1, p1, v3}, Lcom/picsart/studio/editor/tool/fit/FitFragment$applyImageFromImageCategories$1$2;-><init>(Lcom/picsart/studio/editor/tool/fit/FitFragment;Lmyobfuscated/Gk0/b;)V

    iput-object v3, p0, Lcom/picsart/studio/editor/tool/fit/FitFragment$applyImageFromImageCategories$1;->L$0:Ljava/lang/Object;

    iput-object v3, p0, Lcom/picsart/studio/editor/tool/fit/FitFragment$applyImageFromImageCategories$1;->L$1:Ljava/lang/Object;

    const/4 p1, 0x6

    iput p1, p0, Lcom/picsart/studio/editor/tool/fit/FitFragment$applyImageFromImageCategories$1;->label:I

    invoke-static {v1, p0}, Lmyobfuscated/Eg0/g;->o0(Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7

    :goto_6
    return-object v0

    :cond_7
    :goto_7
    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_2
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
