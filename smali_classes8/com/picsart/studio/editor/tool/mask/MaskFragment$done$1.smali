.class final Lcom/picsart/studio/editor/tool/mask/MaskFragment$done$1;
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
    c = "com.picsart.studio.editor.tool.mask.MaskFragment$done$1"
    f = "MaskFragment.kt"
    l = {
        0x336
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $activity:Landroidx/fragment/app/FragmentActivity;

.field private synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/studio/editor/tool/mask/MaskFragment;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/editor/tool/mask/MaskFragment;Landroidx/fragment/app/FragmentActivity;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/studio/editor/tool/mask/MaskFragment;",
            "Landroidx/fragment/app/FragmentActivity;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/studio/editor/tool/mask/MaskFragment$done$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/mask/MaskFragment$done$1;->this$0:Lcom/picsart/studio/editor/tool/mask/MaskFragment;

    iput-object p2, p0, Lcom/picsart/studio/editor/tool/mask/MaskFragment$done$1;->$activity:Landroidx/fragment/app/FragmentActivity;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 3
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

    new-instance v0, Lcom/picsart/studio/editor/tool/mask/MaskFragment$done$1;

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/mask/MaskFragment$done$1;->this$0:Lcom/picsart/studio/editor/tool/mask/MaskFragment;

    iget-object v2, p0, Lcom/picsart/studio/editor/tool/mask/MaskFragment$done$1;->$activity:Landroidx/fragment/app/FragmentActivity;

    invoke-direct {v0, v1, v2, p2}, Lcom/picsart/studio/editor/tool/mask/MaskFragment$done$1;-><init>(Lcom/picsart/studio/editor/tool/mask/MaskFragment;Landroidx/fragment/app/FragmentActivity;Lmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/picsart/studio/editor/tool/mask/MaskFragment$done$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/tool/mask/MaskFragment$done$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/tool/mask/MaskFragment$done$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/editor/tool/mask/MaskFragment$done$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/studio/editor/tool/mask/MaskFragment$done$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/mask/MaskFragment$done$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/dl0/A;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, p0, Lcom/picsart/studio/editor/tool/mask/MaskFragment$done$1;->label:I

    sget-object v3, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v5, :cond_0

    :try_start_0
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    :try_start_1
    iget-object p1, p0, Lcom/picsart/studio/editor/tool/mask/MaskFragment$done$1;->this$0:Lcom/picsart/studio/editor/tool/mask/MaskFragment;

    iget-object v2, p1, Lcom/picsart/studio/editor/tool/mask/MaskFragment;->a1:Lmyobfuscated/dl0/x;

    new-instance v6, Lcom/picsart/studio/editor/tool/mask/MaskFragment$done$1$pair$1;

    invoke-direct {v6, p1, v4}, Lcom/picsart/studio/editor/tool/mask/MaskFragment$done$1$pair$1;-><init>(Lcom/picsart/studio/editor/tool/mask/MaskFragment;Lmyobfuscated/Gk0/b;)V

    iput-object v0, p0, Lcom/picsart/studio/editor/tool/mask/MaskFragment$done$1;->L$0:Ljava/lang/Object;

    iput v5, p0, Lcom/picsart/studio/editor/tool/mask/MaskFragment$done$1;->label:I

    invoke-static {v2, v6, p0}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_2

    return-object v1

    :cond_2
    :goto_0
    check-cast p1, Lkotlin/Pair;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v0}, Lmyobfuscated/dl0/m;->s(Lmyobfuscated/dl0/A;)V

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lcom/picsart/editor/domain/entity/history/a;

    if-eqz p1, :cond_5

    iget-object v2, p0, Lcom/picsart/studio/editor/tool/mask/MaskFragment$done$1;->this$0:Lcom/picsart/studio/editor/tool/mask/MaskFragment;

    array-length v5, p1

    if-nez v5, :cond_3

    iput-boolean v1, v2, Lcom/picsart/editor/base/EditorFragment;->F0:Z

    :cond_3
    iget-object v5, v2, Lcom/picsart/editor/base/EditorFragment;->d0:Lmyobfuscated/zz/p;

    array-length v6, p1

    invoke-static {p1, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lcom/picsart/editor/domain/entity/history/a;

    invoke-interface {v5, v2, v0, v4, p1}, Lmyobfuscated/zz/p;->d(Lmyobfuscated/zz/n;Landroid/graphics/Bitmap;Lcom/picsart/studio/common/EditingData;[Lcom/picsart/editor/domain/entity/history/a;)V

    goto :goto_1

    :cond_4
    iget-object p1, p0, Lcom/picsart/studio/editor/tool/mask/MaskFragment$done$1;->this$0:Lcom/picsart/studio/editor/tool/mask/MaskFragment;

    iput-boolean v1, p1, Lcom/picsart/editor/base/EditorFragment;->F0:Z

    iget-object p1, p0, Lcom/picsart/studio/editor/tool/mask/MaskFragment$done$1;->$activity:Landroidx/fragment/app/FragmentActivity;

    const v0, 0x7f1409fb

    invoke-static {v0, p1}, Lmyobfuscated/Vl/a;->r(ILandroid/content/Context;)V

    :cond_5
    :goto_1
    iget-object p1, p0, Lcom/picsart/studio/editor/tool/mask/MaskFragment$done$1;->this$0:Lcom/picsart/studio/editor/tool/mask/MaskFragment;

    invoke-virtual {p1, v1}, Lcom/picsart/editor/base/EditorFragment;->k2(Z)V

    :catchall_0
    return-object v3

    :goto_2
    throw p1
.end method
