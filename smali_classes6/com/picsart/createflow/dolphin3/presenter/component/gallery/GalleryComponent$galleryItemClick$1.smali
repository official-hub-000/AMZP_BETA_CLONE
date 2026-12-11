.class final Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryComponent$galleryItemClick$1;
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
    c = "com.picsart.createflow.dolphin3.presenter.component.gallery.GalleryComponent$galleryItemClick$1"
    f = "GalleryComponent.kt"
    l = {
        0xd6
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $itemPosition:I

.field final synthetic $itemViewPosition:I

.field final synthetic $state:Lmyobfuscated/Iv/l;

.field I$0:I

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/createflow/dolphin3/presenter/component/gallery/a;


# direct methods
.method public constructor <init>(Lmyobfuscated/Iv/l;ILcom/picsart/createflow/dolphin3/presenter/component/gallery/a;ILmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/Iv/l;",
            "I",
            "Lcom/picsart/createflow/dolphin3/presenter/component/gallery/a;",
            "I",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryComponent$galleryItemClick$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryComponent$galleryItemClick$1;->$state:Lmyobfuscated/Iv/l;

    iput p2, p0, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryComponent$galleryItemClick$1;->$itemPosition:I

    iput-object p3, p0, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryComponent$galleryItemClick$1;->this$0:Lcom/picsart/createflow/dolphin3/presenter/component/gallery/a;

    iput p4, p0, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryComponent$galleryItemClick$1;->$itemViewPosition:I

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

    new-instance v0, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryComponent$galleryItemClick$1;

    iget-object v1, p0, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryComponent$galleryItemClick$1;->$state:Lmyobfuscated/Iv/l;

    iget v2, p0, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryComponent$galleryItemClick$1;->$itemPosition:I

    iget-object v3, p0, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryComponent$galleryItemClick$1;->this$0:Lcom/picsart/createflow/dolphin3/presenter/component/gallery/a;

    iget v4, p0, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryComponent$galleryItemClick$1;->$itemViewPosition:I

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryComponent$galleryItemClick$1;-><init>(Lmyobfuscated/Iv/l;ILcom/picsart/createflow/dolphin3/presenter/component/gallery/a;ILmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryComponent$galleryItemClick$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/gl0/h;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryComponent$galleryItemClick$1;->invoke(Lmyobfuscated/gl0/h;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryComponent$galleryItemClick$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryComponent$galleryItemClick$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryComponent$galleryItemClick$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget-object v0, p0, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryComponent$galleryItemClick$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/gl0/h;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, p0, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryComponent$galleryItemClick$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    iget-object v0, p0, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryComponent$galleryItemClick$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/so/f0;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryComponent$galleryItemClick$1;->$state:Lmyobfuscated/Iv/l;

    iget-object p1, p1, Lmyobfuscated/Iv/l;->d:Ljava/util/List;

    iget v2, p0, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryComponent$galleryItemClick$1;->$itemPosition:I

    invoke-static {v2, p1}, Lmyobfuscated/Dk0/u;->R0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p1

    move-object v8, p1

    check-cast v8, Lmyobfuscated/so/f0;

    if-eqz v8, :cond_2

    iget-object v6, p0, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryComponent$galleryItemClick$1;->this$0:Lcom/picsart/createflow/dolphin3/presenter/component/gallery/a;

    iget v7, p0, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryComponent$galleryItemClick$1;->$itemViewPosition:I

    iget-object p1, p0, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryComponent$galleryItemClick$1;->$state:Lmyobfuscated/Iv/l;

    iget-object v2, v6, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/a;->I:Lmyobfuscated/Iv/l;

    iget-object v2, v2, Lmyobfuscated/Iv/l;->a:Lcom/picsart/chooser/media/AlbumModel;

    iget-object v9, v2, Lcom/picsart/chooser/media/AlbumModel;->n:Lcom/picsart/chooser/media/AlbumType;

    iget-boolean v10, p1, Lmyobfuscated/Iv/l;->i:Z

    iget-object p1, p1, Lmyobfuscated/Iv/l;->j:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v11

    new-instance v4, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryComponent$processMediaItemClick$1;

    const/4 v12, 0x0

    const/4 v5, 0x1

    invoke-direct/range {v4 .. v12}, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryComponent$processMediaItemClick$1;-><init>(ZLcom/picsart/createflow/dolphin3/presenter/component/gallery/a;ILmyobfuscated/so/f0;Lcom/picsart/chooser/media/AlbumType;ZILmyobfuscated/Gk0/b;)V

    new-instance p1, Lmyobfuscated/gl0/u;

    invoke-direct {p1, v4}, Lmyobfuscated/gl0/u;-><init>(Lmyobfuscated/Qk0/e;)V

    const/4 v2, 0x0

    iput-object v2, p0, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryComponent$galleryItemClick$1;->L$0:Ljava/lang/Object;

    iput-object v2, p0, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryComponent$galleryItemClick$1;->L$1:Ljava/lang/Object;

    const/4 v2, 0x0

    iput v2, p0, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryComponent$galleryItemClick$1;->I$0:I

    iput v3, p0, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryComponent$galleryItemClick$1;->label:I

    invoke-static {v0, p1, p0}, Lkotlinx/coroutines/flow/h;->q(Lmyobfuscated/gl0/h;Lmyobfuscated/gl0/g;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_2

    return-object v1

    :cond_2
    :goto_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
