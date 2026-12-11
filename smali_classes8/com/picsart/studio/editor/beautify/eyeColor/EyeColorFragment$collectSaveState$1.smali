.class final Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorFragment$collectSaveState$1;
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
    c = "com.picsart.studio.editor.beautify.eyeColor.EyeColorFragment$collectSaveState$1"
    f = "EyeColorFragment.kt"
    l = {
        0x574
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $bitmap:Landroid/graphics/Bitmap;

.field final synthetic $exportParams:Lmyobfuscated/XC/g;

.field final synthetic $manager:Lmyobfuscated/XC/b;

.field final synthetic $params:Lcom/beautify/studio/impl/common/savebutton/SaveButtonParameters;

.field final synthetic $saveParams:Lmyobfuscated/XC/j;

.field label:I

.field final synthetic this$0:Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorFragment;


# direct methods
.method public constructor <init>(Lmyobfuscated/XC/b;Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorFragment;Lmyobfuscated/XC/j;Lmyobfuscated/XC/g;Lcom/beautify/studio/impl/common/savebutton/SaveButtonParameters;Landroid/graphics/Bitmap;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/XC/b;",
            "Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorFragment;",
            "Lmyobfuscated/XC/j;",
            "Lmyobfuscated/XC/g;",
            "Lcom/beautify/studio/impl/common/savebutton/SaveButtonParameters;",
            "Landroid/graphics/Bitmap;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorFragment$collectSaveState$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorFragment$collectSaveState$1;->$manager:Lmyobfuscated/XC/b;

    iput-object p2, p0, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorFragment$collectSaveState$1;->this$0:Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorFragment;

    iput-object p3, p0, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorFragment$collectSaveState$1;->$saveParams:Lmyobfuscated/XC/j;

    iput-object p4, p0, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorFragment$collectSaveState$1;->$exportParams:Lmyobfuscated/XC/g;

    iput-object p5, p0, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorFragment$collectSaveState$1;->$params:Lcom/beautify/studio/impl/common/savebutton/SaveButtonParameters;

    iput-object p6, p0, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorFragment$collectSaveState$1;->$bitmap:Landroid/graphics/Bitmap;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 8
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

    new-instance v0, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorFragment$collectSaveState$1;

    iget-object v1, p0, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorFragment$collectSaveState$1;->$manager:Lmyobfuscated/XC/b;

    iget-object v2, p0, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorFragment$collectSaveState$1;->this$0:Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorFragment;

    iget-object v3, p0, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorFragment$collectSaveState$1;->$saveParams:Lmyobfuscated/XC/j;

    iget-object v4, p0, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorFragment$collectSaveState$1;->$exportParams:Lmyobfuscated/XC/g;

    iget-object v5, p0, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorFragment$collectSaveState$1;->$params:Lcom/beautify/studio/impl/common/savebutton/SaveButtonParameters;

    iget-object v6, p0, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorFragment$collectSaveState$1;->$bitmap:Landroid/graphics/Bitmap;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorFragment$collectSaveState$1;-><init>(Lmyobfuscated/XC/b;Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorFragment;Lmyobfuscated/XC/j;Lmyobfuscated/XC/g;Lcom/beautify/studio/impl/common/savebutton/SaveButtonParameters;Landroid/graphics/Bitmap;Lmyobfuscated/Gk0/b;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorFragment$collectSaveState$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorFragment$collectSaveState$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorFragment$collectSaveState$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorFragment$collectSaveState$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorFragment$collectSaveState$1;->label:I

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

    iget-object p1, p0, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorFragment$collectSaveState$1;->$manager:Lmyobfuscated/XC/b;

    iget-object v1, p0, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorFragment$collectSaveState$1;->this$0:Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorFragment;

    iget-object v3, p0, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorFragment$collectSaveState$1;->$saveParams:Lmyobfuscated/XC/j;

    iget-object v4, p0, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorFragment$collectSaveState$1;->$exportParams:Lmyobfuscated/XC/g;

    check-cast p1, Lcom/picsart/export/component/d;

    const/4 v5, 0x0

    invoke-virtual {p1, v1, v3, v4, v5}, Lcom/picsart/export/component/d;->j(Landroidx/fragment/app/Fragment;Lmyobfuscated/XC/j;Lmyobfuscated/XC/g;Lmyobfuscated/Qk0/a;)Lkotlinx/coroutines/flow/m;

    move-result-object p1

    new-instance v1, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorFragment$collectSaveState$1$1;

    invoke-direct {v1, v5}, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorFragment$collectSaveState$1$1;-><init>(Lmyobfuscated/Gk0/b;)V

    new-instance v3, Lkotlinx/coroutines/flow/m;

    invoke-direct {v3, p1, v1}, Lkotlinx/coroutines/flow/m;-><init>(Lmyobfuscated/gl0/g;Lmyobfuscated/Qk0/f;)V

    new-instance p1, Lmyobfuscated/Bq/j;

    iget-object v1, p0, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorFragment$collectSaveState$1;->this$0:Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorFragment;

    iget-object v4, p0, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorFragment$collectSaveState$1;->$params:Lcom/beautify/studio/impl/common/savebutton/SaveButtonParameters;

    iget-object v5, p0, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorFragment$collectSaveState$1;->$bitmap:Landroid/graphics/Bitmap;

    const/4 v6, 0x7

    invoke-direct {p1, v1, v6, v4, v5}, Lmyobfuscated/Bq/j;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    iput v2, p0, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorFragment$collectSaveState$1;->label:I

    invoke-virtual {v3, p1, p0}, Lkotlinx/coroutines/flow/m;->collect(Lmyobfuscated/gl0/h;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
