.class final Lcom/picsart/nux/impl/presenter/posttopicsart/PostingToPicsartFragment$uploadPrivately$1;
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
    c = "com.picsart.nux.impl.presenter.posttopicsart.PostingToPicsartFragment$uploadPrivately$1"
    f = "PostingToPicsartFragment.kt"
    l = {
        0x21c,
        0x22e
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $shareItem:Lcom/picsart/studio/ShareItem;

.field I$0:I

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field L$5:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/nux/impl/presenter/posttopicsart/PostingToPicsartFragment;


# direct methods
.method public constructor <init>(Lcom/picsart/nux/impl/presenter/posttopicsart/PostingToPicsartFragment;Lcom/picsart/studio/ShareItem;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/nux/impl/presenter/posttopicsart/PostingToPicsartFragment;",
            "Lcom/picsart/studio/ShareItem;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/nux/impl/presenter/posttopicsart/PostingToPicsartFragment$uploadPrivately$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/nux/impl/presenter/posttopicsart/PostingToPicsartFragment$uploadPrivately$1;->this$0:Lcom/picsart/nux/impl/presenter/posttopicsart/PostingToPicsartFragment;

    iput-object p2, p0, Lcom/picsart/nux/impl/presenter/posttopicsart/PostingToPicsartFragment$uploadPrivately$1;->$shareItem:Lcom/picsart/studio/ShareItem;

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

    new-instance p1, Lcom/picsart/nux/impl/presenter/posttopicsart/PostingToPicsartFragment$uploadPrivately$1;

    iget-object v0, p0, Lcom/picsart/nux/impl/presenter/posttopicsart/PostingToPicsartFragment$uploadPrivately$1;->this$0:Lcom/picsart/nux/impl/presenter/posttopicsart/PostingToPicsartFragment;

    iget-object v1, p0, Lcom/picsart/nux/impl/presenter/posttopicsart/PostingToPicsartFragment$uploadPrivately$1;->$shareItem:Lcom/picsart/studio/ShareItem;

    invoke-direct {p1, v0, v1, p2}, Lcom/picsart/nux/impl/presenter/posttopicsart/PostingToPicsartFragment$uploadPrivately$1;-><init>(Lcom/picsart/nux/impl/presenter/posttopicsart/PostingToPicsartFragment;Lcom/picsart/studio/ShareItem;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/nux/impl/presenter/posttopicsart/PostingToPicsartFragment$uploadPrivately$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/nux/impl/presenter/posttopicsart/PostingToPicsartFragment$uploadPrivately$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/nux/impl/presenter/posttopicsart/PostingToPicsartFragment$uploadPrivately$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/nux/impl/presenter/posttopicsart/PostingToPicsartFragment$uploadPrivately$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/nux/impl/presenter/posttopicsart/PostingToPicsartFragment$uploadPrivately$1;->label:I

    sget-object v2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v10, 0x0

    const/4 v5, 0x0

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    iget v10, p0, Lcom/picsart/nux/impl/presenter/posttopicsart/PostingToPicsartFragment$uploadPrivately$1;->I$0:I

    iget-object v0, p0, Lcom/picsart/nux/impl/presenter/posttopicsart/PostingToPicsartFragment$uploadPrivately$1;->L$5:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v1, p0, Lcom/picsart/nux/impl/presenter/posttopicsart/PostingToPicsartFragment$uploadPrivately$1;->L$4:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v3, p0, Lcom/picsart/nux/impl/presenter/posttopicsart/PostingToPicsartFragment$uploadPrivately$1;->L$3:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v4, p0, Lcom/picsart/nux/impl/presenter/posttopicsart/PostingToPicsartFragment$uploadPrivately$1;->L$2:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v5, p0, Lcom/picsart/nux/impl/presenter/posttopicsart/PostingToPicsartFragment$uploadPrivately$1;->L$1:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v6, p0, Lcom/picsart/nux/impl/presenter/posttopicsart/PostingToPicsartFragment$uploadPrivately$1;->L$0:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v7, v0

    move-object v6, v1

    move-object v11, v5

    move-object v5, v3

    :goto_0
    move v8, v10

    goto/16 :goto_5

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, Lcom/picsart/nux/impl/presenter/posttopicsart/PostingToPicsartFragment$uploadPrivately$1;->L$0:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/nux/impl/presenter/posttopicsart/PostingToPicsartFragment$uploadPrivately$1;->this$0:Lcom/picsart/nux/impl/presenter/posttopicsart/PostingToPicsartFragment;

    sget-object v1, Lcom/picsart/nux/impl/presenter/posttopicsart/PostingToPicsartFragment;->p0:Lmyobfuscated/oE/j;

    invoke-virtual {p1}, Lcom/picsart/nux/impl/presenter/posttopicsart/PostingToPicsartFragment;->T1()Lmyobfuscated/qO/h;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/qO/h;->b:Ljava/lang/String;

    if-eqz p1, :cond_3

    iget-object v1, p0, Lcom/picsart/nux/impl/presenter/posttopicsart/PostingToPicsartFragment$uploadPrivately$1;->this$0:Lcom/picsart/nux/impl/presenter/posttopicsart/PostingToPicsartFragment;

    iget-object v1, v1, Lcom/picsart/nux/impl/presenter/posttopicsart/PostingToPicsartFragment;->l0:Ljava/lang/Object;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/mc0/a;

    iput-object v5, p0, Lcom/picsart/nux/impl/presenter/posttopicsart/PostingToPicsartFragment$uploadPrivately$1;->L$0:Ljava/lang/Object;

    iput v10, p0, Lcom/picsart/nux/impl/presenter/posttopicsart/PostingToPicsartFragment$uploadPrivately$1;->I$0:I

    iput v4, p0, Lcom/picsart/nux/impl/presenter/posttopicsart/PostingToPicsartFragment$uploadPrivately$1;->label:I

    check-cast v1, Lcom/picsart/userProjects/internal/upload/file/b;

    invoke-virtual {v1, p1, p0}, Lcom/picsart/userProjects/internal/upload/file/b;->b(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto/16 :goto_4

    :cond_3
    :goto_1
    iget-object p1, p0, Lcom/picsart/nux/impl/presenter/posttopicsart/PostingToPicsartFragment$uploadPrivately$1;->this$0:Lcom/picsart/nux/impl/presenter/posttopicsart/PostingToPicsartFragment;

    iget-object v1, p0, Lcom/picsart/nux/impl/presenter/posttopicsart/PostingToPicsartFragment$uploadPrivately$1;->$shareItem:Lcom/picsart/studio/ShareItem;

    sget-object v4, Lcom/picsart/nux/impl/presenter/posttopicsart/PostingToPicsartFragment;->p0:Lmyobfuscated/oE/j;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, v1, Lcom/picsart/studio/ShareItem;->k0:Ljava/lang/String;

    iget-object v4, v1, Lcom/picsart/studio/ShareItem;->S:Lcom/picsart/studio/ShareItem$ExportDataType;

    sget-object v6, Lcom/picsart/studio/ShareItem$ExportDataType;->GIF:Lcom/picsart/studio/ShareItem$ExportDataType;

    if-ne v4, v6, :cond_4

    goto :goto_2

    :cond_4
    move-object p1, v5

    :goto_2
    if-nez p1, :cond_5

    iget-object p1, v1, Lcom/picsart/studio/ShareItem;->y:Ljava/lang/String;

    if-nez p1, :cond_5

    iget-object p1, v1, Lcom/picsart/studio/ShareItem;->x:Ljava/lang/String;

    :cond_5
    if-eqz p1, :cond_b

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_6

    goto/16 :goto_6

    :cond_6
    iget-object v1, p0, Lcom/picsart/nux/impl/presenter/posttopicsart/PostingToPicsartFragment$uploadPrivately$1;->$shareItem:Lcom/picsart/studio/ShareItem;

    iget-boolean v1, v1, Lcom/picsart/studio/ShareItem;->e:Z

    if-eqz v1, :cond_7

    sget-object v1, Lcom/picsart/userProjects/api/data/ResourceType;->STICKER:Lcom/picsart/userProjects/api/data/ResourceType;

    invoke-virtual {v1}, Lcom/picsart/userProjects/api/data/ResourceType;->getValue()Ljava/lang/String;

    move-result-object v1

    goto :goto_3

    :cond_7
    sget-object v1, Lcom/picsart/userProjects/api/data/ResourceType;->PHOTO:Lcom/picsart/userProjects/api/data/ResourceType;

    invoke-virtual {v1}, Lcom/picsart/userProjects/api/data/ResourceType;->getValue()Ljava/lang/String;

    move-result-object v1

    :goto_3
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-static {p1}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    sget-object p1, Lcom/picsart/studio/common/constants/SourceParam;->EXPORT:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {p1}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object p1

    const-string v6, "getValue(...)"

    invoke-static {p1, v6}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v6, p0, Lcom/picsart/nux/impl/presenter/posttopicsart/PostingToPicsartFragment$uploadPrivately$1;->$shareItem:Lcom/picsart/studio/ShareItem;

    iget-object v7, v6, Lcom/picsart/studio/ShareItem;->f0:Ljava/lang/String;

    const-string v8, ""

    if-nez v7, :cond_8

    move-object v7, v8

    :cond_8
    iget-object v6, v6, Lcom/picsart/studio/ShareItem;->D:Ljava/lang/String;

    if-nez v6, :cond_9

    move-object v6, v8

    :cond_9
    iget-object v8, p0, Lcom/picsart/nux/impl/presenter/posttopicsart/PostingToPicsartFragment$uploadPrivately$1;->this$0:Lcom/picsart/nux/impl/presenter/posttopicsart/PostingToPicsartFragment;

    invoke-virtual {v8}, Lcom/picsart/nux/impl/presenter/posttopicsart/PostingToPicsartFragment;->T1()Lmyobfuscated/qO/h;

    move-result-object v8

    iput-object v5, p0, Lcom/picsart/nux/impl/presenter/posttopicsart/PostingToPicsartFragment$uploadPrivately$1;->L$0:Ljava/lang/Object;

    iput-object v1, p0, Lcom/picsart/nux/impl/presenter/posttopicsart/PostingToPicsartFragment$uploadPrivately$1;->L$1:Ljava/lang/Object;

    iput-object v4, p0, Lcom/picsart/nux/impl/presenter/posttopicsart/PostingToPicsartFragment$uploadPrivately$1;->L$2:Ljava/lang/Object;

    iput-object p1, p0, Lcom/picsart/nux/impl/presenter/posttopicsart/PostingToPicsartFragment$uploadPrivately$1;->L$3:Ljava/lang/Object;

    iput-object v7, p0, Lcom/picsart/nux/impl/presenter/posttopicsart/PostingToPicsartFragment$uploadPrivately$1;->L$4:Ljava/lang/Object;

    iput-object v6, p0, Lcom/picsart/nux/impl/presenter/posttopicsart/PostingToPicsartFragment$uploadPrivately$1;->L$5:Ljava/lang/Object;

    iput v10, p0, Lcom/picsart/nux/impl/presenter/posttopicsart/PostingToPicsartFragment$uploadPrivately$1;->I$0:I

    iput v3, p0, Lcom/picsart/nux/impl/presenter/posttopicsart/PostingToPicsartFragment$uploadPrivately$1;->label:I

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lcom/picsart/nux/impl/presenter/posttopicsart/PostingToPicsartViewModel$getPrivateUploadFileName$2;

    invoke-direct {v3, v1, v5}, Lcom/picsart/nux/impl/presenter/posttopicsart/PostingToPicsartViewModel$getPrivateUploadFileName$2;-><init>(Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    invoke-static {v3, p0}, Lcom/picsart/coroutine/a;->d(Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_a

    :goto_4
    return-object v0

    :cond_a
    move-object v5, v7

    move-object v7, v6

    move-object v6, v5

    move-object v5, p1

    move-object v11, v1

    move-object p1, v3

    goto/16 :goto_0

    :goto_5
    move-object v10, p1

    check-cast v10, Ljava/lang/String;

    new-instance v3, Lmyobfuscated/mc0/f;

    const/4 v9, 0x0

    const/16 v12, 0x30

    invoke-direct/range {v3 .. v12}, Lmyobfuscated/mc0/f;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object p1, p0, Lcom/picsart/nux/impl/presenter/posttopicsart/PostingToPicsartFragment$uploadPrivately$1;->this$0:Lcom/picsart/nux/impl/presenter/posttopicsart/PostingToPicsartFragment;

    sget-object v0, Lcom/picsart/nux/impl/presenter/posttopicsart/PostingToPicsartFragment;->p0:Lmyobfuscated/oE/j;

    invoke-virtual {p1}, Lcom/picsart/nux/impl/presenter/posttopicsart/PostingToPicsartFragment;->T1()Lmyobfuscated/qO/h;

    move-result-object p1

    iget-object v0, p0, Lcom/picsart/nux/impl/presenter/posttopicsart/PostingToPicsartFragment$uploadPrivately$1;->this$0:Lcom/picsart/nux/impl/presenter/posttopicsart/PostingToPicsartFragment;

    iget-object v0, v0, Lcom/picsart/nux/impl/presenter/posttopicsart/PostingToPicsartFragment;->l0:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/mc0/a;

    check-cast v0, Lcom/picsart/userProjects/internal/upload/file/b;

    invoke-virtual {v0, v3}, Lcom/picsart/userProjects/internal/upload/file/b;->c(Lmyobfuscated/mc0/f;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/Dk0/u;->Q0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, p1, Lmyobfuscated/qO/h;->b:Ljava/lang/String;

    return-object v2

    :cond_b
    :goto_6
    iget-object p1, p0, Lcom/picsart/nux/impl/presenter/posttopicsart/PostingToPicsartFragment$uploadPrivately$1;->this$0:Lcom/picsart/nux/impl/presenter/posttopicsart/PostingToPicsartFragment;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lmyobfuscated/sO/O;

    const-wide/16 v8, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v5 .. v10}, Lmyobfuscated/sO/O;-><init>(Ljava/lang/String;Ljava/lang/String;JZ)V

    invoke-virtual {p1, v5}, Lcom/picsart/growth/core/mvi/e;->Q1(Lmyobfuscated/ID/d;)V

    return-object v2
.end method
