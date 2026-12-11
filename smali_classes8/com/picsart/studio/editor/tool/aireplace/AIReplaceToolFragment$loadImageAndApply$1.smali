.class final Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment$loadImageAndApply$1;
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
    c = "com.picsart.studio.editor.tool.aireplace.AIReplaceToolFragment$loadImageAndApply$1"
    f = "AIReplaceToolFragment.kt"
    l = {
        0x30f,
        0x31b
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $isEdit:Z

.field final synthetic $url:Ljava/lang/String;

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment;Ljava/lang/String;ZLmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment;",
            "Ljava/lang/String;",
            "Z",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment$loadImageAndApply$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment$loadImageAndApply$1;->this$0:Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment;

    iput-object p2, p0, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment$loadImageAndApply$1;->$url:Ljava/lang/String;

    iput-boolean p3, p0, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment$loadImageAndApply$1;->$isEdit:Z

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

    new-instance v0, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment$loadImageAndApply$1;

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment$loadImageAndApply$1;->this$0:Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment;

    iget-object v2, p0, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment$loadImageAndApply$1;->$url:Ljava/lang/String;

    iget-boolean v3, p0, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment$loadImageAndApply$1;->$isEdit:Z

    invoke-direct {v0, v1, v2, v3, p2}, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment$loadImageAndApply$1;-><init>(Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment;Ljava/lang/String;ZLmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment$loadImageAndApply$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment$loadImageAndApply$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment$loadImageAndApply$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment$loadImageAndApply$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment$loadImageAndApply$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment$loadImageAndApply$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/dl0/A;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, p0, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment$loadImageAndApply$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    sget-object v5, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    if-eqz v2, :cond_2

    if-eq v2, v4, :cond_1

    if-ne v2, v3, :cond_0

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment$loadImageAndApply$1;->L$3:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Bitmap;

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment$loadImageAndApply$1;->L$2:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Bitmap;

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment$loadImageAndApply$1;->L$1:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Bitmap;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object v5

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :try_start_0
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    :try_start_1
    iget-object p1, p0, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment$loadImageAndApply$1;->this$0:Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment;

    iget-object p1, p1, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment;->h0:Lcom/picsart/studio/editor/tool/aireplace/l;

    if-eqz p1, :cond_6

    iget-object p1, p1, Lcom/picsart/studio/editor/tool/aireplace/l;->m:Lcom/picsart/editor/data/service/bitmap/f;

    if-eqz p1, :cond_6

    iget-object v2, p0, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment$loadImageAndApply$1;->$url:Ljava/lang/String;

    iput-object v0, p0, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment$loadImageAndApply$1;->L$0:Ljava/lang/Object;

    iput v4, p0, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment$loadImageAndApply$1;->label:I

    const/16 v0, 0xc

    invoke-static {p1, v2, p0, v0}, Lcom/picsart/editor/data/service/bitmap/e;->b(Lcom/picsart/editor/data/service/bitmap/f;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;I)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    move-object v8, p1

    check-cast v8, Landroid/graphics/Bitmap;
    :try_end_1
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    if-nez v8, :cond_4

    goto :goto_2

    :cond_4
    iget-object p1, p0, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment$loadImageAndApply$1;->this$0:Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment;

    iget-object v0, p1, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment;->h0:Lcom/picsart/studio/editor/tool/aireplace/l;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/picsart/studio/editor/tool/aireplace/l;->D0:Lmyobfuscated/cY/A;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lmyobfuscated/cY/A;->a:Landroid/graphics/Bitmap;

    if-nez v0, :cond_5

    goto :goto_3

    :cond_5
    invoke-static {p1, v0, v8}, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment;->O1(Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v10

    iget-object v7, p0, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment$loadImageAndApply$1;->this$0:Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment;

    new-instance v6, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment$loadImageAndApply$1$1;

    iget-boolean v9, p0, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment$loadImageAndApply$1;->$isEdit:Z

    const/4 v11, 0x0

    invoke-direct/range {v6 .. v11}, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment$loadImageAndApply$1$1;-><init>(Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment;Landroid/graphics/Bitmap;ZLandroid/graphics/Bitmap;Lmyobfuscated/Gk0/b;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment$loadImageAndApply$1;->L$0:Ljava/lang/Object;

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment$loadImageAndApply$1;->L$1:Ljava/lang/Object;

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment$loadImageAndApply$1;->L$2:Ljava/lang/Object;

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment$loadImageAndApply$1;->L$3:Ljava/lang/Object;

    iput v3, p0, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment$loadImageAndApply$1;->label:I

    invoke-static {v6, p0}, Lmyobfuscated/Eg0/g;->o0(Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_7

    :goto_1
    return-object v1

    :cond_6
    :goto_2
    :try_start_2
    iget-object p1, p0, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment$loadImageAndApply$1;->this$0:Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment;

    iget-object p1, p1, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment;->h0:Lcom/picsart/studio/editor/tool/aireplace/l;

    if-eqz p1, :cond_7

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/picsart/studio/editor/tool/aireplace/l;->X4(Z)V
    :try_end_2
    .catch Ljava/io/FileNotFoundException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    :cond_7
    :goto_3
    return-object v5
.end method
