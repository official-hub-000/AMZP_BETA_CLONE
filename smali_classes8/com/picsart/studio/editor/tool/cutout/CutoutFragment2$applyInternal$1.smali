.class final Lcom/picsart/studio/editor/tool/cutout/CutoutFragment2$applyInternal$1;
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
    c = "com.picsart.studio.editor.tool.cutout.CutoutFragment2$applyInternal$1"
    f = "CutoutFragment2.kt"
    l = {
        0x319
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $editingData:Lcom/picsart/studio/common/EditingData;

.field I$0:I

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/studio/editor/tool/cutout/CutoutFragment2;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/editor/tool/cutout/CutoutFragment2;Lcom/picsart/studio/common/EditingData;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/studio/editor/tool/cutout/CutoutFragment2;",
            "Lcom/picsart/studio/common/EditingData;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/studio/editor/tool/cutout/CutoutFragment2$applyInternal$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/cutout/CutoutFragment2$applyInternal$1;->this$0:Lcom/picsart/studio/editor/tool/cutout/CutoutFragment2;

    iput-object p2, p0, Lcom/picsart/studio/editor/tool/cutout/CutoutFragment2$applyInternal$1;->$editingData:Lcom/picsart/studio/common/EditingData;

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

    new-instance p1, Lcom/picsart/studio/editor/tool/cutout/CutoutFragment2$applyInternal$1;

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/cutout/CutoutFragment2$applyInternal$1;->this$0:Lcom/picsart/studio/editor/tool/cutout/CutoutFragment2;

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/cutout/CutoutFragment2$applyInternal$1;->$editingData:Lcom/picsart/studio/common/EditingData;

    invoke-direct {p1, v0, v1, p2}, Lcom/picsart/studio/editor/tool/cutout/CutoutFragment2$applyInternal$1;-><init>(Lcom/picsart/studio/editor/tool/cutout/CutoutFragment2;Lcom/picsart/studio/common/EditingData;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/tool/cutout/CutoutFragment2$applyInternal$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/tool/cutout/CutoutFragment2$applyInternal$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/editor/tool/cutout/CutoutFragment2$applyInternal$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/studio/editor/tool/cutout/CutoutFragment2$applyInternal$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/studio/editor/tool/cutout/CutoutFragment2$applyInternal$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/cutout/CutoutFragment2$applyInternal$1;->L$2:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Bitmap;

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/cutout/CutoutFragment2$applyInternal$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/studio/common/EditingData;

    iget-object v2, p0, Lcom/picsart/studio/editor/tool/cutout/CutoutFragment2$applyInternal$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/picsart/studio/editor/tool/cutout/CutoutFragment2;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v4, v0

    move-object v6, v1

    move-object v0, v2

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/studio/editor/tool/cutout/CutoutFragment2$applyInternal$1;->this$0:Lcom/picsart/studio/editor/tool/cutout/CutoutFragment2;

    iget-object p1, p1, Lcom/picsart/studio/editor/tool/cutout/CutoutFragment2;->I0:Lcom/picsart/masker/BrushFragment;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcom/picsart/masker/BrushFragment;->r2()Landroid/graphics/Bitmap;

    move-result-object p1

    if-eqz p1, :cond_4

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/cutout/CutoutFragment2$applyInternal$1;->this$0:Lcom/picsart/studio/editor/tool/cutout/CutoutFragment2;

    iget-object v3, p0, Lcom/picsart/studio/editor/tool/cutout/CutoutFragment2$applyInternal$1;->$editingData:Lcom/picsart/studio/common/EditingData;

    iput-object v1, p0, Lcom/picsart/studio/editor/tool/cutout/CutoutFragment2$applyInternal$1;->L$0:Ljava/lang/Object;

    iput-object v3, p0, Lcom/picsart/studio/editor/tool/cutout/CutoutFragment2$applyInternal$1;->L$1:Ljava/lang/Object;

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/cutout/CutoutFragment2$applyInternal$1;->L$2:Ljava/lang/Object;

    const/4 v4, 0x0

    iput v4, p0, Lcom/picsart/studio/editor/tool/cutout/CutoutFragment2$applyInternal$1;->I$0:I

    iput v2, p0, Lcom/picsart/studio/editor/tool/cutout/CutoutFragment2$applyInternal$1;->label:I

    invoke-static {v1, p1, p0}, Lcom/picsart/studio/editor/tool/cutout/CutoutFragment2;->N2(Lcom/picsart/studio/editor/tool/cutout/CutoutFragment2;Landroid/graphics/Bitmap;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_2

    return-object v0

    :cond_2
    move-object v4, p1

    move-object v0, v1

    move-object p1, v2

    move-object v6, v3

    :goto_0
    move-object v3, p1

    check-cast v3, Landroid/graphics/Bitmap;

    sget-object p1, Lcom/picsart/studio/editor/tool/cutout/CutoutFragment2;->l1:Lmyobfuscated/j7/d;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    if-eqz v5, :cond_3

    sget-object v1, Lcom/picsart/studio/editor/toolshelper/trynotapply/TryNotApplyActionType;->APPLY:Lcom/picsart/studio/editor/toolshelper/trynotapply/TryNotApplyActionType;

    iget-object v2, v0, Lcom/picsart/editor/base/EditorFragment;->g0:Ljava/lang/String;

    invoke-virtual/range {v0 .. v5}, Lcom/picsart/studio/editor/tool/cutout/CutoutFragment2;->Q2(Lcom/picsart/studio/editor/toolshelper/trynotapply/TryNotApplyActionType;Ljava/lang/String;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Landroidx/fragment/app/FragmentActivity;)V

    :cond_3
    iget-object p1, v0, Lcom/picsart/studio/editor/tool/cutout/CutoutFragment2;->W0:Lmyobfuscated/e2/M;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v3, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Lmyobfuscated/e2/I;->i(Ljava/lang/Object;)V

    :cond_4
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :cond_5
    const-string p1, "brushFragment"

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method
