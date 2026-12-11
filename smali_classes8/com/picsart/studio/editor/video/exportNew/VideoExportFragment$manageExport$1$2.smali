.class final Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment$manageExport$1$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment$manageExport$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.picsart.studio.editor.video.exportNew.VideoExportFragment$manageExport$1$2"
    f = "VideoExportFragment.kt"
    l = {
        0xfd,
        0xfe,
        0x10d,
        0x132,
        0x133,
        0x137,
        0x142
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $allVideoContents:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/picsart/media/transcoder/model/a;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $anyUnsupportedOrDifferentFormat:Lkotlin/jvm/internal/Ref$BooleanRef;

.field I$0:I

.field I$1:I

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$10:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field L$5:Ljava/lang/Object;

.field L$6:Ljava/lang/Object;

.field L$7:Ljava/lang/Object;

.field L$8:Ljava/lang/Object;

.field L$9:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment;Ljava/util/List;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/Ref$BooleanRef;",
            "Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment;",
            "Ljava/util/List<",
            "+",
            "Lcom/picsart/media/transcoder/model/a;",
            ">;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment$manageExport$1$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment$manageExport$1$2;->$anyUnsupportedOrDifferentFormat:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p2, p0, Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment$manageExport$1$2;->this$0:Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment;

    iput-object p3, p0, Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment$manageExport$1$2;->$allVideoContents:Ljava/util/List;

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

    new-instance p1, Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment$manageExport$1$2;

    iget-object v0, p0, Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment$manageExport$1$2;->$anyUnsupportedOrDifferentFormat:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v1, p0, Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment$manageExport$1$2;->this$0:Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment;

    iget-object v2, p0, Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment$manageExport$1$2;->$allVideoContents:Ljava/util/List;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment$manageExport$1$2;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment;Ljava/util/List;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment$manageExport$1$2;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment$manageExport$1$2;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment$manageExport$1$2;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment$manageExport$1$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v7, p0

    sget-object v8, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, v7, Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment$manageExport$1$2;->label:I

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    packed-switch v0, :pswitch_data_0

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    iget v0, v7, Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment$manageExport$1$2;->I$0:I

    iget-object v2, v7, Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment$manageExport$1$2;->L$10:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/wM/o;

    iget-object v4, v7, Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment$manageExport$1$2;->L$9:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/j20/a;

    iget-object v4, v7, Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment$manageExport$1$2;->L$8:Ljava/lang/Object;

    check-cast v4, Lcom/picsart/media/transcoder/model/a;

    iget-object v5, v7, Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment$manageExport$1$2;->L$6:Ljava/lang/Object;

    check-cast v5, Ljava/util/Iterator;

    iget-object v6, v7, Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment$manageExport$1$2;->L$5:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-object v9, v7, Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment$manageExport$1$2;->L$4:Ljava/lang/Object;

    check-cast v9, Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment;

    iget-object v10, v7, Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment$manageExport$1$2;->L$3:Ljava/lang/Object;

    check-cast v10, Ljava/lang/Iterable;

    iget-object v10, v7, Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment$manageExport$1$2;->L$2:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    iget-object v10, v7, Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment$manageExport$1$2;->L$1:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v10, v7, Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment$manageExport$1$2;->L$0:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v11, v9

    move-object v9, v6

    move-object v6, v5

    move-object v5, v4

    move-object v4, v2

    move-object/from16 v2, p1

    goto/16 :goto_a

    :pswitch_1
    iget v0, v7, Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment$manageExport$1$2;->I$1:I

    iget v2, v7, Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment$manageExport$1$2;->I$0:I

    iget-object v4, v7, Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment$manageExport$1$2;->L$9:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/wM/o;

    iget-object v5, v7, Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment$manageExport$1$2;->L$8:Ljava/lang/Object;

    check-cast v5, Lcom/picsart/media/transcoder/model/a;

    iget-object v6, v7, Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment$manageExport$1$2;->L$6:Ljava/lang/Object;

    check-cast v6, Ljava/util/Iterator;

    iget-object v9, v7, Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment$manageExport$1$2;->L$5:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    iget-object v10, v7, Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment$manageExport$1$2;->L$4:Ljava/lang/Object;

    check-cast v10, Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment;

    iget-object v11, v7, Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment$manageExport$1$2;->L$3:Ljava/lang/Object;

    check-cast v11, Ljava/lang/Iterable;

    iget-object v11, v7, Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment$manageExport$1$2;->L$2:Ljava/lang/Object;

    check-cast v11, Ljava/util/List;

    iget-object v11, v7, Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment$manageExport$1$2;->L$1:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v11, v7, Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment$manageExport$1$2;->L$0:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move v11, v2

    move v2, v0

    move v0, v11

    move-object v11, v10

    move-object/from16 v10, p1

    goto/16 :goto_8

    :pswitch_2
    iget-object v0, v7, Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment$manageExport$1$2;->L$2:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v0, v7, Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment$manageExport$1$2;->L$1:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v0, v7, Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment$manageExport$1$2;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_6

    :pswitch_3
    iget-object v0, v7, Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment$manageExport$1$2;->L$2:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v0, v7, Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment$manageExport$1$2;->L$1:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v0, v7, Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment$manageExport$1$2;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :pswitch_4
    iget-object v0, v7, Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment$manageExport$1$2;->L$2:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v0, v7, Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment$manageExport$1$2;->L$1:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v0, v7, Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment$manageExport$1$2;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_e

    :pswitch_5
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_6
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_7
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v0, v7, Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment$manageExport$1$2;->$anyUnsupportedOrDifferentFormat:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-boolean v0, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-nez v0, :cond_1

    iget-object v0, v7, Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment$manageExport$1$2;->this$0:Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment;

    iput v2, v0, Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment;->j0:F

    iget-object v0, v0, Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment;->k0:Lcom/picsart/studio/editor/video/transcoder/export/a;

    if-eqz v0, :cond_0

    const/4 v4, 0x1

    iput v4, v7, Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment$manageExport$1$2;->label:I

    invoke-virtual {v0, v7}, Lcom/picsart/studio/editor/video/transcoder/export/a;->b(Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_0

    goto/16 :goto_d

    :cond_0
    :goto_0
    iget-object v0, v7, Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment$manageExport$1$2;->this$0:Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment;

    iget-object v0, v0, Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment;->k0:Lcom/picsart/studio/editor/video/transcoder/export/a;

    if-eqz v0, :cond_2

    const/4 v4, 0x2

    iput v4, v7, Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment$manageExport$1$2;->label:I

    invoke-virtual {v0, v7}, Lcom/picsart/studio/editor/video/transcoder/export/a;->c(Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_2

    goto/16 :goto_d

    :cond_1
    iget-object v0, v7, Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment$manageExport$1$2;->this$0:Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment;

    const v4, 0x3ecccccd    # 0.4f

    iput v4, v0, Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment;->j0:F

    :cond_2
    :goto_1
    iget-object v0, v7, Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment$manageExport$1$2;->this$0:Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_3
    move-object v0, v3

    :goto_2
    const-string v4, "/videos_concat_sound.aac"

    invoke-static {v0, v4}, Lmyobfuscated/S6/a;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v4, v7, Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment$manageExport$1$2;->this$0:Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment;

    invoke-virtual {v4}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object v4

    iget-object v4, v4, Lcom/picsart/studio/editor/video/main/i;->o0:Lcom/picsart/studio/editor/video/coordinatorNew/i;

    iget-object v4, v4, Lcom/picsart/studio/editor/video/coordinatorNew/i;->c:Lcom/picsart/media/transcoder/model/b;

    iget-object v4, v4, Lcom/picsart/media/transcoder/model/a;->f:Ljava/lang/Object;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_4
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    instance-of v9, v6, Lmyobfuscated/wM/b;

    if-eqz v9, :cond_4

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_6
    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_7

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v9, v6

    check-cast v9, Lmyobfuscated/wM/b;

    iget-object v9, v9, Lmyobfuscated/wM/b;->l:Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    if-lez v9, :cond_6

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_7
    new-instance v5, Lmyobfuscated/A7/c;

    const/16 v6, 0x1d

    invoke-direct {v5, v6}, Lmyobfuscated/A7/c;-><init>(I)V

    invoke-static {v4, v5}, Lmyobfuscated/Dk0/u;->z1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v4

    iget-object v5, v7, Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment$manageExport$1$2;->this$0:Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment;

    invoke-virtual {v5}, Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment;->V1()Lcom/picsart/studio/editor/video/music/j;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/picsart/studio/editor/video/music/j;->d(Ljava/util/List;)Z

    move-result v5

    if-nez v5, :cond_10

    iget-object v5, v7, Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment$manageExport$1$2;->$anyUnsupportedOrDifferentFormat:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-boolean v5, v5, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz v5, :cond_8

    goto/16 :goto_b

    :cond_8
    iget-object v0, v7, Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment$manageExport$1$2;->this$0:Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment;

    iput v2, v0, Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment;->j0:F

    iget-object v0, v7, Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment$manageExport$1$2;->$allVideoContents:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v0, v7, Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment$manageExport$1$2;->this$0:Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment;

    iget-object v0, v0, Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment;->k0:Lcom/picsart/studio/editor/video/transcoder/export/a;

    if-eqz v0, :cond_9

    iput-object v3, v7, Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment$manageExport$1$2;->L$0:Ljava/lang/Object;

    iput-object v3, v7, Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment$manageExport$1$2;->L$1:Ljava/lang/Object;

    iput-object v3, v7, Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment$manageExport$1$2;->L$2:Ljava/lang/Object;

    const/4 v2, 0x4

    iput v2, v7, Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment$manageExport$1$2;->label:I

    invoke-virtual {v0, v7}, Lcom/picsart/studio/editor/video/transcoder/export/a;->b(Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_9

    goto/16 :goto_d

    :cond_9
    :goto_5
    iget-object v0, v7, Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment$manageExport$1$2;->this$0:Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment;

    iget-object v0, v0, Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment;->k0:Lcom/picsart/studio/editor/video/transcoder/export/a;

    if-eqz v0, :cond_a

    iput-object v3, v7, Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment$manageExport$1$2;->L$0:Ljava/lang/Object;

    iput-object v3, v7, Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment$manageExport$1$2;->L$1:Ljava/lang/Object;

    iput-object v3, v7, Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment$manageExport$1$2;->L$2:Ljava/lang/Object;

    const/4 v2, 0x5

    iput v2, v7, Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment$manageExport$1$2;->label:I

    invoke-virtual {v0, v7}, Lcom/picsart/studio/editor/video/transcoder/export/a;->c(Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_a

    goto/16 :goto_d

    :cond_a
    :goto_6
    iget-object v0, v7, Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment$manageExport$1$2;->$allVideoContents:Ljava/util/List;

    move-object v2, v0

    check-cast v2, Ljava/lang/Iterable;

    iget-object v4, v7, Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment$manageExport$1$2;->this$0:Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move v5, v1

    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/picsart/media/transcoder/model/a;

    invoke-virtual {v6}, Lcom/picsart/media/transcoder/model/a;->f()Lmyobfuscated/wM/d;

    move-result-object v9

    const-string v10, "null cannot be cast to non-null type com.picsart.media.transcoder.model.VideoContents"

    invoke-static {v9, v10}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v9, Lmyobfuscated/wM/o;

    invoke-virtual {v9}, Lmyobfuscated/wM/o;->h()Ljava/lang/String;

    move-result-object v10

    iput-object v3, v7, Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment$manageExport$1$2;->L$0:Ljava/lang/Object;

    iput-object v3, v7, Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment$manageExport$1$2;->L$1:Ljava/lang/Object;

    iput-object v3, v7, Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment$manageExport$1$2;->L$2:Ljava/lang/Object;

    iput-object v3, v7, Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment$manageExport$1$2;->L$3:Ljava/lang/Object;

    iput-object v4, v7, Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment$manageExport$1$2;->L$4:Ljava/lang/Object;

    iput-object v0, v7, Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment$manageExport$1$2;->L$5:Ljava/lang/Object;

    iput-object v2, v7, Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment$manageExport$1$2;->L$6:Ljava/lang/Object;

    iput-object v3, v7, Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment$manageExport$1$2;->L$7:Ljava/lang/Object;

    iput-object v6, v7, Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment$manageExport$1$2;->L$8:Ljava/lang/Object;

    iput-object v9, v7, Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment$manageExport$1$2;->L$9:Ljava/lang/Object;

    iput-object v3, v7, Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment$manageExport$1$2;->L$10:Ljava/lang/Object;

    iput v5, v7, Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment$manageExport$1$2;->I$0:I

    iput v1, v7, Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment$manageExport$1$2;->I$1:I

    const/4 v11, 0x6

    iput v11, v7, Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment$manageExport$1$2;->label:I

    invoke-static {v10, v7}, Lcom/picsart/studio/editor/video/media/a;->a(Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v8, :cond_b

    goto/16 :goto_d

    :cond_b
    move-object v11, v4

    move-object v4, v9

    move-object v9, v0

    move v0, v5

    move-object v5, v6

    move-object v6, v2

    move v2, v1

    :goto_8
    check-cast v10, Lmyobfuscated/j20/a;

    invoke-virtual {v10}, Lmyobfuscated/j20/a;->a()Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    move-result v12

    if-nez v12, :cond_d

    iget-object v13, v11, Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment;->k0:Lcom/picsart/studio/editor/video/transcoder/export/a;

    if-eqz v13, :cond_c

    iget-object v14, v10, Lmyobfuscated/j20/a;->a:Ljava/lang/String;

    invoke-virtual {v10}, Lmyobfuscated/j20/a;->a()Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v2}, Lmyobfuscated/Dk0/u;->O0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    move-object v15, v2

    check-cast v15, Lmyobfuscated/j20/b;

    invoke-virtual {v4}, Lmyobfuscated/wM/o;->j()Lmyobfuscated/wM/m;

    move-result-object v2

    invoke-virtual {v2}, Lmyobfuscated/wM/m;->b()J

    move-result-wide v16

    invoke-virtual {v5}, Lcom/picsart/media/transcoder/model/a;->k()Lmyobfuscated/wM/m;

    move-result-object v2

    invoke-virtual {v2}, Lmyobfuscated/wM/m;->b()J

    move-result-wide v18

    invoke-virtual {v5}, Lcom/picsart/media/transcoder/model/a;->g()Lmyobfuscated/wM/m;

    move-result-object v2

    invoke-virtual {v2}, Lmyobfuscated/wM/m;->b()J

    move-result-wide v20

    const/16 v24, 0x0

    const/16 v25, 0xe0

    const/16 v22, 0x0

    const/16 v23, 0x0

    invoke-static/range {v13 .. v25}, Lcom/picsart/studio/editor/video/transcoder/export/a;->a(Lcom/picsart/studio/editor/video/transcoder/export/a;Ljava/lang/String;Lmyobfuscated/j20/b;JJJZLandroid/media/MediaExtractor;ZI)V

    :cond_c
    :goto_9
    move v5, v0

    move-object v2, v6

    move-object v0, v9

    move-object v4, v11

    goto/16 :goto_7

    :cond_d
    iput-object v3, v7, Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment$manageExport$1$2;->L$0:Ljava/lang/Object;

    iput-object v3, v7, Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment$manageExport$1$2;->L$1:Ljava/lang/Object;

    iput-object v3, v7, Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment$manageExport$1$2;->L$2:Ljava/lang/Object;

    iput-object v3, v7, Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment$manageExport$1$2;->L$3:Ljava/lang/Object;

    iput-object v11, v7, Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment$manageExport$1$2;->L$4:Ljava/lang/Object;

    iput-object v9, v7, Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment$manageExport$1$2;->L$5:Ljava/lang/Object;

    iput-object v6, v7, Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment$manageExport$1$2;->L$6:Ljava/lang/Object;

    iput-object v3, v7, Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment$manageExport$1$2;->L$7:Ljava/lang/Object;

    iput-object v5, v7, Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment$manageExport$1$2;->L$8:Ljava/lang/Object;

    iput-object v3, v7, Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment$manageExport$1$2;->L$9:Ljava/lang/Object;

    iput-object v4, v7, Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment$manageExport$1$2;->L$10:Ljava/lang/Object;

    iput v0, v7, Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment$manageExport$1$2;->I$0:I

    iput v2, v7, Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment$manageExport$1$2;->I$1:I

    const/4 v2, 0x7

    iput v2, v7, Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment$manageExport$1$2;->label:I

    invoke-static {v11, v9, v7}, Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment;->Q1(Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment;Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v8, :cond_e

    goto/16 :goto_d

    :cond_e
    :goto_a
    check-cast v2, Lmyobfuscated/j20/a;

    iget-object v12, v11, Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment;->k0:Lcom/picsart/studio/editor/video/transcoder/export/a;

    if-eqz v12, :cond_c

    iget-object v13, v2, Lmyobfuscated/j20/a;->a:Ljava/lang/String;

    invoke-virtual {v2}, Lmyobfuscated/j20/a;->a()Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v2}, Lmyobfuscated/Dk0/u;->O0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    move-object v14, v2

    check-cast v14, Lmyobfuscated/j20/b;

    invoke-virtual {v4}, Lmyobfuscated/wM/o;->j()Lmyobfuscated/wM/m;

    move-result-object v2

    invoke-virtual {v2}, Lmyobfuscated/wM/m;->b()J

    move-result-wide v15

    invoke-virtual {v5}, Lcom/picsart/media/transcoder/model/a;->k()Lmyobfuscated/wM/m;

    move-result-object v2

    invoke-virtual {v2}, Lmyobfuscated/wM/m;->b()J

    move-result-wide v17

    invoke-virtual {v5}, Lcom/picsart/media/transcoder/model/a;->g()Lmyobfuscated/wM/m;

    move-result-object v2

    invoke-virtual {v2}, Lmyobfuscated/wM/m;->b()J

    move-result-wide v19

    const/16 v23, 0x1

    const/16 v24, 0x60

    const/16 v21, 0x0

    const/16 v22, 0x0

    invoke-static/range {v12 .. v24}, Lcom/picsart/studio/editor/video/transcoder/export/a;->a(Lcom/picsart/studio/editor/video/transcoder/export/a;Ljava/lang/String;Lmyobfuscated/j20/b;JJJZLandroid/media/MediaExtractor;ZI)V

    goto :goto_9

    :cond_f
    iget-object v0, v7, Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment$manageExport$1$2;->this$0:Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment;

    iget-object v0, v0, Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment;->k0:Lcom/picsart/studio/editor/video/transcoder/export/a;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Lcom/picsart/studio/editor/video/transcoder/export/a;->d()V

    goto :goto_e

    :cond_10
    :goto_b
    iget-object v1, v7, Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment$manageExport$1$2;->this$0:Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment;

    invoke-virtual {v1}, Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment;->V1()Lcom/picsart/studio/editor/video/music/j;

    move-result-object v1

    iget-object v2, v7, Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment$manageExport$1$2;->this$0:Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment;

    invoke-virtual {v2}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object v2

    iget-object v2, v2, Lcom/picsart/studio/editor/video/main/i;->o0:Lcom/picsart/studio/editor/video/coordinatorNew/i;

    iget-object v2, v2, Lcom/picsart/studio/editor/video/coordinatorNew/i;->c:Lcom/picsart/media/transcoder/model/b;

    iget-object v2, v2, Lcom/picsart/media/transcoder/model/a;->f:Ljava/lang/Object;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_11
    :goto_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_12

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v9, v6

    check-cast v9, Lcom/picsart/media/transcoder/model/a;

    invoke-virtual {v9}, Lcom/picsart/media/transcoder/model/a;->f()Lmyobfuscated/wM/d;

    move-result-object v9

    instance-of v9, v9, Lmyobfuscated/wM/o;

    if-eqz v9, :cond_11

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_12
    iget-object v2, v7, Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment$manageExport$1$2;->this$0:Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment;

    move-object v6, v4

    new-instance v4, Lmyobfuscated/d20/b;

    const/4 v9, 0x1

    invoke-direct {v4, v2, v9}, Lmyobfuscated/d20/b;-><init>(Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment;I)V

    iget-object v9, v7, Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment$manageExport$1$2;->$anyUnsupportedOrDifferentFormat:Lkotlin/jvm/internal/Ref$BooleanRef;

    move-object v10, v5

    new-instance v5, Lcom/picsart/studio/editor/video/exportNew/c;

    invoke-direct {v5, v9, v2}, Lcom/picsart/studio/editor/video/exportNew/c;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment;)V

    move-object v9, v6

    new-instance v6, Lcom/picsart/studio/editor/video/exportNew/a;

    const/4 v11, 0x1

    invoke-direct {v6, v2, v0, v11}, Lcom/picsart/studio/editor/video/exportNew/a;-><init>(Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment;Ljava/lang/String;I)V

    iput-object v3, v7, Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment$manageExport$1$2;->L$0:Ljava/lang/Object;

    iput-object v3, v7, Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment$manageExport$1$2;->L$1:Ljava/lang/Object;

    iput-object v3, v7, Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment$manageExport$1$2;->L$2:Ljava/lang/Object;

    const/4 v2, 0x3

    iput v2, v7, Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment$manageExport$1$2;->label:I

    move-object v2, v1

    move-object v1, v0

    move-object v0, v2

    move-object v2, v9

    move-object v3, v10

    invoke-virtual/range {v0 .. v7}, Lcom/picsart/studio/editor/video/music/j;->f(Ljava/lang/String;Ljava/util/List;Ljava/util/ArrayList;Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_13

    :goto_d
    return-object v8

    :cond_13
    :goto_e
    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
