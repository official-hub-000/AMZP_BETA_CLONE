.class final Lcom/picsart/studio/useraction/updatesocialactions/UpdateSocialActionsStateUseCaseImpl$updateActionState$1;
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
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0005\u001a\u00020\u0004\"\u000e\u0008\u0000\u0010\u0001*\u0008\u0012\u0004\u0012\u00028\u00000\u0000*\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00028\u00000\u00030\u0002H\n\u00a2\u0006\u0004\u0008\u0005\u0010\u0006"
    }
    d2 = {
        "Lmyobfuscated/LI/c;",
        "T",
        "Lmyobfuscated/gl0/h;",
        "",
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
    c = "com.picsart.studio.useraction.updatesocialactions.UpdateSocialActionsStateUseCaseImpl$updateActionState$1"
    f = "UpdateSocialActionsStateUseCaseImpl.kt"
    l = {
        0x21
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $action:Lcom/picsart/social/SocialAction;

.field final synthetic $allData:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lmyobfuscated/LI/c;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $id:J

.field final synthetic $value:Z

.field I$0:I

.field I$1:I

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/picsart/social/SocialAction;ZJLmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lmyobfuscated/LI/c;",
            ">;",
            "Lcom/picsart/social/SocialAction;",
            "ZJ",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/studio/useraction/updatesocialactions/UpdateSocialActionsStateUseCaseImpl$updateActionState$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/studio/useraction/updatesocialactions/UpdateSocialActionsStateUseCaseImpl$updateActionState$1;->$allData:Ljava/util/List;

    iput-object p2, p0, Lcom/picsart/studio/useraction/updatesocialactions/UpdateSocialActionsStateUseCaseImpl$updateActionState$1;->$action:Lcom/picsart/social/SocialAction;

    iput-boolean p3, p0, Lcom/picsart/studio/useraction/updatesocialactions/UpdateSocialActionsStateUseCaseImpl$updateActionState$1;->$value:Z

    iput-wide p4, p0, Lcom/picsart/studio/useraction/updatesocialactions/UpdateSocialActionsStateUseCaseImpl$updateActionState$1;->$id:J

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

    new-instance v0, Lcom/picsart/studio/useraction/updatesocialactions/UpdateSocialActionsStateUseCaseImpl$updateActionState$1;

    iget-object v1, p0, Lcom/picsart/studio/useraction/updatesocialactions/UpdateSocialActionsStateUseCaseImpl$updateActionState$1;->$allData:Ljava/util/List;

    iget-object v2, p0, Lcom/picsart/studio/useraction/updatesocialactions/UpdateSocialActionsStateUseCaseImpl$updateActionState$1;->$action:Lcom/picsart/social/SocialAction;

    iget-boolean v3, p0, Lcom/picsart/studio/useraction/updatesocialactions/UpdateSocialActionsStateUseCaseImpl$updateActionState$1;->$value:Z

    iget-wide v4, p0, Lcom/picsart/studio/useraction/updatesocialactions/UpdateSocialActionsStateUseCaseImpl$updateActionState$1;->$id:J

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/picsart/studio/useraction/updatesocialactions/UpdateSocialActionsStateUseCaseImpl$updateActionState$1;-><init>(Ljava/util/List;Lcom/picsart/social/SocialAction;ZJLmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/picsart/studio/useraction/updatesocialactions/UpdateSocialActionsStateUseCaseImpl$updateActionState$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/gl0/h;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/useraction/updatesocialactions/UpdateSocialActionsStateUseCaseImpl$updateActionState$1;->invoke(Lmyobfuscated/gl0/h;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/useraction/updatesocialactions/UpdateSocialActionsStateUseCaseImpl$updateActionState$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/useraction/updatesocialactions/UpdateSocialActionsStateUseCaseImpl$updateActionState$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/studio/useraction/updatesocialactions/UpdateSocialActionsStateUseCaseImpl$updateActionState$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/picsart/studio/useraction/updatesocialactions/UpdateSocialActionsStateUseCaseImpl$updateActionState$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/gl0/h;

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v3, v0, Lcom/picsart/studio/useraction/updatesocialactions/UpdateSocialActionsStateUseCaseImpl$updateActionState$1;->label:I

    sget-object v4, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v5, 0x1

    if-eqz v3, :cond_1

    if-ne v3, v5, :cond_0

    iget-object v1, v0, Lcom/picsart/studio/useraction/updatesocialactions/UpdateSocialActionsStateUseCaseImpl$updateActionState$1;->L$3:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/image/ImageItem;

    iget-object v1, v0, Lcom/picsart/studio/useraction/updatesocialactions/UpdateSocialActionsStateUseCaseImpl$updateActionState$1;->L$2:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, v0, Lcom/picsart/studio/useraction/updatesocialactions/UpdateSocialActionsStateUseCaseImpl$updateActionState$1;->L$1:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object v4

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v3, v0, Lcom/picsart/studio/useraction/updatesocialactions/UpdateSocialActionsStateUseCaseImpl$updateActionState$1;->$allData:Ljava/util/List;

    check-cast v3, Ljava/util/Collection;

    invoke-static {v3}, Lmyobfuscated/Dk0/u;->J1(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    iget-object v6, v0, Lcom/picsart/studio/useraction/updatesocialactions/UpdateSocialActionsStateUseCaseImpl$updateActionState$1;->$allData:Ljava/util/List;

    iget-object v7, v0, Lcom/picsart/studio/useraction/updatesocialactions/UpdateSocialActionsStateUseCaseImpl$updateActionState$1;->$action:Lcom/picsart/social/SocialAction;

    iget-boolean v8, v0, Lcom/picsart/studio/useraction/updatesocialactions/UpdateSocialActionsStateUseCaseImpl$updateActionState$1;->$value:Z

    iget-wide v9, v0, Lcom/picsart/studio/useraction/updatesocialactions/UpdateSocialActionsStateUseCaseImpl$updateActionState$1;->$id:J

    new-instance v11, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v11}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v12, 0x0

    move v13, v12

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    const/4 v15, -0x1

    if-eqz v14, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lmyobfuscated/LI/c;

    invoke-interface {v14}, Lmyobfuscated/LI/c;->d()Lcom/picsart/image/ImageItem;

    move-result-object v14

    iput-object v14, v11, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-eqz v14, :cond_2

    invoke-virtual {v14}, Lcom/picsart/image/ImageItem;->j()J

    move-result-wide v16

    cmp-long v14, v16, v9

    if-nez v14, :cond_2

    goto :goto_1

    :cond_2
    add-int/lit8 v13, v13, 0x1

    goto :goto_0

    :cond_3
    move v13, v15

    :goto_1
    new-instance v6, Ljava/lang/Integer;

    invoke-direct {v6, v13}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v9

    const/4 v10, 0x0

    if-le v9, v15, :cond_4

    goto :goto_2

    :cond_4
    move-object v6, v10

    :goto_2
    if-eqz v6, :cond_9

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    sget-object v9, Lmyobfuscated/Q50/a;->a:[I

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    aget v7, v9, v7

    if-eq v7, v5, :cond_7

    const/4 v9, 0x2

    if-eq v7, v9, :cond_6

    :cond_5
    move-object v7, v10

    goto :goto_3

    :cond_6
    iget-object v7, v11, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object v13, v7

    check-cast v13, Lcom/picsart/image/ImageItem;

    if-eqz v13, :cond_5

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v24

    const/16 v29, -0x81

    const/16 v30, 0xfff

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, -0x1

    invoke-static/range {v13 .. v30}, Lcom/picsart/image/ImageItem;->t0(Lcom/picsart/image/ImageItem;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;III)Lcom/picsart/image/ImageItem;

    move-result-object v7

    goto :goto_3

    :cond_7
    iget-object v7, v11, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object v13, v7

    check-cast v13, Lcom/picsart/image/ImageItem;

    if-eqz v13, :cond_5

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v17

    const/16 v29, -0x1

    const/16 v30, 0xfff

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, -0x4001

    invoke-static/range {v13 .. v30}, Lcom/picsart/image/ImageItem;->t0(Lcom/picsart/image/ImageItem;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;III)Lcom/picsart/image/ImageItem;

    move-result-object v7

    :goto_3
    if-eqz v7, :cond_8

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lmyobfuscated/LI/c;

    invoke-interface {v8, v7}, Lmyobfuscated/LI/c;->e(Lcom/picsart/image/ImageItem;)Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v3, v6, v7}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lmyobfuscated/LI/c;

    :cond_8
    invoke-static {v3}, Lmyobfuscated/Dk0/u;->H1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    iput-object v10, v0, Lcom/picsart/studio/useraction/updatesocialactions/UpdateSocialActionsStateUseCaseImpl$updateActionState$1;->L$0:Ljava/lang/Object;

    iput-object v10, v0, Lcom/picsart/studio/useraction/updatesocialactions/UpdateSocialActionsStateUseCaseImpl$updateActionState$1;->L$1:Ljava/lang/Object;

    iput-object v10, v0, Lcom/picsart/studio/useraction/updatesocialactions/UpdateSocialActionsStateUseCaseImpl$updateActionState$1;->L$2:Ljava/lang/Object;

    iput-object v10, v0, Lcom/picsart/studio/useraction/updatesocialactions/UpdateSocialActionsStateUseCaseImpl$updateActionState$1;->L$3:Ljava/lang/Object;

    iput v12, v0, Lcom/picsart/studio/useraction/updatesocialactions/UpdateSocialActionsStateUseCaseImpl$updateActionState$1;->I$0:I

    iput v6, v0, Lcom/picsart/studio/useraction/updatesocialactions/UpdateSocialActionsStateUseCaseImpl$updateActionState$1;->I$1:I

    iput v5, v0, Lcom/picsart/studio/useraction/updatesocialactions/UpdateSocialActionsStateUseCaseImpl$updateActionState$1;->label:I

    invoke-interface {v1, v3, v0}, Lmyobfuscated/gl0/h;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_9

    return-object v2

    :cond_9
    return-object v4
.end method
