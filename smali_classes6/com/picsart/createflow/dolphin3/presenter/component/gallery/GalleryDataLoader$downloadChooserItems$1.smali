.class final Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryDataLoader$downloadChooserItems$1;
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
    c = "com.picsart.createflow.dolphin3.presenter.component.gallery.GalleryDataLoader$downloadChooserItems$1"
    f = "GalleryDataLoader.kt"
    l = {
        0xd6,
        0xd7
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $createSessionId:Ljava/lang/String;

.field final synthetic $items:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lmyobfuscated/so/f0;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $mediaResultSessionId:Ljava/lang/String;

.field final synthetic $openEditor:Lmyobfuscated/Qk0/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmyobfuscated/Qk0/c;"
        }
    .end annotation
.end field

.field final synthetic $source:Ljava/lang/String;

.field private synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/createflow/dolphin3/presenter/component/gallery/h;


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/picsart/createflow/dolphin3/presenter/component/gallery/h;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Qk0/c;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lmyobfuscated/so/f0;",
            ">;",
            "Lcom/picsart/createflow/dolphin3/presenter/component/gallery/h;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lmyobfuscated/Qk0/c;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryDataLoader$downloadChooserItems$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryDataLoader$downloadChooserItems$1;->$items:Ljava/util/List;

    iput-object p2, p0, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryDataLoader$downloadChooserItems$1;->this$0:Lcom/picsart/createflow/dolphin3/presenter/component/gallery/h;

    iput-object p3, p0, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryDataLoader$downloadChooserItems$1;->$source:Ljava/lang/String;

    iput-object p4, p0, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryDataLoader$downloadChooserItems$1;->$mediaResultSessionId:Ljava/lang/String;

    iput-object p5, p0, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryDataLoader$downloadChooserItems$1;->$createSessionId:Ljava/lang/String;

    iput-object p6, p0, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryDataLoader$downloadChooserItems$1;->$openEditor:Lmyobfuscated/Qk0/c;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 8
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

    new-instance v0, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryDataLoader$downloadChooserItems$1;

    iget-object v1, p0, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryDataLoader$downloadChooserItems$1;->$items:Ljava/util/List;

    iget-object v2, p0, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryDataLoader$downloadChooserItems$1;->this$0:Lcom/picsart/createflow/dolphin3/presenter/component/gallery/h;

    iget-object v3, p0, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryDataLoader$downloadChooserItems$1;->$source:Ljava/lang/String;

    iget-object v4, p0, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryDataLoader$downloadChooserItems$1;->$mediaResultSessionId:Ljava/lang/String;

    iget-object v5, p0, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryDataLoader$downloadChooserItems$1;->$createSessionId:Ljava/lang/String;

    iget-object v6, p0, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryDataLoader$downloadChooserItems$1;->$openEditor:Lmyobfuscated/Qk0/c;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryDataLoader$downloadChooserItems$1;-><init>(Ljava/util/List;Lcom/picsart/createflow/dolphin3/presenter/component/gallery/h;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Qk0/c;Lmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryDataLoader$downloadChooserItems$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/gl0/h;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryDataLoader$downloadChooserItems$1;->invoke(Lmyobfuscated/gl0/h;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryDataLoader$downloadChooserItems$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryDataLoader$downloadChooserItems$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryDataLoader$downloadChooserItems$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryDataLoader$downloadChooserItems$1;->L$0:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lmyobfuscated/gl0/h;

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryDataLoader$downloadChooserItems$1;->label:I

    const/4 v9, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v9, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    new-instance p1, Lmyobfuscated/sv/X;

    iget-object v1, p0, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryDataLoader$downloadChooserItems$1;->$items:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {p1, v1}, Lmyobfuscated/sv/X;-><init>(I)V

    iput-object v2, p0, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryDataLoader$downloadChooserItems$1;->L$0:Ljava/lang/Object;

    iput v3, p0, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryDataLoader$downloadChooserItems$1;->label:I

    invoke-interface {v2, p1, p0}, Lmyobfuscated/gl0/h;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    iget-object p1, p0, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryDataLoader$downloadChooserItems$1;->this$0:Lcom/picsart/createflow/dolphin3/presenter/component/gallery/h;

    iget-object p1, p1, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/h;->c:Lcom/picsart/chooser/media/domain/a;

    iget-object v1, p0, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryDataLoader$downloadChooserItems$1;->$items:Ljava/util/List;

    invoke-virtual {p1, v1}, Lcom/picsart/chooser/media/domain/a;->a(Ljava/util/List;)Lmyobfuscated/gl0/g;

    move-result-object p1

    new-instance v1, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/b;

    iget-object v3, p0, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryDataLoader$downloadChooserItems$1;->$items:Ljava/util/List;

    iget-object v4, p0, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryDataLoader$downloadChooserItems$1;->this$0:Lcom/picsart/createflow/dolphin3/presenter/component/gallery/h;

    iget-object v5, p0, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryDataLoader$downloadChooserItems$1;->$source:Ljava/lang/String;

    iget-object v6, p0, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryDataLoader$downloadChooserItems$1;->$mediaResultSessionId:Ljava/lang/String;

    iget-object v7, p0, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryDataLoader$downloadChooserItems$1;->$createSessionId:Ljava/lang/String;

    iget-object v8, p0, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryDataLoader$downloadChooserItems$1;->$openEditor:Lmyobfuscated/Qk0/c;

    invoke-direct/range {v1 .. v8}, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/b;-><init>(Lmyobfuscated/gl0/h;Ljava/util/List;Lcom/picsart/createflow/dolphin3/presenter/component/gallery/h;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Qk0/c;)V

    const/4 v2, 0x0

    iput-object v2, p0, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryDataLoader$downloadChooserItems$1;->L$0:Ljava/lang/Object;

    iput v9, p0, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryDataLoader$downloadChooserItems$1;->label:I

    invoke-interface {p1, v1, p0}, Lmyobfuscated/gl0/g;->collect(Lmyobfuscated/gl0/h;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    :goto_1
    return-object v0

    :cond_4
    :goto_2
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
