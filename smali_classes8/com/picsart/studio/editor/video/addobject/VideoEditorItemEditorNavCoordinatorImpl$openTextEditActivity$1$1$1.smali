.class final Lcom/picsart/studio/editor/video/addobject/VideoEditorItemEditorNavCoordinatorImpl$openTextEditActivity$1$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/picsart/studio/editor/video/addobject/VideoEditorItemEditorNavCoordinatorImpl;->openTextEditActivity(Landroidx/fragment/app/Fragment;Lcom/picsart/studio/editor/video/main/i;Ljava/lang/String;Lcom/picsart/editor/addobjects/core/items/Item;)V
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
        "Lmyobfuscated/Ck0/w;",
        "<anonymous>",
        "(Lmyobfuscated/dl0/A;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.studio.editor.video.addobject.VideoEditorItemEditorNavCoordinatorImpl$openTextEditActivity$1$1$1"
    f = "VideoEditorItemEditorNavCoordinatorImpl.kt"
    l = {
        0x61,
        0x7e
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $activity:Landroidx/fragment/app/FragmentActivity;

.field final synthetic $fragment:Landroidx/fragment/app/Fragment;

.field final synthetic $item:Lcom/picsart/editor/addobjects/core/items/Item;

.field final synthetic $videoMainViewModel:Lcom/picsart/studio/editor/video/main/i;

.field L$0:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Lcom/picsart/editor/addobjects/core/items/Item;Lcom/picsart/studio/editor/video/main/i;Landroidx/fragment/app/Fragment;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/FragmentActivity;",
            "Lcom/picsart/editor/addobjects/core/items/Item;",
            "Lcom/picsart/studio/editor/video/main/i;",
            "Landroidx/fragment/app/Fragment;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/studio/editor/video/addobject/VideoEditorItemEditorNavCoordinatorImpl$openTextEditActivity$1$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/studio/editor/video/addobject/VideoEditorItemEditorNavCoordinatorImpl$openTextEditActivity$1$1$1;->$activity:Landroidx/fragment/app/FragmentActivity;

    iput-object p2, p0, Lcom/picsart/studio/editor/video/addobject/VideoEditorItemEditorNavCoordinatorImpl$openTextEditActivity$1$1$1;->$item:Lcom/picsart/editor/addobjects/core/items/Item;

    iput-object p3, p0, Lcom/picsart/studio/editor/video/addobject/VideoEditorItemEditorNavCoordinatorImpl$openTextEditActivity$1$1$1;->$videoMainViewModel:Lcom/picsart/studio/editor/video/main/i;

    iput-object p4, p0, Lcom/picsart/studio/editor/video/addobject/VideoEditorItemEditorNavCoordinatorImpl$openTextEditActivity$1$1$1;->$fragment:Landroidx/fragment/app/Fragment;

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

    new-instance v0, Lcom/picsart/studio/editor/video/addobject/VideoEditorItemEditorNavCoordinatorImpl$openTextEditActivity$1$1$1;

    iget-object v1, p0, Lcom/picsart/studio/editor/video/addobject/VideoEditorItemEditorNavCoordinatorImpl$openTextEditActivity$1$1$1;->$activity:Landroidx/fragment/app/FragmentActivity;

    iget-object v2, p0, Lcom/picsart/studio/editor/video/addobject/VideoEditorItemEditorNavCoordinatorImpl$openTextEditActivity$1$1$1;->$item:Lcom/picsart/editor/addobjects/core/items/Item;

    iget-object v3, p0, Lcom/picsart/studio/editor/video/addobject/VideoEditorItemEditorNavCoordinatorImpl$openTextEditActivity$1$1$1;->$videoMainViewModel:Lcom/picsart/studio/editor/video/main/i;

    iget-object v4, p0, Lcom/picsart/studio/editor/video/addobject/VideoEditorItemEditorNavCoordinatorImpl$openTextEditActivity$1$1$1;->$fragment:Landroidx/fragment/app/Fragment;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/picsart/studio/editor/video/addobject/VideoEditorItemEditorNavCoordinatorImpl$openTextEditActivity$1$1$1;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/picsart/editor/addobjects/core/items/Item;Lcom/picsart/studio/editor/video/main/i;Landroidx/fragment/app/Fragment;Lmyobfuscated/Gk0/b;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/video/addobject/VideoEditorItemEditorNavCoordinatorImpl$openTextEditActivity$1$1$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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
            "Lmyobfuscated/Ck0/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/video/addobject/VideoEditorItemEditorNavCoordinatorImpl$openTextEditActivity$1$1$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/editor/video/addobject/VideoEditorItemEditorNavCoordinatorImpl$openTextEditActivity$1$1$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/studio/editor/video/addobject/VideoEditorItemEditorNavCoordinatorImpl$openTextEditActivity$1$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/studio/editor/video/addobject/VideoEditorItemEditorNavCoordinatorImpl$openTextEditActivity$1$1$1;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/picsart/studio/editor/video/addobject/VideoEditorItemEditorNavCoordinatorImpl$openTextEditActivity$1$1$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/MZ/e;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, Lcom/picsart/studio/editor/video/addobject/VideoEditorItemEditorNavCoordinatorImpl$openTextEditActivity$1$1$1;->L$0:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/picsart/studio/editor/video/addobject/VideoEditorItemEditorNavCoordinatorImpl$openTextEditActivity$1$1$1;->$activity:Landroidx/fragment/app/FragmentActivity;

    sget-object p1, Lcom/picsart/studio/editor/tools/addobjects/a;->a:Lcom/picsart/studio/editor/tools/addobjects/a;

    iput-object v1, p0, Lcom/picsart/studio/editor/video/addobject/VideoEditorItemEditorNavCoordinatorImpl$openTextEditActivity$1$1$1;->L$0:Ljava/lang/Object;

    iput v3, p0, Lcom/picsart/studio/editor/video/addobject/VideoEditorItemEditorNavCoordinatorImpl$openTextEditActivity$1$1$1;->label:I

    invoke-virtual {p1, p0}, Lcom/picsart/studio/editor/tools/addobjects/a;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto/16 :goto_3

    :cond_3
    :goto_0
    check-cast p1, Lcom/picsart/editor/addobjects/core/items/text/data/RecentTextStyleData;

    new-instance v4, Lmyobfuscated/MZ/e;

    invoke-direct {v4, v1, p1}, Lmyobfuscated/MZ/e;-><init>(Landroid/content/Context;Lcom/picsart/editor/addobjects/core/items/text/data/RecentTextStyleData;)V

    iget-object p1, p0, Lcom/picsart/studio/editor/video/addobject/VideoEditorItemEditorNavCoordinatorImpl$openTextEditActivity$1$1$1;->$item:Lcom/picsart/editor/addobjects/core/items/Item;

    check-cast p1, Lcom/picsart/editor/addobjects/core/items/text/TextItem;

    iget-object p1, p1, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->d1:Ljava/lang/String;

    invoke-virtual {v4, p1}, Lmyobfuscated/MZ/e;->d(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/picsart/studio/editor/video/addobject/VideoEditorItemEditorNavCoordinatorImpl$openTextEditActivity$1$1$1;->$item:Lcom/picsart/editor/addobjects/core/items/Item;

    check-cast p1, Lcom/picsart/editor/addobjects/core/items/text/TextItem;

    invoke-virtual {p1}, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->g4()Lcom/picsart/editor/addobjects/core/items/text/data/RecentTextStyleData;

    move-result-object p1

    invoke-virtual {v4, p1}, Lmyobfuscated/MZ/e;->i(Landroid/os/Parcelable;)V

    iget-object p1, p0, Lcom/picsart/studio/editor/video/addobject/VideoEditorItemEditorNavCoordinatorImpl$openTextEditActivity$1$1$1;->$item:Lcom/picsart/editor/addobjects/core/items/Item;

    check-cast p1, Lcom/picsart/editor/addobjects/core/items/text/TextItem;

    iget-object p1, p1, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->c1:Lcom/picsart/editor/addobjects/core/items/text/TextArtStyle;

    invoke-virtual {p1}, Lcom/picsart/editor/addobjects/core/items/text/TextArtStyle;->getAlignment()Lcom/picsart/editor/addobjects/core/items/itemutils/AlignmentState;

    move-result-object p1

    invoke-virtual {v4, p1}, Lmyobfuscated/MZ/e;->c(Lcom/picsart/editor/addobjects/core/items/itemutils/AlignmentState;)V

    iget-object p1, p0, Lcom/picsart/studio/editor/video/addobject/VideoEditorItemEditorNavCoordinatorImpl$openTextEditActivity$1$1$1;->$item:Lcom/picsart/editor/addobjects/core/items/Item;

    check-cast p1, Lcom/picsart/editor/addobjects/core/items/text/TextItem;

    iget-object p1, p1, Lcom/picsart/editor/addobjects/core/items/Item;->t:Ljava/lang/String;

    const-string v1, "auto"

    invoke-static {p1, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    iget-object p1, p0, Lcom/picsart/studio/editor/video/addobject/VideoEditorItemEditorNavCoordinatorImpl$openTextEditActivity$1$1$1;->$item:Lcom/picsart/editor/addobjects/core/items/Item;

    check-cast p1, Lcom/picsart/editor/addobjects/core/items/text/TextItem;

    iget-object p1, p1, Lcom/picsart/editor/addobjects/core/items/Item;->t:Ljava/lang/String;

    const-string v1, "duplicate"

    invoke-static {p1, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    goto :goto_1

    :cond_4
    iget-object p1, p0, Lcom/picsart/studio/editor/video/addobject/VideoEditorItemEditorNavCoordinatorImpl$openTextEditActivity$1$1$1;->$item:Lcom/picsart/editor/addobjects/core/items/Item;

    check-cast p1, Lcom/picsart/editor/addobjects/core/items/text/TextItem;

    iget-object p1, p1, Lcom/picsart/editor/addobjects/core/items/Item;->t:Ljava/lang/String;

    goto :goto_2

    :cond_5
    :goto_1
    const-string p1, "default"

    :goto_2
    invoke-virtual {v4, p1}, Lmyobfuscated/MZ/e;->h(Ljava/lang/String;)V

    const/4 p1, 0x0

    iput-boolean p1, v4, Lmyobfuscated/MZ/e;->b:Z

    new-instance p1, Lcom/picsart/studio/editor/core/CacheableBitmap;

    iget-object v1, p0, Lcom/picsart/studio/editor/video/addobject/VideoEditorItemEditorNavCoordinatorImpl$openTextEditActivity$1$1$1;->$videoMainViewModel:Lcom/picsart/studio/editor/video/main/i;

    iget-object v1, v1, Lcom/picsart/studio/editor/video/main/i;->o0:Lcom/picsart/studio/editor/video/coordinatorNew/i;

    invoke-virtual {v1}, Lcom/picsart/studio/editor/video/coordinatorNew/i;->a()Landroid/graphics/Bitmap;

    move-result-object v1

    new-instance v5, Ljava/io/File;

    invoke-static {}, Lcom/picsart/editor/base/a;->d()Ljava/lang/String;

    move-result-object v6

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v7

    invoke-virtual {v7}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-direct {v5, v6, v7}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p1, v1, v5, v3}, Lcom/picsart/studio/editor/core/CacheableBitmap;-><init>(Landroid/graphics/Bitmap;Ljava/io/File;Z)V

    invoke-virtual {v4, p1}, Lmyobfuscated/MZ/e;->e(Landroid/os/Parcelable;)V

    sget-object p1, Lcom/picsart/studio/editor/video/analytics/a;->c:Lmyobfuscated/Pe/b;

    invoke-virtual {p1}, Lmyobfuscated/Pe/b;->x()Lcom/picsart/studio/editor/video/analytics/a;

    move-result-object v1

    iget-object v1, v1, Lcom/picsart/studio/editor/video/analytics/a;->a:Ljava/lang/String;

    invoke-virtual {v4, v1}, Lmyobfuscated/MZ/e;->g(Ljava/lang/String;)V

    new-instance v1, Lcom/picsart/studio/editor/tools/templates/analytics/InsertTextAnalyticParam;

    invoke-virtual {p1}, Lmyobfuscated/Pe/b;->x()Lcom/picsart/studio/editor/video/analytics/a;

    move-result-object p1

    iget-object p1, p1, Lcom/picsart/studio/editor/video/analytics/a;->a:Ljava/lang/String;

    iget-object v3, p0, Lcom/picsart/studio/editor/video/addobject/VideoEditorItemEditorNavCoordinatorImpl$openTextEditActivity$1$1$1;->$item:Lcom/picsart/editor/addobjects/core/items/Item;

    check-cast v3, Lcom/picsart/editor/addobjects/core/items/text/TextItem;

    iget-object v3, v3, Lcom/picsart/editor/addobjects/core/items/Item;->t:Ljava/lang/String;

    sget-object v5, Lcom/picsart/studio/common/constants/SourceParam;->DOUBLE_TAP:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v5}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v1, p1, v3, v5}, Lcom/picsart/studio/editor/tools/templates/analytics/InsertTextAnalyticParam;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, v4, Lmyobfuscated/MZ/e;->c:Landroid/content/Intent;

    const-string v3, "insertTextAnalyticParam"

    invoke-virtual {p1, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const-string p1, "video_editor"

    invoke-virtual {v4, p1}, Lmyobfuscated/MZ/e;->f(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/picsart/studio/editor/video/addobject/VideoEditorItemEditorNavCoordinatorImpl$openTextEditActivity$1$1$1;->$fragment:Landroidx/fragment/app/Fragment;

    new-instance v1, Lmyobfuscated/O10/j;

    const/4 v3, 0x1

    invoke-direct {v1, v4, p1, v3}, Lmyobfuscated/O10/j;-><init>(Lmyobfuscated/MZ/e;Landroidx/fragment/app/Fragment;I)V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/picsart/studio/editor/video/addobject/VideoEditorItemEditorNavCoordinatorImpl$openTextEditActivity$1$1$1;->L$0:Ljava/lang/Object;

    iput v2, p0, Lcom/picsart/studio/editor/video/addobject/VideoEditorItemEditorNavCoordinatorImpl$openTextEditActivity$1$1$1;->label:I

    invoke-static {v1, p0}, Lcom/picsart/coroutine/a;->e(Lmyobfuscated/Qk0/c;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    :goto_3
    return-object v0

    :cond_6
    :goto_4
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
