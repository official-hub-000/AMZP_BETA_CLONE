.class final Lcom/picsart/studio/editor/main/navigation/EditorNavigationHelper$openSharePage$1$1;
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
    c = "com.picsart.studio.editor.main.navigation.EditorNavigationHelper$openSharePage$1$1"
    f = "EditorNavigationHelper.kt"
    l = {
        0x2d4
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $currentImage:Lcom/picsart/studio/editor/core/CacheableBitmap;

.field final synthetic $editorActivity:Landroidx/appcompat/app/AppCompatActivity;

.field final synthetic $editorCloseData:Lmyobfuscated/XC/d;

.field final synthetic $filePath:Ljava/lang/String;

.field final synthetic $isProjectLinkEnabled:Z

.field final synthetic $needSave:Z

.field final synthetic $nuxShareSettings:Lmyobfuscated/JN/o;

.field final synthetic $sourceBitmap:Landroid/graphics/Bitmap;

.field final synthetic $sourceSid:Ljava/lang/String;

.field I$0:I

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field L$5:Ljava/lang/Object;

.field L$6:Ljava/lang/Object;

.field L$7:Ljava/lang/Object;

.field L$8:Ljava/lang/Object;

.field Z$0:Z

.field label:I


# direct methods
.method public constructor <init>(Landroidx/appcompat/app/AppCompatActivity;Lmyobfuscated/XC/d;ZZLjava/lang/String;Landroid/graphics/Bitmap;Lmyobfuscated/JN/o;Lcom/picsart/studio/editor/core/CacheableBitmap;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/appcompat/app/AppCompatActivity;",
            "Lmyobfuscated/XC/d;",
            "ZZ",
            "Ljava/lang/String;",
            "Landroid/graphics/Bitmap;",
            "Lmyobfuscated/JN/o;",
            "Lcom/picsart/studio/editor/core/CacheableBitmap;",
            "Ljava/lang/String;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/studio/editor/main/navigation/EditorNavigationHelper$openSharePage$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/studio/editor/main/navigation/EditorNavigationHelper$openSharePage$1$1;->$editorActivity:Landroidx/appcompat/app/AppCompatActivity;

    iput-object p2, p0, Lcom/picsart/studio/editor/main/navigation/EditorNavigationHelper$openSharePage$1$1;->$editorCloseData:Lmyobfuscated/XC/d;

    iput-boolean p3, p0, Lcom/picsart/studio/editor/main/navigation/EditorNavigationHelper$openSharePage$1$1;->$isProjectLinkEnabled:Z

    iput-boolean p4, p0, Lcom/picsart/studio/editor/main/navigation/EditorNavigationHelper$openSharePage$1$1;->$needSave:Z

    iput-object p5, p0, Lcom/picsart/studio/editor/main/navigation/EditorNavigationHelper$openSharePage$1$1;->$filePath:Ljava/lang/String;

    iput-object p6, p0, Lcom/picsart/studio/editor/main/navigation/EditorNavigationHelper$openSharePage$1$1;->$sourceBitmap:Landroid/graphics/Bitmap;

    iput-object p7, p0, Lcom/picsart/studio/editor/main/navigation/EditorNavigationHelper$openSharePage$1$1;->$nuxShareSettings:Lmyobfuscated/JN/o;

    iput-object p8, p0, Lcom/picsart/studio/editor/main/navigation/EditorNavigationHelper$openSharePage$1$1;->$currentImage:Lcom/picsart/studio/editor/core/CacheableBitmap;

    iput-object p9, p0, Lcom/picsart/studio/editor/main/navigation/EditorNavigationHelper$openSharePage$1$1;->$sourceSid:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p10}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 11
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

    new-instance v0, Lcom/picsart/studio/editor/main/navigation/EditorNavigationHelper$openSharePage$1$1;

    iget-object v1, p0, Lcom/picsart/studio/editor/main/navigation/EditorNavigationHelper$openSharePage$1$1;->$editorActivity:Landroidx/appcompat/app/AppCompatActivity;

    iget-object v2, p0, Lcom/picsart/studio/editor/main/navigation/EditorNavigationHelper$openSharePage$1$1;->$editorCloseData:Lmyobfuscated/XC/d;

    iget-boolean v3, p0, Lcom/picsart/studio/editor/main/navigation/EditorNavigationHelper$openSharePage$1$1;->$isProjectLinkEnabled:Z

    iget-boolean v4, p0, Lcom/picsart/studio/editor/main/navigation/EditorNavigationHelper$openSharePage$1$1;->$needSave:Z

    iget-object v5, p0, Lcom/picsart/studio/editor/main/navigation/EditorNavigationHelper$openSharePage$1$1;->$filePath:Ljava/lang/String;

    iget-object v6, p0, Lcom/picsart/studio/editor/main/navigation/EditorNavigationHelper$openSharePage$1$1;->$sourceBitmap:Landroid/graphics/Bitmap;

    iget-object v7, p0, Lcom/picsart/studio/editor/main/navigation/EditorNavigationHelper$openSharePage$1$1;->$nuxShareSettings:Lmyobfuscated/JN/o;

    iget-object v8, p0, Lcom/picsart/studio/editor/main/navigation/EditorNavigationHelper$openSharePage$1$1;->$currentImage:Lcom/picsart/studio/editor/core/CacheableBitmap;

    iget-object v9, p0, Lcom/picsart/studio/editor/main/navigation/EditorNavigationHelper$openSharePage$1$1;->$sourceSid:Ljava/lang/String;

    move-object v10, p2

    invoke-direct/range {v0 .. v10}, Lcom/picsart/studio/editor/main/navigation/EditorNavigationHelper$openSharePage$1$1;-><init>(Landroidx/appcompat/app/AppCompatActivity;Lmyobfuscated/XC/d;ZZLjava/lang/String;Landroid/graphics/Bitmap;Lmyobfuscated/JN/o;Lcom/picsart/studio/editor/core/CacheableBitmap;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/main/navigation/EditorNavigationHelper$openSharePage$1$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/main/navigation/EditorNavigationHelper$openSharePage$1$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/editor/main/navigation/EditorNavigationHelper$openSharePage$1$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/studio/editor/main/navigation/EditorNavigationHelper$openSharePage$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 57

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/studio/editor/main/navigation/EditorNavigationHelper$openSharePage$1$1;->label:I

    const-string v3, "editor"

    const-string v4, "URI"

    const-string v5, "path"

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v2, :cond_1

    if-ne v2, v7, :cond_0

    iget-object v1, v0, Lcom/picsart/studio/editor/main/navigation/EditorNavigationHelper$openSharePage$1$1;->L$8:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/s50/d;

    iget-object v2, v0, Lcom/picsart/studio/editor/main/navigation/EditorNavigationHelper$openSharePage$1$1;->L$7:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v2, v0, Lcom/picsart/studio/editor/main/navigation/EditorNavigationHelper$openSharePage$1$1;->L$6:Ljava/lang/Object;

    check-cast v2, Lcom/picsart/studio/common/constants/SourceParam;

    iget-object v9, v0, Lcom/picsart/studio/editor/main/navigation/EditorNavigationHelper$openSharePage$1$1;->L$5:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v9, v0, Lcom/picsart/studio/editor/main/navigation/EditorNavigationHelper$openSharePage$1$1;->L$4:Ljava/lang/Object;

    check-cast v9, Ljava/util/HashSet;

    iget-object v9, v0, Lcom/picsart/studio/editor/main/navigation/EditorNavigationHelper$openSharePage$1$1;->L$3:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v9, v0, Lcom/picsart/studio/editor/main/navigation/EditorNavigationHelper$openSharePage$1$1;->L$2:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v9, v0, Lcom/picsart/studio/editor/main/navigation/EditorNavigationHelper$openSharePage$1$1;->L$1:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v10, v0, Lcom/picsart/studio/editor/main/navigation/EditorNavigationHelper$openSharePage$1$1;->L$0:Ljava/lang/Object;

    check-cast v10, Landroid/content/Intent;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v12, v2

    move-object/from16 v19, v3

    move-object/from16 v20, v4

    move-object/from16 v22, v5

    move-object v15, v8

    move-object/from16 v2, p1

    :goto_0
    move-object v3, v10

    move-object v10, v9

    goto/16 :goto_a

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/picsart/studio/editor/main/navigation/EditorNavigationHelper$openSharePage$1$1;->$editorActivity:Landroidx/appcompat/app/AppCompatActivity;

    invoke-virtual {v2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v10

    invoke-virtual {v10}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    move-object v9, v2

    goto :goto_1

    :cond_2
    move-object v9, v8

    :goto_1
    const-string v2, "camera_sid"

    invoke-virtual {v10, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v11, "export.tags"

    invoke-virtual {v10, v11}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    iget-object v12, v0, Lcom/picsart/studio/editor/main/navigation/EditorNavigationHelper$openSharePage$1$1;->$editorCloseData:Lmyobfuscated/XC/d;

    iget-object v12, v12, Lmyobfuscated/XC/d;->a:Lcom/picsart/studio/common/EditingData;

    iget-object v12, v12, Lcom/picsart/studio/common/EditingData;->c:Ljava/util/HashSet;

    if-eqz v12, :cond_4

    if-eqz v11, :cond_3

    const-string v13, ","

    filled-new-array {v13}, [Ljava/lang/String;

    move-result-object v13

    const/4 v14, 0x6

    invoke-static {v11, v13, v6, v14}, Lmyobfuscated/al0/q;->t1(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v11

    check-cast v11, Ljava/lang/Iterable;

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_3

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    invoke-virtual {v12, v13}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    move-object v14, v12

    goto :goto_3

    :cond_4
    move-object v14, v8

    :goto_3
    if-eqz v14, :cond_5

    const/16 v18, 0x0

    const/16 v19, 0x3e

    const-string v15, ", "

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-static/range {v14 .. v19}, Lmyobfuscated/Dk0/u;->X0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Qk0/c;I)Ljava/lang/String;

    move-result-object v11

    goto :goto_4

    :cond_5
    move-object v11, v8

    :goto_4
    invoke-static {v10}, Lcom/picsart/studio/common/constants/SourceParam;->detachFrom(Landroid/content/Intent;)Lcom/picsart/studio/common/constants/SourceParam;

    move-result-object v12

    if-nez v12, :cond_6

    sget-object v12, Lcom/picsart/studio/common/constants/SourceParam;->UNKNOWN:Lcom/picsart/studio/common/constants/SourceParam;

    :cond_6
    const-string v13, "intent.extra.IS_FROM_CHALLENGES"

    invoke-virtual {v10, v13, v6}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v13

    iget-object v14, v0, Lcom/picsart/studio/editor/main/navigation/EditorNavigationHelper$openSharePage$1$1;->$editorCloseData:Lmyobfuscated/XC/d;

    iget-boolean v14, v14, Lmyobfuscated/XC/d;->c:Z

    xor-int/2addr v14, v7

    invoke-virtual {v10, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    sget-object v16, Lcom/picsart/studio/editor/main/navigation/b;->a:Lcom/picsart/studio/editor/main/navigation/b;

    invoke-static/range {v16 .. v16}, Lmyobfuscated/qu/f;->d(Lmyobfuscated/qu/g;)Lmyobfuscated/jm0/a;

    move-result-object v6

    iget-object v6, v6, Lmyobfuscated/jm0/a;->a:Lmyobfuscated/sm0/a;

    iget-object v6, v6, Lmyobfuscated/sm0/a;->d:Lorg/koin/core/scope/a;

    const-class v16, Lmyobfuscated/s50/d;

    move/from16 v18, v7

    invoke-static/range {v16 .. v16}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v7

    invoke-virtual {v6, v8, v7, v8}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmyobfuscated/s50/d;

    move-object v7, v6

    check-cast v7, Lmyobfuscated/s50/c;

    iget-object v8, v7, Lmyobfuscated/s50/c;->a:Lcom/picsart/studio/ShareItem;

    move-object/from16 v19, v3

    iget-object v3, v0, Lcom/picsart/studio/editor/main/navigation/EditorNavigationHelper$openSharePage$1$1;->$editorActivity:Landroidx/appcompat/app/AppCompatActivity;

    if-eqz v15, :cond_7

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v20

    if-nez v20, :cond_8

    :cond_7
    move-object/from16 v20, v4

    move-object/from16 v22, v5

    goto/16 :goto_6

    :cond_8
    invoke-static {v15}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v15

    invoke-static {v15}, Lmyobfuscated/O1/c;->O(Landroid/net/Uri;)Ljava/util/Map;

    move-result-object v15

    move-object/from16 v20, v4

    const-string v4, "tp"

    invoke-interface {v15, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_9

    sget-object v4, Lcom/picsart/studio/editor/main/navigation/b;->c:Ljava/lang/Object;

    invoke-interface {v4}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/picsart/payment/impl/subscription/data/d;

    invoke-virtual {v4}, Lcom/picsart/payment/impl/subscription/data/d;->h()Lmyobfuscated/bP/a;

    move-result-object v4

    iget-boolean v4, v4, Lmyobfuscated/bP/a;->a:Z

    if-nez v4, :cond_9

    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    sget-object v21, Lcom/picsart/studio/common/constants/SourceParam;->QUICK_TOUR_END:Lcom/picsart/studio/common/constants/SourceParam;

    move-object/from16 p1, v15

    invoke-virtual/range {v21 .. v21}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v15

    move-object/from16 v22, v5

    const-string v5, "source"

    invoke-virtual {v4, v5, v15}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v23, Lmyobfuscated/l60/a1;

    invoke-virtual/range {v21 .. v21}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v4

    const-string v5, "getValue(...)"

    invoke-static {v4, v5}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v5, Lcom/picsart/studio/common/constants/SourceParam;->FULLSCREEN:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v5}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v26

    new-instance v24, Lcom/picsart/subscription/SubscriptionAnalyticsParam;

    const v54, 0x1fffffc0

    const/16 v55, 0x0

    const-string v27, ""

    const/16 v28, 0x0

    const-string v29, ""

    const-string v30, "tp"

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    move-object/from16 v25, v4

    invoke-direct/range {v24 .. v55}, Lcom/picsart/subscription/SubscriptionAnalyticsParam;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;ILmyobfuscated/Rk0/d;)V

    const v35, 0x1ffffc

    const/16 v25, 0x1

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    invoke-direct/range {v23 .. v35}, Lmyobfuscated/l60/a1;-><init>(Lcom/picsart/subscription/SubscriptionAnalyticsParam;ZLjava/lang/String;ZLcom/picsart/subscription/AnalyticParamsFromEditor;Ljava/util/List;ZZZLjava/lang/String;Ljava/util/List;I)V

    move-object/from16 v4, v23

    sget-object v5, Lcom/picsart/studio/editor/main/navigation/b;->b:Ljava/lang/Object;

    invoke-interface {v5}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/wrapper/d;

    const/4 v15, 0x0

    invoke-virtual {v5, v3, v4, v15}, Lcom/wrapper/d;->o(Landroidx/fragment/app/FragmentActivity;Lmyobfuscated/l60/a1;Lmyobfuscated/l60/F3;)V

    :goto_5
    move-object/from16 v15, p1

    goto :goto_8

    :cond_9
    move-object/from16 v22, v5

    move-object/from16 p1, v15

    goto :goto_5

    :goto_6
    const-string v3, "replay_uri"

    invoke-virtual {v10, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_b

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_a

    goto :goto_7

    :cond_a
    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    invoke-static {v3}, Lmyobfuscated/O1/c;->O(Landroid/net/Uri;)Ljava/util/Map;

    move-result-object v15

    goto :goto_8

    :cond_b
    :goto_7
    const/4 v15, 0x0

    :goto_8
    iput-object v15, v8, Lcom/picsart/studio/ShareItem;->j0:Ljava/util/Map;

    iget-boolean v3, v0, Lcom/picsart/studio/editor/main/navigation/EditorNavigationHelper$openSharePage$1$1;->$isProjectLinkEnabled:Z

    iput-boolean v3, v8, Lcom/picsart/studio/ShareItem;->e0:Z

    iget-object v3, v0, Lcom/picsart/studio/editor/main/navigation/EditorNavigationHelper$openSharePage$1$1;->$editorCloseData:Lmyobfuscated/XC/d;

    iget-boolean v4, v3, Lmyobfuscated/XC/d;->b:Z

    xor-int/lit8 v4, v4, 0x1

    iput-boolean v4, v8, Lcom/picsart/studio/ShareItem;->c0:Z

    if-eqz v13, :cond_c

    const-string v4, "contests"

    goto :goto_9

    :cond_c
    move-object/from16 v4, v19

    :goto_9
    iput-object v4, v8, Lcom/picsart/studio/ShareItem;->C:Ljava/lang/String;

    sget-object v4, Lcom/picsart/studio/ShareItem$ExportDataType;->IMAGE:Lcom/picsart/studio/ShareItem$ExportDataType;

    iput-object v4, v8, Lcom/picsart/studio/ShareItem;->S:Lcom/picsart/studio/ShareItem$ExportDataType;

    iput-boolean v14, v8, Lcom/picsart/studio/ShareItem;->q:Z

    iput-object v11, v8, Lcom/picsart/studio/ShareItem;->Y:Ljava/lang/String;

    iget-object v4, v3, Lmyobfuscated/XC/d;->e:Ljava/lang/String;

    iput-object v4, v8, Lcom/picsart/studio/ShareItem;->O:Ljava/lang/String;

    iput-object v4, v8, Lcom/picsart/studio/ShareItem;->f0:Ljava/lang/String;

    iput-object v2, v8, Lcom/picsart/studio/ShareItem;->V:Ljava/lang/String;

    iget-object v2, v3, Lmyobfuscated/XC/d;->d:Ljava/lang/String;

    iput-object v2, v8, Lcom/picsart/studio/ShareItem;->a:Ljava/lang/String;

    const-string v2, "extra.challenge.id"

    invoke-virtual {v10, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v8, Lcom/picsart/studio/ShareItem;->h0:Ljava/lang/String;

    const/16 v2, 0x5b

    iput v2, v7, Lmyobfuscated/s50/c;->b:I

    iput-object v9, v8, Lcom/picsart/studio/ShareItem;->z:Ljava/lang/String;

    sget-object v2, Lcom/picsart/studio/common/constants/SourceParam;->SHARE_ICON:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v8, Lcom/picsart/studio/ShareItem;->o0:Ljava/lang/String;

    move/from16 v2, v18

    iput-boolean v2, v8, Lcom/picsart/studio/ShareItem;->d0:Z

    sget-object v2, Lcom/picsart/studio/editor/main/navigation/b;->d:Ljava/lang/Object;

    invoke-interface {v2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/XC/b;

    iput-object v10, v0, Lcom/picsart/studio/editor/main/navigation/EditorNavigationHelper$openSharePage$1$1;->L$0:Ljava/lang/Object;

    iput-object v9, v0, Lcom/picsart/studio/editor/main/navigation/EditorNavigationHelper$openSharePage$1$1;->L$1:Ljava/lang/Object;

    const/4 v15, 0x0

    iput-object v15, v0, Lcom/picsart/studio/editor/main/navigation/EditorNavigationHelper$openSharePage$1$1;->L$2:Ljava/lang/Object;

    iput-object v15, v0, Lcom/picsart/studio/editor/main/navigation/EditorNavigationHelper$openSharePage$1$1;->L$3:Ljava/lang/Object;

    iput-object v15, v0, Lcom/picsart/studio/editor/main/navigation/EditorNavigationHelper$openSharePage$1$1;->L$4:Ljava/lang/Object;

    iput-object v15, v0, Lcom/picsart/studio/editor/main/navigation/EditorNavigationHelper$openSharePage$1$1;->L$5:Ljava/lang/Object;

    iput-object v12, v0, Lcom/picsart/studio/editor/main/navigation/EditorNavigationHelper$openSharePage$1$1;->L$6:Ljava/lang/Object;

    iput-object v15, v0, Lcom/picsart/studio/editor/main/navigation/EditorNavigationHelper$openSharePage$1$1;->L$7:Ljava/lang/Object;

    iput-object v6, v0, Lcom/picsart/studio/editor/main/navigation/EditorNavigationHelper$openSharePage$1$1;->L$8:Ljava/lang/Object;

    iput-boolean v13, v0, Lcom/picsart/studio/editor/main/navigation/EditorNavigationHelper$openSharePage$1$1;->Z$0:Z

    iput v14, v0, Lcom/picsart/studio/editor/main/navigation/EditorNavigationHelper$openSharePage$1$1;->I$0:I

    const/4 v3, 0x1

    iput v3, v0, Lcom/picsart/studio/editor/main/navigation/EditorNavigationHelper$openSharePage$1$1;->label:I

    check-cast v2, Lcom/picsart/export/component/d;

    invoke-virtual {v2, v0}, Lcom/picsart/export/component/d;->d(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_d

    return-object v1

    :cond_d
    move-object v1, v6

    goto/16 :goto_0

    :goto_a
    check-cast v2, Lmyobfuscated/XC/p;

    iget-boolean v4, v0, Lcom/picsart/studio/editor/main/navigation/EditorNavigationHelper$openSharePage$1$1;->$needSave:Z

    if-nez v4, :cond_e

    iget-object v4, v2, Lmyobfuscated/XC/p;->a:Ljava/lang/String;

    goto :goto_b

    :cond_e
    iget-object v4, v0, Lcom/picsart/studio/editor/main/navigation/EditorNavigationHelper$openSharePage$1$1;->$filePath:Ljava/lang/String;

    :goto_b
    iget-object v2, v2, Lmyobfuscated/XC/p;->b:Ljava/lang/String;

    check-cast v1, Lmyobfuscated/s50/c;

    iget-object v5, v1, Lmyobfuscated/s50/c;->a:Lcom/picsart/studio/ShareItem;

    iput-object v2, v5, Lcom/picsart/studio/ShareItem;->w:Ljava/lang/String;

    sget-object v2, Lcom/picsart/studio/editor/main/navigation/b;->a:Lcom/picsart/studio/editor/main/navigation/b;

    invoke-static {v3}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    if-nez v4, :cond_f

    iget-object v2, v0, Lcom/picsart/studio/editor/main/navigation/EditorNavigationHelper$openSharePage$1$1;->$filePath:Ljava/lang/String;

    goto :goto_c

    :cond_f
    move-object v2, v4

    :goto_c
    iget-object v5, v0, Lcom/picsart/studio/editor/main/navigation/EditorNavigationHelper$openSharePage$1$1;->$editorCloseData:Lmyobfuscated/XC/d;

    iget-object v6, v5, Lmyobfuscated/XC/d;->a:Lcom/picsart/studio/common/EditingData;

    iget-object v7, v0, Lcom/picsart/studio/editor/main/navigation/EditorNavigationHelper$openSharePage$1$1;->$sourceBitmap:Landroid/graphics/Bitmap;

    iget-boolean v8, v0, Lcom/picsart/studio/editor/main/navigation/EditorNavigationHelper$openSharePage$1$1;->$needSave:Z

    if-eqz v8, :cond_11

    iget-boolean v5, v5, Lmyobfuscated/XC/d;->c:Z

    if-eqz v5, :cond_10

    goto :goto_d

    :cond_10
    const/4 v5, 0x0

    goto :goto_e

    :cond_11
    :goto_d
    const/4 v5, 0x1

    :goto_e
    if-eqz v2, :cond_12

    new-instance v8, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v8}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    const/4 v9, 0x1

    iput-boolean v9, v8, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    invoke-static {v2, v8}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    iget v9, v8, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    iget v8, v8, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    move-object/from16 v11, v22

    invoke-virtual {v3, v11}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-static {}, Lmyobfuscated/MM/e;->a()Lcom/google/gson/Gson;

    move-result-object v13

    invoke-virtual {v13, v6}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v11, v2, v13}, Lmyobfuscated/C30/c;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_f

    :cond_12
    const/4 v8, 0x0

    const/4 v9, 0x0

    :goto_f
    invoke-virtual {v6}, Lcom/picsart/studio/common/EditingData;->M()Z

    move-result v11

    if-eqz v11, :cond_13

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v8

    :cond_13
    iget-object v11, v1, Lmyobfuscated/s50/c;->a:Lcom/picsart/studio/ShareItem;

    iget-object v13, v1, Lmyobfuscated/s50/c;->a:Lcom/picsart/studio/ShareItem;

    iput v8, v11, Lcom/picsart/studio/ShareItem;->r:I

    iput v8, v11, Lcom/picsart/studio/ShareItem;->T:I

    invoke-virtual {v6}, Lcom/picsart/studio/common/EditingData;->M()Z

    move-result v6

    if-eqz v6, :cond_14

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v9

    :cond_14
    iput v9, v13, Lcom/picsart/studio/ShareItem;->s:I

    iput v9, v13, Lcom/picsart/studio/ShareItem;->U:I

    const v6, 0x3e99999a    # 0.3f

    invoke-static {v7, v6}, Lmyobfuscated/b6/k;->t0(Landroid/graphics/Bitmap;F)F

    move-result v6

    iput v6, v11, Lcom/picsart/studio/ShareItem;->a0:F

    invoke-virtual {v1, v2, v5}, Lmyobfuscated/s50/c;->d(Ljava/lang/String;Z)Lmyobfuscated/s50/c;

    const-string v2, "intent.extra.UPLOAD_IMAGE_TAG"

    invoke-virtual {v3, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v5, "intent.extra.UPLOAD_IMAGE_TAG_VISIBILITY"

    invoke-virtual {v3, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v2, :cond_15

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v6

    if-nez v6, :cond_1a

    :cond_15
    move-object/from16 v6, v20

    invoke-virtual {v3, v6}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_1a

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    if-nez v7, :cond_16

    goto :goto_13

    :cond_16
    invoke-virtual {v3, v6}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_17

    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v8

    goto :goto_10

    :cond_17
    move-object v8, v15

    :goto_10
    invoke-static {v8}, Lmyobfuscated/O1/c;->O(Landroid/net/Uri;)Ljava/util/Map;

    move-result-object v2

    const-string v5, "hashtag"

    invoke-interface {v2, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    const-string v6, "visibility"

    invoke-interface {v2, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/CharSequence;

    if-eqz v7, :cond_19

    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    move-result v7

    if-nez v7, :cond_18

    goto :goto_11

    :cond_18
    invoke-interface {v2, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    goto :goto_12

    :cond_19
    :goto_11
    const-string v2, "visible_and_hidden"

    :goto_12
    move-object/from16 v56, v5

    move-object v5, v2

    move-object/from16 v2, v56

    :cond_1a
    :goto_13
    iput-object v2, v11, Lcom/picsart/studio/ShareItem;->N:Ljava/lang/String;

    iput-object v5, v11, Lcom/picsart/studio/ShareItem;->M:Ljava/lang/String;

    sget-object v2, Lcom/picsart/studio/common/constants/SourceParam;->CAMERA:Lcom/picsart/studio/common/constants/SourceParam;

    if-ne v2, v12, :cond_1b

    invoke-virtual {v12}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v2

    goto :goto_14

    :cond_1b
    sget-object v2, Lcom/picsart/studio/common/constants/SourceParam;->TUTORIAL:Lcom/picsart/studio/common/constants/SourceParam;

    if-ne v2, v12, :cond_1c

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v2

    goto :goto_14

    :cond_1c
    move-object/from16 v2, v19

    :goto_14
    iput-object v2, v11, Lcom/picsart/studio/ShareItem;->F:Ljava/lang/String;

    iget-object v2, v0, Lcom/picsart/studio/editor/main/navigation/EditorNavigationHelper$openSharePage$1$1;->$editorCloseData:Lmyobfuscated/XC/d;

    iget-object v2, v2, Lmyobfuscated/XC/d;->a:Lcom/picsart/studio/common/EditingData;

    invoke-virtual {v2}, Lcom/picsart/studio/common/EditingData;->M()Z

    move-result v5

    iput-boolean v5, v11, Lcom/picsart/studio/ShareItem;->e:Z

    invoke-virtual {v2}, Lcom/picsart/studio/common/EditingData;->v()Ljava/lang/String;

    move-result-object v5

    iput-object v5, v11, Lcom/picsart/studio/ShareItem;->g:Ljava/lang/String;

    sget-object v5, Lcom/picsart/studio/common/constants/SourceParam;->EDITOR:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v5}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v5

    iput-object v5, v11, Lcom/picsart/studio/ShareItem;->D:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/picsart/studio/common/EditingData;->H()Z

    move-result v5

    iput-boolean v5, v11, Lcom/picsart/studio/ShareItem;->k:Z

    iput-object v2, v11, Lcom/picsart/studio/ShareItem;->t:Lcom/picsart/studio/common/EditingData;

    invoke-virtual {v2}, Lcom/picsart/studio/common/EditingData;->P()Z

    move-result v5

    const-string v6, "from_sticker_apply"

    const/4 v7, 0x0

    invoke-virtual {v3, v6, v7}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v6

    if-nez v6, :cond_1d

    if-eqz v5, :cond_1e

    :cond_1d
    const/4 v9, 0x1

    goto :goto_15

    :cond_1e
    const/4 v9, 0x1

    goto :goto_16

    :goto_15
    iput-boolean v9, v11, Lcom/picsart/studio/ShareItem;->b0:Z

    :goto_16
    invoke-virtual {v2}, Lcom/picsart/studio/common/EditingData;->B()Lcom/picsart/studio/common/source/ResourceSourceContainer;

    move-result-object v5

    invoke-virtual {v5}, Lcom/picsart/studio/common/source/ResourceSourceContainer;->isNotEmpty()Z

    move-result v5

    if-eqz v5, :cond_21

    invoke-virtual {v2}, Lcom/picsart/studio/common/EditingData;->B()Lcom/picsart/studio/common/source/ResourceSourceContainer;

    move-result-object v5

    iput-object v5, v13, Lcom/picsart/studio/ShareItem;->d:Lcom/picsart/studio/common/source/ResourceSourceContainer;

    iget-boolean v6, v13, Lcom/picsart/studio/ShareItem;->P:Z

    if-nez v6, :cond_20

    if-eqz v5, :cond_1f

    invoke-virtual {v5}, Lcom/picsart/studio/common/source/ResourceSourceContainer;->containsFreeToEdit()Z

    move-result v5

    if-eqz v5, :cond_1f

    goto :goto_17

    :cond_1f
    const/4 v5, 0x0

    goto :goto_18

    :cond_20
    :goto_17
    move v5, v9

    :goto_18
    iput-boolean v5, v13, Lcom/picsart/studio/ShareItem;->P:Z

    :cond_21
    const-string v5, "intent.extra.IS_FREE_TO_EDIT"

    const/4 v7, 0x0

    invoke-virtual {v3, v5, v7}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v3

    invoke-virtual {v2}, Lcom/picsart/studio/common/EditingData;->B()Lcom/picsart/studio/common/source/ResourceSourceContainer;

    move-result-object v2

    invoke-virtual {v2}, Lcom/picsart/studio/common/source/ResourceSourceContainer;->containsFreeToEdit()Z

    move-result v2

    if-nez v2, :cond_23

    if-eqz v3, :cond_22

    goto :goto_19

    :cond_22
    move v6, v7

    goto :goto_1a

    :cond_23
    :goto_19
    move v6, v9

    :goto_1a
    iput-boolean v6, v11, Lcom/picsart/studio/ShareItem;->P:Z

    iget-object v2, v0, Lcom/picsart/studio/editor/main/navigation/EditorNavigationHelper$openSharePage$1$1;->$editorActivity:Landroidx/appcompat/app/AppCompatActivity;

    invoke-virtual {v2}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v2

    invoke-virtual {v2}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v2

    const-string v3, "/editor/tmp"

    invoke-static {v2, v3}, Lmyobfuscated/S6/a;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-boolean v3, v0, Lcom/picsart/studio/editor/main/navigation/EditorNavigationHelper$openSharePage$1$1;->$needSave:Z

    if-nez v3, :cond_24

    if-eqz v4, :cond_24

    iget-object v4, v0, Lcom/picsart/studio/editor/main/navigation/EditorNavigationHelper$openSharePage$1$1;->$editorActivity:Landroidx/appcompat/app/AppCompatActivity;

    iget-object v5, v0, Lcom/picsart/studio/editor/main/navigation/EditorNavigationHelper$openSharePage$1$1;->$nuxShareSettings:Lmyobfuscated/JN/o;

    iget-object v6, v0, Lcom/picsart/studio/editor/main/navigation/EditorNavigationHelper$openSharePage$1$1;->$currentImage:Lcom/picsart/studio/editor/core/CacheableBitmap;

    iget-object v7, v0, Lcom/picsart/studio/editor/main/navigation/EditorNavigationHelper$openSharePage$1$1;->$sourceBitmap:Landroid/graphics/Bitmap;

    iget-object v8, v0, Lcom/picsart/studio/editor/main/navigation/EditorNavigationHelper$openSharePage$1$1;->$editorCloseData:Lmyobfuscated/XC/d;

    iget-object v9, v0, Lcom/picsart/studio/editor/main/navigation/EditorNavigationHelper$openSharePage$1$1;->$sourceSid:Ljava/lang/String;

    move-object v3, v1

    invoke-static/range {v3 .. v10}, Lcom/picsart/studio/editor/main/navigation/b;->a(Lmyobfuscated/s50/c;Landroidx/appcompat/app/AppCompatActivity;Lmyobfuscated/JN/o;Lcom/picsart/studio/editor/core/CacheableBitmap;Landroid/graphics/Bitmap;Lmyobfuscated/XC/d;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1b

    :cond_24
    move-object v3, v1

    iget-object v1, v0, Lcom/picsart/studio/editor/main/navigation/EditorNavigationHelper$openSharePage$1$1;->$sourceBitmap:Landroid/graphics/Bitmap;

    iget-object v4, v0, Lcom/picsart/studio/editor/main/navigation/EditorNavigationHelper$openSharePage$1$1;->$editorCloseData:Lmyobfuscated/XC/d;

    iget-object v4, v4, Lmyobfuscated/XC/d;->a:Lcom/picsart/studio/common/EditingData;

    invoke-static {v1, v10, v4, v2}, Lcom/picsart/studio/editor/main/navigation/b;->c(Landroid/graphics/Bitmap;Ljava/lang/String;Lcom/picsart/studio/common/EditingData;Ljava/lang/String;)Lmyobfuscated/n4/u;

    move-result-object v1

    iget-object v2, v0, Lcom/picsart/studio/editor/main/navigation/EditorNavigationHelper$openSharePage$1$1;->$editorActivity:Landroidx/appcompat/app/AppCompatActivity;

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    const-string v4, "getApplicationContext(...)"

    invoke-static {v2, v4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Landroidx/work/impl/a;->e(Landroid/content/Context;)Landroidx/work/impl/a;

    move-result-object v2

    invoke-virtual {v2, v1}, Lmyobfuscated/n4/D;->a(Lmyobfuscated/n4/F;)V

    iget-object v1, v1, Lmyobfuscated/n4/F;->a:Ljava/util/UUID;

    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v11, Lcom/picsart/studio/ShareItem;->R:Ljava/lang/String;

    iget-object v4, v0, Lcom/picsart/studio/editor/main/navigation/EditorNavigationHelper$openSharePage$1$1;->$editorActivity:Landroidx/appcompat/app/AppCompatActivity;

    iget-object v5, v0, Lcom/picsart/studio/editor/main/navigation/EditorNavigationHelper$openSharePage$1$1;->$nuxShareSettings:Lmyobfuscated/JN/o;

    iget-object v6, v0, Lcom/picsart/studio/editor/main/navigation/EditorNavigationHelper$openSharePage$1$1;->$currentImage:Lcom/picsart/studio/editor/core/CacheableBitmap;

    iget-object v7, v0, Lcom/picsart/studio/editor/main/navigation/EditorNavigationHelper$openSharePage$1$1;->$sourceBitmap:Landroid/graphics/Bitmap;

    iget-object v8, v0, Lcom/picsart/studio/editor/main/navigation/EditorNavigationHelper$openSharePage$1$1;->$editorCloseData:Lmyobfuscated/XC/d;

    iget-object v9, v0, Lcom/picsart/studio/editor/main/navigation/EditorNavigationHelper$openSharePage$1$1;->$sourceSid:Ljava/lang/String;

    invoke-static/range {v3 .. v10}, Lcom/picsart/studio/editor/main/navigation/b;->a(Lmyobfuscated/s50/c;Landroidx/appcompat/app/AppCompatActivity;Lmyobfuscated/JN/o;Lcom/picsart/studio/editor/core/CacheableBitmap;Landroid/graphics/Bitmap;Lmyobfuscated/XC/d;Ljava/lang/String;Ljava/lang/String;)V

    :goto_1b
    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v1
.end method
