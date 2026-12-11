.class final Lcom/picsart/studio/editor/tools/addobjects/navigation/AddObjectNavigationHelperKt$onTextToolTypeSelected$1;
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
    c = "com.picsart.studio.editor.tools.addobjects.navigation.AddObjectNavigationHelperKt$onTextToolTypeSelected$1"
    f = "AddObjectNavigationHelper.kt"
    l = {
        0x1e2,
        0x1e5,
        0x1f2
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $activity:Landroidx/appcompat/app/AppCompatActivity;

.field final synthetic $source:Ljava/lang/String;

.field final synthetic $sourceBitmap:Lcom/picsart/studio/editor/core/CacheableBitmap;

.field final synthetic $toolBaseHelper:Lcom/picsart/studio/editor/tools/templates/toolhelpers/b;

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(Lcom/picsart/studio/editor/tools/templates/toolhelpers/b;Landroidx/appcompat/app/AppCompatActivity;Lcom/picsart/studio/editor/core/CacheableBitmap;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/studio/editor/tools/templates/toolhelpers/b;",
            "Landroidx/appcompat/app/AppCompatActivity;",
            "Lcom/picsart/studio/editor/core/CacheableBitmap;",
            "Ljava/lang/String;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/studio/editor/tools/addobjects/navigation/AddObjectNavigationHelperKt$onTextToolTypeSelected$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/studio/editor/tools/addobjects/navigation/AddObjectNavigationHelperKt$onTextToolTypeSelected$1;->$toolBaseHelper:Lcom/picsart/studio/editor/tools/templates/toolhelpers/b;

    iput-object p2, p0, Lcom/picsart/studio/editor/tools/addobjects/navigation/AddObjectNavigationHelperKt$onTextToolTypeSelected$1;->$activity:Landroidx/appcompat/app/AppCompatActivity;

    iput-object p3, p0, Lcom/picsart/studio/editor/tools/addobjects/navigation/AddObjectNavigationHelperKt$onTextToolTypeSelected$1;->$sourceBitmap:Lcom/picsart/studio/editor/core/CacheableBitmap;

    iput-object p4, p0, Lcom/picsart/studio/editor/tools/addobjects/navigation/AddObjectNavigationHelperKt$onTextToolTypeSelected$1;->$source:Ljava/lang/String;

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

    new-instance v0, Lcom/picsart/studio/editor/tools/addobjects/navigation/AddObjectNavigationHelperKt$onTextToolTypeSelected$1;

    iget-object v1, p0, Lcom/picsart/studio/editor/tools/addobjects/navigation/AddObjectNavigationHelperKt$onTextToolTypeSelected$1;->$toolBaseHelper:Lcom/picsart/studio/editor/tools/templates/toolhelpers/b;

    iget-object v2, p0, Lcom/picsart/studio/editor/tools/addobjects/navigation/AddObjectNavigationHelperKt$onTextToolTypeSelected$1;->$activity:Landroidx/appcompat/app/AppCompatActivity;

    iget-object v3, p0, Lcom/picsart/studio/editor/tools/addobjects/navigation/AddObjectNavigationHelperKt$onTextToolTypeSelected$1;->$sourceBitmap:Lcom/picsart/studio/editor/core/CacheableBitmap;

    iget-object v4, p0, Lcom/picsart/studio/editor/tools/addobjects/navigation/AddObjectNavigationHelperKt$onTextToolTypeSelected$1;->$source:Ljava/lang/String;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/picsart/studio/editor/tools/addobjects/navigation/AddObjectNavigationHelperKt$onTextToolTypeSelected$1;-><init>(Lcom/picsart/studio/editor/tools/templates/toolhelpers/b;Landroidx/appcompat/app/AppCompatActivity;Lcom/picsart/studio/editor/core/CacheableBitmap;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/tools/addobjects/navigation/AddObjectNavigationHelperKt$onTextToolTypeSelected$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/tools/addobjects/navigation/AddObjectNavigationHelperKt$onTextToolTypeSelected$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/editor/tools/addobjects/navigation/AddObjectNavigationHelperKt$onTextToolTypeSelected$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/studio/editor/tools/addobjects/navigation/AddObjectNavigationHelperKt$onTextToolTypeSelected$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/studio/editor/tools/addobjects/navigation/AddObjectNavigationHelperKt$onTextToolTypeSelected$1;->label:I

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v5, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/picsart/studio/editor/tools/addobjects/navigation/AddObjectNavigationHelperKt$onTextToolTypeSelected$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/MZ/e;

    iget-object v0, p0, Lcom/picsart/studio/editor/tools/addobjects/navigation/AddObjectNavigationHelperKt$onTextToolTypeSelected$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/editor/addobjects/core/items/text/TextItem;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, Lcom/picsart/studio/editor/tools/addobjects/navigation/AddObjectNavigationHelperKt$onTextToolTypeSelected$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/MZ/e;

    iget-object v3, p0, Lcom/picsart/studio/editor/tools/addobjects/navigation/AddObjectNavigationHelperKt$onTextToolTypeSelected$1;->L$0:Ljava/lang/Object;

    check-cast v3, Lcom/picsart/editor/addobjects/core/items/text/TextItem;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    iget-object v1, p0, Lcom/picsart/studio/editor/tools/addobjects/navigation/AddObjectNavigationHelperKt$onTextToolTypeSelected$1;->L$1:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v6, p0, Lcom/picsart/studio/editor/tools/addobjects/navigation/AddObjectNavigationHelperKt$onTextToolTypeSelected$1;->L$0:Ljava/lang/Object;

    check-cast v6, Lcom/picsart/editor/addobjects/core/items/text/TextItem;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/studio/editor/tools/addobjects/navigation/AddObjectNavigationHelperKt$onTextToolTypeSelected$1;->$toolBaseHelper:Lcom/picsart/studio/editor/tools/templates/toolhelpers/b;

    iget-object p1, p1, Lcom/picsart/studio/editor/tools/templates/toolhelpers/b;->w:Lmyobfuscated/uz/i;

    invoke-virtual {p1}, Lmyobfuscated/uz/i;->P()Lcom/picsart/editor/addobjects/core/items/text/TextItem;

    move-result-object v6

    iget-object v1, p0, Lcom/picsart/studio/editor/tools/addobjects/navigation/AddObjectNavigationHelperKt$onTextToolTypeSelected$1;->$activity:Landroidx/appcompat/app/AppCompatActivity;

    sget-object p1, Lcom/picsart/studio/editor/tools/addobjects/a;->a:Lcom/picsart/studio/editor/tools/addobjects/a;

    iput-object v6, p0, Lcom/picsart/studio/editor/tools/addobjects/navigation/AddObjectNavigationHelperKt$onTextToolTypeSelected$1;->L$0:Ljava/lang/Object;

    iput-object v1, p0, Lcom/picsart/studio/editor/tools/addobjects/navigation/AddObjectNavigationHelperKt$onTextToolTypeSelected$1;->L$1:Ljava/lang/Object;

    iput v5, p0, Lcom/picsart/studio/editor/tools/addobjects/navigation/AddObjectNavigationHelperKt$onTextToolTypeSelected$1;->label:I

    invoke-virtual {p1, p0}, Lcom/picsart/studio/editor/tools/addobjects/a;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    goto/16 :goto_2

    :cond_4
    :goto_0
    check-cast p1, Lcom/picsart/editor/addobjects/core/items/text/data/RecentTextStyleData;

    new-instance v7, Lmyobfuscated/MZ/e;

    invoke-direct {v7, v1, p1}, Lmyobfuscated/MZ/e;-><init>(Landroid/content/Context;Lcom/picsart/editor/addobjects/core/items/text/data/RecentTextStyleData;)V

    iget-object p1, p0, Lcom/picsart/studio/editor/tools/addobjects/navigation/AddObjectNavigationHelperKt$onTextToolTypeSelected$1;->$sourceBitmap:Lcom/picsart/studio/editor/core/CacheableBitmap;

    invoke-virtual {v7, p1}, Lmyobfuscated/MZ/e;->e(Landroid/os/Parcelable;)V

    if-eqz v6, :cond_5

    iget-object p1, v6, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->c1:Lcom/picsart/editor/addobjects/core/items/text/TextArtStyle;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcom/picsart/editor/addobjects/core/items/text/TextArtStyle;->getAlignment()Lcom/picsart/editor/addobjects/core/items/itemutils/AlignmentState;

    move-result-object p1

    if-nez p1, :cond_6

    :cond_5
    sget-object p1, Lcom/picsart/editor/addobjects/core/items/itemutils/AlignmentState;->CENTER:Lcom/picsart/editor/addobjects/core/items/itemutils/AlignmentState;

    :cond_6
    invoke-virtual {v7, p1}, Lmyobfuscated/MZ/e;->c(Lcom/picsart/editor/addobjects/core/items/itemutils/AlignmentState;)V

    sget-object p1, Lcom/picsart/studio/editor/tools/addobjects/a;->a:Lcom/picsart/studio/editor/tools/addobjects/a;

    iput-object v4, p0, Lcom/picsart/studio/editor/tools/addobjects/navigation/AddObjectNavigationHelperKt$onTextToolTypeSelected$1;->L$0:Ljava/lang/Object;

    iput-object v7, p0, Lcom/picsart/studio/editor/tools/addobjects/navigation/AddObjectNavigationHelperKt$onTextToolTypeSelected$1;->L$1:Ljava/lang/Object;

    iput v3, p0, Lcom/picsart/studio/editor/tools/addobjects/navigation/AddObjectNavigationHelperKt$onTextToolTypeSelected$1;->label:I

    invoke-virtual {p1, p0}, Lcom/picsart/studio/editor/tools/addobjects/a;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7

    goto :goto_2

    :cond_7
    move-object v1, v7

    :goto_1
    check-cast p1, Landroid/os/Parcelable;

    invoke-virtual {v1, p1}, Lmyobfuscated/MZ/e;->i(Landroid/os/Parcelable;)V

    iput-boolean v5, v1, Lmyobfuscated/MZ/e;->b:Z

    iget-object p1, p0, Lcom/picsart/studio/editor/tools/addobjects/navigation/AddObjectNavigationHelperKt$onTextToolTypeSelected$1;->$toolBaseHelper:Lcom/picsart/studio/editor/tools/templates/toolhelpers/b;

    iget-object p1, p1, Lcom/picsart/studio/editor/tools/templates/toolhelpers/d;->d:Ljava/lang/String;

    invoke-virtual {v1, p1}, Lmyobfuscated/MZ/e;->g(Ljava/lang/String;)V

    new-instance p1, Lcom/picsart/studio/editor/tools/templates/analytics/InsertTextAnalyticParam;

    iget-object v3, p0, Lcom/picsart/studio/editor/tools/addobjects/navigation/AddObjectNavigationHelperKt$onTextToolTypeSelected$1;->$toolBaseHelper:Lcom/picsart/studio/editor/tools/templates/toolhelpers/b;

    iget-object v3, v3, Lcom/picsart/studio/editor/tools/templates/toolhelpers/d;->d:Ljava/lang/String;

    sget-object v5, Lcom/picsart/studio/common/constants/SourceParam;->MORE_BUTTON:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v5}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v5

    sget-object v6, Lcom/picsart/studio/common/constants/SourceParam;->DEFAULT:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v6}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v6

    invoke-direct {p1, v3, v5, v6}, Lcom/picsart/studio/editor/tools/templates/analytics/InsertTextAnalyticParam;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v1, Lmyobfuscated/MZ/e;->c:Landroid/content/Intent;

    const-string v5, "insertTextAnalyticParam"

    invoke-virtual {v3, v5, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    iget-object p1, p0, Lcom/picsart/studio/editor/tools/addobjects/navigation/AddObjectNavigationHelperKt$onTextToolTypeSelected$1;->$toolBaseHelper:Lcom/picsart/studio/editor/tools/templates/toolhelpers/b;

    iget-object p1, p1, Lcom/picsart/studio/editor/tools/templates/toolhelpers/d;->l:Ljava/lang/String;

    invoke-virtual {v1, p1}, Lmyobfuscated/MZ/e;->f(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/picsart/studio/editor/tools/addobjects/navigation/AddObjectNavigationHelperKt$onTextToolTypeSelected$1;->$source:Ljava/lang/String;

    invoke-virtual {v1, p1}, Lmyobfuscated/MZ/e;->h(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/picsart/studio/editor/tools/addobjects/navigation/AddObjectNavigationHelperKt$onTextToolTypeSelected$1;->$toolBaseHelper:Lcom/picsart/studio/editor/tools/templates/toolhelpers/b;

    new-instance v3, Lmyobfuscated/Ih0/P;

    const/16 v5, 0x10

    invoke-direct {v3, v5, v1, p1}, Lmyobfuscated/Ih0/P;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v4, p0, Lcom/picsart/studio/editor/tools/addobjects/navigation/AddObjectNavigationHelperKt$onTextToolTypeSelected$1;->L$0:Ljava/lang/Object;

    iput-object v4, p0, Lcom/picsart/studio/editor/tools/addobjects/navigation/AddObjectNavigationHelperKt$onTextToolTypeSelected$1;->L$1:Ljava/lang/Object;

    iput v2, p0, Lcom/picsart/studio/editor/tools/addobjects/navigation/AddObjectNavigationHelperKt$onTextToolTypeSelected$1;->label:I

    invoke-static {v3, p0}, Lcom/picsart/coroutine/a;->e(Lmyobfuscated/Qk0/c;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_8

    :goto_2
    return-object v0

    :cond_8
    :goto_3
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
