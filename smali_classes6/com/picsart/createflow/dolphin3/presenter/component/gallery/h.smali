.class public final Lcom/picsart/createflow/dolphin3/presenter/component/gallery/h;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/picsart/chooser/media/albums/domain/a;

.field public final b:Lcom/picsart/chooser/media/albums/media/domain/a;

.field public final c:Lcom/picsart/chooser/media/domain/a;

.field public final d:Lmyobfuscated/ew/a;

.field public final e:Lcom/picsart/createflow/dolphin3/domain/businessimpl/b;

.field public final f:Lcom/picsart/createflow/dolphin3/data/repoimpl/c;


# direct methods
.method public constructor <init>(Lcom/picsart/chooser/media/albums/domain/a;Lcom/picsart/chooser/media/albums/media/domain/a;Lcom/picsart/chooser/media/domain/a;Lmyobfuscated/ew/a;Lcom/picsart/createflow/dolphin3/domain/businessimpl/b;Lcom/picsart/createflow/dolphin3/data/repoimpl/c;)V
    .locals 1

    const-string v0, "albumChooserInteractor"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "albumsMediaInteractor"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mediaChooserInteractor"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "projectProvider"

    invoke-static {p4, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "itemUseCase"

    invoke-static {p5, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "createFlowDolphinRepo"

    invoke-static {p6, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/h;->a:Lcom/picsart/chooser/media/albums/domain/a;

    iput-object p2, p0, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/h;->b:Lcom/picsart/chooser/media/albums/media/domain/a;

    iput-object p3, p0, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/h;->c:Lcom/picsart/chooser/media/domain/a;

    iput-object p4, p0, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/h;->d:Lmyobfuscated/ew/a;

    iput-object p5, p0, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/h;->e:Lcom/picsart/createflow/dolphin3/domain/businessimpl/b;

    iput-object p6, p0, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/h;->f:Lcom/picsart/createflow/dolphin3/data/repoimpl/c;

    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)Lcom/picsart/chooser/ChooserResultModel;
    .locals 17

    new-instance v0, Lcom/picsart/analytics/AnalyticsInfo;

    if-nez p2, :cond_0

    move-object/from16 v1, p3

    goto :goto_0

    :cond_0
    move-object/from16 v1, p2

    :goto_0
    sget-object v2, Lcom/picsart/studio/common/constants/SourceParam;->CREATE_FLOW:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v7

    const-string v2, "getValue(...)"

    invoke-static {v7, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v15, 0x0

    const v16, 0xff3e

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object/from16 v8, p0

    invoke-direct/range {v0 .. v16}, Lcom/picsart/analytics/AnalyticsInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    invoke-static/range {p1 .. p1}, Lmyobfuscated/Dk0/u;->O0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/picsart/chooser/ChooserItemLoaded;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v2, :cond_1

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    new-instance v2, Lcom/picsart/chooser/ChooserResultModel;

    move-object v4, v0

    move-object v0, v2

    const/4 v2, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const v15, 0x1ffe2

    move-object/from16 v3, p1

    invoke-direct/range {v0 .. v15}, Lcom/picsart/chooser/ChooserResultModel;-><init>(Lcom/picsart/chooser/ChooserItemLoaded;ILjava/util/List;Lcom/picsart/analytics/AnalyticsInfo;Ljava/util/List;ZLjava/lang/String;Ljava/lang/Float;Ljava/lang/String;Lcom/picsart/chooser/StickerItemLoaded;Landroid/os/Bundle;Ljava/lang/String;Lcom/picsart/chooser/media/challenge/ChallengeAlbum;Lcom/picsart/chooser/ResultAction;I)V

    return-object v0
.end method


# virtual methods
.method public final b(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Qk0/c;)Lmyobfuscated/gl0/u;
    .locals 9

    const-string v0, "items"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "createSessionId"

    invoke-static {p4, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryDataLoader$downloadChooserItems$1;

    const/4 v8, 0x0

    move-object v3, p0

    move-object v2, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    move-object v7, p5

    invoke-direct/range {v1 .. v8}, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryDataLoader$downloadChooserItems$1;-><init>(Ljava/util/List;Lcom/picsart/createflow/dolphin3/presenter/component/gallery/h;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Qk0/c;Lmyobfuscated/Gk0/b;)V

    new-instance p1, Lmyobfuscated/gl0/u;

    invoke-direct {p1, v1}, Lmyobfuscated/gl0/u;-><init>(Lmyobfuscated/Qk0/e;)V

    return-object p1
.end method

.method public final c(Lmyobfuscated/so/f0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryDataLoader$downloadMediaItem$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryDataLoader$downloadMediaItem$1;

    iget v1, v0, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryDataLoader$downloadMediaItem$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryDataLoader$downloadMediaItem$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryDataLoader$downloadMediaItem$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryDataLoader$downloadMediaItem$1;-><init>(Lcom/picsart/createflow/dolphin3/presenter/component/gallery/h;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryDataLoader$downloadMediaItem$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryDataLoader$downloadMediaItem$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryDataLoader$downloadMediaItem$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/so/f0;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iput-object p1, v0, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryDataLoader$downloadMediaItem$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryDataLoader$downloadMediaItem$1;->label:I

    iget-object p2, p0, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/h;->c:Lcom/picsart/chooser/media/domain/a;

    invoke-virtual {p2, p1, v0}, Lcom/picsart/chooser/media/domain/a;->b(Lmyobfuscated/so/f0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Lmyobfuscated/MM/c;

    instance-of v0, p2, Lmyobfuscated/MM/b;

    if-eqz v0, :cond_4

    sget-object v0, Lmyobfuscated/Dp/q;->b:Lmyobfuscated/Do/g;

    invoke-virtual {v0, p1}, Lmyobfuscated/Do/g;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/picsart/chooser/MediaItemLoaded;

    check-cast p2, Lmyobfuscated/MM/b;

    iget-object p2, p2, Lmyobfuscated/MM/b;->a:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p1, p2}, Lcom/picsart/chooser/MediaItemLoaded;->B(Ljava/lang/String;)V

    return-object p1

    :cond_4
    const/4 p1, 0x0

    return-object p1
.end method

.method public final d(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p5, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryDataLoader$getChooserResultModel$1;

    if-eqz v0, :cond_0

    move-object v0, p5

    check-cast v0, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryDataLoader$getChooserResultModel$1;

    iget v1, v0, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryDataLoader$getChooserResultModel$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryDataLoader$getChooserResultModel$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryDataLoader$getChooserResultModel$1;

    invoke-direct {v0, p0, p5}, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryDataLoader$getChooserResultModel$1;-><init>(Lcom/picsart/createflow/dolphin3/presenter/component/gallery/h;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p5, v0, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryDataLoader$getChooserResultModel$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryDataLoader$getChooserResultModel$1;->label:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget p1, v0, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryDataLoader$getChooserResultModel$1;->I$2:I

    iget p2, v0, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryDataLoader$getChooserResultModel$1;->I$1:I

    iget p3, v0, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryDataLoader$getChooserResultModel$1;->I$0:I

    iget-object p4, v0, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryDataLoader$getChooserResultModel$1;->L$11:Ljava/lang/Object;

    check-cast p4, Lmyobfuscated/so/f0;

    iget-object p4, v0, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryDataLoader$getChooserResultModel$1;->L$8:Ljava/lang/Object;

    check-cast p4, Ljava/util/Iterator;

    iget-object v2, v0, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryDataLoader$getChooserResultModel$1;->L$7:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Iterable;

    iget-object v2, v0, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryDataLoader$getChooserResultModel$1;->L$6:Ljava/lang/Object;

    check-cast v2, Ljava/util/Collection;

    iget-object v5, v0, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryDataLoader$getChooserResultModel$1;->L$5:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Iterable;

    iget-object v5, v0, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryDataLoader$getChooserResultModel$1;->L$4:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Iterable;

    iget-object v5, v0, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryDataLoader$getChooserResultModel$1;->L$3:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v6, v0, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryDataLoader$getChooserResultModel$1;->L$2:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v7, v0, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryDataLoader$getChooserResultModel$1;->L$1:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v8, v0, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryDataLoader$getChooserResultModel$1;->L$0:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    invoke-static {p5}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move v9, p3

    move p3, p2

    move-object p2, v7

    move-object v7, v2

    move-object v2, p4

    move-object p4, v6

    move-object v6, v0

    move v0, v9

    goto/16 :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p5}, Lkotlin/b;->b(Ljava/lang/Object;)V

    check-cast p1, Ljava/lang/Iterable;

    new-instance p5, Ljava/util/ArrayList;

    invoke-direct {p5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move-object v2, p4

    move-object v6, p5

    move-object v5, v0

    move p5, v4

    move-object v0, p1

    move-object p4, p3

    move p1, p5

    move p3, p1

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    const/4 v8, 0x0

    if-eqz v7, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lmyobfuscated/so/f0;

    iput-object v8, v5, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryDataLoader$getChooserResultModel$1;->L$0:Ljava/lang/Object;

    iput-object p2, v5, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryDataLoader$getChooserResultModel$1;->L$1:Ljava/lang/Object;

    iput-object p4, v5, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryDataLoader$getChooserResultModel$1;->L$2:Ljava/lang/Object;

    iput-object v2, v5, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryDataLoader$getChooserResultModel$1;->L$3:Ljava/lang/Object;

    iput-object v8, v5, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryDataLoader$getChooserResultModel$1;->L$4:Ljava/lang/Object;

    iput-object v8, v5, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryDataLoader$getChooserResultModel$1;->L$5:Ljava/lang/Object;

    iput-object v6, v5, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryDataLoader$getChooserResultModel$1;->L$6:Ljava/lang/Object;

    iput-object v8, v5, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryDataLoader$getChooserResultModel$1;->L$7:Ljava/lang/Object;

    iput-object v0, v5, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryDataLoader$getChooserResultModel$1;->L$8:Ljava/lang/Object;

    iput-object v8, v5, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryDataLoader$getChooserResultModel$1;->L$9:Ljava/lang/Object;

    iput-object v8, v5, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryDataLoader$getChooserResultModel$1;->L$10:Ljava/lang/Object;

    iput-object v8, v5, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryDataLoader$getChooserResultModel$1;->L$11:Ljava/lang/Object;

    iput p5, v5, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryDataLoader$getChooserResultModel$1;->I$0:I

    iput p3, v5, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryDataLoader$getChooserResultModel$1;->I$1:I

    iput p1, v5, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryDataLoader$getChooserResultModel$1;->I$2:I

    iput v4, v5, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryDataLoader$getChooserResultModel$1;->I$3:I

    iput v4, v5, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryDataLoader$getChooserResultModel$1;->I$4:I

    iput v3, v5, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryDataLoader$getChooserResultModel$1;->label:I

    invoke-virtual {p0, v7, v5}, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/h;->c(Lmyobfuscated/so/f0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v1, :cond_3

    return-object v1

    :cond_3
    move-object v9, v0

    move v0, p5

    move-object p5, v7

    move-object v7, v6

    move-object v6, v5

    move-object v5, v2

    move-object v2, v9

    :goto_2
    check-cast p5, Lcom/picsart/chooser/MediaItemLoaded;

    if-eqz p5, :cond_4

    invoke-interface {v7, p5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_4
    move p5, v0

    move-object v0, v2

    move-object v2, v5

    move-object v5, v6

    move-object v6, v7

    goto :goto_1

    :cond_5
    check-cast v6, Ljava/util/List;

    move-object p1, v6

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_6

    goto :goto_3

    :cond_6
    move-object v6, v8

    :goto_3
    if-eqz v6, :cond_7

    invoke-static {p2, v6, p4, v2}, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/h;->a(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)Lcom/picsart/chooser/ChooserResultModel;

    move-result-object p1

    return-object p1

    :cond_7
    return-object v8
.end method

.method public final e(Ljava/util/List;Lmyobfuscated/Qk0/e;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p3, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryDataLoader$validateSelectedItems$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryDataLoader$validateSelectedItems$1;

    iget v1, v0, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryDataLoader$validateSelectedItems$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryDataLoader$validateSelectedItems$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryDataLoader$validateSelectedItems$1;

    invoke-direct {v0, p0, p3}, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryDataLoader$validateSelectedItems$1;-><init>(Lcom/picsart/createflow/dolphin3/presenter/component/gallery/h;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p3, v0, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryDataLoader$validateSelectedItems$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryDataLoader$validateSelectedItems$1;->label:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget p1, v0, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryDataLoader$validateSelectedItems$1;->I$1:I

    iget p2, v0, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryDataLoader$validateSelectedItems$1;->I$0:I

    iget-object v2, v0, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryDataLoader$validateSelectedItems$1;->L$6:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/so/f0;

    iget-object v2, v0, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryDataLoader$validateSelectedItems$1;->L$4:Ljava/lang/Object;

    check-cast v2, Ljava/util/Iterator;

    iget-object v5, v0, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryDataLoader$validateSelectedItems$1;->L$3:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Iterable;

    iget-object v5, v0, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryDataLoader$validateSelectedItems$1;->L$2:Ljava/lang/Object;

    check-cast v5, Lmyobfuscated/Dp/t;

    iget-object v6, v0, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryDataLoader$validateSelectedItems$1;->L$1:Ljava/lang/Object;

    check-cast v6, Lmyobfuscated/Qk0/e;

    iget-object v7, v0, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryDataLoader$validateSelectedItems$1;->L$0:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    sget-object p3, Lmyobfuscated/Dp/t;->a:Lmyobfuscated/Dp/t;

    move-object v2, p1

    move-object v5, p3

    move p1, v4

    move p3, p1

    :cond_3
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmyobfuscated/so/f0;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lmyobfuscated/Dp/t;->e(Lmyobfuscated/so/f0;)Z

    move-result v7

    if-eqz v7, :cond_3

    new-instance v7, Lmyobfuscated/Iv/g;

    invoke-direct {v7, v6, v4}, Lmyobfuscated/Iv/g;-><init>(Lmyobfuscated/so/f0;Z)V

    const/4 v6, 0x0

    iput-object v6, v0, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryDataLoader$validateSelectedItems$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryDataLoader$validateSelectedItems$1;->L$1:Ljava/lang/Object;

    iput-object v5, v0, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryDataLoader$validateSelectedItems$1;->L$2:Ljava/lang/Object;

    iput-object v6, v0, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryDataLoader$validateSelectedItems$1;->L$3:Ljava/lang/Object;

    iput-object v2, v0, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryDataLoader$validateSelectedItems$1;->L$4:Ljava/lang/Object;

    iput-object v6, v0, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryDataLoader$validateSelectedItems$1;->L$5:Ljava/lang/Object;

    iput-object v6, v0, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryDataLoader$validateSelectedItems$1;->L$6:Ljava/lang/Object;

    iput p3, v0, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryDataLoader$validateSelectedItems$1;->I$0:I

    iput p1, v0, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryDataLoader$validateSelectedItems$1;->I$1:I

    iput v4, v0, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryDataLoader$validateSelectedItems$1;->I$2:I

    iput v3, v0, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/GalleryDataLoader$validateSelectedItems$1;->label:I

    invoke-interface {p2, v7, v0}, Lmyobfuscated/Qk0/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v1, :cond_4

    return-object v1

    :cond_4
    move-object v6, p2

    move p2, p3

    :goto_2
    move p3, p2

    move-object p2, v6

    goto :goto_1

    :cond_5
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
