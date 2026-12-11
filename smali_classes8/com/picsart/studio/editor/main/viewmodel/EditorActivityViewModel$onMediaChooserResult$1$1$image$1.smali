.class final Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$onMediaChooserResult$1$1$image$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$onMediaChooserResult$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "Landroid/graphics/Bitmap;",
        "<anonymous>",
        "(Lmyobfuscated/dl0/A;)Landroid/graphics/Bitmap;"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.studio.editor.main.viewmodel.EditorActivityViewModel$onMediaChooserResult$1$1$image$1"
    f = "EditorActivityViewModel.kt"
    l = {
        0x48f,
        0x491,
        0x49c,
        0x49a,
        0x49d
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $editHistoryExtras:Lcom/picsart/studio/model/EditHistoryExtras;

.field final synthetic $loadedItem:Lcom/picsart/chooser/MediaItemLoaded;

.field final synthetic $result:Lcom/picsart/chooser/ChooserResultModel;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/picsart/chooser/ChooserResultModel<",
            "Lcom/picsart/chooser/MediaItemLoaded;",
            ">;"
        }
    .end annotation
.end field

.field I$0:I

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/studio/editor/main/viewmodel/d;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/model/EditHistoryExtras;Lcom/picsart/chooser/ChooserResultModel;Lcom/picsart/studio/editor/main/viewmodel/d;Lcom/picsart/chooser/MediaItemLoaded;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/studio/model/EditHistoryExtras;",
            "Lcom/picsart/chooser/ChooserResultModel<",
            "+",
            "Lcom/picsart/chooser/MediaItemLoaded;",
            ">;",
            "Lcom/picsart/studio/editor/main/viewmodel/d;",
            "Lcom/picsart/chooser/MediaItemLoaded;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$onMediaChooserResult$1$1$image$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$onMediaChooserResult$1$1$image$1;->$editHistoryExtras:Lcom/picsart/studio/model/EditHistoryExtras;

    iput-object p2, p0, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$onMediaChooserResult$1$1$image$1;->$result:Lcom/picsart/chooser/ChooserResultModel;

    iput-object p3, p0, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$onMediaChooserResult$1$1$image$1;->this$0:Lcom/picsart/studio/editor/main/viewmodel/d;

    iput-object p4, p0, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$onMediaChooserResult$1$1$image$1;->$loadedItem:Lcom/picsart/chooser/MediaItemLoaded;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 6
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

    new-instance v0, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$onMediaChooserResult$1$1$image$1;

    iget-object v1, p0, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$onMediaChooserResult$1$1$image$1;->$editHistoryExtras:Lcom/picsart/studio/model/EditHistoryExtras;

    iget-object v2, p0, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$onMediaChooserResult$1$1$image$1;->$result:Lcom/picsart/chooser/ChooserResultModel;

    iget-object v3, p0, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$onMediaChooserResult$1$1$image$1;->this$0:Lcom/picsart/studio/editor/main/viewmodel/d;

    iget-object v4, p0, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$onMediaChooserResult$1$1$image$1;->$loadedItem:Lcom/picsart/chooser/MediaItemLoaded;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$onMediaChooserResult$1$1$image$1;-><init>(Lcom/picsart/studio/model/EditHistoryExtras;Lcom/picsart/chooser/ChooserResultModel;Lcom/picsart/studio/editor/main/viewmodel/d;Lcom/picsart/chooser/MediaItemLoaded;Lmyobfuscated/Gk0/b;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$onMediaChooserResult$1$1$image$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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
            "Landroid/graphics/Bitmap;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$onMediaChooserResult$1$1$image$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$onMediaChooserResult$1$1$image$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$onMediaChooserResult$1$1$image$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$onMediaChooserResult$1$1$image$1;->label:I

    const/4 v2, 0x5

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v1, :cond_5

    if-eq v1, v6, :cond_4

    if-eq v1, v5, :cond_3

    if-eq v1, v4, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$onMediaChooserResult$1$1$image$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/studio/common/selection/Resource;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v11, p0

    goto/16 :goto_7

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$onMediaChooserResult$1$1$image$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/studio/common/selection/Resource;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v11, p0

    goto/16 :goto_5

    :cond_2
    iget-object v1, p0, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$onMediaChooserResult$1$1$image$1;->L$2:Ljava/lang/Object;

    check-cast v1, Ljava/io/File;

    iget-object v4, p0, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$onMediaChooserResult$1$1$image$1;->L$1:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/BA/a;

    iget-object v5, p0, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$onMediaChooserResult$1$1$image$1;->L$0:Ljava/lang/Object;

    check-cast v5, Lcom/picsart/studio/common/selection/Resource;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v11, p0

    goto/16 :goto_4

    :cond_3
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v11, p0

    goto/16 :goto_3

    :cond_4
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_5
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$onMediaChooserResult$1$1$image$1;->$editHistoryExtras:Lcom/picsart/studio/model/EditHistoryExtras;

    iget-object p1, p1, Lcom/picsart/studio/model/EditHistoryExtras;->g:Lmyobfuscated/Ck0/g;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_a

    iget-object p1, p0, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$onMediaChooserResult$1$1$image$1;->$editHistoryExtras:Lcom/picsart/studio/model/EditHistoryExtras;

    iget-object v1, p0, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$onMediaChooserResult$1$1$image$1;->$result:Lcom/picsart/chooser/ChooserResultModel;

    iget-object v1, v1, Lcom/picsart/chooser/ChooserResultModel;->c:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v1, v3}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/picsart/chooser/MediaItemLoaded;

    iget-object v4, v4, Lcom/picsart/chooser/MediaItemLoaded;->y:Ljava/lang/String;

    invoke-static {v4}, Lcom/picsart/studio/common/selection/Resource;->i(Ljava/lang/String;)Lcom/picsart/studio/common/selection/Resource;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, p1, Lcom/picsart/studio/model/EditHistoryExtras;->e:Ljava/util/List;

    iget-object p1, p0, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$onMediaChooserResult$1$1$image$1;->$editHistoryExtras:Lcom/picsart/studio/model/EditHistoryExtras;

    iget-object v1, p0, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$onMediaChooserResult$1$1$image$1;->$result:Lcom/picsart/chooser/ChooserResultModel;

    iget-object v1, v1, Lcom/picsart/chooser/ChooserResultModel;->c:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v1, v3}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/picsart/chooser/MediaItemLoaded;

    iget-object v3, v3, Lcom/picsart/chooser/MediaItemLoaded;->F:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, p1, Lcom/picsart/studio/model/EditHistoryExtras;->f:Ljava/lang/Object;

    iget-object p1, p0, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$onMediaChooserResult$1$1$image$1;->this$0:Lcom/picsart/studio/editor/main/viewmodel/d;

    iget-object p1, p1, Lcom/picsart/studio/editor/main/viewmodel/d;->c:Lcom/picsart/editor/domain/interactor/settings/a;

    iput v6, p0, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$onMediaChooserResult$1$1$image$1;->label:I

    invoke-virtual {p1, p0}, Lcom/picsart/editor/domain/interactor/settings/a;->b(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_8

    move-object v11, p0

    goto/16 :goto_6

    :cond_8
    :goto_2
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    int-to-float p1, p1

    float-to-double v1, p1

    invoke-static {v1, v2}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v1

    double-to-float p1, v1

    float-to-int v7, p1

    iget-object p1, p0, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$onMediaChooserResult$1$1$image$1;->this$0:Lcom/picsart/studio/editor/main/viewmodel/d;

    iget-object v6, p1, Lcom/picsart/studio/editor/main/viewmodel/d;->s:Lmyobfuscated/BA/a;

    iput v7, p0, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$onMediaChooserResult$1$1$image$1;->I$0:I

    iput v5, p0, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$onMediaChooserResult$1$1$image$1;->label:I

    const/4 v9, -0x1

    const/4 v10, 0x0

    const/16 v12, 0x8

    move v8, v7

    move-object v11, p0

    invoke-static/range {v6 .. v12}, Lcom/picsart/editor/domain/bitmap/interactor/a;->h(Lmyobfuscated/BA/a;IIILjava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;I)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_9

    goto :goto_6

    :cond_9
    :goto_3
    check-cast p1, Landroid/graphics/Bitmap;

    return-object p1

    :cond_a
    move-object v11, p0

    iget-object p1, v11, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$onMediaChooserResult$1$1$image$1;->$loadedItem:Lcom/picsart/chooser/MediaItemLoaded;

    iget-object p1, p1, Lcom/picsart/chooser/MediaItemLoaded;->F:Ljava/lang/String;

    invoke-static {p1}, Lcom/picsart/studio/common/selection/Resource;->i(Ljava/lang/String;)Lcom/picsart/studio/common/selection/Resource;

    move-result-object p1

    iget-object v1, v11, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$onMediaChooserResult$1$1$image$1;->$editHistoryExtras:Lcom/picsart/studio/model/EditHistoryExtras;

    invoke-static {p1}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v1, Lcom/picsart/studio/model/EditHistoryExtras;->e:Ljava/util/List;

    iget-object p1, v11, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$onMediaChooserResult$1$1$image$1;->this$0:Lcom/picsart/studio/editor/main/viewmodel/d;

    iget-object p1, p1, Lcom/picsart/studio/editor/main/viewmodel/d;->s:Lmyobfuscated/BA/a;

    new-instance v1, Ljava/io/File;

    iget-object v5, v11, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$onMediaChooserResult$1$1$image$1;->$loadedItem:Lcom/picsart/chooser/MediaItemLoaded;

    iget-object v5, v5, Lcom/picsart/chooser/MediaItemLoaded;->F:Ljava/lang/String;

    invoke-direct {v1, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    iget-object v5, v11, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$onMediaChooserResult$1$1$image$1;->this$0:Lcom/picsart/studio/editor/main/viewmodel/d;

    iget-object v5, v5, Lcom/picsart/studio/editor/main/viewmodel/d;->c:Lcom/picsart/editor/domain/interactor/settings/a;

    iput-object v7, v11, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$onMediaChooserResult$1$1$image$1;->L$0:Ljava/lang/Object;

    iput-object p1, v11, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$onMediaChooserResult$1$1$image$1;->L$1:Ljava/lang/Object;

    iput-object v1, v11, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$onMediaChooserResult$1$1$image$1;->L$2:Ljava/lang/Object;

    iput v4, v11, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$onMediaChooserResult$1$1$image$1;->label:I

    invoke-virtual {v5, p0}, Lcom/picsart/editor/domain/interactor/settings/a;->b(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v0, :cond_b

    goto :goto_6

    :cond_b
    move-object v13, v4

    move-object v4, p1

    move-object p1, v13

    :goto_4
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iput-object v7, v11, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$onMediaChooserResult$1$1$image$1;->L$0:Ljava/lang/Object;

    iput-object v7, v11, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$onMediaChooserResult$1$1$image$1;->L$1:Ljava/lang/Object;

    iput-object v7, v11, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$onMediaChooserResult$1$1$image$1;->L$2:Ljava/lang/Object;

    iput v3, v11, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$onMediaChooserResult$1$1$image$1;->label:I

    check-cast v4, Lcom/picsart/editor/domain/bitmap/interactor/b;

    invoke-virtual {v4, v1, p1, p0}, Lcom/picsart/editor/domain/bitmap/interactor/b;->e(Ljava/io/File;ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_c

    goto :goto_6

    :cond_c
    :goto_5
    check-cast p1, Landroid/graphics/Bitmap;

    if-nez p1, :cond_e

    iget-object p1, v11, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$onMediaChooserResult$1$1$image$1;->this$0:Lcom/picsart/studio/editor/main/viewmodel/d;

    iget-object p1, p1, Lcom/picsart/studio/editor/main/viewmodel/d;->t:Lmyobfuscated/dQ/c;

    iget-object v1, v11, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$onMediaChooserResult$1$1$image$1;->$loadedItem:Lcom/picsart/chooser/MediaItemLoaded;

    iget-object v1, v1, Lcom/picsart/chooser/MediaItemLoaded;->F:Ljava/lang/String;

    iput-object v7, v11, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$onMediaChooserResult$1$1$image$1;->L$0:Ljava/lang/Object;

    iput v2, v11, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$onMediaChooserResult$1$1$image$1;->label:I

    check-cast p1, Lcom/picsart/pds/d;

    const-string v2, "Main Scope"

    invoke-virtual {p1, v2, v1, p0}, Lcom/picsart/pds/d;->f(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_d

    :goto_6
    return-object v0

    :cond_d
    :goto_7
    check-cast p1, Lcom/picsart/studio/editor/core/CacheableBitmap;

    invoke-virtual {p1}, Lcom/picsart/studio/editor/core/CacheableBitmap;->e()Landroid/graphics/Bitmap;

    move-result-object p1

    :cond_e
    return-object p1
.end method
