.class final Lcom/picsart/chooser/media/deeplink/presenter/EditorHookMultiHandlerViewModel$handlePhotos$1;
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
        "\u0000\u0016\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u00032\u000c\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u0000H\n\u00a2\u0006\u0004\u0008\u0005\u0010\u0006"
    }
    d2 = {
        "",
        "Lmyobfuscated/so/f0;",
        "paPhotos",
        "Lmyobfuscated/gl0/g;",
        "Lmyobfuscated/Dp/u;",
        "<anonymous>",
        "(Ljava/util/List;)Lmyobfuscated/gl0/g;"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.chooser.media.deeplink.presenter.EditorHookMultiHandlerViewModel$handlePhotos$1"
    f = "EditorHookMultiHandlerViewModel.kt"
    l = {
        0x36
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $item:Lcom/picsart/chooser/MediaItemLoaded;

.field final synthetic $paths:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/chooser/media/deeplink/presenter/h;


# direct methods
.method public constructor <init>(Lcom/picsart/chooser/media/deeplink/presenter/h;Lcom/picsart/chooser/MediaItemLoaded;Ljava/util/List;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/chooser/media/deeplink/presenter/h;",
            "Lcom/picsart/chooser/MediaItemLoaded;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/chooser/media/deeplink/presenter/EditorHookMultiHandlerViewModel$handlePhotos$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/chooser/media/deeplink/presenter/EditorHookMultiHandlerViewModel$handlePhotos$1;->this$0:Lcom/picsart/chooser/media/deeplink/presenter/h;

    iput-object p2, p0, Lcom/picsart/chooser/media/deeplink/presenter/EditorHookMultiHandlerViewModel$handlePhotos$1;->$item:Lcom/picsart/chooser/MediaItemLoaded;

    iput-object p3, p0, Lcom/picsart/chooser/media/deeplink/presenter/EditorHookMultiHandlerViewModel$handlePhotos$1;->$paths:Ljava/util/List;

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

    new-instance v0, Lcom/picsart/chooser/media/deeplink/presenter/EditorHookMultiHandlerViewModel$handlePhotos$1;

    iget-object v1, p0, Lcom/picsart/chooser/media/deeplink/presenter/EditorHookMultiHandlerViewModel$handlePhotos$1;->this$0:Lcom/picsart/chooser/media/deeplink/presenter/h;

    iget-object v2, p0, Lcom/picsart/chooser/media/deeplink/presenter/EditorHookMultiHandlerViewModel$handlePhotos$1;->$item:Lcom/picsart/chooser/MediaItemLoaded;

    iget-object v3, p0, Lcom/picsart/chooser/media/deeplink/presenter/EditorHookMultiHandlerViewModel$handlePhotos$1;->$paths:Ljava/util/List;

    invoke-direct {v0, v1, v2, v3, p2}, Lcom/picsart/chooser/media/deeplink/presenter/EditorHookMultiHandlerViewModel$handlePhotos$1;-><init>(Lcom/picsart/chooser/media/deeplink/presenter/h;Lcom/picsart/chooser/MediaItemLoaded;Ljava/util/List;Lmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/picsart/chooser/media/deeplink/presenter/EditorHookMultiHandlerViewModel$handlePhotos$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/util/List;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/chooser/media/deeplink/presenter/EditorHookMultiHandlerViewModel$handlePhotos$1;->invoke(Ljava/util/List;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Ljava/util/List;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lmyobfuscated/so/f0;",
            ">;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lmyobfuscated/gl0/g;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/chooser/media/deeplink/presenter/EditorHookMultiHandlerViewModel$handlePhotos$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/chooser/media/deeplink/presenter/EditorHookMultiHandlerViewModel$handlePhotos$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/chooser/media/deeplink/presenter/EditorHookMultiHandlerViewModel$handlePhotos$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/picsart/chooser/media/deeplink/presenter/EditorHookMultiHandlerViewModel$handlePhotos$1;->L$0:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v3, v0, Lcom/picsart/chooser/media/deeplink/presenter/EditorHookMultiHandlerViewModel$handlePhotos$1;->label:I

    const/4 v4, 0x1

    if-eqz v3, :cond_1

    if-ne v3, v4, :cond_0

    iget-object v1, v0, Lcom/picsart/chooser/media/deeplink/presenter/EditorHookMultiHandlerViewModel$handlePhotos$1;->L$3:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v2, v0, Lcom/picsart/chooser/media/deeplink/presenter/EditorHookMultiHandlerViewModel$handlePhotos$1;->L$2:Ljava/lang/Object;

    check-cast v2, Lcom/picsart/chooser/root/domain/b;

    iget-object v3, v0, Lcom/picsart/chooser/media/deeplink/presenter/EditorHookMultiHandlerViewModel$handlePhotos$1;->L$1:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v5, v3

    move-object/from16 v3, p1

    goto/16 :goto_1

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    check-cast v1, Ljava/util/Collection;

    iget-object v3, v0, Lcom/picsart/chooser/media/deeplink/presenter/EditorHookMultiHandlerViewModel$handlePhotos$1;->this$0:Lcom/picsart/chooser/media/deeplink/presenter/h;

    iget-object v3, v3, Lcom/picsart/chooser/media/deeplink/presenter/h;->s:Ljava/util/ArrayList;

    const/4 v5, 0x0

    if-eqz v3, :cond_3

    new-instance v6, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {v3, v7}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v13, v7

    check-cast v13, Ljava/lang/String;

    const-string v7, "url"

    invoke-static {v13, v7}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v8, Lmyobfuscated/so/f0;

    sget-object v9, Lcom/picsart/chooser/MediaType;->PHOTO:Lcom/picsart/chooser/MediaType;

    invoke-static {v13}, Lcom/picsart/chooser/media/b;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_2

    const-string v7, ""

    :cond_2
    move-object v11, v7

    sget-object v14, Lcom/picsart/chooser/SourceType;->DEFAULT:Lcom/picsart/chooser/SourceType;

    invoke-virtual {v14}, Lcom/picsart/chooser/SourceType;->getValue()Ljava/lang/String;

    move-result-object v12

    const/16 v30, 0x0

    const v31, 0x1fff82

    const/4 v10, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    move-object v15, v13

    invoke-direct/range {v8 .. v31}, Lmyobfuscated/so/f0;-><init>(Lcom/picsart/chooser/MediaType;Lcom/picsart/chooser/ItemType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/chooser/SourceType;Ljava/lang/String;IILjava/lang/String;ZZIJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/image/ImageItem;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/so/e0;I)V

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    move-object v6, v5

    :cond_4
    if-nez v6, :cond_5

    sget-object v6, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_5
    check-cast v6, Ljava/lang/Iterable;

    invoke-static {v6, v1}, Lmyobfuscated/Dk0/u;->g1(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    iget-object v3, v0, Lcom/picsart/chooser/media/deeplink/presenter/EditorHookMultiHandlerViewModel$handlePhotos$1;->this$0:Lcom/picsart/chooser/media/deeplink/presenter/h;

    iget-object v6, v3, Lcom/picsart/chooser/media/deeplink/presenter/h;->o:Lcom/picsart/chooser/root/domain/b;

    iget-object v3, v3, Lcom/picsart/chooser/media/deeplink/presenter/h;->p:Lmyobfuscated/VA/b;

    iput-object v5, v0, Lcom/picsart/chooser/media/deeplink/presenter/EditorHookMultiHandlerViewModel$handlePhotos$1;->L$0:Ljava/lang/Object;

    iput-object v1, v0, Lcom/picsart/chooser/media/deeplink/presenter/EditorHookMultiHandlerViewModel$handlePhotos$1;->L$1:Ljava/lang/Object;

    iput-object v6, v0, Lcom/picsart/chooser/media/deeplink/presenter/EditorHookMultiHandlerViewModel$handlePhotos$1;->L$2:Ljava/lang/Object;

    iput-object v1, v0, Lcom/picsart/chooser/media/deeplink/presenter/EditorHookMultiHandlerViewModel$handlePhotos$1;->L$3:Ljava/lang/Object;

    iput v4, v0, Lcom/picsart/chooser/media/deeplink/presenter/EditorHookMultiHandlerViewModel$handlePhotos$1;->label:I

    check-cast v3, Lcom/picsart/editor/domain/usecase/settings/a;

    invoke-virtual {v3, v0}, Lcom/picsart/editor/domain/usecase/settings/a;->a(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_6

    return-object v2

    :cond_6
    move-object v5, v1

    move-object v2, v6

    :goto_1
    check-cast v3, Lmyobfuscated/KA/a;

    iget v3, v3, Lmyobfuscated/KA/a;->b:I

    invoke-virtual {v2, v3, v1}, Lcom/picsart/chooser/root/domain/b;->a(ILjava/util/List;)Lmyobfuscated/gl0/u;

    move-result-object v1

    new-instance v4, Lcom/picsart/chooser/media/deeplink/presenter/EditorHookMultiHandlerViewModel$handlePhotos$1$1;

    iget-object v6, v0, Lcom/picsart/chooser/media/deeplink/presenter/EditorHookMultiHandlerViewModel$handlePhotos$1;->this$0:Lcom/picsart/chooser/media/deeplink/presenter/h;

    iget-object v7, v0, Lcom/picsart/chooser/media/deeplink/presenter/EditorHookMultiHandlerViewModel$handlePhotos$1;->$item:Lcom/picsart/chooser/MediaItemLoaded;

    iget-object v8, v0, Lcom/picsart/chooser/media/deeplink/presenter/EditorHookMultiHandlerViewModel$handlePhotos$1;->$paths:Ljava/util/List;

    const/4 v9, 0x0

    invoke-direct/range {v4 .. v9}, Lcom/picsart/chooser/media/deeplink/presenter/EditorHookMultiHandlerViewModel$handlePhotos$1$1;-><init>(Ljava/util/List;Lcom/picsart/chooser/media/deeplink/presenter/h;Lcom/picsart/chooser/MediaItemLoaded;Ljava/util/List;Lmyobfuscated/Gk0/b;)V

    new-instance v2, Lmyobfuscated/dq/a;

    const/4 v3, 0x7

    invoke-direct {v2, v3, v1, v4}, Lmyobfuscated/dq/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object v2
.end method
