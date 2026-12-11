.class final Lcom/picsart/studio/editor/video/addobject/VideoEditorItemEditorFragment$processPhotoData$1$itemList$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/picsart/studio/editor/video/addobject/VideoEditorItemEditorFragment$processPhotoData$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0003\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lmyobfuscated/dl0/A;",
        "",
        "Lcom/picsart/editor/addobjects/core/items/TransformingItem;",
        "<anonymous>",
        "(Lmyobfuscated/dl0/A;)Ljava/util/List;"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.studio.editor.video.addobject.VideoEditorItemEditorFragment$processPhotoData$1$itemList$1"
    f = "VideoEditorItemEditorFragment.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $chooserResult:Lcom/picsart/chooser/ChooserResultModel;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/picsart/chooser/ChooserResultModel<",
            "Lcom/picsart/chooser/MediaItemLoaded;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $data:Landroid/os/Bundle;

.field label:I

.field final synthetic this$0:Lcom/picsart/studio/editor/video/addobject/VideoEditorItemEditorFragment;


# direct methods
.method public constructor <init>(Lcom/picsart/chooser/ChooserResultModel;Landroid/os/Bundle;Lcom/picsart/studio/editor/video/addobject/VideoEditorItemEditorFragment;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/chooser/ChooserResultModel<",
            "+",
            "Lcom/picsart/chooser/MediaItemLoaded;",
            ">;",
            "Landroid/os/Bundle;",
            "Lcom/picsart/studio/editor/video/addobject/VideoEditorItemEditorFragment;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/studio/editor/video/addobject/VideoEditorItemEditorFragment$processPhotoData$1$itemList$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/studio/editor/video/addobject/VideoEditorItemEditorFragment$processPhotoData$1$itemList$1;->$chooserResult:Lcom/picsart/chooser/ChooserResultModel;

    iput-object p2, p0, Lcom/picsart/studio/editor/video/addobject/VideoEditorItemEditorFragment$processPhotoData$1$itemList$1;->$data:Landroid/os/Bundle;

    iput-object p3, p0, Lcom/picsart/studio/editor/video/addobject/VideoEditorItemEditorFragment$processPhotoData$1$itemList$1;->this$0:Lcom/picsart/studio/editor/video/addobject/VideoEditorItemEditorFragment;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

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

    new-instance p1, Lcom/picsart/studio/editor/video/addobject/VideoEditorItemEditorFragment$processPhotoData$1$itemList$1;

    iget-object v0, p0, Lcom/picsart/studio/editor/video/addobject/VideoEditorItemEditorFragment$processPhotoData$1$itemList$1;->$chooserResult:Lcom/picsart/chooser/ChooserResultModel;

    iget-object v1, p0, Lcom/picsart/studio/editor/video/addobject/VideoEditorItemEditorFragment$processPhotoData$1$itemList$1;->$data:Landroid/os/Bundle;

    iget-object v2, p0, Lcom/picsart/studio/editor/video/addobject/VideoEditorItemEditorFragment$processPhotoData$1$itemList$1;->this$0:Lcom/picsart/studio/editor/video/addobject/VideoEditorItemEditorFragment;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/picsart/studio/editor/video/addobject/VideoEditorItemEditorFragment$processPhotoData$1$itemList$1;-><init>(Lcom/picsart/chooser/ChooserResultModel;Landroid/os/Bundle;Lcom/picsart/studio/editor/video/addobject/VideoEditorItemEditorFragment;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/video/addobject/VideoEditorItemEditorFragment$processPhotoData$1$itemList$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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
            "Ljava/util/List<",
            "+",
            "Lcom/picsart/editor/addobjects/core/items/TransformingItem;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/video/addobject/VideoEditorItemEditorFragment$processPhotoData$1$itemList$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/editor/video/addobject/VideoEditorItemEditorFragment$processPhotoData$1$itemList$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/studio/editor/video/addobject/VideoEditorItemEditorFragment$processPhotoData$1$itemList$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v1, p0

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, v1, Lcom/picsart/studio/editor/video/addobject/VideoEditorItemEditorFragment$processPhotoData$1$itemList$1;->label:I

    if-nez v0, :cond_9

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    sget-object v0, Lcom/picsart/editor/config/EditorConfiguration;->Companion:Lmyobfuscated/Tz/b;

    invoke-static {v0}, Lmyobfuscated/qu/f;->q(Lmyobfuscated/Tz/b;)I

    move-result v0

    iget-object v2, v1, Lcom/picsart/studio/editor/video/addobject/VideoEditorItemEditorFragment$processPhotoData$1$itemList$1;->$chooserResult:Lcom/picsart/chooser/ChooserResultModel;

    iget-object v2, v2, Lcom/picsart/chooser/ChooserResultModel;->c:Ljava/util/List;

    invoke-static {v2}, Lmyobfuscated/Dp/q;->j(Ljava/util/List;)[Ljava/lang/String;

    move-result-object v3

    invoke-static {v2}, Lmyobfuscated/Dp/q;->l(Ljava/util/List;)[Ljava/lang/String;

    move-result-object v2

    iget-object v4, v1, Lcom/picsart/studio/editor/video/addobject/VideoEditorItemEditorFragment$processPhotoData$1$itemList$1;->$chooserResult:Lcom/picsart/chooser/ChooserResultModel;

    iget-object v4, v4, Lcom/picsart/chooser/ChooserResultModel;->c:Ljava/util/List;

    check-cast v4, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v4, v6}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/picsart/chooser/MediaItemLoaded;

    iget v6, v6, Lcom/picsart/chooser/MediaItemLoaded;->J:I

    new-instance v7, Ljava/lang/Integer;

    invoke-direct {v7, v6}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v4, v1, Lcom/picsart/studio/editor/video/addobject/VideoEditorItemEditorFragment$processPhotoData$1$itemList$1;->$data:Landroid/os/Bundle;

    const-string v6, "isFromFTESearch"

    invoke-virtual {v4, v6}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v4

    array-length v6, v3

    if-nez v6, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_2

    :goto_1
    const-string v0, "Invalid multiselect params"

    invoke-static {v0}, Lmyobfuscated/b6/k;->K(Ljava/lang/String;)V

    sget-object v0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    return-object v0

    :cond_2
    new-instance v6, Ljava/util/ArrayList;

    array-length v7, v3

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v7, v1, Lcom/picsart/studio/editor/video/addobject/VideoEditorItemEditorFragment$processPhotoData$1$itemList$1;->$data:Landroid/os/Bundle;

    const-string v8, "path_to_resource_source_container_map"

    invoke-virtual {v7, v8}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lmyobfuscated/RU/g;->w(Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v7

    iget-object v8, v1, Lcom/picsart/studio/editor/video/addobject/VideoEditorItemEditorFragment$processPhotoData$1$itemList$1;->this$0:Lcom/picsart/studio/editor/video/addobject/VideoEditorItemEditorFragment;

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v8

    if-eqz v8, :cond_8

    array-length v8, v3

    const/4 v9, 0x0

    move v10, v9

    :goto_2
    if-ge v10, v8, :cond_8

    aget-object v11, v3, v10

    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v12

    invoke-static {v0, v0, v12, v11}, Lmyobfuscated/C30/c;->t(IIILjava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v11

    if-eqz v11, :cond_3

    sget-object v12, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    if-eqz v12, :cond_3

    const-string v13, "5.0"

    invoke-static {v12, v13, v9}, Lmyobfuscated/al0/u;->D0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v12

    if-eqz v12, :cond_3

    const-string v12, "samsung"

    sget-object v13, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    invoke-virtual {v12, v13}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_3

    invoke-virtual {v11}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v12

    invoke-virtual {v11}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v13

    sget-object v14, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    const-class v15, Lmyobfuscated/C30/c;

    monitor-enter v15

    :try_start_0
    const-string v9, "conf"

    invoke-static {v14, v9}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v12, v13, v14}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v9

    const-string v12, "createBitmap(...)"

    invoke-static {v9, v12}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v12, Landroid/graphics/Canvas;

    invoke-direct {v12, v9}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    new-instance v13, Landroid/graphics/Paint;

    invoke-direct {v13}, Landroid/graphics/Paint;-><init>()V

    const/4 v14, 0x1

    invoke-virtual {v13, v14}, Landroid/graphics/Paint;->setDither(Z)V

    invoke-virtual {v13, v14}, Landroid/graphics/Paint;->setFilterBitmap(Z)V

    const/4 v14, 0x0

    invoke-virtual {v12, v11, v14, v14, v13}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v15

    move-object v11, v9

    goto :goto_3

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v15
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_3
    :goto_3
    if-eqz v11, :cond_7

    sget-object v9, Lcom/picsart/editor/addobjects/core/items/RasterItem;->P1:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {}, Lcom/picsart/editor/base/a;->d()Ljava/lang/String;

    move-result-object v9

    const/4 v12, 0x0

    invoke-static {v9, v12}, Lmyobfuscated/up/b;->i(Ljava/lang/String;Z)Lcom/picsart/editor/addobjects/core/items/RasterItem;

    move-result-object v9

    invoke-virtual {v9, v11}, Lcom/picsart/editor/addobjects/core/items/RasterItem;->L4(Landroid/graphics/Bitmap;)Lcom/picsart/editor/addobjects/core/items/RasterItem;

    aget-object v11, v2, v10

    invoke-virtual {v7, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/picsart/studio/common/source/ResourceSourceContainer;

    if-eqz v13, :cond_4

    invoke-virtual {v9, v13}, Lcom/picsart/editor/addobjects/core/items/RasterItem;->R1(Lcom/picsart/studio/common/source/ResourceSourceContainer;)V

    invoke-virtual {v13}, Lcom/picsart/studio/common/source/ResourceSourceContainer;->findFirstFreeToEdit()Lcom/picsart/studio/common/source/ResourceSource;

    move-result-object v13

    if-eqz v13, :cond_4

    invoke-virtual {v13}, Lcom/picsart/studio/common/source/ResourceSource;->getId()Ljava/lang/String;

    move-result-object v13

    invoke-static {v13, v11}, Lcom/picsart/studio/common/selection/Resource;->e(Ljava/lang/String;Ljava/lang/String;)Lcom/picsart/studio/common/selection/Resource;

    move-result-object v11

    iput-object v11, v9, Lcom/picsart/editor/addobjects/core/items/Item;->s:Lcom/picsart/studio/common/selection/Resource;

    :cond_4
    if-nez v4, :cond_5

    sget-object v11, Lcom/picsart/studio/editor/main/util/RemixSource;->ADD_PHOTO_DIRECTORY:Lcom/picsart/studio/editor/main/util/RemixSource;

    goto :goto_4

    :cond_5
    sget-object v11, Lcom/picsart/studio/editor/main/util/RemixSource;->ADD_PHOTO_SEARCH:Lcom/picsart/studio/editor/main/util/RemixSource;

    :goto_4
    iget-object v13, v9, Lcom/picsart/editor/addobjects/core/items/RasterItem;->i1:Lcom/picsart/editor/addobjects/core/items/data/ImageItemData;

    if-eqz v13, :cond_6

    iput-object v11, v13, Lcom/picsart/editor/addobjects/core/items/data/ImageItemData;->g:Lcom/picsart/studio/editor/main/util/RemixSource;

    :cond_6
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_7
    const/4 v12, 0x0

    :goto_5
    add-int/lit8 v10, v10, 0x1

    move v9, v12

    goto/16 :goto_2

    :cond_8
    return-object v6

    :cond_9
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
