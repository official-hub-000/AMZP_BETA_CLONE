.class final Lcom/picsart/studio/editor/tool/miniapphost/MiniAppHostViewModel$exportMiniApp$1;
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
    c = "com.picsart.studio.editor.tool.miniapphost.MiniAppHostViewModel$exportMiniApp$1"
    f = "MiniAppHostViewModel.kt"
    l = {
        0xc5,
        0xc7,
        0xca,
        0xd9,
        0xda,
        0xde
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $resource:Lmyobfuscated/uM/l;

.field I$0:I

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/studio/editor/tool/miniapphost/d;


# direct methods
.method public constructor <init>(Lmyobfuscated/uM/l;Lcom/picsart/studio/editor/tool/miniapphost/d;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/uM/l;",
            "Lcom/picsart/studio/editor/tool/miniapphost/d;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/studio/editor/tool/miniapphost/MiniAppHostViewModel$exportMiniApp$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/miniapphost/MiniAppHostViewModel$exportMiniApp$1;->$resource:Lmyobfuscated/uM/l;

    iput-object p2, p0, Lcom/picsart/studio/editor/tool/miniapphost/MiniAppHostViewModel$exportMiniApp$1;->this$0:Lcom/picsart/studio/editor/tool/miniapphost/d;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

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

    new-instance v0, Lcom/picsart/studio/editor/tool/miniapphost/MiniAppHostViewModel$exportMiniApp$1;

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/miniapphost/MiniAppHostViewModel$exportMiniApp$1;->$resource:Lmyobfuscated/uM/l;

    iget-object v2, p0, Lcom/picsart/studio/editor/tool/miniapphost/MiniAppHostViewModel$exportMiniApp$1;->this$0:Lcom/picsart/studio/editor/tool/miniapphost/d;

    invoke-direct {v0, v1, v2, p2}, Lcom/picsart/studio/editor/tool/miniapphost/MiniAppHostViewModel$exportMiniApp$1;-><init>(Lmyobfuscated/uM/l;Lcom/picsart/studio/editor/tool/miniapphost/d;Lmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/picsart/studio/editor/tool/miniapphost/MiniAppHostViewModel$exportMiniApp$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/tool/miniapphost/MiniAppHostViewModel$exportMiniApp$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/tool/miniapphost/MiniAppHostViewModel$exportMiniApp$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/editor/tool/miniapphost/MiniAppHostViewModel$exportMiniApp$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/studio/editor/tool/miniapphost/MiniAppHostViewModel$exportMiniApp$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v5, p0

    iget-object v0, v5, Lcom/picsart/studio/editor/tool/miniapphost/MiniAppHostViewModel$exportMiniApp$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/dl0/A;

    sget-object v6, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, v5, Lcom/picsart/studio/editor/tool/miniapphost/MiniAppHostViewModel$exportMiniApp$1;->label:I

    const/4 v7, 0x0

    sget-object v8, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v9, 0x0

    packed-switch v0, :pswitch_data_0

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    iget-object v0, v5, Lcom/picsart/studio/editor/tool/miniapphost/MiniAppHostViewModel$exportMiniApp$1;->L$1:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_9

    :pswitch_1
    iget-object v0, v5, Lcom/picsart/studio/editor/tool/miniapphost/MiniAppHostViewModel$exportMiniApp$1;->L$4:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Bitmap;

    iget-object v0, v5, Lcom/picsart/studio/editor/tool/miniapphost/MiniAppHostViewModel$exportMiniApp$1;->L$3:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/MM/c;

    iget-object v0, v5, Lcom/picsart/studio/editor/tool/miniapphost/MiniAppHostViewModel$exportMiniApp$1;->L$2:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v0, v5, Lcom/picsart/studio/editor/tool/miniapphost/MiniAppHostViewModel$exportMiniApp$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/dl0/A;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_5

    :catchall_0
    move-exception v0

    goto/16 :goto_6

    :pswitch_2
    iget v0, v5, Lcom/picsart/studio/editor/tool/miniapphost/MiniAppHostViewModel$exportMiniApp$1;->I$0:I

    iget-object v1, v5, Lcom/picsart/studio/editor/tool/miniapphost/MiniAppHostViewModel$exportMiniApp$1;->L$4:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Bitmap;

    iget-object v1, v5, Lcom/picsart/studio/editor/tool/miniapphost/MiniAppHostViewModel$exportMiniApp$1;->L$3:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v1, v5, Lcom/picsart/studio/editor/tool/miniapphost/MiniAppHostViewModel$exportMiniApp$1;->L$2:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/dl0/A;

    iget-object v1, v5, Lcom/picsart/studio/editor/tool/miniapphost/MiniAppHostViewModel$exportMiniApp$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/studio/editor/tool/miniapphost/d;

    :try_start_1
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move v10, v0

    move-object/from16 v0, p1

    goto/16 :goto_4

    :pswitch_3
    iget v0, v5, Lcom/picsart/studio/editor/tool/miniapphost/MiniAppHostViewModel$exportMiniApp$1;->I$0:I

    iget-object v1, v5, Lcom/picsart/studio/editor/tool/miniapphost/MiniAppHostViewModel$exportMiniApp$1;->L$3:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v1, v5, Lcom/picsart/studio/editor/tool/miniapphost/MiniAppHostViewModel$exportMiniApp$1;->L$2:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/dl0/A;

    iget-object v1, v5, Lcom/picsart/studio/editor/tool/miniapphost/MiniAppHostViewModel$exportMiniApp$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/studio/editor/tool/miniapphost/d;

    :try_start_2
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move-object v2, v1

    move v1, v0

    move-object/from16 v0, p1

    goto/16 :goto_2

    :pswitch_4
    iget v0, v5, Lcom/picsart/studio/editor/tool/miniapphost/MiniAppHostViewModel$exportMiniApp$1;->I$0:I

    iget-object v1, v5, Lcom/picsart/studio/editor/tool/miniapphost/MiniAppHostViewModel$exportMiniApp$1;->L$3:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v1, v5, Lcom/picsart/studio/editor/tool/miniapphost/MiniAppHostViewModel$exportMiniApp$1;->L$2:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/dl0/A;

    iget-object v1, v5, Lcom/picsart/studio/editor/tool/miniapphost/MiniAppHostViewModel$exportMiniApp$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/studio/editor/tool/miniapphost/d;

    :try_start_3
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    move-object v2, v1

    move v1, v0

    move-object/from16 v0, p1

    goto :goto_0

    :pswitch_5
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v0, v5, Lcom/picsart/studio/editor/tool/miniapphost/MiniAppHostViewModel$exportMiniApp$1;->$resource:Lmyobfuscated/uM/l;

    iget-object v1, v5, Lcom/picsart/studio/editor/tool/miniapphost/MiniAppHostViewModel$exportMiniApp$1;->this$0:Lcom/picsart/studio/editor/tool/miniapphost/d;

    :try_start_4
    iget-object v0, v0, Lmyobfuscated/uM/l;->b:Ljava/lang/String;

    invoke-static {v0}, Lmyobfuscated/WV/a;->J(Ljava/lang/String;)Z

    move-result v2

    const/16 v3, 0xe

    if-eqz v2, :cond_1

    iget-object v2, v1, Lcom/picsart/studio/editor/tool/miniapphost/d;->f:Lcom/picsart/editor/data/service/bitmap/f;

    iput-object v9, v5, Lcom/picsart/studio/editor/tool/miniapphost/MiniAppHostViewModel$exportMiniApp$1;->L$0:Ljava/lang/Object;

    iput-object v1, v5, Lcom/picsart/studio/editor/tool/miniapphost/MiniAppHostViewModel$exportMiniApp$1;->L$1:Ljava/lang/Object;

    iput-object v9, v5, Lcom/picsart/studio/editor/tool/miniapphost/MiniAppHostViewModel$exportMiniApp$1;->L$2:Ljava/lang/Object;

    iput-object v9, v5, Lcom/picsart/studio/editor/tool/miniapphost/MiniAppHostViewModel$exportMiniApp$1;->L$3:Ljava/lang/Object;

    iput v7, v5, Lcom/picsart/studio/editor/tool/miniapphost/MiniAppHostViewModel$exportMiniApp$1;->I$0:I

    const/4 v4, 0x1

    iput v4, v5, Lcom/picsart/studio/editor/tool/miniapphost/MiniAppHostViewModel$exportMiniApp$1;->label:I

    invoke-static {v2, v0, v5, v3}, Lcom/picsart/editor/data/service/bitmap/e;->b(Lcom/picsart/editor/data/service/bitmap/f;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    goto/16 :goto_8

    :cond_0
    move-object v2, v1

    move v1, v7

    :goto_0
    check-cast v0, Landroid/graphics/Bitmap;

    :goto_1
    move v10, v1

    move-object v11, v2

    goto :goto_3

    :cond_1
    iget-object v2, v1, Lcom/picsart/studio/editor/tool/miniapphost/d;->f:Lcom/picsart/editor/data/service/bitmap/f;

    new-instance v4, Ljava/io/File;

    invoke-direct {v4, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    iput-object v9, v5, Lcom/picsart/studio/editor/tool/miniapphost/MiniAppHostViewModel$exportMiniApp$1;->L$0:Ljava/lang/Object;

    iput-object v1, v5, Lcom/picsart/studio/editor/tool/miniapphost/MiniAppHostViewModel$exportMiniApp$1;->L$1:Ljava/lang/Object;

    iput-object v9, v5, Lcom/picsart/studio/editor/tool/miniapphost/MiniAppHostViewModel$exportMiniApp$1;->L$2:Ljava/lang/Object;

    iput-object v9, v5, Lcom/picsart/studio/editor/tool/miniapphost/MiniAppHostViewModel$exportMiniApp$1;->L$3:Ljava/lang/Object;

    iput v7, v5, Lcom/picsart/studio/editor/tool/miniapphost/MiniAppHostViewModel$exportMiniApp$1;->I$0:I

    const/4 v0, 0x2

    iput v0, v5, Lcom/picsart/studio/editor/tool/miniapphost/MiniAppHostViewModel$exportMiniApp$1;->label:I

    invoke-static {v2, v4, v5, v3}, Lcom/picsart/editor/data/service/bitmap/e;->a(Lcom/picsart/editor/data/service/bitmap/f;Ljava/io/File;Lkotlin/coroutines/jvm/internal/ContinuationImpl;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_2

    goto/16 :goto_8

    :cond_2
    move-object v2, v1

    move v1, v7

    :goto_2
    check-cast v0, Landroid/graphics/Bitmap;

    goto :goto_1

    :goto_3
    if-nez v0, :cond_3

    goto/16 :goto_9

    :cond_3
    iget-object v1, v11, Lcom/picsart/studio/editor/tool/miniapphost/d;->h:Lmyobfuscated/XC/b;

    move-object v2, v1

    sget-object v1, Lcom/picsart/export/ExportParams$Destination;->OTHER:Lcom/picsart/export/ExportParams$Destination;

    move-object v3, v2

    new-instance v2, Lmyobfuscated/XC/j;

    new-instance v12, Lmyobfuscated/XC/i;

    const-string v14, "t2i"

    iget-object v4, v11, Lcom/picsart/studio/editor/tool/miniapphost/d;->s:Lmyobfuscated/JY/b;

    iget-object v15, v4, Lmyobfuscated/JY/b;->c:Ljava/lang/String;

    iget-object v4, v4, Lmyobfuscated/JY/b;->d:Ljava/lang/String;

    const/16 v18, 0x0

    const/16 v13, 0xf8

    const/16 v17, 0x0

    move-object/from16 v16, v4

    invoke-direct/range {v12 .. v18}, Lmyobfuscated/XC/i;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v2, v0, v12, v9}, Lmyobfuscated/XC/j;-><init>(Landroid/graphics/Bitmap;Lmyobfuscated/XC/i;Ljava/lang/String;)V

    iput-object v9, v5, Lcom/picsart/studio/editor/tool/miniapphost/MiniAppHostViewModel$exportMiniApp$1;->L$0:Ljava/lang/Object;

    iput-object v11, v5, Lcom/picsart/studio/editor/tool/miniapphost/MiniAppHostViewModel$exportMiniApp$1;->L$1:Ljava/lang/Object;

    iput-object v9, v5, Lcom/picsart/studio/editor/tool/miniapphost/MiniAppHostViewModel$exportMiniApp$1;->L$2:Ljava/lang/Object;

    iput-object v9, v5, Lcom/picsart/studio/editor/tool/miniapphost/MiniAppHostViewModel$exportMiniApp$1;->L$3:Ljava/lang/Object;

    iput-object v9, v5, Lcom/picsart/studio/editor/tool/miniapphost/MiniAppHostViewModel$exportMiniApp$1;->L$4:Ljava/lang/Object;

    iput v10, v5, Lcom/picsart/studio/editor/tool/miniapphost/MiniAppHostViewModel$exportMiniApp$1;->I$0:I

    const/4 v0, 0x3

    iput v0, v5, Lcom/picsart/studio/editor/tool/miniapphost/MiniAppHostViewModel$exportMiniApp$1;->label:I

    move-object v0, v3

    check-cast v0, Lcom/picsart/export/component/d;

    iget-object v3, v0, Lcom/picsart/export/component/d;->g:Lmyobfuscated/Qk0/c;

    const-string v4, "SAVE_EXPORT"

    invoke-interface {v3, v4}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v0, Lcom/picsart/export/component/d;->b:Lcom/picsart/export/save/a;

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-virtual/range {v0 .. v5}, Lcom/picsart/export/save/a;->c(Lcom/picsart/export/ExportParams$Destination;Lmyobfuscated/XC/j;Lcom/picsart/studio/common/EditingData;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_4

    goto/16 :goto_8

    :cond_4
    move-object v1, v11

    :goto_4
    check-cast v0, Lmyobfuscated/MM/c;

    instance-of v2, v0, Lmyobfuscated/MM/b;

    if-eqz v2, :cond_5

    iget-object v1, v1, Lcom/picsart/studio/editor/tool/miniapphost/d;->m:Lkotlinx/coroutines/flow/H;

    check-cast v0, Lmyobfuscated/MM/b;

    iget-object v0, v0, Lmyobfuscated/MM/b;->a:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/XC/h;

    iget-object v0, v0, Lmyobfuscated/XC/h;->a:Lmyobfuscated/XC/a;

    iget-object v0, v0, Lmyobfuscated/XC/a;->a:Ljava/io/File;

    iput-object v9, v5, Lcom/picsart/studio/editor/tool/miniapphost/MiniAppHostViewModel$exportMiniApp$1;->L$0:Ljava/lang/Object;

    iput-object v9, v5, Lcom/picsart/studio/editor/tool/miniapphost/MiniAppHostViewModel$exportMiniApp$1;->L$1:Ljava/lang/Object;

    iput-object v9, v5, Lcom/picsart/studio/editor/tool/miniapphost/MiniAppHostViewModel$exportMiniApp$1;->L$2:Ljava/lang/Object;

    iput-object v9, v5, Lcom/picsart/studio/editor/tool/miniapphost/MiniAppHostViewModel$exportMiniApp$1;->L$3:Ljava/lang/Object;

    iput-object v9, v5, Lcom/picsart/studio/editor/tool/miniapphost/MiniAppHostViewModel$exportMiniApp$1;->L$4:Ljava/lang/Object;

    iput v10, v5, Lcom/picsart/studio/editor/tool/miniapphost/MiniAppHostViewModel$exportMiniApp$1;->I$0:I

    const/4 v2, 0x4

    iput v2, v5, Lcom/picsart/studio/editor/tool/miniapphost/MiniAppHostViewModel$exportMiniApp$1;->label:I

    invoke-virtual {v1, v0, v5}, Lkotlinx/coroutines/flow/H;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_6

    goto :goto_8

    :cond_5
    iget-object v0, v1, Lcom/picsart/studio/editor/tool/miniapphost/d;->m:Lkotlinx/coroutines/flow/H;

    iput-object v9, v5, Lcom/picsart/studio/editor/tool/miniapphost/MiniAppHostViewModel$exportMiniApp$1;->L$0:Ljava/lang/Object;

    iput-object v9, v5, Lcom/picsart/studio/editor/tool/miniapphost/MiniAppHostViewModel$exportMiniApp$1;->L$1:Ljava/lang/Object;

    iput-object v9, v5, Lcom/picsart/studio/editor/tool/miniapphost/MiniAppHostViewModel$exportMiniApp$1;->L$2:Ljava/lang/Object;

    iput-object v9, v5, Lcom/picsart/studio/editor/tool/miniapphost/MiniAppHostViewModel$exportMiniApp$1;->L$3:Ljava/lang/Object;

    iput-object v9, v5, Lcom/picsart/studio/editor/tool/miniapphost/MiniAppHostViewModel$exportMiniApp$1;->L$4:Ljava/lang/Object;

    iput v10, v5, Lcom/picsart/studio/editor/tool/miniapphost/MiniAppHostViewModel$exportMiniApp$1;->I$0:I

    const/4 v1, 0x5

    iput v1, v5, Lcom/picsart/studio/editor/tool/miniapphost/MiniAppHostViewModel$exportMiniApp$1;->label:I

    invoke-virtual {v0, v9, v5}, Lkotlinx/coroutines/flow/H;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_6

    goto :goto_8

    :cond_6
    :goto_5
    invoke-static {v8}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto :goto_7

    :goto_6
    invoke-static {v0}, Lkotlin/b;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_7
    iget-object v1, v5, Lcom/picsart/studio/editor/tool/miniapphost/MiniAppHostViewModel$exportMiniApp$1;->this$0:Lcom/picsart/studio/editor/tool/miniapphost/d;

    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_7

    goto :goto_9

    :cond_7
    instance-of v2, v0, Ljava/util/concurrent/CancellationException;

    if-nez v2, :cond_9

    iget-object v0, v1, Lcom/picsart/studio/editor/tool/miniapphost/d;->m:Lkotlinx/coroutines/flow/H;

    iput-object v9, v5, Lcom/picsart/studio/editor/tool/miniapphost/MiniAppHostViewModel$exportMiniApp$1;->L$0:Ljava/lang/Object;

    iput-object v9, v5, Lcom/picsart/studio/editor/tool/miniapphost/MiniAppHostViewModel$exportMiniApp$1;->L$1:Ljava/lang/Object;

    iput-object v9, v5, Lcom/picsart/studio/editor/tool/miniapphost/MiniAppHostViewModel$exportMiniApp$1;->L$2:Ljava/lang/Object;

    iput-object v9, v5, Lcom/picsart/studio/editor/tool/miniapphost/MiniAppHostViewModel$exportMiniApp$1;->L$3:Ljava/lang/Object;

    iput-object v9, v5, Lcom/picsart/studio/editor/tool/miniapphost/MiniAppHostViewModel$exportMiniApp$1;->L$4:Ljava/lang/Object;

    iput v7, v5, Lcom/picsart/studio/editor/tool/miniapphost/MiniAppHostViewModel$exportMiniApp$1;->I$0:I

    const/4 v1, 0x6

    iput v1, v5, Lcom/picsart/studio/editor/tool/miniapphost/MiniAppHostViewModel$exportMiniApp$1;->label:I

    invoke-virtual {v0, v9, v5}, Lkotlinx/coroutines/flow/H;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_8

    :goto_8
    return-object v6

    :cond_8
    :goto_9
    return-object v8

    :cond_9
    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
