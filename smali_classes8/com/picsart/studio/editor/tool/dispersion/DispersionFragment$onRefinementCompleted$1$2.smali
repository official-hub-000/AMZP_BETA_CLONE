.class final Lcom/picsart/studio/editor/tool/dispersion/DispersionFragment$onRefinementCompleted$1$2;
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
    c = "com.picsart.studio.editor.tool.dispersion.DispersionFragment$onRefinementCompleted$1$2"
    f = "DispersionFragment.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $bitmapCopy:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $params:Lcom/picsart/studio/editor/history/data/DispersionData;

.field label:I

.field final synthetic this$0:Lcom/picsart/studio/editor/tool/dispersion/DispersionFragment;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/picsart/studio/editor/tool/dispersion/DispersionFragment;Lcom/picsart/studio/editor/history/data/DispersionData;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Landroid/graphics/Bitmap;",
            ">;",
            "Lcom/picsart/studio/editor/tool/dispersion/DispersionFragment;",
            "Lcom/picsart/studio/editor/history/data/DispersionData;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/studio/editor/tool/dispersion/DispersionFragment$onRefinementCompleted$1$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/dispersion/DispersionFragment$onRefinementCompleted$1$2;->$bitmapCopy:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p2, p0, Lcom/picsart/studio/editor/tool/dispersion/DispersionFragment$onRefinementCompleted$1$2;->this$0:Lcom/picsart/studio/editor/tool/dispersion/DispersionFragment;

    iput-object p3, p0, Lcom/picsart/studio/editor/tool/dispersion/DispersionFragment$onRefinementCompleted$1$2;->$params:Lcom/picsart/studio/editor/history/data/DispersionData;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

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

    new-instance p1, Lcom/picsart/studio/editor/tool/dispersion/DispersionFragment$onRefinementCompleted$1$2;

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/dispersion/DispersionFragment$onRefinementCompleted$1$2;->$bitmapCopy:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/dispersion/DispersionFragment$onRefinementCompleted$1$2;->this$0:Lcom/picsart/studio/editor/tool/dispersion/DispersionFragment;

    iget-object v2, p0, Lcom/picsart/studio/editor/tool/dispersion/DispersionFragment$onRefinementCompleted$1$2;->$params:Lcom/picsart/studio/editor/history/data/DispersionData;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/picsart/studio/editor/tool/dispersion/DispersionFragment$onRefinementCompleted$1$2;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/picsart/studio/editor/tool/dispersion/DispersionFragment;Lcom/picsart/studio/editor/history/data/DispersionData;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/tool/dispersion/DispersionFragment$onRefinementCompleted$1$2;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/tool/dispersion/DispersionFragment$onRefinementCompleted$1$2;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/editor/tool/dispersion/DispersionFragment$onRefinementCompleted$1$2;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/studio/editor/tool/dispersion/DispersionFragment$onRefinementCompleted$1$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, p0, Lcom/picsart/studio/editor/tool/dispersion/DispersionFragment$onRefinementCompleted$1$2;->label:I

    if-nez v0, :cond_2

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/studio/editor/tool/dispersion/DispersionFragment$onRefinementCompleted$1$2;->$bitmapCopy:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object p1, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/dispersion/DispersionFragment$onRefinementCompleted$1$2;->this$0:Lcom/picsart/studio/editor/tool/dispersion/DispersionFragment;

    iget-object v2, v1, Lcom/picsart/editor/base/EditorFragment;->d0:Lmyobfuscated/zz/p;

    check-cast p1, Landroid/graphics/Bitmap;

    new-instance v3, Lcom/picsart/studio/editor/history/action/d;

    iget-object v4, p0, Lcom/picsart/studio/editor/tool/dispersion/DispersionFragment$onRefinementCompleted$1$2;->$params:Lcom/picsart/studio/editor/history/data/DispersionData;

    iget-object v5, v1, Lcom/picsart/studio/editor/tool/dispersion/DispersionFragment;->T0:Lcom/picsart/masker/BrushFragment;

    const/4 v6, 0x0

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Lcom/picsart/masker/BaseBrushFragment;->S1()Lcom/picsart/masker/data/BrushData;

    move-result-object v5

    goto :goto_0

    :cond_0
    move-object v5, v6

    :goto_0
    invoke-direct {v3, p1, v4, v5}, Lcom/picsart/studio/editor/history/action/d;-><init>(Landroid/graphics/Bitmap;Lcom/picsart/studio/editor/history/data/DispersionData;Lcom/picsart/masker/data/BrushData;)V

    const/4 v4, 0x1

    new-array v4, v4, [Lcom/picsart/editor/domain/entity/history/a;

    aput-object v3, v4, v0

    invoke-interface {v2, v1, p1, v6, v4}, Lmyobfuscated/zz/p;->d(Lmyobfuscated/zz/n;Landroid/graphics/Bitmap;Lcom/picsart/studio/common/EditingData;[Lcom/picsart/editor/domain/entity/history/a;)V

    :cond_1
    iget-object p1, p0, Lcom/picsart/studio/editor/tool/dispersion/DispersionFragment$onRefinementCompleted$1$2;->this$0:Lcom/picsart/studio/editor/tool/dispersion/DispersionFragment;

    invoke-virtual {p1, v0}, Lcom/picsart/editor/base/EditorFragment;->k2(Z)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
