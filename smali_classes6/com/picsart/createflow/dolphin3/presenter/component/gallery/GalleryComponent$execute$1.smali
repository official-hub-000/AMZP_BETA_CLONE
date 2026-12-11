.class final Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryComponent$execute$1;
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
    c = "com.picsart.createflow.dolphin3.presenter.component.gallery.GalleryComponent$execute$1"
    f = "GalleryComponent.kt"
    l = {
        0x90
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $action:Lmyobfuscated/sv/K;

.field I$0:I

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/createflow/dolphin3/presenter/component/gallery/a;


# direct methods
.method public constructor <init>(Lmyobfuscated/sv/K;Lcom/picsart/createflow/dolphin3/presenter/component/gallery/a;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/sv/K;",
            "Lcom/picsart/createflow/dolphin3/presenter/component/gallery/a;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryComponent$execute$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryComponent$execute$1;->$action:Lmyobfuscated/sv/K;

    iput-object p2, p0, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryComponent$execute$1;->this$0:Lcom/picsart/createflow/dolphin3/presenter/component/gallery/a;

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

    new-instance v0, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryComponent$execute$1;

    iget-object v1, p0, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryComponent$execute$1;->$action:Lmyobfuscated/sv/K;

    iget-object v2, p0, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryComponent$execute$1;->this$0:Lcom/picsart/createflow/dolphin3/presenter/component/gallery/a;

    invoke-direct {v0, v1, v2, p2}, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryComponent$execute$1;-><init>(Lmyobfuscated/sv/K;Lcom/picsart/createflow/dolphin3/presenter/component/gallery/a;Lmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryComponent$execute$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/gl0/h;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryComponent$execute$1;->invoke(Lmyobfuscated/gl0/h;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryComponent$execute$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryComponent$execute$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryComponent$execute$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryComponent$execute$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/gl0/h;

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v3, v0, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryComponent$execute$1;->label:I

    const/4 v4, 0x1

    if-eqz v3, :cond_1

    if-ne v3, v4, :cond_0

    iget-object v1, v0, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryComponent$execute$1;->L$2:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/gl0/g;

    iget-object v1, v0, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryComponent$execute$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/gl0/g;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v3, v0, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryComponent$execute$1;->$action:Lmyobfuscated/sv/K;

    instance-of v5, v3, Lmyobfuscated/sv/D;

    const/4 v6, 0x0

    if-eqz v5, :cond_3

    iget-object v5, v0, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryComponent$execute$1;->this$0:Lcom/picsart/createflow/dolphin3/presenter/component/gallery/a;

    check-cast v3, Lmyobfuscated/sv/D;

    iget v3, v3, Lmyobfuscated/sv/D;->c:I

    invoke-virtual {v5}, Lmyobfuscated/Av/b;->f()Lmyobfuscated/ev/a;

    move-result-object v7

    iget-object v8, v5, Lmyobfuscated/Av/b;->g:Ljava/lang/String;

    iget-object v10, v5, Lmyobfuscated/Av/b;->h:Ljava/lang/String;

    iget-object v5, v5, Lmyobfuscated/Av/b;->f:Lmyobfuscated/Tu/b;

    iget-object v11, v5, Lmyobfuscated/Tu/b;->i:Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/4 v13, 0x0

    const/4 v12, 0x0

    invoke-virtual/range {v7 .. v13}, Lmyobfuscated/ev/a;->a(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_0
    move-object v3, v6

    goto/16 :goto_3

    :cond_3
    instance-of v5, v3, Lmyobfuscated/sv/v;

    const-string v7, "selected_item"

    if-eqz v5, :cond_b

    iget-object v10, v0, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryComponent$execute$1;->this$0:Lcom/picsart/createflow/dolphin3/presenter/component/gallery/a;

    check-cast v3, Lmyobfuscated/sv/v;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v3, Lmyobfuscated/sv/v;->e:Ljava/lang/String;

    iget v12, v3, Lmyobfuscated/sv/v;->d:I

    iget-boolean v8, v3, Lmyobfuscated/sv/v;->g:Z

    if-eqz v5, :cond_a

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v9

    sparse-switch v9, :sswitch_data_0

    goto/16 :goto_2

    :sswitch_0
    const-string v7, "see_all"

    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_4

    goto/16 :goto_2

    :cond_4
    if-eqz v8, :cond_5

    invoke-virtual {v10}, Lmyobfuscated/Av/b;->q()V

    :cond_5
    iget-object v9, v10, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/a;->I:Lmyobfuscated/Iv/l;

    sget-object v11, Lcom/picsart/chooser/MediaChooserTouchPoint;->CREATE_FLOW_PHOTO:Lcom/picsart/chooser/MediaChooserTouchPoint;

    iget-object v3, v9, Lmyobfuscated/Iv/l;->a:Lcom/picsart/chooser/media/AlbumModel;

    iget-object v12, v3, Lcom/picsart/chooser/media/AlbumModel;->c:Ljava/lang/String;

    sget-object v13, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance v8, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryComponent$openMediaChooser$1;

    const/4 v14, 0x0

    invoke-direct/range {v8 .. v14}, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryComponent$openMediaChooser$1;-><init>(Lmyobfuscated/Iv/l;Lcom/picsart/createflow/dolphin3/presenter/component/gallery/a;Lcom/picsart/chooser/MediaChooserTouchPoint;Ljava/lang/String;Ljava/lang/Boolean;Lmyobfuscated/Gk0/b;)V

    new-instance v3, Lmyobfuscated/gl0/u;

    invoke-direct {v3, v8}, Lmyobfuscated/gl0/u;-><init>(Lmyobfuscated/Qk0/e;)V

    goto/16 :goto_3

    :sswitch_1
    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_2

    goto/16 :goto_2

    :sswitch_2
    const-string v7, "all_albums"

    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_6

    goto/16 :goto_2

    :cond_6
    if-eqz v8, :cond_7

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    invoke-virtual {v10}, Lmyobfuscated/Av/b;->f()Lmyobfuscated/ev/a;

    move-result-object v13

    iget-object v14, v10, Lmyobfuscated/Av/b;->g:Ljava/lang/String;

    iget-object v15, v10, Lmyobfuscated/Av/b;->h:Ljava/lang/String;

    iget-object v3, v10, Lmyobfuscated/Av/b;->l:Ljava/lang/String;

    const/16 v24, 0x5e0

    const-string v16, "create_flow_top_albums"

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object/from16 v23, v3

    move-object/from16 v17, v7

    invoke-static/range {v13 .. v24}, Lmyobfuscated/ai/p;->J(Lmyobfuscated/ev/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_7
    new-instance v3, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryComponent$openAlbumChooser$1;

    invoke-direct {v3, v10, v6}, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryComponent$openAlbumChooser$1;-><init>(Lcom/picsart/createflow/dolphin3/presenter/component/gallery/a;Lmyobfuscated/Gk0/b;)V

    new-instance v5, Lmyobfuscated/gl0/u;

    invoke-direct {v5, v3}, Lmyobfuscated/gl0/u;-><init>(Lmyobfuscated/Qk0/e;)V

    :goto_1
    move-object v3, v5

    goto/16 :goto_3

    :sswitch_3
    const-string v7, "album"

    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_8

    goto :goto_2

    :cond_8
    new-instance v5, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryComponent$changeAlbumModel$1;

    invoke-direct {v5, v10, v3, v6}, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryComponent$changeAlbumModel$1;-><init>(Lcom/picsart/createflow/dolphin3/presenter/component/gallery/a;Lmyobfuscated/sv/v;Lmyobfuscated/Gk0/b;)V

    new-instance v3, Lmyobfuscated/gl0/u;

    invoke-direct {v3, v5}, Lmyobfuscated/gl0/u;-><init>(Lmyobfuscated/Qk0/e;)V

    goto/16 :goto_3

    :sswitch_4
    const-string v7, "selection_mode"

    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_a

    if-eqz v8, :cond_9

    invoke-virtual {v10}, Lmyobfuscated/Av/b;->f()Lmyobfuscated/ev/a;

    move-result-object v13

    iget-object v14, v10, Lmyobfuscated/Av/b;->g:Ljava/lang/String;

    iget-object v15, v10, Lmyobfuscated/Av/b;->h:Ljava/lang/String;

    iget-object v3, v10, Lmyobfuscated/Av/b;->f:Lmyobfuscated/Tu/b;

    iget-object v3, v3, Lmyobfuscated/Tu/b;->i:Ljava/lang/String;

    iget-object v5, v10, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/a;->I:Lmyobfuscated/Iv/l;

    iget-boolean v5, v5, Lmyobfuscated/Iv/l;->i:Z

    xor-int/2addr v5, v4

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v21

    iget-object v5, v10, Lmyobfuscated/Av/b;->l:Ljava/lang/String;

    const/16 v24, 0x570

    const-string v17, "selection_mode"

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v22, 0x0

    move-object/from16 v16, v3

    move-object/from16 v23, v5

    invoke-static/range {v13 .. v24}, Lmyobfuscated/ai/p;->J(Lmyobfuscated/ev/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_9
    new-instance v3, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryComponent$changeSelectionMode$1;

    invoke-direct {v3, v10, v6}, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryComponent$changeSelectionMode$1;-><init>(Lcom/picsart/createflow/dolphin3/presenter/component/gallery/a;Lmyobfuscated/Gk0/b;)V

    new-instance v5, Lmyobfuscated/gl0/u;

    invoke-direct {v5, v3}, Lmyobfuscated/gl0/u;-><init>(Lmyobfuscated/Qk0/e;)V

    goto :goto_1

    :cond_a
    :goto_2
    iget-object v9, v10, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/a;->I:Lmyobfuscated/Iv/l;

    iget v3, v3, Lmyobfuscated/sv/v;->c:I

    new-instance v8, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryComponent$galleryItemClick$1;

    const/4 v13, 0x0

    move-object v11, v10

    move v10, v3

    invoke-direct/range {v8 .. v13}, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryComponent$galleryItemClick$1;-><init>(Lmyobfuscated/Iv/l;ILcom/picsart/createflow/dolphin3/presenter/component/gallery/a;ILmyobfuscated/Gk0/b;)V

    new-instance v3, Lmyobfuscated/gl0/u;

    invoke-direct {v3, v8}, Lmyobfuscated/gl0/u;-><init>(Lmyobfuscated/Qk0/e;)V

    goto/16 :goto_3

    :cond_b
    instance-of v5, v3, Lmyobfuscated/sv/C;

    if-eqz v5, :cond_d

    iget-object v11, v0, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryComponent$execute$1;->this$0:Lcom/picsart/createflow/dolphin3/presenter/component/gallery/a;

    check-cast v3, Lmyobfuscated/sv/C;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v3, Lmyobfuscated/sv/C;->c:Ljava/lang/String;

    iget v10, v3, Lmyobfuscated/sv/C;->b:I

    invoke-static {v5, v7}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_c

    iget-object v3, v11, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/a;->I:Lmyobfuscated/Iv/l;

    new-instance v5, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryComponent$multiSelectDialogItemClick$1;

    invoke-direct {v5, v11, v10, v3, v6}, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryComponent$multiSelectDialogItemClick$1;-><init>(Lcom/picsart/createflow/dolphin3/presenter/component/gallery/a;ILmyobfuscated/Iv/l;Lmyobfuscated/Gk0/b;)V

    new-instance v3, Lmyobfuscated/gl0/u;

    invoke-direct {v3, v5}, Lmyobfuscated/gl0/u;-><init>(Lmyobfuscated/Qk0/e;)V

    goto/16 :goto_3

    :cond_c
    iget-object v9, v11, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/a;->I:Lmyobfuscated/Iv/l;

    new-instance v8, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryComponent$galleryItemClick$1;

    const/4 v13, 0x0

    move v12, v10

    invoke-direct/range {v8 .. v13}, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryComponent$galleryItemClick$1;-><init>(Lmyobfuscated/Iv/l;ILcom/picsart/createflow/dolphin3/presenter/component/gallery/a;ILmyobfuscated/Gk0/b;)V

    new-instance v3, Lmyobfuscated/gl0/u;

    invoke-direct {v3, v8}, Lmyobfuscated/gl0/u;-><init>(Lmyobfuscated/Qk0/e;)V

    goto/16 :goto_3

    :cond_d
    instance-of v5, v3, Lmyobfuscated/sv/m;

    if-eqz v5, :cond_e

    iget-object v5, v0, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryComponent$execute$1;->this$0:Lcom/picsart/createflow/dolphin3/presenter/component/gallery/a;

    check-cast v3, Lmyobfuscated/sv/m;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryComponent$onAlbumChooserFinished$1;

    invoke-direct {v7, v3, v5, v6}, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryComponent$onAlbumChooserFinished$1;-><init>(Lmyobfuscated/sv/m;Lcom/picsart/createflow/dolphin3/presenter/component/gallery/a;Lmyobfuscated/Gk0/b;)V

    new-instance v3, Lmyobfuscated/gl0/u;

    invoke-direct {v3, v7}, Lmyobfuscated/gl0/u;-><init>(Lmyobfuscated/Qk0/e;)V

    goto/16 :goto_3

    :cond_e
    instance-of v5, v3, Lmyobfuscated/sv/F;

    if-eqz v5, :cond_f

    iget-object v3, v0, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryComponent$execute$1;->this$0:Lcom/picsart/createflow/dolphin3/presenter/component/gallery/a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryComponent$multiSelectFinished$1;

    invoke-direct {v5, v3, v6}, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryComponent$multiSelectFinished$1;-><init>(Lcom/picsart/createflow/dolphin3/presenter/component/gallery/a;Lmyobfuscated/Gk0/b;)V

    new-instance v3, Lmyobfuscated/gl0/u;

    invoke-direct {v3, v5}, Lmyobfuscated/gl0/u;-><init>(Lmyobfuscated/Qk0/e;)V

    goto :goto_3

    :cond_f
    instance-of v5, v3, Lmyobfuscated/sv/I;

    if-eqz v5, :cond_10

    iget-object v10, v0, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryComponent$execute$1;->this$0:Lcom/picsart/createflow/dolphin3/presenter/component/gallery/a;

    check-cast v3, Lmyobfuscated/sv/I;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v5, v3, Lmyobfuscated/sv/I;->d:Z

    if-eqz v5, :cond_2

    iget-object v8, v10, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/a;->I:Lmyobfuscated/Iv/l;

    iget v9, v3, Lmyobfuscated/sv/I;->b:I

    iget v11, v3, Lmyobfuscated/sv/I;->c:I

    new-instance v7, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryComponent$galleryItemClick$1;

    const/4 v12, 0x0

    invoke-direct/range {v7 .. v12}, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryComponent$galleryItemClick$1;-><init>(Lmyobfuscated/Iv/l;ILcom/picsart/createflow/dolphin3/presenter/component/gallery/a;ILmyobfuscated/Gk0/b;)V

    new-instance v3, Lmyobfuscated/gl0/u;

    invoke-direct {v3, v7}, Lmyobfuscated/gl0/u;-><init>(Lmyobfuscated/Qk0/e;)V

    goto :goto_3

    :cond_10
    instance-of v5, v3, Lmyobfuscated/sv/u;

    if-eqz v5, :cond_11

    iget-object v5, v0, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryComponent$execute$1;->this$0:Lcom/picsart/createflow/dolphin3/presenter/component/gallery/a;

    check-cast v3, Lmyobfuscated/sv/u;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryComponent$onInterstitialAdsFinished$1;

    invoke-direct {v5, v3, v6}, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryComponent$onInterstitialAdsFinished$1;-><init>(Lmyobfuscated/sv/u;Lmyobfuscated/Gk0/b;)V

    new-instance v3, Lmyobfuscated/gl0/u;

    invoke-direct {v3, v5}, Lmyobfuscated/gl0/u;-><init>(Lmyobfuscated/Qk0/e;)V

    goto :goto_3

    :cond_11
    instance-of v5, v3, Lmyobfuscated/sv/t;

    if-eqz v5, :cond_12

    iget-object v9, v0, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryComponent$execute$1;->this$0:Lcom/picsart/createflow/dolphin3/presenter/component/gallery/a;

    check-cast v3, Lmyobfuscated/sv/t;

    iget-object v11, v3, Lmyobfuscated/sv/t;->a:Lmyobfuscated/so/f0;

    iget-object v5, v9, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/a;->I:Lmyobfuscated/Iv/l;

    iget-object v5, v5, Lmyobfuscated/Iv/l;->a:Lcom/picsart/chooser/media/AlbumModel;

    iget-object v12, v5, Lcom/picsart/chooser/media/AlbumModel;->n:Lcom/picsart/chooser/media/AlbumType;

    iget v10, v3, Lmyobfuscated/sv/t;->b:I

    new-instance v7, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryComponent$processMediaItemClick$1;

    const/4 v15, 0x0

    const/4 v8, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x1

    invoke-direct/range {v7 .. v15}, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryComponent$processMediaItemClick$1;-><init>(ZLcom/picsart/createflow/dolphin3/presenter/component/gallery/a;ILmyobfuscated/so/f0;Lcom/picsart/chooser/media/AlbumType;ZILmyobfuscated/Gk0/b;)V

    new-instance v3, Lmyobfuscated/gl0/u;

    invoke-direct {v3, v7}, Lmyobfuscated/gl0/u;-><init>(Lmyobfuscated/Qk0/e;)V

    goto :goto_3

    :cond_12
    iget-object v5, v0, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryComponent$execute$1;->this$0:Lcom/picsart/createflow/dolphin3/presenter/component/gallery/a;

    invoke-virtual {v5, v3}, Lmyobfuscated/Av/b;->r(Lmyobfuscated/sv/K;)V

    goto/16 :goto_0

    :goto_3
    if-eqz v3, :cond_13

    iput-object v6, v0, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryComponent$execute$1;->L$0:Ljava/lang/Object;

    iput-object v6, v0, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryComponent$execute$1;->L$1:Ljava/lang/Object;

    iput-object v6, v0, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryComponent$execute$1;->L$2:Ljava/lang/Object;

    const/4 v5, 0x0

    iput v5, v0, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryComponent$execute$1;->I$0:I

    iput v4, v0, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryComponent$execute$1;->label:I

    invoke-static {v1, v3, v0}, Lkotlinx/coroutines/flow/h;->q(Lmyobfuscated/gl0/h;Lmyobfuscated/gl0/g;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_13

    return-object v2

    :cond_13
    :goto_4
    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7ec5678a -> :sswitch_4
        0x5897e6f -> :sswitch_3
        0x3cc7ec42 -> :sswitch_2
        0x56ccaa37 -> :sswitch_1
        0x758203b5 -> :sswitch_0
    .end sparse-switch
.end method
