.class final Lcom/picsart/studio/editor/main/EditorActivity$readExternalPhotoCloseState$2;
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
        "Lmyobfuscated/EX/o;",
        "<anonymous>",
        "(Lmyobfuscated/dl0/A;)Lmyobfuscated/EX/o;"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.studio.editor.main.EditorActivity$readExternalPhotoCloseState$2"
    f = "EditorActivity.kt"
    l = {
        0x594,
        0x59a
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $hasChanges:Z

.field J$0:J

.field Z$0:Z

.field Z$1:Z

.field Z$2:Z

.field Z$3:Z

.field label:I

.field final synthetic this$0:Lcom/picsart/studio/editor/main/EditorActivity;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/editor/main/EditorActivity;ZLmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/studio/editor/main/EditorActivity;",
            "Z",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/studio/editor/main/EditorActivity$readExternalPhotoCloseState$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/studio/editor/main/EditorActivity$readExternalPhotoCloseState$2;->this$0:Lcom/picsart/studio/editor/main/EditorActivity;

    iput-boolean p2, p0, Lcom/picsart/studio/editor/main/EditorActivity$readExternalPhotoCloseState$2;->$hasChanges:Z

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

    new-instance p1, Lcom/picsart/studio/editor/main/EditorActivity$readExternalPhotoCloseState$2;

    iget-object v0, p0, Lcom/picsart/studio/editor/main/EditorActivity$readExternalPhotoCloseState$2;->this$0:Lcom/picsart/studio/editor/main/EditorActivity;

    iget-boolean v1, p0, Lcom/picsart/studio/editor/main/EditorActivity$readExternalPhotoCloseState$2;->$hasChanges:Z

    invoke-direct {p1, v0, v1, p2}, Lcom/picsart/studio/editor/main/EditorActivity$readExternalPhotoCloseState$2;-><init>(Lcom/picsart/studio/editor/main/EditorActivity;ZLmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/main/EditorActivity$readExternalPhotoCloseState$2;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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
            "Lmyobfuscated/EX/o;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/main/EditorActivity$readExternalPhotoCloseState$2;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/editor/main/EditorActivity$readExternalPhotoCloseState$2;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/studio/editor/main/EditorActivity$readExternalPhotoCloseState$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/studio/editor/main/EditorActivity$readExternalPhotoCloseState$2;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v4, :cond_1

    if-ne v2, v3, :cond_0

    iget-boolean v1, v0, Lcom/picsart/studio/editor/main/EditorActivity$readExternalPhotoCloseState$2;->Z$3:Z

    iget-wide v2, v0, Lcom/picsart/studio/editor/main/EditorActivity$readExternalPhotoCloseState$2;->J$0:J

    iget-boolean v5, v0, Lcom/picsart/studio/editor/main/EditorActivity$readExternalPhotoCloseState$2;->Z$2:Z

    iget-boolean v6, v0, Lcom/picsart/studio/editor/main/EditorActivity$readExternalPhotoCloseState$2;->Z$1:Z

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-wide v7, v2

    move-object/from16 v3, p1

    goto :goto_2

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/picsart/studio/editor/main/EditorActivity$readExternalPhotoCloseState$2;->this$0:Lcom/picsart/studio/editor/main/EditorActivity;

    iget-object v2, v2, Lcom/picsart/studio/editor/main/EditorActivity;->f:Ljava/lang/Object;

    invoke-interface {v2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/Fb0/b;

    iput v4, v0, Lcom/picsart/studio/editor/main/EditorActivity$readExternalPhotoCloseState$2;->label:I

    check-cast v2, Lcom/picsart/userProjects/internal/config/a;

    invoke-virtual {v2, v0}, Lcom/picsart/userProjects/internal/config/a;->g(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    iget-object v2, v0, Lcom/picsart/studio/editor/main/EditorActivity$readExternalPhotoCloseState$2;->this$0:Lcom/picsart/studio/editor/main/EditorActivity;

    invoke-virtual {v2}, Lcom/picsart/studio/editor/main/EditorActivity;->k0()Lcom/picsart/studio/editor/main/viewmodel/d;

    move-result-object v2

    iget-object v2, v2, Lcom/picsart/studio/editor/main/viewmodel/d;->n:Lmyobfuscated/zb0/c;

    check-cast v2, Lcom/picsart/user/userstate/a;

    invoke-virtual {v2}, Lcom/picsart/user/userstate/a;->c()Z

    move-result v5

    iget-object v2, v0, Lcom/picsart/studio/editor/main/EditorActivity$readExternalPhotoCloseState$2;->this$0:Lcom/picsart/studio/editor/main/EditorActivity;

    invoke-virtual {v2}, Lcom/picsart/studio/editor/main/EditorActivity;->k0()Lcom/picsart/studio/editor/main/viewmodel/d;

    move-result-object v2

    iget-object v2, v2, Lcom/picsart/studio/editor/main/viewmodel/d;->n:Lmyobfuscated/zb0/c;

    check-cast v2, Lcom/picsart/user/userstate/a;

    invoke-virtual {v2}, Lcom/picsart/user/userstate/a;->b()J

    move-result-wide v7

    iget-boolean v2, v0, Lcom/picsart/studio/editor/main/EditorActivity$readExternalPhotoCloseState$2;->$hasChanges:Z

    if-eqz v6, :cond_6

    iget-object v9, v0, Lcom/picsart/studio/editor/main/EditorActivity$readExternalPhotoCloseState$2;->this$0:Lcom/picsart/studio/editor/main/EditorActivity;

    invoke-virtual {v9}, Lcom/picsart/studio/editor/main/EditorActivity;->k0()Lcom/picsart/studio/editor/main/viewmodel/d;

    move-result-object v9

    iput-boolean v6, v0, Lcom/picsart/studio/editor/main/EditorActivity$readExternalPhotoCloseState$2;->Z$0:Z

    iput-boolean v6, v0, Lcom/picsart/studio/editor/main/EditorActivity$readExternalPhotoCloseState$2;->Z$1:Z

    iput-boolean v5, v0, Lcom/picsart/studio/editor/main/EditorActivity$readExternalPhotoCloseState$2;->Z$2:Z

    iput-wide v7, v0, Lcom/picsart/studio/editor/main/EditorActivity$readExternalPhotoCloseState$2;->J$0:J

    iput-boolean v2, v0, Lcom/picsart/studio/editor/main/EditorActivity$readExternalPhotoCloseState$2;->Z$3:Z

    iput v3, v0, Lcom/picsart/studio/editor/main/EditorActivity$readExternalPhotoCloseState$2;->label:I

    invoke-virtual {v9, v0}, Lcom/picsart/studio/editor/main/viewmodel/d;->U4(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_4

    :goto_1
    return-object v1

    :cond_4
    move v1, v2

    :goto_2
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_5

    move v14, v1

    :goto_3
    move v15, v4

    move v11, v5

    move v10, v6

    move-wide v12, v7

    goto :goto_4

    :cond_5
    move v2, v1

    :cond_6
    const/4 v4, 0x0

    move v14, v2

    goto :goto_3

    :goto_4
    new-instance v9, Lmyobfuscated/EX/o;

    invoke-direct/range {v9 .. v15}, Lmyobfuscated/EX/o;-><init>(ZZJZZ)V

    return-object v9
.end method
