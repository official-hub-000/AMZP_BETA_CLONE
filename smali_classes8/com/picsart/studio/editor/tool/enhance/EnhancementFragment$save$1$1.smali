.class final Lcom/picsart/studio/editor/tool/enhance/EnhancementFragment$save$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/picsart/studio/editor/tool/enhance/EnhancementFragment$save$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.picsart.studio.editor.tool.enhance.EnhancementFragment$save$1$1"
    f = "EnhancementFragment.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $image:Landroid/graphics/Bitmap;

.field label:I

.field final synthetic this$0:Lcom/picsart/studio/editor/tool/enhance/EnhancementFragment;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/editor/tool/enhance/EnhancementFragment;Landroid/graphics/Bitmap;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/studio/editor/tool/enhance/EnhancementFragment;",
            "Landroid/graphics/Bitmap;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/studio/editor/tool/enhance/EnhancementFragment$save$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/enhance/EnhancementFragment$save$1$1;->this$0:Lcom/picsart/studio/editor/tool/enhance/EnhancementFragment;

    iput-object p2, p0, Lcom/picsart/studio/editor/tool/enhance/EnhancementFragment$save$1$1;->$image:Landroid/graphics/Bitmap;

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

    new-instance p1, Lcom/picsart/studio/editor/tool/enhance/EnhancementFragment$save$1$1;

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/enhance/EnhancementFragment$save$1$1;->this$0:Lcom/picsart/studio/editor/tool/enhance/EnhancementFragment;

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/enhance/EnhancementFragment$save$1$1;->$image:Landroid/graphics/Bitmap;

    invoke-direct {p1, v0, v1, p2}, Lcom/picsart/studio/editor/tool/enhance/EnhancementFragment$save$1$1;-><init>(Lcom/picsart/studio/editor/tool/enhance/EnhancementFragment;Landroid/graphics/Bitmap;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/tool/enhance/EnhancementFragment$save$1$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/tool/enhance/EnhancementFragment$save$1$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/editor/tool/enhance/EnhancementFragment$save$1$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/studio/editor/tool/enhance/EnhancementFragment$save$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, p0, Lcom/picsart/studio/editor/tool/enhance/EnhancementFragment$save$1$1;->label:I

    if-nez v0, :cond_7

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/enhance/EnhancementFragment$save$1$1;->this$0:Lcom/picsart/studio/editor/tool/enhance/EnhancementFragment;

    iget-object v0, v0, Lcom/picsart/studio/editor/tool/enhance/EnhancementFragment;->N0:Lcom/picsart/picore/effects/FXEffect;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/picsart/picore/effects/FXEffect;->B()Ljava/util/ArrayList;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-nez v0, :cond_1

    sget-object v0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_1
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/picsart/picore/effects/parameters/FXParameter;

    invoke-virtual {v2}, Lcom/picsart/picore/effects/parameters/FXParameter;->g()Ljava/lang/String;

    move-result-object v4

    instance-of v5, v2, Lcom/picsart/picore/effects/parameters/FXIntParameter;

    if-eqz v5, :cond_2

    check-cast v2, Lcom/picsart/picore/effects/parameters/FXIntParameter;

    goto :goto_2

    :cond_2
    move-object v2, v1

    :goto_2
    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/picsart/picore/effects/parameters/FXIntParameter;->B()I

    move-result v3

    :cond_3
    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v3}, Ljava/lang/Integer;-><init>(I)V

    invoke-interface {p1, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_4
    iget-object v0, p0, Lcom/picsart/studio/editor/tool/enhance/EnhancementFragment$save$1$1;->this$0:Lcom/picsart/studio/editor/tool/enhance/EnhancementFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/enhance/EnhancementFragment$save$1$1;->this$0:Lcom/picsart/studio/editor/tool/enhance/EnhancementFragment;

    iget-object v2, v0, Lcom/picsart/editor/base/EditorFragment;->d0:Lmyobfuscated/zz/p;

    iget-object v4, p0, Lcom/picsart/studio/editor/tool/enhance/EnhancementFragment$save$1$1;->$image:Landroid/graphics/Bitmap;

    new-instance v5, Lcom/picsart/studio/editor/history/action/f;

    iget-object v6, v0, Lcom/picsart/studio/editor/tool/enhance/EnhancementFragment;->O0:Lcom/picsart/masker/BrushFragment;

    if-eqz v6, :cond_5

    invoke-virtual {v6}, Lcom/picsart/masker/BaseBrushFragment;->S1()Lcom/picsart/masker/data/BrushData;

    move-result-object v6

    goto :goto_3

    :cond_5
    move-object v6, v1

    :goto_3
    invoke-direct {v5, v4, v6, p1}, Lcom/picsart/studio/editor/history/action/f;-><init>(Landroid/graphics/Bitmap;Lcom/picsart/masker/data/BrushData;Ljava/util/LinkedHashMap;)V

    const/4 p1, 0x1

    new-array p1, p1, [Lcom/picsart/editor/domain/entity/history/a;

    aput-object v5, p1, v3

    invoke-interface {v2, v0, v4, v1, p1}, Lmyobfuscated/zz/p;->d(Lmyobfuscated/zz/n;Landroid/graphics/Bitmap;Lcom/picsart/studio/common/EditingData;[Lcom/picsart/editor/domain/entity/history/a;)V

    goto :goto_4

    :cond_6
    iget-object p1, p0, Lcom/picsart/studio/editor/tool/enhance/EnhancementFragment$save$1$1;->this$0:Lcom/picsart/studio/editor/tool/enhance/EnhancementFragment;

    iput-boolean v3, p1, Lcom/picsart/editor/base/EditorFragment;->F0:Z

    :goto_4
    iget-object p1, p0, Lcom/picsart/studio/editor/tool/enhance/EnhancementFragment$save$1$1;->this$0:Lcom/picsart/studio/editor/tool/enhance/EnhancementFragment;

    iput-boolean v3, p1, Lcom/picsart/studio/editor/tool/enhance/EnhancementFragment;->L0:Z

    invoke-virtual {p1}, Lcom/picsart/studio/editor/tool/enhance/EnhancementFragment;->T2()V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :cond_7
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
