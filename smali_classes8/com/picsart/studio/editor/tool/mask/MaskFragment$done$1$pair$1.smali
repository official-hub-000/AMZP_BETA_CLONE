.class final Lcom/picsart/studio/editor/tool/mask/MaskFragment$done$1$pair$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/picsart/studio/editor/tool/mask/MaskFragment$done$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0005\u001a\u0018\u0012\u0006\u0012\u0004\u0018\u00010\u0002\u0012\u000c\u0012\n\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u00030\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0005\u0010\u0006"
    }
    d2 = {
        "Lmyobfuscated/dl0/A;",
        "Lkotlin/Pair;",
        "Landroid/graphics/Bitmap;",
        "",
        "Lcom/picsart/editor/domain/entity/history/a;",
        "<anonymous>",
        "(Lmyobfuscated/dl0/A;)Lkotlin/Pair;"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.studio.editor.tool.mask.MaskFragment$done$1$pair$1"
    f = "MaskFragment.kt"
    l = {
        0x35a
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field I$0:I

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field L$5:Ljava/lang/Object;

.field L$6:Ljava/lang/Object;

.field L$7:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/studio/editor/tool/mask/MaskFragment;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/editor/tool/mask/MaskFragment;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/studio/editor/tool/mask/MaskFragment;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/studio/editor/tool/mask/MaskFragment$done$1$pair$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/mask/MaskFragment$done$1$pair$1;->this$0:Lcom/picsart/studio/editor/tool/mask/MaskFragment;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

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

    new-instance v0, Lcom/picsart/studio/editor/tool/mask/MaskFragment$done$1$pair$1;

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/mask/MaskFragment$done$1$pair$1;->this$0:Lcom/picsart/studio/editor/tool/mask/MaskFragment;

    invoke-direct {v0, v1, p2}, Lcom/picsart/studio/editor/tool/mask/MaskFragment$done$1$pair$1;-><init>(Lcom/picsart/studio/editor/tool/mask/MaskFragment;Lmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/picsart/studio/editor/tool/mask/MaskFragment$done$1$pair$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/tool/mask/MaskFragment$done$1$pair$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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
            "Lkotlin/Pair<",
            "Landroid/graphics/Bitmap;",
            "[",
            "Lcom/picsart/editor/domain/entity/history/a;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/tool/mask/MaskFragment$done$1$pair$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/editor/tool/mask/MaskFragment$done$1$pair$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/studio/editor/tool/mask/MaskFragment$done$1$pair$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/mask/MaskFragment$done$1$pair$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/dl0/A;

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/studio/editor/tool/mask/MaskFragment$done$1$pair$1;->label:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/mask/MaskFragment$done$1$pair$1;->L$7:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/mask/MaskFragment$done$1$pair$1;->L$6:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/studio/editor/history/action/MaskAction;

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/mask/MaskFragment$done$1$pair$1;->L$5:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/studio/editor/tool/mask/Mask;

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/mask/MaskFragment$done$1$pair$1;->L$4:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/studio/editor/tool/mask/Mask;

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/mask/MaskFragment$done$1$pair$1;->L$3:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/dl0/A;

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/mask/MaskFragment$done$1$pair$1;->L$2:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/studio/editor/tool/mask/MaskFragment;

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/mask/MaskFragment$done$1$pair$1;->L$1:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Bitmap;

    :try_start_0
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Lcom/picsart/model/exception/OOMException; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_4

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    :try_start_1
    iget-object p1, p0, Lcom/picsart/studio/editor/tool/mask/MaskFragment$done$1$pair$1;->this$0:Lcom/picsart/studio/editor/tool/mask/MaskFragment;

    iget-object p1, p1, Lcom/picsart/studio/editor/tool/mask/MaskFragment;->M0:Lcom/picsart/studio/editor/tool/mask/MaskTool;

    invoke-virtual {p1}, Lcom/picsart/studio/editor/tool/mask/MaskTool;->e()Landroid/graphics/Bitmap;

    move-result-object v6

    iget-object p1, p0, Lcom/picsart/studio/editor/tool/mask/MaskFragment$done$1$pair$1;->this$0:Lcom/picsart/studio/editor/tool/mask/MaskFragment;

    iget-boolean v1, p1, Lcom/picsart/editor/base/EditorFragment;->h0:Z

    if-eqz v1, :cond_2

    iget-object v1, p1, Lcom/picsart/studio/editor/tool/mask/MaskFragment;->Q0:Lcom/picsart/studio/editor/history/EditorHistory;

    invoke-virtual {v1}, Lcom/picsart/studio/editor/history/EditorHistory;->i()I

    move-result v1

    if-lez v1, :cond_2

    iget-object v1, p1, Lcom/picsart/studio/editor/tool/mask/MaskFragment;->O0:Lcom/picsart/studio/editor/tool/mask/Mask;

    if-nez v1, :cond_2

    new-instance v7, Lcom/picsart/studio/editor/tool/mask/Mask;

    const/4 v12, 0x0

    const/4 v13, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-direct/range {v7 .. v13}, Lcom/picsart/studio/editor/tool/mask/Mask;-><init>(Landroid/graphics/Bitmap;Lcom/picsart/studio/editor/tool/mask/BlendMode;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    iput-object v7, p1, Lcom/picsart/studio/editor/tool/mask/MaskFragment;->O0:Lcom/picsart/studio/editor/tool/mask/Mask;

    :cond_2
    iget-object v1, p1, Lcom/picsart/studio/editor/tool/mask/MaskFragment;->O0:Lcom/picsart/studio/editor/tool/mask/Mask;

    if-eqz v1, :cond_8

    new-instance v5, Lcom/picsart/studio/editor/tool/mask/Mask;

    invoke-direct {v5, v1}, Lcom/picsart/studio/editor/tool/mask/Mask;-><init>(Lcom/picsart/studio/editor/tool/mask/Mask;)V

    iget-object v1, v5, Lcom/picsart/studio/editor/tool/mask/Mask;->d:Lcom/picsart/studio/editor/tool/mask/BlendMode;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tool/mask/BlendMode;->toString()Ljava/lang/String;

    move-result-object v1

    move-object v11, v1

    :goto_0
    move-object v1, v5

    goto :goto_1

    :cond_3
    move-object v11, v4

    goto :goto_0

    :goto_1
    new-instance v5, Lcom/picsart/studio/editor/history/action/MaskAction;

    iget-object v7, v1, Lcom/picsart/studio/editor/tool/mask/Mask;->h:Lcom/picsart/studio/common/selection/Resource;

    iget-object v8, v1, Lcom/picsart/studio/editor/tool/mask/Mask;->i:Landroid/graphics/Matrix;

    iget v9, v1, Lcom/picsart/studio/editor/tool/mask/Mask;->c:I

    iget v10, v1, Lcom/picsart/studio/editor/tool/mask/Mask;->b:I

    iget-object v1, p1, Lcom/picsart/studio/editor/tool/mask/MaskFragment;->K0:Lcom/picsart/masker/BrushFragment;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/picsart/masker/BaseBrushFragment;->S1()Lcom/picsart/masker/data/BrushData;

    move-result-object v1

    move-object v12, v1

    goto :goto_2

    :cond_4
    move-object v12, v4

    :goto_2
    invoke-direct/range {v5 .. v12}, Lcom/picsart/studio/editor/history/action/MaskAction;-><init>(Landroid/graphics/Bitmap;Lcom/picsart/studio/common/selection/Resource;Landroid/graphics/Matrix;IILjava/lang/String;Lcom/picsart/masker/data/BrushData;)V

    iput-object v4, p0, Lcom/picsart/studio/editor/tool/mask/MaskFragment$done$1$pair$1;->L$0:Ljava/lang/Object;

    iput-object v6, p0, Lcom/picsart/studio/editor/tool/mask/MaskFragment$done$1$pair$1;->L$1:Ljava/lang/Object;

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/mask/MaskFragment$done$1$pair$1;->L$2:Ljava/lang/Object;

    iput-object v4, p0, Lcom/picsart/studio/editor/tool/mask/MaskFragment$done$1$pair$1;->L$3:Ljava/lang/Object;

    iput-object v4, p0, Lcom/picsart/studio/editor/tool/mask/MaskFragment$done$1$pair$1;->L$4:Ljava/lang/Object;

    iput-object v4, p0, Lcom/picsart/studio/editor/tool/mask/MaskFragment$done$1$pair$1;->L$5:Ljava/lang/Object;

    iput-object v4, p0, Lcom/picsart/studio/editor/tool/mask/MaskFragment$done$1$pair$1;->L$6:Ljava/lang/Object;

    iput-object v4, p0, Lcom/picsart/studio/editor/tool/mask/MaskFragment$done$1$pair$1;->L$7:Ljava/lang/Object;

    iput v2, p0, Lcom/picsart/studio/editor/tool/mask/MaskFragment$done$1$pair$1;->I$0:I

    iput v3, p0, Lcom/picsart/studio/editor/tool/mask/MaskFragment$done$1$pair$1;->label:I

    iget-object v1, p1, Lcom/picsart/studio/editor/tool/mask/MaskFragment;->R0:Lcom/picsart/studio/editor/core/CacheableBitmap;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/picsart/studio/editor/core/CacheableBitmap;->v()V

    :cond_5
    iget-object v1, p1, Lcom/picsart/studio/editor/tool/mask/MaskFragment;->Q0:Lcom/picsart/studio/editor/history/EditorHistory;

    invoke-virtual {p1}, Lcom/picsart/editor/base/EditorFragment;->P1()Lcom/picsart/studio/common/EditingData;

    move-result-object v3

    invoke-virtual {v1, v5, v3, p0}, Lcom/picsart/studio/editor/history/EditorHistory;->g(Lcom/picsart/studio/editor/history/action/MaskAction;Lcom/picsart/studio/common/EditingData;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_6

    goto :goto_3

    :cond_6
    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    :goto_3
    if-ne v1, v0, :cond_7

    return-object v0

    :cond_7
    move-object v0, p1

    move-object v1, v6

    :goto_4
    move-object p1, v0

    move-object v6, v1

    :cond_8
    new-instance v0, Lkotlin/Pair;

    iget-object p1, p1, Lcom/picsart/studio/editor/tool/mask/MaskFragment;->Q0:Lcom/picsart/studio/editor/history/EditorHistory;

    invoke-virtual {p1}, Lcom/picsart/studio/editor/history/EditorHistory;->j()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    new-array v1, v2, [Lcom/picsart/editor/domain/entity/history/a;

    invoke-interface {p1, v1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    invoke-direct {v0, v6, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_1
    .catch Lcom/picsart/model/exception/OOMException; {:try_start_1 .. :try_end_1} :catch_0

    return-object v0

    :catch_0
    sget-object p1, Lmyobfuscated/CW/a;->a:Lmyobfuscated/CW/a;

    new-instance p1, Lkotlin/Pair;

    invoke-direct {p1, v4, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1
.end method
