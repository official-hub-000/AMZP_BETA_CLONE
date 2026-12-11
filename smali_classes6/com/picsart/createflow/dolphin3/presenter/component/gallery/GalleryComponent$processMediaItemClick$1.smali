.class final Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryComponent$processMediaItemClick$1;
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
    c = "com.picsart.createflow.dolphin3.presenter.component.gallery.GalleryComponent$processMediaItemClick$1"
    f = "GalleryComponent.kt"
    l = {
        0xef,
        0xf5,
        0xf8,
        0xf9,
        0xfb,
        0x10b,
        0x111,
        0x119
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $albumType:Lcom/picsart/chooser/media/AlbumType;

.field final synthetic $isFromCard:Z

.field final synthetic $isMultiSelectMode:Z

.field final synthetic $itemViewPosition:I

.field final synthetic $mediaItemData:Lmyobfuscated/so/f0;

.field final synthetic $selectedItemsSize:I

.field I$0:I

.field I$1:I

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/createflow/dolphin3/presenter/component/gallery/a;


# direct methods
.method public constructor <init>(ZLcom/picsart/createflow/dolphin3/presenter/component/gallery/a;ILmyobfuscated/so/f0;Lcom/picsart/chooser/media/AlbumType;ZILmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/picsart/createflow/dolphin3/presenter/component/gallery/a;",
            "I",
            "Lmyobfuscated/so/f0;",
            "Lcom/picsart/chooser/media/AlbumType;",
            "ZI",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryComponent$processMediaItemClick$1;",
            ">;)V"
        }
    .end annotation

    iput-boolean p1, p0, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryComponent$processMediaItemClick$1;->$isFromCard:Z

    iput-object p2, p0, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryComponent$processMediaItemClick$1;->this$0:Lcom/picsart/createflow/dolphin3/presenter/component/gallery/a;

    iput p3, p0, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryComponent$processMediaItemClick$1;->$itemViewPosition:I

    iput-object p4, p0, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryComponent$processMediaItemClick$1;->$mediaItemData:Lmyobfuscated/so/f0;

    iput-object p5, p0, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryComponent$processMediaItemClick$1;->$albumType:Lcom/picsart/chooser/media/AlbumType;

    iput-boolean p6, p0, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryComponent$processMediaItemClick$1;->$isMultiSelectMode:Z

    iput p7, p0, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryComponent$processMediaItemClick$1;->$selectedItemsSize:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 9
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

    new-instance v0, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryComponent$processMediaItemClick$1;

    iget-boolean v1, p0, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryComponent$processMediaItemClick$1;->$isFromCard:Z

    iget-object v2, p0, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryComponent$processMediaItemClick$1;->this$0:Lcom/picsart/createflow/dolphin3/presenter/component/gallery/a;

    iget v3, p0, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryComponent$processMediaItemClick$1;->$itemViewPosition:I

    iget-object v4, p0, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryComponent$processMediaItemClick$1;->$mediaItemData:Lmyobfuscated/so/f0;

    iget-object v5, p0, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryComponent$processMediaItemClick$1;->$albumType:Lcom/picsart/chooser/media/AlbumType;

    iget-boolean v6, p0, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryComponent$processMediaItemClick$1;->$isMultiSelectMode:Z

    iget v7, p0, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryComponent$processMediaItemClick$1;->$selectedItemsSize:I

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryComponent$processMediaItemClick$1;-><init>(ZLcom/picsart/createflow/dolphin3/presenter/component/gallery/a;ILmyobfuscated/so/f0;Lcom/picsart/chooser/media/AlbumType;ZILmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryComponent$processMediaItemClick$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/gl0/h;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryComponent$processMediaItemClick$1;->invoke(Lmyobfuscated/gl0/h;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryComponent$processMediaItemClick$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryComponent$processMediaItemClick$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryComponent$processMediaItemClick$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v5, p0

    iget-object v0, v5, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryComponent$processMediaItemClick$1;->L$0:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Lmyobfuscated/gl0/h;

    sget-object v7, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, v5, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryComponent$processMediaItemClick$1;->label:I

    sget-object v8, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v9, 0x0

    const/4 v10, 0x0

    packed-switch v0, :pswitch_data_0

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    iget-object v0, v5, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryComponent$processMediaItemClick$1;->L$2:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/chooser/ChooserResultModel;

    iget-object v0, v5, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryComponent$processMediaItemClick$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/gl0/h;

    :goto_0
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object v8

    :pswitch_1
    iget v0, v5, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryComponent$processMediaItemClick$1;->I$0:I

    iget-object v1, v5, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryComponent$processMediaItemClick$1;->L$2:Ljava/lang/Object;

    move-object v6, v1

    check-cast v6, Lmyobfuscated/gl0/h;

    iget-object v1, v5, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryComponent$processMediaItemClick$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/a;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v11, v1

    move v1, v0

    move-object/from16 v0, p1

    goto/16 :goto_8

    :pswitch_2
    iget-object v0, v5, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryComponent$processMediaItemClick$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/sv/t0;

    goto :goto_0

    :pswitch_3
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object v8

    :pswitch_4
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object v8

    :pswitch_5
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :pswitch_6
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :pswitch_7
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object v8

    :pswitch_8
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-boolean v0, v5, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryComponent$processMediaItemClick$1;->$isFromCard:Z

    if-eqz v0, :cond_0

    iget-object v0, v5, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryComponent$processMediaItemClick$1;->this$0:Lcom/picsart/createflow/dolphin3/presenter/component/gallery/a;

    iget v1, v5, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryComponent$processMediaItemClick$1;->$itemViewPosition:I

    iget-object v2, v5, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryComponent$processMediaItemClick$1;->$mediaItemData:Lmyobfuscated/so/f0;

    iget-object v2, v2, Lmyobfuscated/so/f0;->q:Lcom/picsart/chooser/MediaType;

    invoke-virtual {v2}, Lcom/picsart/chooser/MediaType;->getValue()Ljava/lang/String;

    move-result-object v15

    iget-object v2, v5, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryComponent$processMediaItemClick$1;->$albumType:Lcom/picsart/chooser/media/AlbumType;

    invoke-virtual {v2}, Lcom/picsart/chooser/media/AlbumType;->getValue()Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v0}, Lmyobfuscated/Av/b;->f()Lmyobfuscated/ev/a;

    move-result-object v11

    iget-object v12, v0, Lmyobfuscated/Av/b;->g:Ljava/lang/String;

    iget-object v13, v0, Lmyobfuscated/Av/b;->h:Ljava/lang/String;

    iget-object v2, v0, Lmyobfuscated/Av/b;->f:Lmyobfuscated/Tu/b;

    iget-object v14, v2, Lmyobfuscated/Tu/b;->i:Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    iget-object v1, v0, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/a;->I:Lmyobfuscated/Iv/l;

    iget-boolean v1, v1, Lmyobfuscated/Iv/l;->i:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v19

    iget-object v0, v0, Lmyobfuscated/Av/b;->l:Ljava/lang/String;

    const/16 v22, 0x500

    const/16 v17, 0x0

    const/16 v20, 0x0

    move-object/from16 v21, v0

    invoke-static/range {v11 .. v22}, Lmyobfuscated/ai/p;->J(Lmyobfuscated/ev/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_0
    iget-object v0, v5, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryComponent$processMediaItemClick$1;->$mediaItemData:Lmyobfuscated/so/f0;

    iget-object v1, v0, Lmyobfuscated/so/f0;->q:Lcom/picsart/chooser/MediaType;

    sget-object v2, Lcom/picsart/chooser/MediaType;->VIDEO:Lcom/picsart/chooser/MediaType;

    const/4 v3, 0x1

    if-ne v1, v2, :cond_3

    invoke-static {v0}, Lmyobfuscated/r4/a;->z0(Lmyobfuscated/so/u;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v0, v0, Lmyobfuscated/so/u;->d:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lmyobfuscated/Dp/t;->c(Ljava/lang/String;)Z

    move-result v0

    goto :goto_1

    :cond_1
    move v0, v9

    :goto_1
    if-eqz v0, :cond_2

    move v0, v3

    goto :goto_2

    :cond_2
    move v0, v9

    :goto_2
    if-eqz v0, :cond_3

    new-instance v0, Lmyobfuscated/sv/H0;

    iget-object v1, v5, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryComponent$processMediaItemClick$1;->this$0:Lcom/picsart/createflow/dolphin3/presenter/component/gallery/a;

    invoke-virtual {v1}, Lmyobfuscated/Av/b;->m()Lmyobfuscated/uR/b;

    move-result-object v1

    const-string v2, "video_corrupted"

    invoke-virtual {v1, v2}, Lmyobfuscated/uR/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lmyobfuscated/sv/H0;-><init>(Ljava/lang/String;)V

    iput-object v10, v5, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryComponent$processMediaItemClick$1;->L$0:Ljava/lang/Object;

    iput v3, v5, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryComponent$processMediaItemClick$1;->label:I

    invoke-interface {v6, v0, v5}, Lmyobfuscated/gl0/h;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_d

    goto/16 :goto_9

    :cond_3
    iget-boolean v0, v5, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryComponent$processMediaItemClick$1;->$isMultiSelectMode:Z

    if-eqz v0, :cond_7

    iget v0, v5, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryComponent$processMediaItemClick$1;->$selectedItemsSize:I

    iget-object v1, v5, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryComponent$processMediaItemClick$1;->this$0:Lcom/picsart/createflow/dolphin3/presenter/component/gallery/a;

    iget-object v1, v1, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/a;->C:Lcom/picsart/createflow/model/entity/CFDolphinSettings;

    invoke-virtual {v1}, Lcom/picsart/createflow/model/entity/CFDolphinSettings;->getVideoMultiselectLimit()I

    move-result v1

    if-ge v0, v1, :cond_6

    iget-object v0, v5, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryComponent$processMediaItemClick$1;->this$0:Lcom/picsart/createflow/dolphin3/presenter/component/gallery/a;

    new-instance v1, Lmyobfuscated/Iv/g;

    iget-object v2, v5, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryComponent$processMediaItemClick$1;->$mediaItemData:Lmyobfuscated/so/f0;

    invoke-direct {v1, v2, v3}, Lmyobfuscated/Iv/g;-><init>(Lmyobfuscated/so/f0;Z)V

    iput-object v6, v5, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryComponent$processMediaItemClick$1;->L$0:Ljava/lang/Object;

    const/4 v2, 0x2

    iput v2, v5, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryComponent$processMediaItemClick$1;->label:I

    invoke-virtual {v0, v1, v5}, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/a;->v(Lmyobfuscated/Iv/k;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_4

    goto/16 :goto_9

    :cond_4
    :goto_3
    iget-object v0, v5, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryComponent$processMediaItemClick$1;->this$0:Lcom/picsart/createflow/dolphin3/presenter/component/gallery/a;

    invoke-virtual {v0}, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/a;->A()Lmyobfuscated/sv/M;

    move-result-object v0

    iput-object v6, v5, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryComponent$processMediaItemClick$1;->L$0:Ljava/lang/Object;

    const/4 v1, 0x3

    iput v1, v5, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryComponent$processMediaItemClick$1;->label:I

    invoke-interface {v6, v0, v5}, Lmyobfuscated/gl0/h;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_5

    goto/16 :goto_9

    :cond_5
    :goto_4
    iput-object v10, v5, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryComponent$processMediaItemClick$1;->L$0:Ljava/lang/Object;

    const/4 v0, 0x4

    iput v0, v5, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryComponent$processMediaItemClick$1;->label:I

    sget-object v0, Lmyobfuscated/sv/N;->a:Lmyobfuscated/sv/N;

    invoke-interface {v6, v0, v5}, Lmyobfuscated/gl0/h;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_d

    goto/16 :goto_9

    :cond_6
    new-instance v0, Lmyobfuscated/sv/H0;

    iget-object v1, v5, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryComponent$processMediaItemClick$1;->this$0:Lcom/picsart/createflow/dolphin3/presenter/component/gallery/a;

    iget-object v1, v1, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/a;->C:Lcom/picsart/createflow/model/entity/CFDolphinSettings;

    invoke-virtual {v1}, Lcom/picsart/createflow/model/entity/CFDolphinSettings;->getMultiselectToastMessage()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lmyobfuscated/sv/H0;-><init>(Ljava/lang/String;)V

    iput-object v10, v5, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryComponent$processMediaItemClick$1;->L$0:Ljava/lang/Object;

    const/4 v1, 0x5

    iput v1, v5, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryComponent$processMediaItemClick$1;->label:I

    invoke-interface {v6, v0, v5}, Lmyobfuscated/gl0/h;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_d

    goto/16 :goto_9

    :cond_7
    iget-boolean v0, v5, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryComponent$processMediaItemClick$1;->$isFromCard:Z

    if-eqz v0, :cond_b

    iget-object v0, v5, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryComponent$processMediaItemClick$1;->this$0:Lcom/picsart/createflow/dolphin3/presenter/component/gallery/a;

    iget-object v1, v0, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/a;->I:Lmyobfuscated/Iv/l;

    iget-object v12, v1, Lmyobfuscated/Iv/l;->a:Lcom/picsart/chooser/media/AlbumModel;

    iget-object v2, v5, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryComponent$processMediaItemClick$1;->$mediaItemData:Lmyobfuscated/so/f0;

    iget v3, v5, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryComponent$processMediaItemClick$1;->$itemViewPosition:I

    iget-object v4, v0, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/a;->C:Lcom/picsart/createflow/model/entity/CFDolphinSettings;

    iget-object v11, v0, Lmyobfuscated/Av/b;->f:Lmyobfuscated/Tu/b;

    iget v13, v0, Lmyobfuscated/Av/b;->b:I

    iget-object v0, v0, Lmyobfuscated/Av/b;->g:Ljava/lang/String;

    const-string v14, "selectedAlbum"

    invoke-static {v12, v14}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v14, "selectedMediaItem"

    invoke-static {v2, v14}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v14, "settings"

    invoke-static {v4, v14}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v14, "card"

    invoke-static {v11, v14}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v14, "createSessionId"

    invoke-static {v0, v14}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v11}, Lmyobfuscated/Fl/h;->L(Lcom/picsart/createflow/model/entity/CFDolphinSettings;Lmyobfuscated/Tu/b;)Z

    move-result v14

    if-eqz v14, :cond_a

    new-instance v18, Lmyobfuscated/sv/t0;

    invoke-static {v1, v12, v13}, Lmyobfuscated/Fl/h;->n(Lmyobfuscated/Iv/l;Lcom/picsart/chooser/media/AlbumModel;I)Ljava/util/ArrayList;

    move-result-object v19

    new-instance v15, Lmyobfuscated/Dp/r;

    iget v14, v1, Lmyobfuscated/Iv/l;->c:I

    invoke-virtual {v4}, Lcom/picsart/createflow/model/entity/CFDolphinSettings;->getPhotoCardContentType()Ljava/lang/String;

    move-result-object v1

    const-string v4, "contentType"

    invoke-static {v1, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, Lcom/picsart/chooser/MediaContentType;->PHOTO:Lcom/picsart/chooser/MediaContentType;

    invoke-virtual {v4}, Lcom/picsart/chooser/MediaContentType;->getValue()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v1, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_8

    :goto_5
    move-object/from16 v16, v4

    goto :goto_6

    :cond_8
    sget-object v4, Lcom/picsart/chooser/MediaContentType;->VIDEO:Lcom/picsart/chooser/MediaContentType;

    invoke-virtual {v4}, Lcom/picsart/chooser/MediaContentType;->getValue()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v1, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    goto :goto_5

    :cond_9
    sget-object v4, Lcom/picsart/chooser/MediaContentType;->MIXED:Lcom/picsart/chooser/MediaContentType;

    goto :goto_5

    :goto_6
    const/16 v17, 0x5a

    const/4 v13, 0x0

    move-object v1, v11

    move-object v11, v15

    const/4 v15, 0x0

    invoke-direct/range {v11 .. v17}, Lmyobfuscated/Dp/r;-><init>(Lcom/picsart/chooser/media/AlbumModel;IILjava/lang/String;Lcom/picsart/chooser/MediaContentType;I)V

    iget-object v1, v1, Lmyobfuscated/Tu/b;->i:Ljava/lang/String;

    move-object/from16 v16, v2

    move/from16 v17, v3

    move-object v15, v11

    move-object/from16 v13, v18

    move-object/from16 v14, v19

    move-object/from16 v18, v0

    move-object/from16 v19, v1

    invoke-direct/range {v13 .. v19}, Lmyobfuscated/sv/t0;-><init>(Ljava/util/ArrayList;Lmyobfuscated/Dp/r;Lmyobfuscated/so/f0;ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_7

    :cond_a
    move-object v13, v10

    :goto_7
    if-eqz v13, :cond_b

    iput-object v10, v5, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryComponent$processMediaItemClick$1;->L$0:Ljava/lang/Object;

    iput-object v10, v5, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryComponent$processMediaItemClick$1;->L$1:Ljava/lang/Object;

    const/4 v0, 0x6

    iput v0, v5, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryComponent$processMediaItemClick$1;->label:I

    invoke-interface {v6, v13, v5}, Lmyobfuscated/gl0/h;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_d

    goto :goto_9

    :cond_b
    iget-object v11, v5, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryComponent$processMediaItemClick$1;->this$0:Lcom/picsart/createflow/dolphin3/presenter/component/gallery/a;

    iget-object v0, v5, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryComponent$processMediaItemClick$1;->$mediaItemData:Lmyobfuscated/so/f0;

    move-object v1, v0

    invoke-virtual {v11}, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/a;->w()Lcom/picsart/createflow/dolphin3/presenter/component/gallery/h;

    move-result-object v0

    invoke-static {v1}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sget-object v2, Lcom/picsart/studio/common/constants/SourceParam;->CREATE_FLOW:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v2

    const-string v3, "getValue(...)"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v11, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/a;->H:Ljava/lang/String;

    iget-object v4, v11, Lmyobfuscated/Av/b;->g:Ljava/lang/String;

    iput-object v10, v5, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryComponent$processMediaItemClick$1;->L$0:Ljava/lang/Object;

    iput-object v11, v5, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryComponent$processMediaItemClick$1;->L$1:Ljava/lang/Object;

    iput-object v6, v5, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryComponent$processMediaItemClick$1;->L$2:Ljava/lang/Object;

    iput v9, v5, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryComponent$processMediaItemClick$1;->I$0:I

    const/4 v12, 0x7

    iput v12, v5, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryComponent$processMediaItemClick$1;->label:I

    invoke-virtual/range {v0 .. v5}, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/h;->d(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_c

    goto :goto_9

    :cond_c
    move v1, v9

    :goto_8
    check-cast v0, Lcom/picsart/chooser/ChooserResultModel;

    if-eqz v0, :cond_d

    iput-object v10, v11, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/a;->H:Ljava/lang/String;

    invoke-virtual {v11, v0}, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/a;->z(Lcom/picsart/chooser/ChooserResultModel;)Lmyobfuscated/sv/c;

    move-result-object v0

    iput-object v10, v5, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryComponent$processMediaItemClick$1;->L$0:Ljava/lang/Object;

    iput-object v10, v5, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryComponent$processMediaItemClick$1;->L$1:Ljava/lang/Object;

    iput-object v10, v5, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryComponent$processMediaItemClick$1;->L$2:Ljava/lang/Object;

    iput v1, v5, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryComponent$processMediaItemClick$1;->I$0:I

    iput v9, v5, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryComponent$processMediaItemClick$1;->I$1:I

    const/16 v1, 0x8

    iput v1, v5, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryComponent$processMediaItemClick$1;->label:I

    invoke-interface {v6, v0, v5}, Lmyobfuscated/gl0/h;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_d

    :goto_9
    return-object v7

    :cond_d
    return-object v8

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
