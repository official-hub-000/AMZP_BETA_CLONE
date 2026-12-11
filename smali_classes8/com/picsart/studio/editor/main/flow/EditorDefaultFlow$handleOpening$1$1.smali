.class final Lcom/picsart/studio/editor/main/flow/EditorDefaultFlow$handleOpening$1$1;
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
    c = "com.picsart.studio.editor.main.flow.EditorDefaultFlow$handleOpening$1$1"
    f = "EditorDefaultFlow.kt"
    l = {
        0x1b4
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $bitmap:Lcom/picsart/studio/editor/core/CacheableBitmap;

.field final synthetic $editingData:Lcom/picsart/studio/common/EditingData;

.field final synthetic $intent:Landroid/content/Intent;

.field final synthetic $this_apply:Lcom/picsart/studio/editor/main/EditorActivity;

.field label:I

.field final synthetic this$0:Lcom/picsart/studio/editor/main/flow/d;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/editor/main/EditorActivity;Landroid/content/Intent;Lcom/picsart/studio/editor/main/flow/d;Lcom/picsart/studio/common/EditingData;Lcom/picsart/studio/editor/core/CacheableBitmap;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/studio/editor/main/EditorActivity;",
            "Landroid/content/Intent;",
            "Lcom/picsart/studio/editor/main/flow/d;",
            "Lcom/picsart/studio/common/EditingData;",
            "Lcom/picsart/studio/editor/core/CacheableBitmap;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/studio/editor/main/flow/EditorDefaultFlow$handleOpening$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/studio/editor/main/flow/EditorDefaultFlow$handleOpening$1$1;->$this_apply:Lcom/picsart/studio/editor/main/EditorActivity;

    iput-object p2, p0, Lcom/picsart/studio/editor/main/flow/EditorDefaultFlow$handleOpening$1$1;->$intent:Landroid/content/Intent;

    iput-object p3, p0, Lcom/picsart/studio/editor/main/flow/EditorDefaultFlow$handleOpening$1$1;->this$0:Lcom/picsart/studio/editor/main/flow/d;

    iput-object p4, p0, Lcom/picsart/studio/editor/main/flow/EditorDefaultFlow$handleOpening$1$1;->$editingData:Lcom/picsart/studio/common/EditingData;

    iput-object p5, p0, Lcom/picsart/studio/editor/main/flow/EditorDefaultFlow$handleOpening$1$1;->$bitmap:Lcom/picsart/studio/editor/core/CacheableBitmap;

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

    new-instance v0, Lcom/picsart/studio/editor/main/flow/EditorDefaultFlow$handleOpening$1$1;

    iget-object v1, p0, Lcom/picsart/studio/editor/main/flow/EditorDefaultFlow$handleOpening$1$1;->$this_apply:Lcom/picsart/studio/editor/main/EditorActivity;

    iget-object v2, p0, Lcom/picsart/studio/editor/main/flow/EditorDefaultFlow$handleOpening$1$1;->$intent:Landroid/content/Intent;

    iget-object v3, p0, Lcom/picsart/studio/editor/main/flow/EditorDefaultFlow$handleOpening$1$1;->this$0:Lcom/picsart/studio/editor/main/flow/d;

    iget-object v4, p0, Lcom/picsart/studio/editor/main/flow/EditorDefaultFlow$handleOpening$1$1;->$editingData:Lcom/picsart/studio/common/EditingData;

    iget-object v5, p0, Lcom/picsart/studio/editor/main/flow/EditorDefaultFlow$handleOpening$1$1;->$bitmap:Lcom/picsart/studio/editor/core/CacheableBitmap;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/picsart/studio/editor/main/flow/EditorDefaultFlow$handleOpening$1$1;-><init>(Lcom/picsart/studio/editor/main/EditorActivity;Landroid/content/Intent;Lcom/picsart/studio/editor/main/flow/d;Lcom/picsart/studio/common/EditingData;Lcom/picsart/studio/editor/core/CacheableBitmap;Lmyobfuscated/Gk0/b;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/main/flow/EditorDefaultFlow$handleOpening$1$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/main/flow/EditorDefaultFlow$handleOpening$1$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/editor/main/flow/EditorDefaultFlow$handleOpening$1$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/studio/editor/main/flow/EditorDefaultFlow$handleOpening$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/studio/editor/main/flow/EditorDefaultFlow$handleOpening$1$1;->label:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/studio/editor/main/flow/EditorDefaultFlow$handleOpening$1$1;->$this_apply:Lcom/picsart/studio/editor/main/EditorActivity;

    new-instance v1, Lcom/picsart/studio/editor/main/flow/EditorDefaultFlow$handleOpening$1$1$fileId$1;

    iget-object v4, p0, Lcom/picsart/studio/editor/main/flow/EditorDefaultFlow$handleOpening$1$1;->this$0:Lcom/picsart/studio/editor/main/flow/d;

    invoke-direct {v1, v4, p1, v2}, Lcom/picsart/studio/editor/main/flow/EditorDefaultFlow$handleOpening$1$1$fileId$1;-><init>(Lcom/picsart/studio/editor/main/flow/d;Lcom/picsart/studio/editor/main/EditorActivity;Lmyobfuscated/Gk0/b;)V

    iput v3, p0, Lcom/picsart/studio/editor/main/flow/EditorDefaultFlow$handleOpening$1$1;->label:I

    invoke-static {v1, p0}, Lmyobfuscated/Eg0/g;->n0(Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    move-object v10, p1

    check-cast v10, Ljava/lang/String;

    iget-object p1, p0, Lcom/picsart/studio/editor/main/flow/EditorDefaultFlow$handleOpening$1$1;->$this_apply:Lcom/picsart/studio/editor/main/EditorActivity;

    invoke-virtual {p1}, Lcom/picsart/studio/editor/main/EditorActivity;->k0()Lcom/picsart/studio/editor/main/viewmodel/d;

    move-result-object v3

    iget-object v4, p0, Lcom/picsart/studio/editor/main/flow/EditorDefaultFlow$handleOpening$1$1;->$intent:Landroid/content/Intent;

    iget-object p1, p0, Lcom/picsart/studio/editor/main/flow/EditorDefaultFlow$handleOpening$1$1;->this$0:Lcom/picsart/studio/editor/main/flow/d;

    iget-object v5, p1, Lcom/picsart/studio/editor/main/flow/d;->c:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {p1}, Lcom/picsart/studio/editor/main/flow/d;->l()Ljava/lang/String;

    move-result-object v6

    iget-object p1, p0, Lcom/picsart/studio/editor/main/flow/EditorDefaultFlow$handleOpening$1$1;->$this_apply:Lcom/picsart/studio/editor/main/EditorActivity;

    iget-object v7, p1, Lcom/picsart/studio/editor/main/EditorActivity;->r:Lcom/picsart/utils/image/ImageFileFormat;

    if-eqz v7, :cond_3

    iget-object v8, p0, Lcom/picsart/studio/editor/main/flow/EditorDefaultFlow$handleOpening$1$1;->$editingData:Lcom/picsart/studio/common/EditingData;

    iget-object p1, p0, Lcom/picsart/studio/editor/main/flow/EditorDefaultFlow$handleOpening$1$1;->$bitmap:Lcom/picsart/studio/editor/core/CacheableBitmap;

    invoke-virtual {p1}, Lcom/picsart/studio/editor/core/CacheableBitmap;->e()Landroid/graphics/Bitmap;

    move-result-object v9

    invoke-virtual/range {v3 .. v10}, Lcom/picsart/studio/editor/main/viewmodel/d;->Z4(Landroid/content/Intent;Lcom/picsart/studio/common/constants/SourceParam;Ljava/lang/String;Lcom/picsart/utils/image/ImageFileFormat;Lcom/picsart/studio/common/EditingData;Landroid/graphics/Bitmap;Ljava/lang/String;)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :cond_3
    const-string p1, "selectedImageFormat"

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v2
.end method
