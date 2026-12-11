.class final Lcom/picsart/studio/editor/main/navigation/EditorNavigationHelper$savePhotoToGallery$1;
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
    c = "com.picsart.studio.editor.main.navigation.EditorNavigationHelper$savePhotoToGallery$1"
    f = "EditorNavigationHelper.kt"
    l = {
        0x35c
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $editorCloseData:Lmyobfuscated/XC/d;

.field final synthetic $sourceBitmap:Landroid/graphics/Bitmap;

.field final synthetic $sourceFilePath:Ljava/lang/String;

.field final synthetic $sourceSid:Ljava/lang/String;

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(Lmyobfuscated/XC/d;Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/XC/d;",
            "Landroid/graphics/Bitmap;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/studio/editor/main/navigation/EditorNavigationHelper$savePhotoToGallery$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/studio/editor/main/navigation/EditorNavigationHelper$savePhotoToGallery$1;->$editorCloseData:Lmyobfuscated/XC/d;

    iput-object p2, p0, Lcom/picsart/studio/editor/main/navigation/EditorNavigationHelper$savePhotoToGallery$1;->$sourceBitmap:Landroid/graphics/Bitmap;

    iput-object p3, p0, Lcom/picsart/studio/editor/main/navigation/EditorNavigationHelper$savePhotoToGallery$1;->$sourceSid:Ljava/lang/String;

    iput-object p4, p0, Lcom/picsart/studio/editor/main/navigation/EditorNavigationHelper$savePhotoToGallery$1;->$sourceFilePath:Ljava/lang/String;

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

    new-instance v0, Lcom/picsart/studio/editor/main/navigation/EditorNavigationHelper$savePhotoToGallery$1;

    iget-object v1, p0, Lcom/picsart/studio/editor/main/navigation/EditorNavigationHelper$savePhotoToGallery$1;->$editorCloseData:Lmyobfuscated/XC/d;

    iget-object v2, p0, Lcom/picsart/studio/editor/main/navigation/EditorNavigationHelper$savePhotoToGallery$1;->$sourceBitmap:Landroid/graphics/Bitmap;

    iget-object v3, p0, Lcom/picsart/studio/editor/main/navigation/EditorNavigationHelper$savePhotoToGallery$1;->$sourceSid:Ljava/lang/String;

    iget-object v4, p0, Lcom/picsart/studio/editor/main/navigation/EditorNavigationHelper$savePhotoToGallery$1;->$sourceFilePath:Ljava/lang/String;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/picsart/studio/editor/main/navigation/EditorNavigationHelper$savePhotoToGallery$1;-><init>(Lmyobfuscated/XC/d;Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/main/navigation/EditorNavigationHelper$savePhotoToGallery$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/main/navigation/EditorNavigationHelper$savePhotoToGallery$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/editor/main/navigation/EditorNavigationHelper$savePhotoToGallery$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/studio/editor/main/navigation/EditorNavigationHelper$savePhotoToGallery$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/studio/editor/main/navigation/EditorNavigationHelper$savePhotoToGallery$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/picsart/studio/editor/main/navigation/EditorNavigationHelper$savePhotoToGallery$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/XC/j;

    iget-object v0, p0, Lcom/picsart/studio/editor/main/navigation/EditorNavigationHelper$savePhotoToGallery$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/XC/g;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    sget-object p1, Lcom/picsart/studio/editor/main/navigation/b;->a:Lcom/picsart/studio/editor/main/navigation/b;

    iget-object p1, p0, Lcom/picsart/studio/editor/main/navigation/EditorNavigationHelper$savePhotoToGallery$1;->$editorCloseData:Lmyobfuscated/XC/d;

    sget-object v4, Lcom/picsart/export/ExportParams$Destination;->EDITOR:Lcom/picsart/export/ExportParams$Destination;

    sget-object v1, Lcom/picsart/studio/common/constants/SourceParam;->EDITOR:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    iget-object p1, p1, Lmyobfuscated/XC/d;->e:Ljava/lang/String;

    sget-object p1, Lcom/picsart/studio/common/constants/SourceParam;->EXPORT_SCREEN:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {p1}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object p1

    const-string v1, "getValue(...)"

    invoke-static {p1, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "destination"

    invoke-static {v4, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/picsart/studio/editor/main/navigation/EditorNavigationHelper$savePhotoToGallery$1;->$sourceBitmap:Landroid/graphics/Bitmap;

    iget-object v9, p0, Lcom/picsart/studio/editor/main/navigation/EditorNavigationHelper$savePhotoToGallery$1;->$sourceSid:Ljava/lang/String;

    iget-object v3, p0, Lcom/picsart/studio/editor/main/navigation/EditorNavigationHelper$savePhotoToGallery$1;->$editorCloseData:Lmyobfuscated/XC/d;

    iget-object v12, p0, Lcom/picsart/studio/editor/main/navigation/EditorNavigationHelper$savePhotoToGallery$1;->$sourceFilePath:Ljava/lang/String;

    new-instance v13, Lmyobfuscated/XC/j;

    new-instance v5, Lmyobfuscated/XC/i;

    sget-object v6, Lcom/picsart/studio/common/constants/SourceParam;->EDITOR_SCREEN:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v6}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v10, v3, Lmyobfuscated/XC/d;->e:Ljava/lang/String;

    const/16 v6, 0xc8

    const-string v8, "editor"

    move-object v11, v10

    invoke-direct/range {v5 .. v11}, Lmyobfuscated/XC/i;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v13, p1, v5, v12}, Lmyobfuscated/XC/j;-><init>(Landroid/graphics/Bitmap;Lmyobfuscated/XC/i;Ljava/lang/String;)V

    sget-object p1, Lcom/picsart/studio/editor/main/navigation/b;->d:Ljava/lang/Object;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/XC/b;

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/picsart/studio/editor/main/navigation/EditorNavigationHelper$savePhotoToGallery$1;->L$0:Ljava/lang/Object;

    iput-object v1, p0, Lcom/picsart/studio/editor/main/navigation/EditorNavigationHelper$savePhotoToGallery$1;->L$1:Ljava/lang/Object;

    iput v2, p0, Lcom/picsart/studio/editor/main/navigation/EditorNavigationHelper$savePhotoToGallery$1;->label:I

    check-cast p1, Lcom/picsart/export/component/d;

    iget-object v1, p1, Lcom/picsart/export/component/d;->g:Lmyobfuscated/Qk0/c;

    const-string v2, "SAVE_EXPORT"

    invoke-interface {v1, v2}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, p1, Lcom/picsart/export/component/d;->b:Lcom/picsart/export/save/a;

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v8, p0

    move-object v5, v13

    invoke-virtual/range {v3 .. v8}, Lcom/picsart/export/save/a;->c(Lcom/picsart/export/ExportParams$Destination;Lmyobfuscated/XC/j;Lcom/picsart/studio/common/EditingData;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
