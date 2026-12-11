.class final Lcom/picsart/home/HomeContentFragment$carouselItemClickListener$1$onItemClicked$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/picsart/home/HomeContentFragment$carouselItemClickListener$1$onItemClicked$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.picsart.home.HomeContentFragment$carouselItemClickListener$1$onItemClicked$1$1"
    f = "HomeContentFragment.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $action:Lcom/picsart/social/ClickAction;

.field final synthetic $hashtagCarousel:Lmyobfuscated/iI/Y;

.field final synthetic $params:[Ljava/lang/Object;

.field final synthetic $position:I

.field label:I

.field final synthetic this$0:Lcom/picsart/home/HomeContentFragment;


# direct methods
.method public constructor <init>(Lcom/picsart/home/HomeContentFragment;Lmyobfuscated/iI/Y;ILcom/picsart/social/ClickAction;[Ljava/lang/Object;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/home/HomeContentFragment;",
            "Lmyobfuscated/iI/Y;",
            "I",
            "Lcom/picsart/social/ClickAction;",
            "[",
            "Ljava/lang/Object;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/home/HomeContentFragment$carouselItemClickListener$1$onItemClicked$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/home/HomeContentFragment$carouselItemClickListener$1$onItemClicked$1$1;->this$0:Lcom/picsart/home/HomeContentFragment;

    iput-object p2, p0, Lcom/picsart/home/HomeContentFragment$carouselItemClickListener$1$onItemClicked$1$1;->$hashtagCarousel:Lmyobfuscated/iI/Y;

    iput p3, p0, Lcom/picsart/home/HomeContentFragment$carouselItemClickListener$1$onItemClicked$1$1;->$position:I

    iput-object p4, p0, Lcom/picsart/home/HomeContentFragment$carouselItemClickListener$1$onItemClicked$1$1;->$action:Lcom/picsart/social/ClickAction;

    iput-object p5, p0, Lcom/picsart/home/HomeContentFragment$carouselItemClickListener$1$onItemClicked$1$1;->$params:[Ljava/lang/Object;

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

    new-instance v0, Lcom/picsart/home/HomeContentFragment$carouselItemClickListener$1$onItemClicked$1$1;

    iget-object v1, p0, Lcom/picsart/home/HomeContentFragment$carouselItemClickListener$1$onItemClicked$1$1;->this$0:Lcom/picsart/home/HomeContentFragment;

    iget-object v2, p0, Lcom/picsart/home/HomeContentFragment$carouselItemClickListener$1$onItemClicked$1$1;->$hashtagCarousel:Lmyobfuscated/iI/Y;

    iget v3, p0, Lcom/picsart/home/HomeContentFragment$carouselItemClickListener$1$onItemClicked$1$1;->$position:I

    iget-object v4, p0, Lcom/picsart/home/HomeContentFragment$carouselItemClickListener$1$onItemClicked$1$1;->$action:Lcom/picsart/social/ClickAction;

    iget-object v5, p0, Lcom/picsart/home/HomeContentFragment$carouselItemClickListener$1$onItemClicked$1$1;->$params:[Ljava/lang/Object;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/picsart/home/HomeContentFragment$carouselItemClickListener$1$onItemClicked$1$1;-><init>(Lcom/picsart/home/HomeContentFragment;Lmyobfuscated/iI/Y;ILcom/picsart/social/ClickAction;[Ljava/lang/Object;Lmyobfuscated/Gk0/b;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/home/HomeContentFragment$carouselItemClickListener$1$onItemClicked$1$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/home/HomeContentFragment$carouselItemClickListener$1$onItemClicked$1$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/home/HomeContentFragment$carouselItemClickListener$1$onItemClicked$1$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/home/HomeContentFragment$carouselItemClickListener$1$onItemClicked$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, v0, Lcom/picsart/home/HomeContentFragment$carouselItemClickListener$1$onItemClicked$1$1;->label:I

    if-nez v1, :cond_12

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/picsart/home/HomeContentFragment$carouselItemClickListener$1$onItemClicked$1$1;->this$0:Lcom/picsart/home/HomeContentFragment;

    iget-object v2, v0, Lcom/picsart/home/HomeContentFragment$carouselItemClickListener$1$onItemClicked$1$1;->$hashtagCarousel:Lmyobfuscated/iI/Y;

    iget v3, v0, Lcom/picsart/home/HomeContentFragment$carouselItemClickListener$1$onItemClicked$1$1;->$position:I

    sget v4, Lcom/picsart/home/HomeContentFragment;->D1:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    iget-object v2, v2, Lmyobfuscated/iI/Y;->c:Ljava/util/List;

    if-eqz v2, :cond_0

    invoke-static {v3, v2}, Lmyobfuscated/Dk0/u;->R0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/wk/u;

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    instance-of v3, v2, Lmyobfuscated/iI/Z;

    if-eqz v3, :cond_1

    check-cast v2, Lmyobfuscated/iI/Z;

    goto :goto_1

    :cond_1
    move-object v2, v1

    :goto_1
    const/4 v3, 0x1

    const-string v4, "getValue(...)"

    if-eqz v2, :cond_3

    iget-object v5, v0, Lcom/picsart/home/HomeContentFragment$carouselItemClickListener$1$onItemClicked$1$1;->this$0:Lcom/picsart/home/HomeContentFragment;

    iget-object v6, v0, Lcom/picsart/home/HomeContentFragment$carouselItemClickListener$1$onItemClicked$1$1;->$action:Lcom/picsart/social/ClickAction;

    iget v8, v0, Lcom/picsart/home/HomeContentFragment$carouselItemClickListener$1$onItemClicked$1$1;->$position:I

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lmyobfuscated/iI/d0;->a:[I

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    aget v6, v7, v6

    if-ne v6, v3, :cond_3

    iget-boolean v6, v2, Lmyobfuscated/iI/Z;->f:Z

    if-eqz v6, :cond_2

    iget-object v6, v5, Lcom/picsart/home/FeedContentFragment;->n0:Ljava/lang/Object;

    invoke-interface {v6}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/picsart/social/viewmodel/SaveActionViewModel;

    new-instance v7, Lcom/picsart/collections/CollectionSaveParams;

    invoke-virtual {v2}, Lmyobfuscated/iI/Z;->a()Lcom/picsart/image/ImageItem;

    move-result-object v9

    invoke-virtual {v5}, Lcom/picsart/home/FeedContentFragment;->Z1()Lcom/picsart/studio/common/constants/SourceParam;

    move-result-object v2

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/picsart/home/FeedContentFragment;->Z1()Lcom/picsart/studio/common/constants/SourceParam;

    move-result-object v2

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12, v4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v15, Lcom/picsart/collections/SaveActionType;->BUTTON:Lcom/picsart/collections/SaveActionType;

    const/16 v24, 0x0

    const v25, 0x3fb68

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    invoke-direct/range {v7 .. v25}, Lcom/picsart/collections/CollectionSaveParams;-><init>(ILcom/picsart/image/ImageItem;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lcom/picsart/collections/SaveActionType;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;ZLjava/lang/String;ZZI)V

    invoke-virtual {v6, v7}, Lcom/picsart/social/viewmodel/SaveActionViewModel;->u4(Lcom/picsart/collections/CollectionSaveParams;)V

    goto :goto_2

    :cond_2
    iget-object v6, v5, Landroidx/fragment/app/Fragment;->K:Landroid/view/View;

    new-instance v7, Lcom/picsart/collections/CollectionSaveParams;

    invoke-virtual {v2}, Lmyobfuscated/iI/Z;->a()Lcom/picsart/image/ImageItem;

    move-result-object v9

    invoke-virtual {v5}, Lcom/picsart/home/FeedContentFragment;->Z1()Lcom/picsart/studio/common/constants/SourceParam;

    move-result-object v2

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v15, Lcom/picsart/collections/SaveActionType;->BUTTON:Lcom/picsart/collections/SaveActionType;

    const/16 v24, 0x0

    const v25, 0x3ff58

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x1

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    invoke-direct/range {v7 .. v25}, Lcom/picsart/collections/CollectionSaveParams;-><init>(ILcom/picsart/image/ImageItem;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lcom/picsart/collections/SaveActionType;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;ZLjava/lang/String;ZZI)V

    invoke-static {v5, v6, v7}, Lmyobfuscated/Qt/r;->b(Landroidx/fragment/app/Fragment;Landroid/view/View;Lcom/picsart/collections/CollectionSaveParams;)V

    :cond_3
    :goto_2
    iget-object v2, v0, Lcom/picsart/home/HomeContentFragment$carouselItemClickListener$1$onItemClicked$1$1;->$hashtagCarousel:Lmyobfuscated/iI/Y;

    const/4 v5, 0x0

    if-eqz v2, :cond_e

    iget-object v2, v2, Lmyobfuscated/iI/Y;->c:Ljava/util/List;

    iget-object v6, v0, Lcom/picsart/home/HomeContentFragment$carouselItemClickListener$1$onItemClicked$1$1;->this$0:Lcom/picsart/home/HomeContentFragment;

    iget-object v7, v0, Lcom/picsart/home/HomeContentFragment$carouselItemClickListener$1$onItemClicked$1$1;->$action:Lcom/picsart/social/ClickAction;

    iget v9, v0, Lcom/picsart/home/HomeContentFragment$carouselItemClickListener$1$onItemClicked$1$1;->$position:I

    iget-object v8, v0, Lcom/picsart/home/HomeContentFragment$carouselItemClickListener$1$onItemClicked$1$1;->$params:[Ljava/lang/Object;

    array-length v10, v8

    invoke-static {v8, v10}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v2, :cond_4

    invoke-static {v9, v2}, Lmyobfuscated/Dk0/u;->R0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lmyobfuscated/wk/u;

    goto :goto_3

    :cond_4
    move-object v10, v1

    :goto_3
    instance-of v11, v10, Lmyobfuscated/iI/Z;

    if-eqz v11, :cond_5

    check-cast v10, Lmyobfuscated/iI/Z;

    goto :goto_4

    :cond_5
    move-object v10, v1

    :goto_4
    if-nez v10, :cond_6

    goto/16 :goto_9

    :cond_6
    sget-object v11, Lmyobfuscated/iI/d0;->a:[I

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    aget v7, v11, v7

    const/4 v11, 0x2

    if-eq v7, v11, :cond_8

    const/4 v2, 0x3

    if-eq v7, v2, :cond_7

    goto/16 :goto_9

    :cond_7
    iget-object v2, v6, Landroidx/fragment/app/Fragment;->K:Landroid/view/View;

    new-instance v8, Lcom/picsart/collections/CollectionSaveParams;

    invoke-virtual {v10}, Lmyobfuscated/iI/Z;->a()Lcom/picsart/image/ImageItem;

    move-result-object v10

    invoke-virtual {v6}, Lcom/picsart/home/FeedContentFragment;->Z1()Lcom/picsart/studio/common/constants/SourceParam;

    move-result-object v3

    invoke-virtual {v3}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v25, 0x0

    const v26, 0x3fed8

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x1

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-string v17, "carousel_tag_card"

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    invoke-direct/range {v8 .. v26}, Lcom/picsart/collections/CollectionSaveParams;-><init>(ILcom/picsart/image/ImageItem;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lcom/picsart/collections/SaveActionType;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;ZLjava/lang/String;ZZI)V

    invoke-static {v6, v2, v8}, Lmyobfuscated/Qt/r;->b(Landroidx/fragment/app/Fragment;Landroid/view/View;Lcom/picsart/collections/CollectionSaveParams;)V

    goto/16 :goto_9

    :cond_8
    invoke-static {v3, v8}, Lmyobfuscated/Dk0/t;->S0(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v7, v4, Lcom/facebook/drawee/view/SimpleDraweeView;

    if-eqz v7, :cond_9

    check-cast v4, Lcom/facebook/drawee/view/SimpleDraweeView;

    goto :goto_5

    :cond_9
    move-object v4, v1

    :goto_5
    invoke-virtual {v6}, Lcom/picsart/home/FeedContentFragment;->Y1()Lmyobfuscated/GR/b;

    move-result-object v7

    invoke-virtual {v6}, Lcom/picsart/home/FeedContentFragment;->c2()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6, v10}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v11

    iget-object v6, v10, Lmyobfuscated/iI/Z;->e:Lcom/picsart/home/FeedBaseItem$ItemType;

    sget-object v8, Lcom/picsart/home/FeedBaseItem$ItemType;->STICKER:Lcom/picsart/home/FeedBaseItem$ItemType;

    if-ne v6, v8, :cond_a

    move v12, v3

    goto :goto_6

    :cond_a
    move v12, v5

    :goto_6
    check-cast v2, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_b
    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    instance-of v8, v6, Lmyobfuscated/iI/Z;

    if-eqz v8, :cond_b

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_c
    new-instance v14, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v3, v2}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v14, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/iI/Z;

    invoke-virtual {v3}, Lmyobfuscated/iI/Z;->a()Lcom/picsart/image/ImageItem;

    move-result-object v3

    invoke-virtual {v14, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_d
    sget-object v2, Lcom/picsart/analytics/EventParams;->IMAGE_CLICK:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v2}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v15

    new-instance v8, Lmyobfuscated/EI/g;

    const/4 v13, 0x0

    move v10, v9

    move-object v9, v4

    invoke-direct/range {v8 .. v15}, Lmyobfuscated/EI/g;-><init>(Lcom/facebook/drawee/view/SimpleDraweeView;IIZZLjava/util/List;Ljava/lang/String;)V

    invoke-interface {v7, v8}, Lmyobfuscated/GR/b;->a(Lmyobfuscated/GR/a;)V

    :cond_e
    :goto_9
    iget-object v2, v0, Lcom/picsart/home/HomeContentFragment$carouselItemClickListener$1$onItemClicked$1$1;->this$0:Lcom/picsart/home/HomeContentFragment;

    iget-object v3, v0, Lcom/picsart/home/HomeContentFragment$carouselItemClickListener$1$onItemClicked$1$1;->$action:Lcom/picsart/social/ClickAction;

    iget-object v4, v0, Lcom/picsart/home/HomeContentFragment$carouselItemClickListener$1$onItemClicked$1$1;->$params:[Ljava/lang/Object;

    array-length v6, v4

    invoke-static {v4, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lcom/picsart/social/ClickAction;->ACTION_DISCOVER_MORE:Lcom/picsart/social/ClickAction;

    if-ne v3, v6, :cond_11

    invoke-static {v5, v4}, Lmyobfuscated/Dk0/t;->S0(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Ljava/lang/String;

    if-eqz v4, :cond_f

    move-object v1, v3

    check-cast v1, Ljava/lang/String;

    :cond_f
    invoke-virtual {v2}, Lcom/picsart/home/FeedContentFragment;->Y1()Lmyobfuscated/GR/b;

    move-result-object v2

    new-instance v3, Lmyobfuscated/EI/f;

    if-nez v1, :cond_10

    goto :goto_a

    :cond_10
    invoke-direct {v3, v1}, Lmyobfuscated/EI/f;-><init>(Ljava/lang/String;)V

    invoke-interface {v2, v3}, Lmyobfuscated/GR/b;->a(Lmyobfuscated/GR/a;)V

    :cond_11
    :goto_a
    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v1

    :cond_12
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
