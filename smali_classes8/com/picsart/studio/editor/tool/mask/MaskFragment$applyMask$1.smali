.class final Lcom/picsart/studio/editor/tool/mask/MaskFragment$applyMask$1;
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
    c = "com.picsart.studio.editor.tool.mask.MaskFragment$applyMask$1"
    f = "MaskFragment.kt"
    l = {
        0x2e1
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $activity:Landroidx/fragment/app/FragmentActivity;

.field final synthetic $mask:Lcom/picsart/studio/editor/tool/mask/Mask;

.field private synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/studio/editor/tool/mask/MaskFragment;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/editor/tool/mask/MaskFragment;Landroidx/fragment/app/FragmentActivity;Lcom/picsart/studio/editor/tool/mask/Mask;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/studio/editor/tool/mask/MaskFragment;",
            "Landroidx/fragment/app/FragmentActivity;",
            "Lcom/picsart/studio/editor/tool/mask/Mask;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/studio/editor/tool/mask/MaskFragment$applyMask$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/mask/MaskFragment$applyMask$1;->this$0:Lcom/picsart/studio/editor/tool/mask/MaskFragment;

    iput-object p2, p0, Lcom/picsart/studio/editor/tool/mask/MaskFragment$applyMask$1;->$activity:Landroidx/fragment/app/FragmentActivity;

    iput-object p3, p0, Lcom/picsart/studio/editor/tool/mask/MaskFragment$applyMask$1;->$mask:Lcom/picsart/studio/editor/tool/mask/Mask;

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

    new-instance v0, Lcom/picsart/studio/editor/tool/mask/MaskFragment$applyMask$1;

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/mask/MaskFragment$applyMask$1;->this$0:Lcom/picsart/studio/editor/tool/mask/MaskFragment;

    iget-object v2, p0, Lcom/picsart/studio/editor/tool/mask/MaskFragment$applyMask$1;->$activity:Landroidx/fragment/app/FragmentActivity;

    iget-object v3, p0, Lcom/picsart/studio/editor/tool/mask/MaskFragment$applyMask$1;->$mask:Lcom/picsart/studio/editor/tool/mask/Mask;

    invoke-direct {v0, v1, v2, v3, p2}, Lcom/picsart/studio/editor/tool/mask/MaskFragment$applyMask$1;-><init>(Lcom/picsart/studio/editor/tool/mask/MaskFragment;Landroidx/fragment/app/FragmentActivity;Lcom/picsart/studio/editor/tool/mask/Mask;Lmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/picsart/studio/editor/tool/mask/MaskFragment$applyMask$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/tool/mask/MaskFragment$applyMask$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/tool/mask/MaskFragment$applyMask$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/editor/tool/mask/MaskFragment$applyMask$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/studio/editor/tool/mask/MaskFragment$applyMask$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/picsart/studio/editor/tool/mask/MaskFragment$applyMask$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/dl0/A;

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v3, v1, Lcom/picsart/studio/editor/tool/mask/MaskFragment$applyMask$1;->label:I

    sget-object v4, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v3, :cond_1

    if-ne v3, v6, :cond_0

    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v3, p1

    goto :goto_0

    :catch_0
    move-exception v0

    goto/16 :goto_4

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    :try_start_1
    iget-object v3, v1, Lcom/picsart/studio/editor/tool/mask/MaskFragment$applyMask$1;->this$0:Lcom/picsart/studio/editor/tool/mask/MaskFragment;

    iget-object v7, v3, Lcom/picsart/studio/editor/tool/mask/MaskFragment;->a1:Lmyobfuscated/dl0/x;

    new-instance v8, Lcom/picsart/studio/editor/tool/mask/MaskFragment$applyMask$1$bitmap$1;

    iget-object v9, v1, Lcom/picsart/studio/editor/tool/mask/MaskFragment$applyMask$1;->$mask:Lcom/picsart/studio/editor/tool/mask/Mask;

    invoke-direct {v8, v3, v9, v5}, Lcom/picsart/studio/editor/tool/mask/MaskFragment$applyMask$1$bitmap$1;-><init>(Lcom/picsart/studio/editor/tool/mask/MaskFragment;Lcom/picsart/studio/editor/tool/mask/Mask;Lmyobfuscated/Gk0/b;)V

    iput-object v0, v1, Lcom/picsart/studio/editor/tool/mask/MaskFragment$applyMask$1;->L$0:Ljava/lang/Object;

    iput v6, v1, Lcom/picsart/studio/editor/tool/mask/MaskFragment$applyMask$1;->label:I

    invoke-static {v7, v8, v1}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_2

    return-object v2

    :cond_2
    :goto_0
    check-cast v3, Landroid/graphics/Bitmap;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v0}, Lmyobfuscated/dl0/m;->s(Lmyobfuscated/dl0/A;)V

    if-eqz v3, :cond_3

    iget-object v0, v1, Lcom/picsart/studio/editor/tool/mask/MaskFragment$applyMask$1;->this$0:Lcom/picsart/studio/editor/tool/mask/MaskFragment;

    new-instance v2, Lcom/picsart/studio/editor/core/CacheableBitmap;

    new-instance v7, Ljava/io/File;

    iget-object v8, v1, Lcom/picsart/studio/editor/tool/mask/MaskFragment$applyMask$1;->this$0:Lcom/picsart/studio/editor/tool/mask/MaskFragment;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lcom/picsart/editor/base/ToolType;->MASK:Lcom/picsart/editor/base/ToolType;

    invoke-static {v8}, Lcom/picsart/editor/base/a;->i(Lcom/picsart/editor/base/ToolType;)Ljava/lang/String;

    move-result-object v8

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v9

    invoke-virtual {v9}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-direct {v7, v8, v9}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v2, v3, v7, v6}, Lcom/picsart/studio/editor/core/CacheableBitmap;-><init>(Landroid/graphics/Bitmap;Ljava/io/File;Z)V

    const-string v3, "MaskFragment.addOnSuccessListener"

    invoke-virtual {v0, v2, v3}, Lcom/picsart/editor/base/EditorFragment;->M2(Lcom/picsart/studio/editor/core/CacheableBitmap;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/picsart/studio/editor/tool/mask/MaskFragment$applyMask$1;->this$0:Lcom/picsart/studio/editor/tool/mask/MaskFragment;

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/mask/MaskFragment;->X2()V

    goto :goto_1

    :cond_3
    iget-object v0, v1, Lcom/picsart/studio/editor/tool/mask/MaskFragment$applyMask$1;->$activity:Landroidx/fragment/app/FragmentActivity;

    const v2, 0x7f1409fb

    invoke-static {v2, v0}, Lmyobfuscated/Vl/a;->r(ILandroid/content/Context;)V

    :goto_1
    iget-object v0, v1, Lcom/picsart/studio/editor/tool/mask/MaskFragment$applyMask$1;->this$0:Lcom/picsart/studio/editor/tool/mask/MaskFragment;

    iget-object v11, v0, Lcom/picsart/studio/editor/tool/mask/MaskFragment;->N0:Ljava/lang/String;

    iget-object v0, v0, Lcom/picsart/studio/editor/tool/mask/MaskFragment;->J0:Lcom/picsart/studio/editor/tool/mask/c;

    if-eqz v0, :cond_4

    iget-object v2, v0, Lcom/picsart/studio/editor/tool/mask/c;->p0:Ljava/lang/String;

    move-object v10, v2

    goto :goto_2

    :cond_4
    move-object v10, v5

    :goto_2
    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/mask/c;->T1()Lcom/picsart/create/selection/ItemProvider;

    move-result-object v5

    :cond_5
    iget-object v0, v1, Lcom/picsart/studio/editor/tool/mask/MaskFragment$applyMask$1;->this$0:Lcom/picsart/studio/editor/tool/mask/MaskFragment;

    iget-object v2, v0, Lcom/picsart/studio/editor/tool/mask/MaskFragment;->O0:Lcom/picsart/studio/editor/tool/mask/Mask;

    const/4 v3, 0x0

    if-eqz v5, :cond_7

    if-eqz v2, :cond_7

    iget-object v7, v0, Lcom/picsart/editor/base/EditorFragment;->g0:Ljava/lang/String;

    iget-object v8, v0, Lcom/picsart/editor/base/EditorFragment;->f0:Ljava/lang/String;

    iget-object v9, v0, Lcom/picsart/editor/base/EditorFragment;->e0:Ljava/lang/String;

    invoke-virtual {v5}, Lcom/picsart/create/selection/ItemProvider;->j()Z

    move-result v12

    iget-object v0, v1, Lcom/picsart/studio/editor/tool/mask/MaskFragment$applyMask$1;->this$0:Lcom/picsart/studio/editor/tool/mask/MaskFragment;

    iget-object v0, v0, Lcom/picsart/studio/editor/tool/mask/MaskFragment;->U0:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/payment/impl/subscription/data/d;

    invoke-virtual {v0}, Lcom/picsart/payment/impl/subscription/data/d;->h()Lmyobfuscated/bP/a;

    move-result-object v0

    iget-boolean v13, v0, Lmyobfuscated/bP/a;->a:Z

    iget-object v0, v2, Lcom/picsart/studio/editor/tool/mask/Mask;->d:Lcom/picsart/studio/editor/tool/mask/BlendMode;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v14

    iget v15, v2, Lcom/picsart/studio/editor/tool/mask/Mask;->c:I

    iget v0, v2, Lcom/picsart/studio/editor/tool/mask/Mask;->b:I

    iget-object v2, v2, Lcom/picsart/studio/editor/tool/mask/Mask;->i:Landroid/graphics/Matrix;

    invoke-virtual {v2}, Landroid/graphics/Matrix;->isIdentity()Z

    move-result v2

    xor-int/lit8 v17, v2, 0x1

    iget-object v2, v1, Lcom/picsart/studio/editor/tool/mask/MaskFragment$applyMask$1;->this$0:Lcom/picsart/studio/editor/tool/mask/MaskFragment;

    iget-object v2, v2, Lcom/picsart/studio/editor/tool/mask/MaskFragment;->K0:Lcom/picsart/masker/BrushFragment;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Lcom/picsart/masker/BaseBrushFragment;->Y1()Z

    move-result v2

    move/from16 v18, v2

    goto :goto_3

    :cond_6
    move/from16 v18, v3

    :goto_3
    const/16 v19, 0x1

    move/from16 v16, v0

    invoke-static/range {v7 .. v19}, Lmyobfuscated/bd/s;->B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;IIZZZ)Lmyobfuscated/Jk/e;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/Gz/a;->a(Lmyobfuscated/Jk/e;)V

    :cond_7
    iget-object v0, v1, Lcom/picsart/studio/editor/tool/mask/MaskFragment$applyMask$1;->this$0:Lcom/picsart/studio/editor/tool/mask/MaskFragment;

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/mask/MaskFragment;->T2()V

    iget-object v0, v1, Lcom/picsart/studio/editor/tool/mask/MaskFragment$applyMask$1;->this$0:Lcom/picsart/studio/editor/tool/mask/MaskFragment;

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/mask/MaskFragment;->Y2()V

    iget-object v0, v1, Lcom/picsart/studio/editor/tool/mask/MaskFragment$applyMask$1;->this$0:Lcom/picsart/studio/editor/tool/mask/MaskFragment;

    iget-object v0, v0, Lcom/picsart/studio/editor/tool/mask/MaskFragment;->J0:Lcom/picsart/studio/editor/tool/mask/c;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/mask/c;->U1()V

    :cond_8
    iget-object v0, v1, Lcom/picsart/studio/editor/tool/mask/MaskFragment$applyMask$1;->this$0:Lcom/picsart/studio/editor/tool/mask/MaskFragment;

    invoke-virtual {v0, v3}, Lcom/picsart/editor/base/EditorFragment;->k2(Z)V

    :catchall_0
    return-object v4

    :goto_4
    throw v0
.end method
