.class final Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryComponent$onAlbumChooserFinished$1;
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
    c = "com.picsart.createflow.dolphin3.presenter.component.gallery.GalleryComponent$onAlbumChooserFinished$1"
    f = "GalleryComponent.kt"
    l = {
        0x1b3,
        0x1cb,
        0x1d3,
        0x1e0,
        0x1e1,
        0x1e4
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $action:Lmyobfuscated/sv/m;

.field I$0:I

.field I$1:I

.field I$2:I

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/createflow/dolphin3/presenter/component/gallery/a;


# direct methods
.method public constructor <init>(Lmyobfuscated/sv/m;Lcom/picsart/createflow/dolphin3/presenter/component/gallery/a;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/sv/m;",
            "Lcom/picsart/createflow/dolphin3/presenter/component/gallery/a;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryComponent$onAlbumChooserFinished$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryComponent$onAlbumChooserFinished$1;->$action:Lmyobfuscated/sv/m;

    iput-object p2, p0, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryComponent$onAlbumChooserFinished$1;->this$0:Lcom/picsart/createflow/dolphin3/presenter/component/gallery/a;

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

    new-instance v0, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryComponent$onAlbumChooserFinished$1;

    iget-object v1, p0, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryComponent$onAlbumChooserFinished$1;->$action:Lmyobfuscated/sv/m;

    iget-object v2, p0, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryComponent$onAlbumChooserFinished$1;->this$0:Lcom/picsart/createflow/dolphin3/presenter/component/gallery/a;

    invoke-direct {v0, v1, v2, p2}, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryComponent$onAlbumChooserFinished$1;-><init>(Lmyobfuscated/sv/m;Lcom/picsart/createflow/dolphin3/presenter/component/gallery/a;Lmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryComponent$onAlbumChooserFinished$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/gl0/h;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryComponent$onAlbumChooserFinished$1;->invoke(Lmyobfuscated/gl0/h;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryComponent$onAlbumChooserFinished$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryComponent$onAlbumChooserFinished$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryComponent$onAlbumChooserFinished$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v5, p0

    iget-object v0, v5, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryComponent$onAlbumChooserFinished$1;->L$0:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Lmyobfuscated/gl0/h;

    sget-object v7, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, v5, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryComponent$onAlbumChooserFinished$1;->label:I

    const/4 v1, 0x2

    sget-object v8, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v9, 0x0

    const/4 v10, 0x0

    packed-switch v0, :pswitch_data_0

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    iget-object v0, v5, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryComponent$onAlbumChooserFinished$1;->L$1:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object v8

    :pswitch_1
    iget-object v0, v5, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryComponent$onAlbumChooserFinished$1;->L$2:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Iv/d;

    iget-object v0, v5, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryComponent$onAlbumChooserFinished$1;->L$1:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_8

    :pswitch_2
    iget-object v0, v5, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryComponent$onAlbumChooserFinished$1;->L$3:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/sv/D0;

    iget-object v0, v5, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryComponent$onAlbumChooserFinished$1;->L$2:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Iv/d;

    iget-object v1, v5, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryComponent$onAlbumChooserFinished$1;->L$1:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_7

    :pswitch_3
    iget-object v0, v5, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryComponent$onAlbumChooserFinished$1;->L$4:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/chooser/ChooserResultModel;

    iget-object v0, v5, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryComponent$onAlbumChooserFinished$1;->L$3:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v0, v5, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryComponent$onAlbumChooserFinished$1;->L$2:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v1, v5, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryComponent$onAlbumChooserFinished$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/chooser/MediaItemLoaded;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :pswitch_4
    iget v0, v5, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryComponent$onAlbumChooserFinished$1;->I$1:I

    iget v1, v5, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryComponent$onAlbumChooserFinished$1;->I$0:I

    iget-object v2, v5, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryComponent$onAlbumChooserFinished$1;->L$4:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v2, v5, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryComponent$onAlbumChooserFinished$1;->L$3:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v3, v5, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryComponent$onAlbumChooserFinished$1;->L$2:Ljava/lang/Object;

    check-cast v3, Lcom/picsart/chooser/MediaItemLoaded;

    iget-object v3, v5, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryComponent$onAlbumChooserFinished$1;->L$1:Ljava/lang/Object;

    check-cast v3, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/a;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v11, v3

    move v3, v1

    move-object v1, v2

    move v2, v0

    move-object/from16 v0, p1

    goto/16 :goto_4

    :pswitch_5
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :pswitch_6
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v0, v5, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryComponent$onAlbumChooserFinished$1;->$action:Lmyobfuscated/sv/m;

    iget-object v0, v0, Lmyobfuscated/sv/m;->b:Lcom/picsart/chooser/media/AlbumModel;

    iget-object v0, v0, Lcom/picsart/chooser/media/AlbumModel;->n:Lcom/picsart/chooser/media/AlbumType;

    sget-object v2, Lcom/picsart/chooser/media/AlbumType;->MY_FOLDERS:Lcom/picsart/chooser/media/AlbumType;

    new-array v3, v1, [Lcom/picsart/chooser/media/AlbumType;

    sget-object v4, Lcom/picsart/chooser/media/AlbumType;->FREE_PICSART:Lcom/picsart/chooser/media/AlbumType;

    aput-object v4, v3, v9

    const/4 v4, 0x1

    aput-object v2, v3, v4

    invoke-static {v0, v3}, Lmyobfuscated/fD/c;->G(Ljava/lang/Enum;[Ljava/lang/Enum;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v5, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryComponent$onAlbumChooserFinished$1;->this$0:Lcom/picsart/createflow/dolphin3/presenter/component/gallery/a;

    iget-object v0, v0, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/a;->C:Lcom/picsart/createflow/model/entity/CFDolphinSettings;

    invoke-virtual {v0}, Lcom/picsart/createflow/model/entity/CFDolphinSettings;->getOpenChooserOnAlbumSelect()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_0
    iget-object v13, v5, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryComponent$onAlbumChooserFinished$1;->this$0:Lcom/picsart/createflow/dolphin3/presenter/component/gallery/a;

    iget-object v14, v13, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/a;->I:Lmyobfuscated/Iv/l;

    iget-object v0, v5, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryComponent$onAlbumChooserFinished$1;->$action:Lmyobfuscated/sv/m;

    iget-object v0, v0, Lmyobfuscated/sv/m;->b:Lcom/picsart/chooser/media/AlbumModel;

    iget-object v0, v0, Lcom/picsart/chooser/media/AlbumModel;->n:Lcom/picsart/chooser/media/AlbumType;

    if-eq v0, v2, :cond_2

    iget-object v0, v13, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/a;->C:Lcom/picsart/createflow/model/entity/CFDolphinSettings;

    invoke-virtual {v0}, Lcom/picsart/createflow/model/entity/CFDolphinSettings;->getOpenChooserOnAlbumSelect()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    iget-object v0, v5, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryComponent$onAlbumChooserFinished$1;->this$0:Lcom/picsart/createflow/dolphin3/presenter/component/gallery/a;

    iget-object v0, v0, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/a;->I:Lmyobfuscated/Iv/l;

    iget-object v15, v0, Lmyobfuscated/Iv/l;->a:Lcom/picsart/chooser/media/AlbumModel;

    sget-object v18, Lcom/picsart/chooser/media/AlbumType;->NONE:Lcom/picsart/chooser/media/AlbumType;

    const/16 v19, 0x0

    const v20, 0xdfff

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-static/range {v15 .. v20}, Lcom/picsart/chooser/media/AlbumModel;->b(Lcom/picsart/chooser/media/AlbumModel;Ljava/lang/String;ZLcom/picsart/chooser/media/AlbumType;Ljava/util/List;I)Lcom/picsart/chooser/media/AlbumModel;

    move-result-object v0

    :goto_0
    move-object v15, v0

    goto :goto_2

    :cond_2
    :goto_1
    iget-object v0, v5, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryComponent$onAlbumChooserFinished$1;->$action:Lmyobfuscated/sv/m;

    iget-object v0, v0, Lmyobfuscated/sv/m;->b:Lcom/picsart/chooser/media/AlbumModel;

    goto :goto_0

    :goto_2
    const/16 v23, 0x0

    const/16 v24, 0x3fe

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    invoke-static/range {v14 .. v24}, Lmyobfuscated/Iv/l;->a(Lmyobfuscated/Iv/l;Lcom/picsart/chooser/media/AlbumModel;Lcom/picsart/chooser/MediaContentType;Ljava/util/List;ZZZLjava/util/List;ZLjava/util/List;I)Lmyobfuscated/Iv/l;

    move-result-object v12

    sget-object v14, Lcom/picsart/chooser/MediaChooserTouchPoint;->CREATE_FLOW_PHOTO:Lcom/picsart/chooser/MediaChooserTouchPoint;

    iget-object v0, v5, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryComponent$onAlbumChooserFinished$1;->$action:Lmyobfuscated/sv/m;

    iget-object v0, v0, Lmyobfuscated/sv/m;->b:Lcom/picsart/chooser/media/AlbumModel;

    iget-object v15, v0, Lcom/picsart/chooser/media/AlbumModel;->c:Ljava/lang/String;

    sget-object v16, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v11, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryComponent$openMediaChooser$1;

    invoke-direct/range {v11 .. v17}, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryComponent$openMediaChooser$1;-><init>(Lmyobfuscated/Iv/l;Lcom/picsart/createflow/dolphin3/presenter/component/gallery/a;Lcom/picsart/chooser/MediaChooserTouchPoint;Ljava/lang/String;Ljava/lang/Boolean;Lmyobfuscated/Gk0/b;)V

    new-instance v0, Lmyobfuscated/gl0/u;

    invoke-direct {v0, v11}, Lmyobfuscated/gl0/u;-><init>(Lmyobfuscated/Qk0/e;)V

    iput-object v6, v5, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryComponent$onAlbumChooserFinished$1;->L$0:Ljava/lang/Object;

    iput v4, v5, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryComponent$onAlbumChooserFinished$1;->label:I

    invoke-static {v6, v0, v5}, Lkotlinx/coroutines/flow/h;->q(Lmyobfuscated/gl0/h;Lmyobfuscated/gl0/g;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_3

    goto/16 :goto_9

    :cond_3
    :goto_3
    iget-object v0, v5, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryComponent$onAlbumChooserFinished$1;->this$0:Lcom/picsart/createflow/dolphin3/presenter/component/gallery/a;

    iget-object v0, v0, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/a;->C:Lcom/picsart/createflow/model/entity/CFDolphinSettings;

    invoke-virtual {v0}, Lcom/picsart/createflow/model/entity/CFDolphinSettings;->getOpenChooserOnAlbumSelect()Z

    move-result v0

    if-nez v0, :cond_4

    goto/16 :goto_a

    :cond_4
    iget-object v0, v5, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryComponent$onAlbumChooserFinished$1;->$action:Lmyobfuscated/sv/m;

    iget-object v0, v0, Lmyobfuscated/sv/m;->c:Lcom/picsart/chooser/MediaItemLoaded;

    if-eqz v0, :cond_7

    iget-object v11, v5, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryComponent$onAlbumChooserFinished$1;->this$0:Lcom/picsart/createflow/dolphin3/presenter/component/gallery/a;

    sget-object v2, Lmyobfuscated/Dp/q;->a:Lmyobfuscated/Do/g;

    invoke-virtual {v2, v0}, Lmyobfuscated/Do/g;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v11}, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/a;->w()Lcom/picsart/createflow/dolphin3/presenter/component/gallery/h;

    move-result-object v2

    sget-object v3, Lcom/picsart/studio/common/constants/SourceParam;->PHOTO_CHOOSER:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v3}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v3

    const-string v4, "getValue(...)"

    invoke-static {v3, v4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, v2

    move-object v2, v3

    iget-object v3, v11, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/a;->H:Ljava/lang/String;

    move-object v12, v4

    iget-object v4, v11, Lmyobfuscated/Av/b;->g:Ljava/lang/String;

    iput-object v6, v5, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryComponent$onAlbumChooserFinished$1;->L$0:Ljava/lang/Object;

    iput-object v11, v5, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryComponent$onAlbumChooserFinished$1;->L$1:Ljava/lang/Object;

    iput-object v10, v5, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryComponent$onAlbumChooserFinished$1;->L$2:Ljava/lang/Object;

    iput-object v0, v5, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryComponent$onAlbumChooserFinished$1;->L$3:Ljava/lang/Object;

    iput-object v10, v5, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryComponent$onAlbumChooserFinished$1;->L$4:Ljava/lang/Object;

    iput v9, v5, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryComponent$onAlbumChooserFinished$1;->I$0:I

    iput v9, v5, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryComponent$onAlbumChooserFinished$1;->I$1:I

    iput v1, v5, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryComponent$onAlbumChooserFinished$1;->label:I

    move-object v1, v0

    move-object v0, v12

    invoke-virtual/range {v0 .. v5}, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/h;->d(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_5

    goto/16 :goto_9

    :cond_5
    move v2, v9

    move v3, v2

    :goto_4
    check-cast v0, Lcom/picsart/chooser/ChooserResultModel;

    if-eqz v0, :cond_8

    iput-object v10, v11, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/a;->H:Ljava/lang/String;

    invoke-virtual {v11, v0}, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/a;->z(Lcom/picsart/chooser/ChooserResultModel;)Lmyobfuscated/sv/c;

    move-result-object v0

    iput-object v6, v5, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryComponent$onAlbumChooserFinished$1;->L$0:Ljava/lang/Object;

    iput-object v10, v5, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryComponent$onAlbumChooserFinished$1;->L$1:Ljava/lang/Object;

    iput-object v1, v5, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryComponent$onAlbumChooserFinished$1;->L$2:Ljava/lang/Object;

    iput-object v10, v5, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryComponent$onAlbumChooserFinished$1;->L$3:Ljava/lang/Object;

    iput-object v10, v5, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryComponent$onAlbumChooserFinished$1;->L$4:Ljava/lang/Object;

    iput v3, v5, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryComponent$onAlbumChooserFinished$1;->I$0:I

    iput v2, v5, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryComponent$onAlbumChooserFinished$1;->I$1:I

    iput v9, v5, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryComponent$onAlbumChooserFinished$1;->I$2:I

    const/4 v2, 0x3

    iput v2, v5, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryComponent$onAlbumChooserFinished$1;->label:I

    invoke-interface {v6, v0, v5}, Lmyobfuscated/gl0/h;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_6

    goto/16 :goto_9

    :cond_6
    move-object v0, v1

    :goto_5
    move-object v1, v0

    goto :goto_6

    :cond_7
    move-object v1, v10

    :cond_8
    :goto_6
    iget-object v0, v5, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryComponent$onAlbumChooserFinished$1;->this$0:Lcom/picsart/createflow/dolphin3/presenter/component/gallery/a;

    iget-object v2, v5, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryComponent$onAlbumChooserFinished$1;->$action:Lmyobfuscated/sv/m;

    iget-object v2, v2, Lmyobfuscated/sv/m;->b:Lcom/picsart/chooser/media/AlbumModel;

    iget-object v2, v2, Lcom/picsart/chooser/media/AlbumModel;->n:Lcom/picsart/chooser/media/AlbumType;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/picsart/chooser/media/AlbumType;->GALLERY:Lcom/picsart/chooser/media/AlbumType;

    if-eq v2, v0, :cond_b

    sget-object v0, Lcom/picsart/chooser/media/AlbumType;->GOOGLE_PHOTOS:Lcom/picsart/chooser/media/AlbumType;

    if-eq v2, v0, :cond_b

    sget-object v0, Lcom/picsart/chooser/media/AlbumType;->OTHER:Lcom/picsart/chooser/media/AlbumType;

    if-eq v2, v0, :cond_b

    iget-object v0, v5, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryComponent$onAlbumChooserFinished$1;->this$0:Lcom/picsart/createflow/dolphin3/presenter/component/gallery/a;

    iget-object v0, v0, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/a;->J:Lcom/picsart/createflow/dolphin3/presenter/model/StateData;

    if-eqz v0, :cond_9

    iget-object v2, v5, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryComponent$onAlbumChooserFinished$1;->$action:Lmyobfuscated/sv/m;

    iget-object v2, v2, Lmyobfuscated/sv/m;->b:Lcom/picsart/chooser/media/AlbumModel;

    iput-object v2, v0, Lcom/picsart/createflow/dolphin3/presenter/model/StateData;->c:Lcom/picsart/chooser/media/AlbumModel;

    :cond_9
    new-instance v0, Lmyobfuscated/Iv/d;

    iget-object v2, v5, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryComponent$onAlbumChooserFinished$1;->$action:Lmyobfuscated/sv/m;

    iget-object v2, v2, Lmyobfuscated/sv/m;->b:Lcom/picsart/chooser/media/AlbumModel;

    sget-object v3, Lcom/picsart/chooser/MediaContentType;->MIXED:Lcom/picsart/chooser/MediaContentType;

    invoke-direct {v0, v2, v3, v1}, Lmyobfuscated/Iv/d;-><init>(Lcom/picsart/chooser/media/AlbumModel;Lcom/picsart/chooser/MediaContentType;Ljava/util/List;)V

    iget-object v1, v5, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryComponent$onAlbumChooserFinished$1;->this$0:Lcom/picsart/createflow/dolphin3/presenter/component/gallery/a;

    iget-object v2, v5, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryComponent$onAlbumChooserFinished$1;->$action:Lmyobfuscated/sv/m;

    iget-object v2, v2, Lmyobfuscated/sv/m;->b:Lcom/picsart/chooser/media/AlbumModel;

    invoke-static {v1, v2}, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/a;->u(Lcom/picsart/createflow/dolphin3/presenter/component/gallery/a;Lcom/picsart/chooser/media/AlbumModel;)Lmyobfuscated/sv/C0;

    move-result-object v1

    if-eqz v1, :cond_a

    iput-object v6, v5, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryComponent$onAlbumChooserFinished$1;->L$0:Ljava/lang/Object;

    iput-object v10, v5, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryComponent$onAlbumChooserFinished$1;->L$1:Ljava/lang/Object;

    iput-object v0, v5, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryComponent$onAlbumChooserFinished$1;->L$2:Ljava/lang/Object;

    iput-object v10, v5, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryComponent$onAlbumChooserFinished$1;->L$3:Ljava/lang/Object;

    iput-object v10, v5, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryComponent$onAlbumChooserFinished$1;->L$4:Ljava/lang/Object;

    iput v9, v5, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryComponent$onAlbumChooserFinished$1;->I$0:I

    const/4 v2, 0x4

    iput v2, v5, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryComponent$onAlbumChooserFinished$1;->label:I

    invoke-interface {v6, v1, v5}, Lmyobfuscated/gl0/h;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_a

    goto :goto_9

    :cond_a
    :goto_7
    iget-object v1, v5, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryComponent$onAlbumChooserFinished$1;->this$0:Lcom/picsart/createflow/dolphin3/presenter/component/gallery/a;

    iput-object v6, v5, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryComponent$onAlbumChooserFinished$1;->L$0:Ljava/lang/Object;

    iput-object v10, v5, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryComponent$onAlbumChooserFinished$1;->L$1:Ljava/lang/Object;

    iput-object v10, v5, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryComponent$onAlbumChooserFinished$1;->L$2:Ljava/lang/Object;

    iput-object v10, v5, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryComponent$onAlbumChooserFinished$1;->L$3:Ljava/lang/Object;

    iput-object v10, v5, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryComponent$onAlbumChooserFinished$1;->L$4:Ljava/lang/Object;

    const/4 v2, 0x5

    iput v2, v5, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryComponent$onAlbumChooserFinished$1;->label:I

    invoke-virtual {v1, v0, v5}, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/a;->v(Lmyobfuscated/Iv/k;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_b

    goto :goto_9

    :cond_b
    :goto_8
    iput-object v10, v5, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryComponent$onAlbumChooserFinished$1;->L$0:Ljava/lang/Object;

    iput-object v10, v5, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryComponent$onAlbumChooserFinished$1;->L$1:Ljava/lang/Object;

    iput-object v10, v5, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryComponent$onAlbumChooserFinished$1;->L$2:Ljava/lang/Object;

    iput-object v10, v5, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryComponent$onAlbumChooserFinished$1;->L$3:Ljava/lang/Object;

    iput-object v10, v5, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryComponent$onAlbumChooserFinished$1;->L$4:Ljava/lang/Object;

    const/4 v0, 0x6

    iput v0, v5, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryComponent$onAlbumChooserFinished$1;->label:I

    sget-object v0, Lmyobfuscated/sv/N;->a:Lmyobfuscated/sv/N;

    invoke-interface {v6, v0, v5}, Lmyobfuscated/gl0/h;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_c

    :goto_9
    return-object v7

    :cond_c
    :goto_a
    return-object v8

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
