.class final Lcom/picsart/miniappcommon/DefaultFragmentMiniAppExport$openExport$1;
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
    c = "com.picsart.miniappcommon.DefaultFragmentMiniAppExport$openExport$1"
    f = "DefaultMiniAppUtils.kt"
    l = {
        0xa2,
        0xa4
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $miniAppSession:Lmyobfuscated/tK/b;

.field final synthetic $resource:Ljava/lang/String;

.field final synthetic $touchpoint:Ljava/lang/String;

.field I$0:I

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lmyobfuscated/DM/a;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lmyobfuscated/DM/a;Lmyobfuscated/tK/b;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lmyobfuscated/DM/a;",
            "Lmyobfuscated/tK/b;",
            "Ljava/lang/String;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/miniappcommon/DefaultFragmentMiniAppExport$openExport$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/miniappcommon/DefaultFragmentMiniAppExport$openExport$1;->$resource:Ljava/lang/String;

    iput-object p2, p0, Lcom/picsart/miniappcommon/DefaultFragmentMiniAppExport$openExport$1;->this$0:Lmyobfuscated/DM/a;

    iput-object p3, p0, Lcom/picsart/miniappcommon/DefaultFragmentMiniAppExport$openExport$1;->$miniAppSession:Lmyobfuscated/tK/b;

    iput-object p4, p0, Lcom/picsart/miniappcommon/DefaultFragmentMiniAppExport$openExport$1;->$touchpoint:Ljava/lang/String;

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

    new-instance v0, Lcom/picsart/miniappcommon/DefaultFragmentMiniAppExport$openExport$1;

    iget-object v1, p0, Lcom/picsart/miniappcommon/DefaultFragmentMiniAppExport$openExport$1;->$resource:Ljava/lang/String;

    iget-object v2, p0, Lcom/picsart/miniappcommon/DefaultFragmentMiniAppExport$openExport$1;->this$0:Lmyobfuscated/DM/a;

    iget-object v3, p0, Lcom/picsart/miniappcommon/DefaultFragmentMiniAppExport$openExport$1;->$miniAppSession:Lmyobfuscated/tK/b;

    iget-object v4, p0, Lcom/picsart/miniappcommon/DefaultFragmentMiniAppExport$openExport$1;->$touchpoint:Ljava/lang/String;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/picsart/miniappcommon/DefaultFragmentMiniAppExport$openExport$1;-><init>(Ljava/lang/String;Lmyobfuscated/DM/a;Lmyobfuscated/tK/b;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/picsart/miniappcommon/DefaultFragmentMiniAppExport$openExport$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/miniappcommon/DefaultFragmentMiniAppExport$openExport$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/miniappcommon/DefaultFragmentMiniAppExport$openExport$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/miniappcommon/DefaultFragmentMiniAppExport$openExport$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/miniappcommon/DefaultFragmentMiniAppExport$openExport$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/picsart/miniappcommon/DefaultFragmentMiniAppExport$openExport$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/dl0/A;

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v1, Lcom/picsart/miniappcommon/DefaultFragmentMiniAppExport$openExport$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v4, :cond_1

    if-ne v2, v3, :cond_0

    iget-object v0, v1, Lcom/picsart/miniappcommon/DefaultFragmentMiniAppExport$openExport$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/dl0/A;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v2, p1

    goto :goto_2

    :catchall_0
    move-exception v0

    goto :goto_4

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget-object v0, v1, Lcom/picsart/miniappcommon/DefaultFragmentMiniAppExport$openExport$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/dl0/A;

    :try_start_1
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object/from16 v2, p1

    goto :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v2, v1, Lcom/picsart/miniappcommon/DefaultFragmentMiniAppExport$openExport$1;->$resource:Ljava/lang/String;

    iget-object v5, v1, Lcom/picsart/miniappcommon/DefaultFragmentMiniAppExport$openExport$1;->this$0:Lmyobfuscated/DM/a;

    :try_start_2
    invoke-static {v2}, Lmyobfuscated/WV/a;->J(Ljava/lang/String;)Z

    move-result v6

    const/16 v7, 0xe

    const/4 v8, 0x0

    const/4 v9, 0x0

    if-eqz v6, :cond_4

    iget-object v3, v5, Lmyobfuscated/DM/a;->c:Ljava/lang/Object;

    invoke-interface {v3}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/picsart/editor/data/service/bitmap/f;

    iput-object v8, v1, Lcom/picsart/miniappcommon/DefaultFragmentMiniAppExport$openExport$1;->L$0:Ljava/lang/Object;

    iput-object v8, v1, Lcom/picsart/miniappcommon/DefaultFragmentMiniAppExport$openExport$1;->L$1:Ljava/lang/Object;

    iput v9, v1, Lcom/picsart/miniappcommon/DefaultFragmentMiniAppExport$openExport$1;->I$0:I

    iput v4, v1, Lcom/picsart/miniappcommon/DefaultFragmentMiniAppExport$openExport$1;->label:I

    invoke-static {v3, v2, v1, v7}, Lcom/picsart/editor/data/service/bitmap/e;->b(Lcom/picsart/editor/data/service/bitmap/f;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;I)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    check-cast v2, Landroid/graphics/Bitmap;

    goto :goto_3

    :cond_4
    iget-object v5, v5, Lmyobfuscated/DM/a;->c:Ljava/lang/Object;

    invoke-interface {v5}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/picsart/editor/data/service/bitmap/f;

    new-instance v6, Ljava/io/File;

    invoke-direct {v6, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    iput-object v8, v1, Lcom/picsart/miniappcommon/DefaultFragmentMiniAppExport$openExport$1;->L$0:Ljava/lang/Object;

    iput-object v8, v1, Lcom/picsart/miniappcommon/DefaultFragmentMiniAppExport$openExport$1;->L$1:Ljava/lang/Object;

    iput v9, v1, Lcom/picsart/miniappcommon/DefaultFragmentMiniAppExport$openExport$1;->I$0:I

    iput v3, v1, Lcom/picsart/miniappcommon/DefaultFragmentMiniAppExport$openExport$1;->label:I

    invoke-static {v5, v6, v1, v7}, Lcom/picsart/editor/data/service/bitmap/e;->a(Lcom/picsart/editor/data/service/bitmap/f;Ljava/io/File;Lkotlin/coroutines/jvm/internal/ContinuationImpl;I)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_5

    :goto_1
    return-object v0

    :cond_5
    :goto_2
    check-cast v2, Landroid/graphics/Bitmap;

    :goto_3
    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_5

    :goto_4
    invoke-static {v0}, Lkotlin/b;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_5
    iget-object v2, v1, Lcom/picsart/miniappcommon/DefaultFragmentMiniAppExport$openExport$1;->this$0:Lmyobfuscated/DM/a;

    iget-object v3, v1, Lcom/picsart/miniappcommon/DefaultFragmentMiniAppExport$openExport$1;->$resource:Ljava/lang/String;

    iget-object v5, v1, Lcom/picsart/miniappcommon/DefaultFragmentMiniAppExport$openExport$1;->$miniAppSession:Lmyobfuscated/tK/b;

    iget-object v8, v1, Lcom/picsart/miniappcommon/DefaultFragmentMiniAppExport$openExport$1;->$touchpoint:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_6

    move-object v13, v0

    check-cast v13, Landroid/graphics/Bitmap;

    iget-object v6, v2, Lmyobfuscated/DM/a;->b:Ljava/lang/Object;

    invoke-interface {v6}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v21, v6

    check-cast v21, Lmyobfuscated/XC/b;

    iget-object v2, v2, Lmyobfuscated/DM/a;->a:Landroidx/fragment/app/Fragment;

    new-instance v22, Lmyobfuscated/XC/g;

    sget-object v23, Lcom/picsart/export/ExportParams$Destination;->EDITOR:Lcom/picsart/export/ExportParams$Destination;

    new-instance v9, Lmyobfuscated/XC/f;

    new-instance v12, Lmyobfuscated/XC/e;

    invoke-direct {v12, v3, v4}, Lmyobfuscated/XC/e;-><init>(Ljava/lang/String;I)V

    const/16 v19, 0x0

    const/16 v20, 0xff3

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-direct/range {v9 .. v20}, Lmyobfuscated/XC/f;-><init>(Lcom/picsart/studio/common/EditingData;Ljava/lang/String;Lmyobfuscated/XC/e;Landroid/graphics/Bitmap;Lcom/picsart/studio/common/source/ResourceSourceContainer;Lcom/picsart/image/ImageItem;ZZLjava/lang/String;Ljava/lang/String;I)V

    move-object/from16 v25, v9

    new-instance v6, Lmyobfuscated/XC/c;

    check-cast v5, Lcom/picsart/jedi/scope/a;

    iget-object v3, v5, Lcom/picsart/jedi/scope/a;->h:Lcom/picsart/jedi/api/launcher/MiniAppWithLocation;

    iget-object v3, v3, Lcom/picsart/jedi/api/launcher/MiniAppWithLocation;->a:Lcom/picsart/jedi/api/portal/MiniAppEntity;

    iget-object v7, v3, Lcom/picsart/jedi/api/portal/MiniAppEntity;->c:Ljava/lang/String;

    const/4 v12, 0x0

    const/16 v13, 0x3c

    const/4 v9, 0x0

    invoke-direct/range {v6 .. v13}, Lmyobfuscated/XC/c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;I)V

    const/16 v33, 0x0

    const/16 v34, 0xfca

    const/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    move-object/from16 v27, v6

    invoke-direct/range {v22 .. v34}, Lmyobfuscated/XC/g;-><init>(Lcom/picsart/export/ExportParams$Destination;Ljava/lang/String;Lmyobfuscated/XC/f;Lmyobfuscated/XC/f;Lmyobfuscated/XC/c;ZZZZZLmyobfuscated/XC/d;I)V

    move-object/from16 v3, v22

    move-object/from16 v4, v21

    check-cast v4, Lcom/picsart/export/component/d;

    invoke-virtual {v4, v2, v3}, Lcom/picsart/export/component/d;->f(Landroidx/fragment/app/Fragment;Lmyobfuscated/XC/g;)V

    :cond_6
    iget-object v2, v1, Lcom/picsart/miniappcommon/DefaultFragmentMiniAppExport$openExport$1;->this$0:Lmyobfuscated/DM/a;

    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v0, v2, Lmyobfuscated/DM/a;->a:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object v0

    const v2, 0x7f140ed6

    invoke-static {v2, v0}, Lmyobfuscated/Vl/a;->r(ILandroid/content/Context;)V

    :cond_7
    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0
.end method
