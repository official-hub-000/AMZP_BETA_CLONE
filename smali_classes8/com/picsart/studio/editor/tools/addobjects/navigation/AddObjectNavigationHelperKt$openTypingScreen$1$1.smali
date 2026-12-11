.class final Lcom/picsart/studio/editor/tools/addobjects/navigation/AddObjectNavigationHelperKt$openTypingScreen$1$1;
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
    c = "com.picsart.studio.editor.tools.addobjects.navigation.AddObjectNavigationHelperKt$openTypingScreen$1$1"
    f = "AddObjectNavigationHelper.kt"
    l = {
        0x12d
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $activity:Landroidx/fragment/app/FragmentActivity;

.field final synthetic $bitmap:Landroid/graphics/Bitmap;

.field final synthetic $editorFragment:Lcom/picsart/editor/base/EditorFragment;

.field final synthetic $promptText:Ljava/lang/String;

.field final synthetic $source:Ljava/lang/String;

.field L$0:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Lcom/picsart/editor/base/EditorFragment;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/FragmentActivity;",
            "Lcom/picsart/editor/base/EditorFragment;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Landroid/graphics/Bitmap;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/studio/editor/tools/addobjects/navigation/AddObjectNavigationHelperKt$openTypingScreen$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/studio/editor/tools/addobjects/navigation/AddObjectNavigationHelperKt$openTypingScreen$1$1;->$activity:Landroidx/fragment/app/FragmentActivity;

    iput-object p2, p0, Lcom/picsart/studio/editor/tools/addobjects/navigation/AddObjectNavigationHelperKt$openTypingScreen$1$1;->$editorFragment:Lcom/picsart/editor/base/EditorFragment;

    iput-object p3, p0, Lcom/picsart/studio/editor/tools/addobjects/navigation/AddObjectNavigationHelperKt$openTypingScreen$1$1;->$source:Ljava/lang/String;

    iput-object p4, p0, Lcom/picsart/studio/editor/tools/addobjects/navigation/AddObjectNavigationHelperKt$openTypingScreen$1$1;->$promptText:Ljava/lang/String;

    iput-object p5, p0, Lcom/picsart/studio/editor/tools/addobjects/navigation/AddObjectNavigationHelperKt$openTypingScreen$1$1;->$bitmap:Landroid/graphics/Bitmap;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 7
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

    new-instance v0, Lcom/picsart/studio/editor/tools/addobjects/navigation/AddObjectNavigationHelperKt$openTypingScreen$1$1;

    iget-object v1, p0, Lcom/picsart/studio/editor/tools/addobjects/navigation/AddObjectNavigationHelperKt$openTypingScreen$1$1;->$activity:Landroidx/fragment/app/FragmentActivity;

    iget-object v2, p0, Lcom/picsart/studio/editor/tools/addobjects/navigation/AddObjectNavigationHelperKt$openTypingScreen$1$1;->$editorFragment:Lcom/picsart/editor/base/EditorFragment;

    iget-object v3, p0, Lcom/picsart/studio/editor/tools/addobjects/navigation/AddObjectNavigationHelperKt$openTypingScreen$1$1;->$source:Ljava/lang/String;

    iget-object v4, p0, Lcom/picsart/studio/editor/tools/addobjects/navigation/AddObjectNavigationHelperKt$openTypingScreen$1$1;->$promptText:Ljava/lang/String;

    iget-object v5, p0, Lcom/picsart/studio/editor/tools/addobjects/navigation/AddObjectNavigationHelperKt$openTypingScreen$1$1;->$bitmap:Landroid/graphics/Bitmap;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/picsart/studio/editor/tools/addobjects/navigation/AddObjectNavigationHelperKt$openTypingScreen$1$1;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/picsart/editor/base/EditorFragment;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;Lmyobfuscated/Gk0/b;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/tools/addobjects/navigation/AddObjectNavigationHelperKt$openTypingScreen$1$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/tools/addobjects/navigation/AddObjectNavigationHelperKt$openTypingScreen$1$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/editor/tools/addobjects/navigation/AddObjectNavigationHelperKt$openTypingScreen$1$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/studio/editor/tools/addobjects/navigation/AddObjectNavigationHelperKt$openTypingScreen$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/studio/editor/tools/addobjects/navigation/AddObjectNavigationHelperKt$openTypingScreen$1$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/picsart/studio/editor/tools/addobjects/navigation/AddObjectNavigationHelperKt$openTypingScreen$1$1;->L$0:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/studio/editor/tools/addobjects/navigation/AddObjectNavigationHelperKt$openTypingScreen$1$1;->$activity:Landroidx/fragment/app/FragmentActivity;

    sget-object v1, Lcom/picsart/studio/editor/tools/addobjects/a;->a:Lcom/picsart/studio/editor/tools/addobjects/a;

    iput-object p1, p0, Lcom/picsart/studio/editor/tools/addobjects/navigation/AddObjectNavigationHelperKt$openTypingScreen$1$1;->L$0:Ljava/lang/Object;

    iput v2, p0, Lcom/picsart/studio/editor/tools/addobjects/navigation/AddObjectNavigationHelperKt$openTypingScreen$1$1;->label:I

    invoke-virtual {v1, p0}, Lcom/picsart/studio/editor/tools/addobjects/a;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_2

    return-object v0

    :cond_2
    move-object v0, p1

    move-object p1, v1

    :goto_0
    check-cast p1, Lcom/picsart/editor/addobjects/core/items/text/data/RecentTextStyleData;

    const-string v1, "context"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "defaultStyle"

    invoke-static {p1, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Landroid/content/Intent;

    const-class v3, Lcom/picsart/studio/editor/tools/addobjects/text/ui/activities/AddTextEditActivity;

    invoke-direct {v1, v0, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    sget-object v3, Lcom/picsart/editor/addobjects/core/items/itemutils/AlignmentState;->CENTER:Lcom/picsart/editor/addobjects/core/items/itemutils/AlignmentState;

    const-string v4, "alignment"

    invoke-virtual {v1, v4, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    const-string v3, "text_style"

    invoke-virtual {v1, v3, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    new-instance p1, Lcom/picsart/studio/editor/tools/templates/analytics/InsertTextAnalyticParam;

    sget-object v3, Lcom/picsart/studio/common/constants/SourceParam;->SOURCE_EDITOR:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v3}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v3

    sget-object v4, Lcom/picsart/studio/common/constants/SourceParam;->DEFAULT:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v4}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    invoke-direct {p1, v5, v3, v4}, Lcom/picsart/studio/editor/tools/templates/analytics/InsertTextAnalyticParam;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "insertTextAnalyticParam"

    invoke-virtual {v1, v3, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    iget-object p1, p0, Lcom/picsart/studio/editor/tools/addobjects/navigation/AddObjectNavigationHelperKt$openTypingScreen$1$1;->$editorFragment:Lcom/picsart/editor/base/EditorFragment;

    iget-object p1, p1, Lcom/picsart/editor/base/EditorFragment;->g0:Ljava/lang/String;

    const-string v4, "sessionId"

    invoke-virtual {v1, v4, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object p1, p0, Lcom/picsart/studio/editor/tools/addobjects/navigation/AddObjectNavigationHelperKt$openTypingScreen$1$1;->$editorFragment:Lcom/picsart/editor/base/EditorFragment;

    iget-object p1, p1, Lcom/picsart/editor/base/EditorFragment;->f0:Ljava/lang/String;

    const-string v4, "origin"

    invoke-virtual {v1, v4, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object p1, p0, Lcom/picsart/studio/editor/tools/addobjects/navigation/AddObjectNavigationHelperKt$openTypingScreen$1$1;->$source:Ljava/lang/String;

    const-string v4, "source"

    invoke-virtual {v1, v4, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object p1, p0, Lcom/picsart/studio/editor/tools/addobjects/navigation/AddObjectNavigationHelperKt$openTypingScreen$1$1;->$promptText:Ljava/lang/String;

    const-string v4, "EXTRA_PROMPT_TEXT"

    invoke-virtual {v1, v4, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    new-instance p1, Lcom/picsart/studio/editor/tools/templates/analytics/InsertTextAnalyticParam;

    iget-object v4, p0, Lcom/picsart/studio/editor/tools/addobjects/navigation/AddObjectNavigationHelperKt$openTypingScreen$1$1;->$editorFragment:Lcom/picsart/editor/base/EditorFragment;

    iget-object v4, v4, Lcom/picsart/editor/base/EditorFragment;->g0:Ljava/lang/String;

    sget-object v6, Lcom/picsart/studio/common/constants/SourceParam;->DEFAULT:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v6}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v6

    invoke-direct {p1, v4, v7, v6}, Lcom/picsart/studio/editor/tools/templates/analytics/InsertTextAnalyticParam;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v3, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    iget-object p1, p0, Lcom/picsart/studio/editor/tools/addobjects/navigation/AddObjectNavigationHelperKt$openTypingScreen$1$1;->$bitmap:Landroid/graphics/Bitmap;

    if-eqz p1, :cond_3

    new-instance v3, Lcom/picsart/studio/editor/core/CacheableBitmap;

    new-instance v4, Ljava/io/File;

    invoke-static {}, Lcom/picsart/editor/base/a;->d()Ljava/lang/String;

    move-result-object v6

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v7

    invoke-virtual {v7}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-direct {v4, v6, v7}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v3, p1, v4, v2}, Lcom/picsart/studio/editor/core/CacheableBitmap;-><init>(Landroid/graphics/Bitmap;Ljava/io/File;Z)V

    const-string p1, "image"

    invoke-virtual {v1, p1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    :cond_3
    iget-object p1, p0, Lcom/picsart/studio/editor/tools/addobjects/navigation/AddObjectNavigationHelperKt$openTypingScreen$1$1;->$activity:Landroidx/fragment/app/FragmentActivity;

    instance-of v2, p1, Lmyobfuscated/EX/l;

    if-eqz v2, :cond_4

    move-object v5, p1

    check-cast v5, Lmyobfuscated/EX/l;

    :cond_4
    if-eqz v5, :cond_5

    check-cast v5, Lcom/picsart/studio/editor/main/EditorActivity;

    invoke-virtual {v5}, Lcom/picsart/studio/editor/main/EditorActivity;->k0()Lcom/picsart/studio/editor/main/viewmodel/d;

    move-result-object p1

    invoke-virtual {p1}, Lcom/picsart/studio/editor/main/viewmodel/d;->A3()Lcom/picsart/editor/domain/entity/history/a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/picsart/editor/domain/entity/history/a;->F()Ljava/lang/String;

    move-result-object p1

    const-string v2, "arg.result_image_path"

    invoke-virtual {v1, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_5
    iget-object p1, p0, Lcom/picsart/studio/editor/tools/addobjects/navigation/AddObjectNavigationHelperKt$openTypingScreen$1$1;->$editorFragment:Lcom/picsart/editor/base/EditorFragment;

    const-string v2, "editorFragment"

    invoke-static {p1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const v2, 0x7f010040

    const v3, 0x7f010043

    invoke-static {v2, v0, v3}, Lmyobfuscated/pV/j;->H(ILandroid/content/Context;I)Lmyobfuscated/pV/j;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/pV/j;->b:Ljava/lang/Object;

    check-cast v0, Landroid/app/ActivityOptions;

    invoke-virtual {v0}, Landroid/app/ActivityOptions;->toBundle()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_6

    sget-object v3, Lcom/picsart/editor/base/EditorConstants$RequestCode;->SELECT_TEXT:Lcom/picsart/editor/base/EditorConstants$RequestCode;

    invoke-virtual {v3}, Lcom/picsart/editor/base/EditorConstants$RequestCode;->toInt()I

    move-result v3

    invoke-virtual {v2, p1, v1, v3, v0}, Landroidx/fragment/app/FragmentActivity;->startActivityFromFragment(Landroidx/fragment/app/Fragment;Landroid/content/Intent;ILandroid/os/Bundle;)V

    :cond_6
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
