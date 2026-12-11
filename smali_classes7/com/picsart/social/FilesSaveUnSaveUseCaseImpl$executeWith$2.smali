.class final Lcom/picsart/social/FilesSaveUnSaveUseCaseImpl$executeWith$2;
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
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0003\u001a\u00020\u0002*\u0008\u0012\u0004\u0012\u00020\u00010\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lmyobfuscated/gl0/h;",
        "Lmyobfuscated/VT/N;",
        "Lmyobfuscated/Ck0/w;",
        "<anonymous>",
        "(Lmyobfuscated/gl0/h;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.social.FilesSaveUnSaveUseCaseImpl$executeWith$2"
    f = "FilesSaveUnSaveUseCaseImpl.kt"
    l = {
        0x2c,
        0x3d,
        0x48,
        0x48,
        0x49,
        0x49
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $collectionRequestParams:Lmyobfuscated/VT/p;

.field I$0:I

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/social/b;


# direct methods
.method public constructor <init>(Lmyobfuscated/VT/p;Lcom/picsart/social/b;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/VT/p;",
            "Lcom/picsart/social/b;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/social/FilesSaveUnSaveUseCaseImpl$executeWith$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/social/FilesSaveUnSaveUseCaseImpl$executeWith$2;->$collectionRequestParams:Lmyobfuscated/VT/p;

    iput-object p2, p0, Lcom/picsart/social/FilesSaveUnSaveUseCaseImpl$executeWith$2;->this$0:Lcom/picsart/social/b;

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

    new-instance v0, Lcom/picsart/social/FilesSaveUnSaveUseCaseImpl$executeWith$2;

    iget-object v1, p0, Lcom/picsart/social/FilesSaveUnSaveUseCaseImpl$executeWith$2;->$collectionRequestParams:Lmyobfuscated/VT/p;

    iget-object v2, p0, Lcom/picsart/social/FilesSaveUnSaveUseCaseImpl$executeWith$2;->this$0:Lcom/picsart/social/b;

    invoke-direct {v0, v1, v2, p2}, Lcom/picsart/social/FilesSaveUnSaveUseCaseImpl$executeWith$2;-><init>(Lmyobfuscated/VT/p;Lcom/picsart/social/b;Lmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/picsart/social/FilesSaveUnSaveUseCaseImpl$executeWith$2;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/gl0/h;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/social/FilesSaveUnSaveUseCaseImpl$executeWith$2;->invoke(Lmyobfuscated/gl0/h;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lmyobfuscated/gl0/h;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/gl0/h;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lmyobfuscated/Ck0/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/social/FilesSaveUnSaveUseCaseImpl$executeWith$2;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/social/FilesSaveUnSaveUseCaseImpl$executeWith$2;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/social/FilesSaveUnSaveUseCaseImpl$executeWith$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/picsart/social/FilesSaveUnSaveUseCaseImpl$executeWith$2;->L$0:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/gl0/h;

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v3, v0, Lcom/picsart/social/FilesSaveUnSaveUseCaseImpl$executeWith$2;->label:I

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    packed-switch v3, :pswitch_data_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_0
    iget v1, v0, Lcom/picsart/social/FilesSaveUnSaveUseCaseImpl$executeWith$2;->I$0:I

    iget-object v3, v0, Lcom/picsart/social/FilesSaveUnSaveUseCaseImpl$executeWith$2;->L$4:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/gl0/h;

    iget-object v4, v0, Lcom/picsart/social/FilesSaveUnSaveUseCaseImpl$executeWith$2;->L$3:Ljava/lang/Object;

    check-cast v4, Lcom/picsart/social/SocialAction;

    iget-object v4, v0, Lcom/picsart/social/FilesSaveUnSaveUseCaseImpl$executeWith$2;->L$2:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v4, v0, Lcom/picsart/social/FilesSaveUnSaveUseCaseImpl$executeWith$2;->L$1:Ljava/lang/Object;

    check-cast v4, Lcom/picsart/image/ImageItem;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v4, v3

    move v3, v1

    move-object v1, v4

    move-object/from16 v4, p1

    goto/16 :goto_2

    :pswitch_1
    iget v1, v0, Lcom/picsart/social/FilesSaveUnSaveUseCaseImpl$executeWith$2;->I$0:I

    iget-object v3, v0, Lcom/picsart/social/FilesSaveUnSaveUseCaseImpl$executeWith$2;->L$4:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/gl0/h;

    iget-object v4, v0, Lcom/picsart/social/FilesSaveUnSaveUseCaseImpl$executeWith$2;->L$3:Ljava/lang/Object;

    check-cast v4, Lcom/picsart/social/SocialAction;

    iget-object v4, v0, Lcom/picsart/social/FilesSaveUnSaveUseCaseImpl$executeWith$2;->L$2:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v4, v0, Lcom/picsart/social/FilesSaveUnSaveUseCaseImpl$executeWith$2;->L$1:Ljava/lang/Object;

    check-cast v4, Lcom/picsart/image/ImageItem;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v4, v3

    move v3, v1

    move-object v1, v4

    move-object/from16 v4, p1

    goto/16 :goto_3

    :pswitch_2
    iget v3, v0, Lcom/picsart/social/FilesSaveUnSaveUseCaseImpl$executeWith$2;->I$0:I

    iget-object v7, v0, Lcom/picsart/social/FilesSaveUnSaveUseCaseImpl$executeWith$2;->L$3:Ljava/lang/Object;

    check-cast v7, Lcom/picsart/social/SocialAction;

    iget-object v8, v0, Lcom/picsart/social/FilesSaveUnSaveUseCaseImpl$executeWith$2;->L$2:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v8, v0, Lcom/picsart/social/FilesSaveUnSaveUseCaseImpl$executeWith$2;->L$1:Ljava/lang/Object;

    check-cast v8, Lcom/picsart/image/ImageItem;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_3
    iget-object v1, v0, Lcom/picsart/social/FilesSaveUnSaveUseCaseImpl$executeWith$2;->L$3:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/social/SocialAction;

    iget-object v1, v0, Lcom/picsart/social/FilesSaveUnSaveUseCaseImpl$executeWith$2;->L$2:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v1, v0, Lcom/picsart/social/FilesSaveUnSaveUseCaseImpl$executeWith$2;->L$1:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/image/ImageItem;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :pswitch_4
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v3, v0, Lcom/picsart/social/FilesSaveUnSaveUseCaseImpl$executeWith$2;->$collectionRequestParams:Lmyobfuscated/VT/p;

    iget-object v7, v3, Lmyobfuscated/VT/p;->a:Lcom/picsart/image/ImageItem;

    iget-object v14, v3, Lmyobfuscated/VT/p;->d:Ljava/lang/String;

    iget-object v9, v3, Lmyobfuscated/VT/p;->b:Lcom/picsart/social/SocialAction;

    iget-object v3, v0, Lcom/picsart/social/FilesSaveUnSaveUseCaseImpl$executeWith$2;->this$0:Lcom/picsart/social/b;

    iget-object v3, v3, Lcom/picsart/social/b;->b:Lmyobfuscated/zb0/c;

    check-cast v3, Lcom/picsart/user/userstate/a;

    invoke-virtual {v3}, Lcom/picsart/user/userstate/a;->c()Z

    move-result v3

    if-nez v3, :cond_0

    move-object v10, v7

    new-instance v7, Lmyobfuscated/VT/N;

    sget-object v8, Lcom/picsart/social/ResponseStatus;->UNAUTHORIZED:Lcom/picsart/social/ResponseStatus;

    const/16 v12, 0xc

    move-object v11, v14

    invoke-direct/range {v7 .. v12}, Lmyobfuscated/VT/N;-><init>(Lcom/picsart/social/ResponseStatus;Lcom/picsart/social/SocialAction;Lcom/picsart/image/ImageItem;Ljava/lang/String;I)V

    iput-object v6, v0, Lcom/picsart/social/FilesSaveUnSaveUseCaseImpl$executeWith$2;->L$0:Ljava/lang/Object;

    iput-object v6, v0, Lcom/picsart/social/FilesSaveUnSaveUseCaseImpl$executeWith$2;->L$1:Ljava/lang/Object;

    iput-object v6, v0, Lcom/picsart/social/FilesSaveUnSaveUseCaseImpl$executeWith$2;->L$2:Ljava/lang/Object;

    iput-object v6, v0, Lcom/picsart/social/FilesSaveUnSaveUseCaseImpl$executeWith$2;->L$3:Ljava/lang/Object;

    iput v5, v0, Lcom/picsart/social/FilesSaveUnSaveUseCaseImpl$executeWith$2;->label:I

    invoke-interface {v1, v7, v0}, Lmyobfuscated/gl0/h;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_8

    goto/16 :goto_4

    :cond_0
    move-object v10, v7

    move-object/from16 v25, v9

    move-object v3, v14

    sget-object v7, Lmyobfuscated/VT/z;->a:[I

    invoke-virtual/range {v25 .. v25}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    aget v7, v7, v8

    const/4 v8, 0x0

    if-eq v7, v5, :cond_1

    if-eq v7, v4, :cond_2

    invoke-virtual {v10}, Lcom/picsart/image/ImageItem;->K1()Z

    move-result v8

    goto :goto_0

    :cond_1
    invoke-virtual {v10}, Lcom/picsart/image/ImageItem;->K1()Z

    move-result v7

    if-nez v7, :cond_2

    move v8, v5

    :cond_2
    :goto_0
    new-instance v26, Lmyobfuscated/VT/N;

    sget-object v27, Lcom/picsart/social/ResponseStatus;->INSTANT:Lcom/picsart/social/ResponseStatus;

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v18

    const/16 v23, -0x81

    const/16 v24, 0xfff

    move v7, v8

    const/4 v8, 0x0

    const/4 v9, 0x0

    move v11, v7

    move-object v7, v10

    const/4 v10, 0x0

    move v12, v11

    const/4 v11, 0x0

    move v13, v12

    const/4 v12, 0x0

    move v14, v13

    const/4 v13, 0x0

    move v15, v14

    const/4 v14, 0x0

    move/from16 v16, v15

    const/4 v15, 0x0

    move/from16 v17, v16

    const/16 v16, 0x0

    move/from16 v19, v17

    const/16 v17, 0x0

    move/from16 v20, v19

    const/16 v19, 0x0

    move/from16 v21, v20

    const/16 v20, 0x0

    move/from16 v22, v21

    const/16 v21, 0x0

    move/from16 v28, v22

    const/16 v22, -0x1

    move/from16 v5, v28

    invoke-static/range {v7 .. v24}, Lcom/picsart/image/ImageItem;->t0(Lcom/picsart/image/ImageItem;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;III)Lcom/picsart/image/ImageItem;

    move-result-object v13

    const-string v11, ""

    const-string v12, ""

    move-object v14, v3

    move-object/from16 v10, v25

    move-object/from16 v8, v26

    move-object/from16 v9, v27

    invoke-direct/range {v8 .. v14}, Lmyobfuscated/VT/N;-><init>(Lcom/picsart/social/ResponseStatus;Lcom/picsart/social/SocialAction;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/image/ImageItem;Ljava/lang/String;)V

    move-object v9, v10

    iput-object v1, v0, Lcom/picsart/social/FilesSaveUnSaveUseCaseImpl$executeWith$2;->L$0:Ljava/lang/Object;

    iput-object v6, v0, Lcom/picsart/social/FilesSaveUnSaveUseCaseImpl$executeWith$2;->L$1:Ljava/lang/Object;

    iput-object v6, v0, Lcom/picsart/social/FilesSaveUnSaveUseCaseImpl$executeWith$2;->L$2:Ljava/lang/Object;

    iput-object v9, v0, Lcom/picsart/social/FilesSaveUnSaveUseCaseImpl$executeWith$2;->L$3:Ljava/lang/Object;

    iput v5, v0, Lcom/picsart/social/FilesSaveUnSaveUseCaseImpl$executeWith$2;->I$0:I

    iput v4, v0, Lcom/picsart/social/FilesSaveUnSaveUseCaseImpl$executeWith$2;->label:I

    invoke-interface {v1, v8, v0}, Lmyobfuscated/gl0/h;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_3

    goto/16 :goto_4

    :cond_3
    move v3, v5

    move-object v7, v9

    :goto_1
    sget-object v5, Lmyobfuscated/VT/z;->a:[I

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    aget v5, v5, v7

    const/4 v7, 0x1

    if-eq v5, v7, :cond_6

    if-ne v5, v4, :cond_5

    iget-object v4, v0, Lcom/picsart/social/FilesSaveUnSaveUseCaseImpl$executeWith$2;->this$0:Lcom/picsart/social/b;

    iget-object v5, v0, Lcom/picsart/social/FilesSaveUnSaveUseCaseImpl$executeWith$2;->$collectionRequestParams:Lmyobfuscated/VT/p;

    iput-object v6, v0, Lcom/picsart/social/FilesSaveUnSaveUseCaseImpl$executeWith$2;->L$0:Ljava/lang/Object;

    iput-object v6, v0, Lcom/picsart/social/FilesSaveUnSaveUseCaseImpl$executeWith$2;->L$1:Ljava/lang/Object;

    iput-object v6, v0, Lcom/picsart/social/FilesSaveUnSaveUseCaseImpl$executeWith$2;->L$2:Ljava/lang/Object;

    iput-object v6, v0, Lcom/picsart/social/FilesSaveUnSaveUseCaseImpl$executeWith$2;->L$3:Ljava/lang/Object;

    iput-object v1, v0, Lcom/picsart/social/FilesSaveUnSaveUseCaseImpl$executeWith$2;->L$4:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/social/FilesSaveUnSaveUseCaseImpl$executeWith$2;->I$0:I

    const/4 v7, 0x5

    iput v7, v0, Lcom/picsart/social/FilesSaveUnSaveUseCaseImpl$executeWith$2;->label:I

    invoke-static {v4, v5, v0}, Lcom/picsart/social/b;->c(Lcom/picsart/social/b;Lmyobfuscated/VT/p;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_4

    goto :goto_4

    :cond_4
    :goto_2
    iput-object v6, v0, Lcom/picsart/social/FilesSaveUnSaveUseCaseImpl$executeWith$2;->L$0:Ljava/lang/Object;

    iput-object v6, v0, Lcom/picsart/social/FilesSaveUnSaveUseCaseImpl$executeWith$2;->L$1:Ljava/lang/Object;

    iput-object v6, v0, Lcom/picsart/social/FilesSaveUnSaveUseCaseImpl$executeWith$2;->L$2:Ljava/lang/Object;

    iput-object v6, v0, Lcom/picsart/social/FilesSaveUnSaveUseCaseImpl$executeWith$2;->L$3:Ljava/lang/Object;

    iput-object v6, v0, Lcom/picsart/social/FilesSaveUnSaveUseCaseImpl$executeWith$2;->L$4:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/social/FilesSaveUnSaveUseCaseImpl$executeWith$2;->I$0:I

    const/4 v3, 0x6

    iput v3, v0, Lcom/picsart/social/FilesSaveUnSaveUseCaseImpl$executeWith$2;->label:I

    invoke-interface {v1, v4, v0}, Lmyobfuscated/gl0/h;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_8

    goto :goto_4

    :cond_5
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "invalid SocialAction"

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_6
    iget-object v4, v0, Lcom/picsart/social/FilesSaveUnSaveUseCaseImpl$executeWith$2;->this$0:Lcom/picsart/social/b;

    iget-object v5, v0, Lcom/picsart/social/FilesSaveUnSaveUseCaseImpl$executeWith$2;->$collectionRequestParams:Lmyobfuscated/VT/p;

    iput-object v6, v0, Lcom/picsart/social/FilesSaveUnSaveUseCaseImpl$executeWith$2;->L$0:Ljava/lang/Object;

    iput-object v6, v0, Lcom/picsart/social/FilesSaveUnSaveUseCaseImpl$executeWith$2;->L$1:Ljava/lang/Object;

    iput-object v6, v0, Lcom/picsart/social/FilesSaveUnSaveUseCaseImpl$executeWith$2;->L$2:Ljava/lang/Object;

    iput-object v6, v0, Lcom/picsart/social/FilesSaveUnSaveUseCaseImpl$executeWith$2;->L$3:Ljava/lang/Object;

    iput-object v1, v0, Lcom/picsart/social/FilesSaveUnSaveUseCaseImpl$executeWith$2;->L$4:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/social/FilesSaveUnSaveUseCaseImpl$executeWith$2;->I$0:I

    const/4 v7, 0x3

    iput v7, v0, Lcom/picsart/social/FilesSaveUnSaveUseCaseImpl$executeWith$2;->label:I

    invoke-static {v4, v5, v0}, Lcom/picsart/social/b;->b(Lcom/picsart/social/b;Lmyobfuscated/VT/p;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_7

    goto :goto_4

    :cond_7
    :goto_3
    iput-object v6, v0, Lcom/picsart/social/FilesSaveUnSaveUseCaseImpl$executeWith$2;->L$0:Ljava/lang/Object;

    iput-object v6, v0, Lcom/picsart/social/FilesSaveUnSaveUseCaseImpl$executeWith$2;->L$1:Ljava/lang/Object;

    iput-object v6, v0, Lcom/picsart/social/FilesSaveUnSaveUseCaseImpl$executeWith$2;->L$2:Ljava/lang/Object;

    iput-object v6, v0, Lcom/picsart/social/FilesSaveUnSaveUseCaseImpl$executeWith$2;->L$3:Ljava/lang/Object;

    iput-object v6, v0, Lcom/picsart/social/FilesSaveUnSaveUseCaseImpl$executeWith$2;->L$4:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/social/FilesSaveUnSaveUseCaseImpl$executeWith$2;->I$0:I

    const/4 v3, 0x4

    iput v3, v0, Lcom/picsart/social/FilesSaveUnSaveUseCaseImpl$executeWith$2;->label:I

    invoke-interface {v1, v4, v0}, Lmyobfuscated/gl0/h;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_8

    :goto_4
    return-object v2

    :cond_8
    :goto_5
    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_3
        :pswitch_0
        :pswitch_3
    .end packed-switch
.end method
