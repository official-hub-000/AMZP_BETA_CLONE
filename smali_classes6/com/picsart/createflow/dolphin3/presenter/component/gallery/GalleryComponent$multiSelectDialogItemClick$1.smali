.class final Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryComponent$multiSelectDialogItemClick$1;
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
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0003\u001a\u00020\u0002*\u0008\u0012\u0004\u0012\u00020\u00010\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lmyobfuscated/gl0/h;",
        "Lmyobfuscated/sv/c;",
        "Lmyobfuscated/Ck0/w;",
        "<anonymous>",
        "(Lmyobfuscated/gl0/h;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.createflow.dolphin3.presenter.component.gallery.GalleryComponent$multiSelectDialogItemClick$1"
    f = "GalleryComponent.kt"
    l = {
        0x186,
        0x189,
        0x18a
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $itemPosition:I

.field final synthetic $state:Lmyobfuscated/Iv/l;

.field I$0:I

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/createflow/dolphin3/presenter/component/gallery/a;


# direct methods
.method public constructor <init>(Lcom/picsart/createflow/dolphin3/presenter/component/gallery/a;ILmyobfuscated/Iv/l;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/createflow/dolphin3/presenter/component/gallery/a;",
            "I",
            "Lmyobfuscated/Iv/l;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryComponent$multiSelectDialogItemClick$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryComponent$multiSelectDialogItemClick$1;->this$0:Lcom/picsart/createflow/dolphin3/presenter/component/gallery/a;

    iput p2, p0, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryComponent$multiSelectDialogItemClick$1;->$itemPosition:I

    iput-object p3, p0, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryComponent$multiSelectDialogItemClick$1;->$state:Lmyobfuscated/Iv/l;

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

    new-instance v0, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryComponent$multiSelectDialogItemClick$1;

    iget-object v1, p0, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryComponent$multiSelectDialogItemClick$1;->this$0:Lcom/picsart/createflow/dolphin3/presenter/component/gallery/a;

    iget v2, p0, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryComponent$multiSelectDialogItemClick$1;->$itemPosition:I

    iget-object v3, p0, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryComponent$multiSelectDialogItemClick$1;->$state:Lmyobfuscated/Iv/l;

    invoke-direct {v0, v1, v2, v3, p2}, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryComponent$multiSelectDialogItemClick$1;-><init>(Lcom/picsart/createflow/dolphin3/presenter/component/gallery/a;ILmyobfuscated/Iv/l;Lmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryComponent$multiSelectDialogItemClick$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/gl0/h;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryComponent$multiSelectDialogItemClick$1;->invoke(Lmyobfuscated/gl0/h;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lmyobfuscated/gl0/h;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/gl0/h;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lmyobfuscated/Ck0/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryComponent$multiSelectDialogItemClick$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryComponent$multiSelectDialogItemClick$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryComponent$multiSelectDialogItemClick$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryComponent$multiSelectDialogItemClick$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/gl0/h;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, p0, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryComponent$multiSelectDialogItemClick$1;->label:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-eq v2, v4, :cond_1

    if-ne v2, v3, :cond_0

    iget-object v0, p0, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryComponent$multiSelectDialogItemClick$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/so/f0;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget v2, p0, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryComponent$multiSelectDialogItemClick$1;->I$0:I

    iget-object v4, p0, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryComponent$multiSelectDialogItemClick$1;->L$1:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/so/f0;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_2
    iget v2, p0, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryComponent$multiSelectDialogItemClick$1;->I$0:I

    iget-object v5, p0, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryComponent$multiSelectDialogItemClick$1;->L$2:Ljava/lang/Object;

    check-cast v5, Lmyobfuscated/so/f0;

    iget-object v5, p0, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryComponent$multiSelectDialogItemClick$1;->L$1:Ljava/lang/Object;

    check-cast v5, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/a;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryComponent$multiSelectDialogItemClick$1;->this$0:Lcom/picsart/createflow/dolphin3/presenter/component/gallery/a;

    invoke-virtual {p1}, Lmyobfuscated/Av/b;->f()Lmyobfuscated/ev/a;

    move-result-object p1

    iget-object v2, p0, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryComponent$multiSelectDialogItemClick$1;->this$0:Lcom/picsart/createflow/dolphin3/presenter/component/gallery/a;

    iget-object v7, v2, Lmyobfuscated/Av/b;->g:Ljava/lang/String;

    iget-object v2, v2, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/a;->D:Lmyobfuscated/rv/C;

    if-eqz v2, :cond_4

    iget-object v2, v2, Lmyobfuscated/rv/C;->f:Ljava/lang/String;

    goto :goto_0

    :cond_4
    move-object v2, v6

    :goto_0
    if-nez v2, :cond_5

    const-string v2, ""

    :cond_5
    iget v8, p0, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryComponent$multiSelectDialogItemClick$1;->$itemPosition:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v9, "createSessionId"

    invoke-static {v7, v9}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v9, Lkotlin/Pair;

    const-string v10, "create_session_id"

    invoke-direct {v9, v10, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, Lkotlin/Pair;

    const-string v10, "preview_sid"

    invoke-direct {v7, v10, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v8, Lkotlin/Pair;

    const-string v10, "position"

    invoke-direct {v8, v10, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-array v2, v3, [Lkotlin/Pair;

    const/4 v10, 0x0

    aput-object v9, v2, v10

    aput-object v7, v2, v5

    aput-object v8, v2, v4

    invoke-static {v2}, Lkotlin/collections/a;->g([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    const-string v7, "video_multiselect_preview_item_remove"

    invoke-virtual {p1, v7, v2}, Lmyobfuscated/ev/a;->b(Ljava/lang/String;Ljava/util/Map;)V

    iget-object p1, p0, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryComponent$multiSelectDialogItemClick$1;->$state:Lmyobfuscated/Iv/l;

    iget-object p1, p1, Lmyobfuscated/Iv/l;->j:Ljava/util/List;

    iget v2, p0, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryComponent$multiSelectDialogItemClick$1;->$itemPosition:I

    invoke-static {v2, p1}, Lmyobfuscated/Dk0/u;->R0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/so/f0;

    if-eqz p1, :cond_8

    iget-object v2, p0, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryComponent$multiSelectDialogItemClick$1;->this$0:Lcom/picsart/createflow/dolphin3/presenter/component/gallery/a;

    new-instance v7, Lmyobfuscated/Iv/g;

    invoke-direct {v7, p1, v10}, Lmyobfuscated/Iv/g;-><init>(Lmyobfuscated/so/f0;Z)V

    iput-object v0, p0, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryComponent$multiSelectDialogItemClick$1;->L$0:Ljava/lang/Object;

    iput-object v2, p0, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryComponent$multiSelectDialogItemClick$1;->L$1:Ljava/lang/Object;

    iput-object v6, p0, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryComponent$multiSelectDialogItemClick$1;->L$2:Ljava/lang/Object;

    iput v10, p0, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryComponent$multiSelectDialogItemClick$1;->I$0:I

    iput v5, p0, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryComponent$multiSelectDialogItemClick$1;->label:I

    invoke-virtual {v2, v7, p0}, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/a;->v(Lmyobfuscated/Iv/k;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    goto :goto_3

    :cond_6
    move-object v5, v2

    move v2, v10

    :goto_1
    invoke-virtual {v5}, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/a;->A()Lmyobfuscated/sv/M;

    move-result-object p1

    iput-object v0, p0, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryComponent$multiSelectDialogItemClick$1;->L$0:Ljava/lang/Object;

    iput-object v6, p0, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryComponent$multiSelectDialogItemClick$1;->L$1:Ljava/lang/Object;

    iput-object v6, p0, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryComponent$multiSelectDialogItemClick$1;->L$2:Ljava/lang/Object;

    iput v2, p0, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryComponent$multiSelectDialogItemClick$1;->I$0:I

    iput v4, p0, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryComponent$multiSelectDialogItemClick$1;->label:I

    invoke-interface {v0, p1, p0}, Lmyobfuscated/gl0/h;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_7

    goto :goto_3

    :cond_7
    :goto_2
    iput-object v6, p0, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryComponent$multiSelectDialogItemClick$1;->L$0:Ljava/lang/Object;

    iput-object v6, p0, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryComponent$multiSelectDialogItemClick$1;->L$1:Ljava/lang/Object;

    iput v2, p0, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryComponent$multiSelectDialogItemClick$1;->I$0:I

    iput v3, p0, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryComponent$multiSelectDialogItemClick$1;->label:I

    sget-object p1, Lmyobfuscated/sv/N;->a:Lmyobfuscated/sv/N;

    invoke-interface {v0, p1, p0}, Lmyobfuscated/gl0/h;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_8

    :goto_3
    return-object v1

    :cond_8
    :goto_4
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
