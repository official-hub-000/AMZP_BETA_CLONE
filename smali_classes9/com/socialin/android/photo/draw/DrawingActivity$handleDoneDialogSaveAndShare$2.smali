.class final Lcom/socialin/android/photo/draw/DrawingActivity$handleDoneDialogSaveAndShare$2;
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
    c = "com.socialin.android.photo.draw.DrawingActivity$handleDoneDialogSaveAndShare$2"
    f = "DrawingActivity.kt"
    l = {
        0x993
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $drawingView:Lcom/picsart/studio/brushlib/view/DrawingView;

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/socialin/android/photo/draw/DrawingActivity;


# direct methods
.method public constructor <init>(Lcom/socialin/android/photo/draw/DrawingActivity;Lcom/picsart/studio/brushlib/view/DrawingView;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/socialin/android/photo/draw/DrawingActivity;",
            "Lcom/picsart/studio/brushlib/view/DrawingView;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/socialin/android/photo/draw/DrawingActivity$handleDoneDialogSaveAndShare$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/socialin/android/photo/draw/DrawingActivity$handleDoneDialogSaveAndShare$2;->this$0:Lcom/socialin/android/photo/draw/DrawingActivity;

    iput-object p2, p0, Lcom/socialin/android/photo/draw/DrawingActivity$handleDoneDialogSaveAndShare$2;->$drawingView:Lcom/picsart/studio/brushlib/view/DrawingView;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 2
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

    new-instance p1, Lcom/socialin/android/photo/draw/DrawingActivity$handleDoneDialogSaveAndShare$2;

    iget-object v0, p0, Lcom/socialin/android/photo/draw/DrawingActivity$handleDoneDialogSaveAndShare$2;->this$0:Lcom/socialin/android/photo/draw/DrawingActivity;

    iget-object v1, p0, Lcom/socialin/android/photo/draw/DrawingActivity$handleDoneDialogSaveAndShare$2;->$drawingView:Lcom/picsart/studio/brushlib/view/DrawingView;

    invoke-direct {p1, v0, v1, p2}, Lcom/socialin/android/photo/draw/DrawingActivity$handleDoneDialogSaveAndShare$2;-><init>(Lcom/socialin/android/photo/draw/DrawingActivity;Lcom/picsart/studio/brushlib/view/DrawingView;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/socialin/android/photo/draw/DrawingActivity$handleDoneDialogSaveAndShare$2;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/socialin/android/photo/draw/DrawingActivity$handleDoneDialogSaveAndShare$2;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/socialin/android/photo/draw/DrawingActivity$handleDoneDialogSaveAndShare$2;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/socialin/android/photo/draw/DrawingActivity$handleDoneDialogSaveAndShare$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/socialin/android/photo/draw/DrawingActivity$handleDoneDialogSaveAndShare$2;->label:I

    const/4 v3, 0x1

    const-string v4, "Required value was null."

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    iget-object v1, v0, Lcom/socialin/android/photo/draw/DrawingActivity$handleDoneDialogSaveAndShare$2;->L$1:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Bitmap;

    iget-object v1, v0, Lcom/socialin/android/photo/draw/DrawingActivity$handleDoneDialogSaveAndShare$2;->L$0:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/socialin/android/photo/draw/DrawingActivity$handleDoneDialogSaveAndShare$2;->this$0:Lcom/socialin/android/photo/draw/DrawingActivity;

    sget-object v5, Landroid/os/Environment;->DIRECTORY_PICTURES:Ljava/lang/String;

    invoke-virtual {v2, v5}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v2

    sget-object v5, Ljava/io/File;->separator:Ljava/lang/String;

    iget-object v6, v0, Lcom/socialin/android/photo/draw/DrawingActivity$handleDoneDialogSaveAndShare$2;->this$0:Lcom/socialin/android/photo/draw/DrawingActivity;

    const v7, 0x7f140fc7

    invoke-virtual {v6, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v7

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v5, v0, Lcom/socialin/android/photo/draw/DrawingActivity$handleDoneDialogSaveAndShare$2;->this$0:Lcom/socialin/android/photo/draw/DrawingActivity;

    invoke-virtual {v5}, Lcom/socialin/android/photo/draw/DrawingActivity;->F0()Landroid/graphics/Bitmap;

    move-result-object v5

    iget-object v6, v0, Lcom/socialin/android/photo/draw/DrawingActivity$handleDoneDialogSaveAndShare$2;->this$0:Lcom/socialin/android/photo/draw/DrawingActivity;

    invoke-virtual {v6}, Lcom/socialin/android/photo/draw/DrawingActivity;->C0()Lmyobfuscated/Au/b;

    move-result-object v6

    check-cast v6, Lmyobfuscated/wk/J;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lmyobfuscated/wk/J;->b:Lmyobfuscated/kl0/d;

    new-instance v7, Lcom/socialin/android/photo/draw/DrawingActivity$handleDoneDialogSaveAndShare$2$savedPath$1;

    const/4 v8, 0x0

    invoke-direct {v7, v5, v2, v8}, Lcom/socialin/android/photo/draw/DrawingActivity$handleDoneDialogSaveAndShare$2$savedPath$1;-><init>(Landroid/graphics/Bitmap;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    iput-object v8, v0, Lcom/socialin/android/photo/draw/DrawingActivity$handleDoneDialogSaveAndShare$2;->L$0:Ljava/lang/Object;

    iput-object v8, v0, Lcom/socialin/android/photo/draw/DrawingActivity$handleDoneDialogSaveAndShare$2;->L$1:Ljava/lang/Object;

    iput v3, v0, Lcom/socialin/android/photo/draw/DrawingActivity$handleDoneDialogSaveAndShare$2;->label:I

    invoke-static {v6, v7, v0}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_2

    return-object v1

    :cond_2
    :goto_0
    check-cast v2, Ljava/lang/String;

    iget-object v1, v0, Lcom/socialin/android/photo/draw/DrawingActivity$handleDoneDialogSaveAndShare$2;->this$0:Lcom/socialin/android/photo/draw/DrawingActivity;

    sget v3, Lcom/socialin/android/photo/draw/DrawingActivity;->F1:I

    invoke-virtual {v1}, Lcom/socialin/android/photo/draw/DrawingActivity;->E0()Lmyobfuscated/Jh0/a;

    move-result-object v1

    new-instance v5, Lmyobfuscated/Oh0/a;

    iget-object v3, v0, Lcom/socialin/android/photo/draw/DrawingActivity$handleDoneDialogSaveAndShare$2;->this$0:Lcom/socialin/android/photo/draw/DrawingActivity;

    iget-object v6, v3, Lcom/socialin/android/photo/draw/DrawingActivity;->B:Ljava/lang/String;

    iget-object v3, v3, Lcom/socialin/android/photo/draw/DrawingActivity;->c:Lcom/picsart/studio/common/EditingData;

    if-eqz v3, :cond_4

    iget v7, v3, Lcom/picsart/studio/common/EditingData;->g:I

    iget-object v3, v0, Lcom/socialin/android/photo/draw/DrawingActivity$handleDoneDialogSaveAndShare$2;->$drawingView:Lcom/picsart/studio/brushlib/view/DrawingView;

    invoke-virtual {v3}, Lcom/picsart/studio/brushlib/view/DrawingView;->getBrushController()Lmyobfuscated/ZV/a;

    move-result-object v3

    iget-object v3, v3, Lmyobfuscated/ZV/a;->y:Ljava/util/HashMap;

    invoke-static {v3}, Lmyobfuscated/ZV/a;->j(Ljava/util/Map;)Lorg/json/JSONArray;

    move-result-object v8

    iget-object v3, v0, Lcom/socialin/android/photo/draw/DrawingActivity$handleDoneDialogSaveAndShare$2;->$drawingView:Lcom/picsart/studio/brushlib/view/DrawingView;

    invoke-virtual {v3}, Lcom/picsart/studio/brushlib/view/DrawingView;->getBrushController()Lmyobfuscated/ZV/a;

    move-result-object v3

    iget-object v3, v3, Lmyobfuscated/ZV/a;->z:Ljava/util/HashMap;

    invoke-static {v3}, Lmyobfuscated/ZV/a;->j(Ljava/util/Map;)Lorg/json/JSONArray;

    move-result-object v9

    iget-object v3, v0, Lcom/socialin/android/photo/draw/DrawingActivity$handleDoneDialogSaveAndShare$2;->$drawingView:Lcom/picsart/studio/brushlib/view/DrawingView;

    invoke-virtual {v3}, Lcom/picsart/studio/brushlib/view/DrawingView;->getBucketFillOverlayController()Lmyobfuscated/ZV/b;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v10, Lorg/json/JSONArray;

    iget-object v3, v3, Lmyobfuscated/ZV/b;->g:Ljava/util/ArrayList;

    invoke-direct {v10, v3}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    iget-object v3, v0, Lcom/socialin/android/photo/draw/DrawingActivity$handleDoneDialogSaveAndShare$2;->$drawingView:Lcom/picsart/studio/brushlib/view/DrawingView;

    invoke-virtual {v3}, Lcom/picsart/studio/brushlib/view/DrawingView;->getSmudgeController()Lmyobfuscated/ZV/k;

    move-result-object v3

    invoke-virtual {v3}, Lmyobfuscated/ZV/k;->j()Lorg/json/JSONObject;

    move-result-object v11

    sget-object v3, Lcom/picsart/studio/common/constants/SourceParam;->SHARE_SCREEN:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v3}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v12

    iget-object v3, v0, Lcom/socialin/android/photo/draw/DrawingActivity$handleDoneDialogSaveAndShare$2;->this$0:Lcom/socialin/android/photo/draw/DrawingActivity;

    iget-object v3, v3, Lcom/socialin/android/photo/draw/DrawingActivity;->c:Lcom/picsart/studio/common/EditingData;

    if-eqz v3, :cond_3

    iget-wide v13, v3, Lcom/picsart/studio/common/EditingData;->e:J

    sget-object v3, Lcom/picsart/studio/videogenerator/a;->g:Lcom/picsart/studio/videogenerator/a;

    invoke-virtual {v3}, Lcom/picsart/studio/videogenerator/a;->e()I

    move-result v15

    iget-object v3, v0, Lcom/socialin/android/photo/draw/DrawingActivity$handleDoneDialogSaveAndShare$2;->this$0:Lcom/socialin/android/photo/draw/DrawingActivity;

    iget-object v4, v3, Lcom/socialin/android/photo/draw/DrawingActivity;->F:Ljava/lang/String;

    const/16 v17, 0x0

    iget-boolean v3, v3, Lcom/socialin/android/photo/draw/DrawingActivity;->O0:Z

    move/from16 v18, v3

    move-object/from16 v16, v4

    invoke-direct/range {v5 .. v18}, Lmyobfuscated/Oh0/a;-><init>(Ljava/lang/String;ILorg/json/JSONArray;Lorg/json/JSONArray;Lorg/json/JSONArray;Lorg/json/JSONObject;Ljava/lang/String;JILjava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v1, v5}, Lmyobfuscated/Jh0/a;->a(Lmyobfuscated/Jk/e;)V

    iget-object v1, v0, Lcom/socialin/android/photo/draw/DrawingActivity$handleDoneDialogSaveAndShare$2;->this$0:Lcom/socialin/android/photo/draw/DrawingActivity;

    new-instance v3, Lmyobfuscated/AR/a;

    const/16 v4, 0x11

    const/4 v5, 0x0

    invoke-direct {v3, v2, v4, v5}, Lmyobfuscated/AR/a;-><init>(Ljava/lang/String;IZ)V

    sget-object v2, Lcom/picsart/studio/ShareItem$ExportDataType;->IMAGE:Lcom/picsart/studio/ShareItem$ExportDataType;

    invoke-virtual {v1, v3, v2}, Lcom/socialin/android/photo/draw/DrawingActivity;->j1(Lmyobfuscated/AR/a;Lcom/picsart/studio/ShareItem$ExportDataType;)V

    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v1

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
