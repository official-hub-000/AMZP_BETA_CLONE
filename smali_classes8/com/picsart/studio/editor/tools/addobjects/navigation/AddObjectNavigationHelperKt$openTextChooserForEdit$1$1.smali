.class final Lcom/picsart/studio/editor/tools/addobjects/navigation/AddObjectNavigationHelperKt$openTextChooserForEdit$1$1;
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
    c = "com.picsart.studio.editor.tools.addobjects.navigation.AddObjectNavigationHelperKt$openTextChooserForEdit$1$1"
    f = "AddObjectNavigationHelper.kt"
    l = {
        0x22c,
        0x24a
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $activity:Landroidx/fragment/app/FragmentActivity;

.field final synthetic $editorFragment:Lcom/picsart/editor/base/EditorFragment;

.field final synthetic $item:Lcom/picsart/editor/addobjects/core/items/text/TextItem;

.field final synthetic $origin:Ljava/lang/String;

.field final synthetic $sessionId:Ljava/lang/String;

.field final synthetic $sourceBitmap:Lcom/picsart/studio/editor/core/CacheableBitmap;

.field L$0:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Lcom/picsart/editor/addobjects/core/items/text/TextItem;Lcom/picsart/studio/editor/core/CacheableBitmap;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/editor/base/EditorFragment;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/FragmentActivity;",
            "Lcom/picsart/editor/addobjects/core/items/text/TextItem;",
            "Lcom/picsart/studio/editor/core/CacheableBitmap;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/picsart/editor/base/EditorFragment;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/studio/editor/tools/addobjects/navigation/AddObjectNavigationHelperKt$openTextChooserForEdit$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/studio/editor/tools/addobjects/navigation/AddObjectNavigationHelperKt$openTextChooserForEdit$1$1;->$activity:Landroidx/fragment/app/FragmentActivity;

    iput-object p2, p0, Lcom/picsart/studio/editor/tools/addobjects/navigation/AddObjectNavigationHelperKt$openTextChooserForEdit$1$1;->$item:Lcom/picsart/editor/addobjects/core/items/text/TextItem;

    iput-object p3, p0, Lcom/picsart/studio/editor/tools/addobjects/navigation/AddObjectNavigationHelperKt$openTextChooserForEdit$1$1;->$sourceBitmap:Lcom/picsart/studio/editor/core/CacheableBitmap;

    iput-object p4, p0, Lcom/picsart/studio/editor/tools/addobjects/navigation/AddObjectNavigationHelperKt$openTextChooserForEdit$1$1;->$sessionId:Ljava/lang/String;

    iput-object p5, p0, Lcom/picsart/studio/editor/tools/addobjects/navigation/AddObjectNavigationHelperKt$openTextChooserForEdit$1$1;->$origin:Ljava/lang/String;

    iput-object p6, p0, Lcom/picsart/studio/editor/tools/addobjects/navigation/AddObjectNavigationHelperKt$openTextChooserForEdit$1$1;->$editorFragment:Lcom/picsart/editor/base/EditorFragment;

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

    new-instance v0, Lcom/picsart/studio/editor/tools/addobjects/navigation/AddObjectNavigationHelperKt$openTextChooserForEdit$1$1;

    iget-object v1, p0, Lcom/picsart/studio/editor/tools/addobjects/navigation/AddObjectNavigationHelperKt$openTextChooserForEdit$1$1;->$activity:Landroidx/fragment/app/FragmentActivity;

    iget-object v2, p0, Lcom/picsart/studio/editor/tools/addobjects/navigation/AddObjectNavigationHelperKt$openTextChooserForEdit$1$1;->$item:Lcom/picsart/editor/addobjects/core/items/text/TextItem;

    iget-object v3, p0, Lcom/picsart/studio/editor/tools/addobjects/navigation/AddObjectNavigationHelperKt$openTextChooserForEdit$1$1;->$sourceBitmap:Lcom/picsart/studio/editor/core/CacheableBitmap;

    iget-object v4, p0, Lcom/picsart/studio/editor/tools/addobjects/navigation/AddObjectNavigationHelperKt$openTextChooserForEdit$1$1;->$sessionId:Ljava/lang/String;

    iget-object v5, p0, Lcom/picsart/studio/editor/tools/addobjects/navigation/AddObjectNavigationHelperKt$openTextChooserForEdit$1$1;->$origin:Ljava/lang/String;

    iget-object v6, p0, Lcom/picsart/studio/editor/tools/addobjects/navigation/AddObjectNavigationHelperKt$openTextChooserForEdit$1$1;->$editorFragment:Lcom/picsart/editor/base/EditorFragment;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/picsart/studio/editor/tools/addobjects/navigation/AddObjectNavigationHelperKt$openTextChooserForEdit$1$1;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/picsart/editor/addobjects/core/items/text/TextItem;Lcom/picsart/studio/editor/core/CacheableBitmap;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/editor/base/EditorFragment;Lmyobfuscated/Gk0/b;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/tools/addobjects/navigation/AddObjectNavigationHelperKt$openTextChooserForEdit$1$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/tools/addobjects/navigation/AddObjectNavigationHelperKt$openTextChooserForEdit$1$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/editor/tools/addobjects/navigation/AddObjectNavigationHelperKt$openTextChooserForEdit$1$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/studio/editor/tools/addobjects/navigation/AddObjectNavigationHelperKt$openTextChooserForEdit$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/studio/editor/tools/addobjects/navigation/AddObjectNavigationHelperKt$openTextChooserForEdit$1$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v4, :cond_1

    if-ne v2, v3, :cond_0

    iget-object v1, v0, Lcom/picsart/studio/editor/tools/addobjects/navigation/AddObjectNavigationHelperKt$openTextChooserForEdit$1$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/MZ/e;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-object v2, v0, Lcom/picsart/studio/editor/tools/addobjects/navigation/AddObjectNavigationHelperKt$openTextChooserForEdit$1$1;->L$0:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v5, p1

    goto :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/picsart/studio/editor/tools/addobjects/navigation/AddObjectNavigationHelperKt$openTextChooserForEdit$1$1;->$activity:Landroidx/fragment/app/FragmentActivity;

    sget-object v5, Lcom/picsart/studio/editor/tools/addobjects/a;->a:Lcom/picsart/studio/editor/tools/addobjects/a;

    iput-object v2, v0, Lcom/picsart/studio/editor/tools/addobjects/navigation/AddObjectNavigationHelperKt$openTextChooserForEdit$1$1;->L$0:Ljava/lang/Object;

    iput v4, v0, Lcom/picsart/studio/editor/tools/addobjects/navigation/AddObjectNavigationHelperKt$openTextChooserForEdit$1$1;->label:I

    invoke-virtual {v5, v0}, Lcom/picsart/studio/editor/tools/addobjects/a;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_3

    goto/16 :goto_6

    :cond_3
    :goto_0
    check-cast v5, Lcom/picsart/editor/addobjects/core/items/text/data/RecentTextStyleData;

    new-instance v6, Lmyobfuscated/MZ/e;

    invoke-direct {v6, v2, v5}, Lmyobfuscated/MZ/e;-><init>(Landroid/content/Context;Lcom/picsart/editor/addobjects/core/items/text/data/RecentTextStyleData;)V

    iget-object v2, v0, Lcom/picsart/studio/editor/tools/addobjects/navigation/AddObjectNavigationHelperKt$openTextChooserForEdit$1$1;->$item:Lcom/picsart/editor/addobjects/core/items/text/TextItem;

    iget-object v2, v2, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->f1:Ljava/lang/String;

    invoke-virtual {v6, v2}, Lmyobfuscated/MZ/e;->d(Ljava/lang/String;)V

    iget-object v2, v0, Lcom/picsart/studio/editor/tools/addobjects/navigation/AddObjectNavigationHelperKt$openTextChooserForEdit$1$1;->$item:Lcom/picsart/editor/addobjects/core/items/text/TextItem;

    iget-object v2, v2, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->J1:Ljava/lang/String;

    const-string v5, "font_category"

    iget-object v7, v6, Lmyobfuscated/MZ/e;->c:Landroid/content/Intent;

    invoke-virtual {v7, v5, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v2, v0, Lcom/picsart/studio/editor/tools/addobjects/navigation/AddObjectNavigationHelperKt$openTextChooserForEdit$1$1;->$item:Lcom/picsart/editor/addobjects/core/items/text/TextItem;

    iget-object v5, v2, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->c2:Lcom/facebook/soloader/r;

    iget-object v2, v2, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->f1:Ljava/lang/String;

    if-nez v2, :cond_4

    const-string v2, ""

    :cond_4
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Landroid/graphics/Rect;

    invoke-direct {v8}, Landroid/graphics/Rect;-><init>()V

    new-instance v8, Landroid/graphics/Rect;

    invoke-direct {v8}, Landroid/graphics/Rect;-><init>()V

    new-instance v8, Landroid/graphics/Rect;

    invoke-direct {v8}, Landroid/graphics/Rect;-><init>()V

    invoke-static {}, Lmyobfuscated/b6/k;->B()Lmyobfuscated/eB/a;

    move-result-object v8

    iget-object v5, v5, Lcom/facebook/soloader/r;->e:Ljava/lang/Object;

    check-cast v5, Lmyobfuscated/eB/a;

    iget-object v5, v5, Lmyobfuscated/eB/a;->a:Ljava/util/ArrayList;

    new-instance v9, Ljava/util/ArrayList;

    const/16 v10, 0xa

    invoke-static {v5, v10}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v11

    invoke-direct {v9, v11}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v11, 0x0

    move v12, v11

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v14, v13

    check-cast v14, Lmyobfuscated/dB/q;

    iget-object v13, v14, Lmyobfuscated/dB/q;->a:Ljava/lang/String;

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v13

    add-int/2addr v13, v12

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v15

    invoke-static {v13, v15}, Ljava/lang/Math;->min(II)I

    move-result v13

    invoke-virtual {v2, v12, v13}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v15

    const-string v13, "substring(...)"

    invoke-static {v15, v13}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v18, 0x0

    const/16 v19, 0x7e

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-static/range {v14 .. v19}, Lmyobfuscated/dB/q;->a(Lmyobfuscated/dB/q;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/dB/g;Lmyobfuscated/dB/t;I)Lmyobfuscated/dB/q;

    move-result-object v13

    iget-object v14, v14, Lmyobfuscated/dB/q;->a:Ljava/lang/String;

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v14

    add-int/2addr v12, v14

    invoke-virtual {v9, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    invoke-virtual {v8, v9}, Lmyobfuscated/eB/a;->g(Ljava/util/List;)V

    iget-object v2, v0, Lcom/picsart/studio/editor/tools/addobjects/navigation/AddObjectNavigationHelperKt$openTextChooserForEdit$1$1;->$item:Lcom/picsart/editor/addobjects/core/items/text/TextItem;

    iget-boolean v2, v2, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->Q1:Z

    iget-object v5, v8, Lmyobfuscated/eB/a;->a:Ljava/util/ArrayList;

    if-eqz v2, :cond_8

    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_8

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ne v2, v4, :cond_6

    invoke-static {v5}, Lmyobfuscated/Dk0/u;->O0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/dB/q;

    iget-object v2, v2, Lmyobfuscated/dB/q;->a:Ljava/lang/String;

    iget-object v4, v6, Lmyobfuscated/MZ/e;->a:Landroid/content/Context;

    const v8, 0x7f14006b

    invoke-virtual {v4, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    goto :goto_3

    :cond_6
    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v5, v10}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmyobfuscated/dB/q;

    new-instance v8, Lcom/picsart/editor/addobjects/core/items/text/data/TypingScreenRange;

    iget-object v9, v5, Lmyobfuscated/dB/q;->a:Ljava/lang/String;

    iget-object v5, v5, Lmyobfuscated/dB/q;->b:Ljava/lang/String;

    invoke-direct {v8, v9, v5}, Lcom/picsart/editor/addobjects/core/items/text/data/TypingScreenRange;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const-string v2, "entered_text_ranges"

    invoke-virtual {v7, v2, v4}, Landroid/content/Intent;->putParcelableArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    :cond_8
    :goto_3
    iget-object v2, v0, Lcom/picsart/studio/editor/tools/addobjects/navigation/AddObjectNavigationHelperKt$openTextChooserForEdit$1$1;->$item:Lcom/picsart/editor/addobjects/core/items/text/TextItem;

    iget-object v2, v2, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->c1:Lcom/picsart/editor/addobjects/core/items/text/TextArtStyle;

    invoke-virtual {v2}, Lcom/picsart/editor/addobjects/core/items/text/TextArtStyle;->getFillColor()I

    move-result v2

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, v2}, Ljava/lang/Integer;-><init>(I)V

    iget-object v2, v0, Lcom/picsart/studio/editor/tools/addobjects/navigation/AddObjectNavigationHelperKt$openTextChooserForEdit$1$1;->$item:Lcom/picsart/editor/addobjects/core/items/text/TextItem;

    iget-object v2, v2, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->c1:Lcom/picsart/editor/addobjects/core/items/text/TextArtStyle;

    invoke-virtual {v2}, Lcom/picsart/editor/addobjects/core/items/text/TextArtStyle;->getHasGradient()Z

    move-result v2

    iget-object v5, v0, Lcom/picsart/studio/editor/tools/addobjects/navigation/AddObjectNavigationHelperKt$openTextChooserForEdit$1$1;->$item:Lcom/picsart/editor/addobjects/core/items/text/TextItem;

    iget-object v5, v5, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->c1:Lcom/picsart/editor/addobjects/core/items/text/TextArtStyle;

    invoke-virtual {v5}, Lcom/picsart/editor/addobjects/core/items/text/TextArtStyle;->isHasTexture()Z

    move-result v5

    if-nez v2, :cond_9

    if-nez v5, :cond_9

    const-string v2, "text_changed_color"

    invoke-virtual {v7, v2, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    :cond_9
    iget-object v2, v0, Lcom/picsart/studio/editor/tools/addobjects/navigation/AddObjectNavigationHelperKt$openTextChooserForEdit$1$1;->$item:Lcom/picsart/editor/addobjects/core/items/text/TextItem;

    invoke-virtual {v2}, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->g4()Lcom/picsart/editor/addobjects/core/items/text/data/RecentTextStyleData;

    move-result-object v2

    invoke-virtual {v6, v2}, Lmyobfuscated/MZ/e;->i(Landroid/os/Parcelable;)V

    iget-object v2, v0, Lcom/picsart/studio/editor/tools/addobjects/navigation/AddObjectNavigationHelperKt$openTextChooserForEdit$1$1;->$item:Lcom/picsart/editor/addobjects/core/items/text/TextItem;

    iget-object v2, v2, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->c1:Lcom/picsart/editor/addobjects/core/items/text/TextArtStyle;

    invoke-virtual {v2}, Lcom/picsart/editor/addobjects/core/items/text/TextArtStyle;->getAlignment()Lcom/picsart/editor/addobjects/core/items/itemutils/AlignmentState;

    move-result-object v2

    invoke-virtual {v6, v2}, Lmyobfuscated/MZ/e;->c(Lcom/picsart/editor/addobjects/core/items/itemutils/AlignmentState;)V

    iget-object v2, v0, Lcom/picsart/studio/editor/tools/addobjects/navigation/AddObjectNavigationHelperKt$openTextChooserForEdit$1$1;->$item:Lcom/picsart/editor/addobjects/core/items/text/TextItem;

    iget-object v2, v2, Lcom/picsart/editor/addobjects/core/items/Item;->t:Ljava/lang/String;

    const-string v4, "auto"

    invoke-static {v2, v4}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_b

    iget-object v2, v0, Lcom/picsart/studio/editor/tools/addobjects/navigation/AddObjectNavigationHelperKt$openTextChooserForEdit$1$1;->$item:Lcom/picsart/editor/addobjects/core/items/text/TextItem;

    iget-object v2, v2, Lcom/picsart/editor/addobjects/core/items/Item;->t:Ljava/lang/String;

    const-string v4, "duplicate"

    invoke-static {v2, v4}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    goto :goto_4

    :cond_a
    iget-object v2, v0, Lcom/picsart/studio/editor/tools/addobjects/navigation/AddObjectNavigationHelperKt$openTextChooserForEdit$1$1;->$item:Lcom/picsart/editor/addobjects/core/items/text/TextItem;

    iget-object v2, v2, Lcom/picsart/editor/addobjects/core/items/Item;->t:Ljava/lang/String;

    goto :goto_5

    :cond_b
    :goto_4
    const-string v2, "default"

    :goto_5
    invoke-virtual {v6, v2}, Lmyobfuscated/MZ/e;->h(Ljava/lang/String;)V

    iput-boolean v11, v6, Lmyobfuscated/MZ/e;->b:Z

    iget-object v2, v0, Lcom/picsart/studio/editor/tools/addobjects/navigation/AddObjectNavigationHelperKt$openTextChooserForEdit$1$1;->$sourceBitmap:Lcom/picsart/studio/editor/core/CacheableBitmap;

    invoke-virtual {v6, v2}, Lmyobfuscated/MZ/e;->e(Landroid/os/Parcelable;)V

    iget-object v2, v0, Lcom/picsart/studio/editor/tools/addobjects/navigation/AddObjectNavigationHelperKt$openTextChooserForEdit$1$1;->$sessionId:Ljava/lang/String;

    invoke-virtual {v6, v2}, Lmyobfuscated/MZ/e;->g(Ljava/lang/String;)V

    new-instance v2, Lcom/picsart/studio/editor/tools/templates/analytics/InsertTextAnalyticParam;

    iget-object v4, v0, Lcom/picsart/studio/editor/tools/addobjects/navigation/AddObjectNavigationHelperKt$openTextChooserForEdit$1$1;->$sessionId:Ljava/lang/String;

    iget-object v5, v0, Lcom/picsart/studio/editor/tools/addobjects/navigation/AddObjectNavigationHelperKt$openTextChooserForEdit$1$1;->$item:Lcom/picsart/editor/addobjects/core/items/text/TextItem;

    iget-object v5, v5, Lcom/picsart/editor/addobjects/core/items/Item;->t:Ljava/lang/String;

    sget-object v8, Lcom/picsart/studio/common/constants/SourceParam;->DOUBLE_TAP:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v8}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v8

    invoke-direct {v2, v4, v5, v8}, Lcom/picsart/studio/editor/tools/templates/analytics/InsertTextAnalyticParam;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "insertTextAnalyticParam"

    invoke-virtual {v7, v4, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    iget-object v2, v0, Lcom/picsart/studio/editor/tools/addobjects/navigation/AddObjectNavigationHelperKt$openTextChooserForEdit$1$1;->$origin:Ljava/lang/String;

    invoke-virtual {v6, v2}, Lmyobfuscated/MZ/e;->f(Ljava/lang/String;)V

    iget-object v2, v0, Lcom/picsart/studio/editor/tools/addobjects/navigation/AddObjectNavigationHelperKt$openTextChooserForEdit$1$1;->$editorFragment:Lcom/picsart/editor/base/EditorFragment;

    new-instance v4, Lmyobfuscated/Ih0/P;

    const/16 v5, 0x11

    invoke-direct {v4, v5, v6, v2}, Lmyobfuscated/Ih0/P;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x0

    iput-object v2, v0, Lcom/picsart/studio/editor/tools/addobjects/navigation/AddObjectNavigationHelperKt$openTextChooserForEdit$1$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/studio/editor/tools/addobjects/navigation/AddObjectNavigationHelperKt$openTextChooserForEdit$1$1;->label:I

    invoke-static {v4, v0}, Lcom/picsart/coroutine/a;->e(Lmyobfuscated/Qk0/c;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_c

    :goto_6
    return-object v1

    :cond_c
    :goto_7
    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v1
.end method
