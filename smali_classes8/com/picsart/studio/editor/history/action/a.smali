.class public abstract Lcom/picsart/studio/editor/history/action/a;
.super Lcom/picsart/editor/domain/entity/history/a;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0008\u0008&\u0018\u00002\u00020\u0001R\"\u0010\u0008\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0004\u0010\u0005\u001a\u0004\u0008\u0006\u0010\u0007R$\u0010\u0010\u001a\u0004\u0018\u00010\t8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008\n\u0010\u000b\u001a\u0004\u0008\u000c\u0010\r\"\u0004\u0008\u000e\u0010\u000fR\u001c\u0010\u0016\u001a\u0004\u0018\u00010\u00118\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0012\u0010\u0013\u001a\u0004\u0008\u0014\u0010\u0015R\"\u0010\u001e\u001a\u00020\u00178\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0018\u0010\u0019\u001a\u0004\u0008\u001a\u0010\u001b\"\u0004\u0008\u001c\u0010\u001d\u00a8\u0006\u001f"
    }
    d2 = {
        "Lcom/picsart/studio/editor/history/action/a;",
        "Lcom/picsart/editor/domain/entity/history/a;",
        "",
        "Lmyobfuscated/lX/l;",
        "s",
        "Ljava/util/List;",
        "o1",
        "()Ljava/util/List;",
        "itemsData",
        "Lcom/picsart/studio/editor/history/data/a;",
        "t",
        "Lcom/picsart/studio/editor/history/data/a;",
        "m1",
        "()Lcom/picsart/studio/editor/history/data/a;",
        "v1",
        "(Lcom/picsart/studio/editor/history/data/a;)V",
        "collageData",
        "Lmyobfuscated/lX/a;",
        "u",
        "Lmyobfuscated/lX/a;",
        "k1",
        "()Lmyobfuscated/lX/a;",
        "addObjectAnalyticsData",
        "",
        "v",
        "Z",
        "p1",
        "()Z",
        "w1",
        "(Z)V",
        "isPremiumSubToolUsed",
        "_editor_history_compileReleaseKotlin"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final s:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lmyobfuscated/lX/l;",
            ">;"
        }
    .end annotation

    .annotation runtime Lmyobfuscated/Pi/c;
        value = "added_objects"
    .end annotation
.end field

.field private t:Lcom/picsart/studio/editor/history/data/a;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "collage"
    .end annotation
.end field

.field private final u:Lmyobfuscated/lX/a;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "analytics_data"
    .end annotation
.end field

.field private v:Z
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "premium_sub_tool_used"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/picsart/editor/domain/entity/history/EditorActionType;Landroid/graphics/Bitmap;Ljava/util/List;Lcom/picsart/studio/editor/history/data/a;Lmyobfuscated/lX/a;)V
    .locals 1

    const-string v0, "type"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/picsart/editor/domain/entity/history/a;-><init>(Lcom/picsart/editor/domain/entity/history/EditorActionType;Landroid/graphics/Bitmap;)V

    iput-object p3, p0, Lcom/picsart/studio/editor/history/action/a;->s:Ljava/util/List;

    iput-object p4, p0, Lcom/picsart/studio/editor/history/action/a;->t:Lcom/picsart/studio/editor/history/data/a;

    iput-object p5, p0, Lcom/picsart/studio/editor/history/action/a;->u:Lmyobfuscated/lX/a;

    return-void
.end method

.method public static r1(Lcom/picsart/studio/editor/history/action/a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 13

    instance-of v0, p1, Lcom/picsart/studio/editor/history/action/AddObjectActionBase$saveResources$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/picsart/studio/editor/history/action/AddObjectActionBase$saveResources$1;

    iget v1, v0, Lcom/picsart/studio/editor/history/action/AddObjectActionBase$saveResources$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/studio/editor/history/action/AddObjectActionBase$saveResources$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/studio/editor/history/action/AddObjectActionBase$saveResources$1;

    invoke-direct {v0, p0, p1}, Lcom/picsart/studio/editor/history/action/AddObjectActionBase$saveResources$1;-><init>(Lcom/picsart/studio/editor/history/action/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p1, v0, Lcom/picsart/studio/editor/history/action/AddObjectActionBase$saveResources$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/studio/editor/history/action/AddObjectActionBase$saveResources$1;->label:I

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    sget-object v7, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v8, 0x0

    const/4 v9, 0x0

    if-eqz v2, :cond_5

    if-eq v2, v6, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lcom/picsart/studio/editor/history/action/AddObjectActionBase$saveResources$1;->L$0:Ljava/lang/Object;

    check-cast p0, Lcom/picsart/studio/editor/history/action/a;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object v7

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget p0, v0, Lcom/picsart/studio/editor/history/action/AddObjectActionBase$saveResources$1;->I$2:I

    iget v2, v0, Lcom/picsart/studio/editor/history/action/AddObjectActionBase$saveResources$1;->I$1:I

    iget v6, v0, Lcom/picsart/studio/editor/history/action/AddObjectActionBase$saveResources$1;->I$0:I

    iget-object v10, v0, Lcom/picsart/studio/editor/history/action/AddObjectActionBase$saveResources$1;->L$8:Ljava/lang/Object;

    check-cast v10, Lcom/picsart/editor/domain/entity/history/a;

    iget-object v10, v0, Lcom/picsart/studio/editor/history/action/AddObjectActionBase$saveResources$1;->L$6:Ljava/lang/Object;

    check-cast v10, Ljava/util/Iterator;

    iget-object v11, v0, Lcom/picsart/studio/editor/history/action/AddObjectActionBase$saveResources$1;->L$5:Ljava/lang/Object;

    check-cast v11, Ljava/lang/Iterable;

    iget-object v11, v0, Lcom/picsart/studio/editor/history/action/AddObjectActionBase$saveResources$1;->L$4:Ljava/lang/Object;

    check-cast v11, Lmyobfuscated/lX/l;

    iget-object v11, v0, Lcom/picsart/studio/editor/history/action/AddObjectActionBase$saveResources$1;->L$2:Ljava/lang/Object;

    check-cast v11, Ljava/util/Iterator;

    iget-object v12, v0, Lcom/picsart/studio/editor/history/action/AddObjectActionBase$saveResources$1;->L$1:Ljava/lang/Object;

    check-cast v12, Ljava/lang/Iterable;

    iget-object v12, v0, Lcom/picsart/studio/editor/history/action/AddObjectActionBase$saveResources$1;->L$0:Ljava/lang/Object;

    check-cast v12, Lcom/picsart/studio/editor/history/action/a;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_3
    iget p0, v0, Lcom/picsart/studio/editor/history/action/AddObjectActionBase$saveResources$1;->I$1:I

    iget v2, v0, Lcom/picsart/studio/editor/history/action/AddObjectActionBase$saveResources$1;->I$0:I

    iget-object v6, v0, Lcom/picsart/studio/editor/history/action/AddObjectActionBase$saveResources$1;->L$4:Ljava/lang/Object;

    check-cast v6, Lmyobfuscated/lX/l;

    iget-object v10, v0, Lcom/picsart/studio/editor/history/action/AddObjectActionBase$saveResources$1;->L$2:Ljava/lang/Object;

    check-cast v10, Ljava/util/Iterator;

    iget-object v11, v0, Lcom/picsart/studio/editor/history/action/AddObjectActionBase$saveResources$1;->L$1:Ljava/lang/Object;

    check-cast v11, Ljava/lang/Iterable;

    iget-object v11, v0, Lcom/picsart/studio/editor/history/action/AddObjectActionBase$saveResources$1;->L$0:Ljava/lang/Object;

    check-cast v11, Lcom/picsart/studio/editor/history/action/a;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_4
    iget-object p0, v0, Lcom/picsart/studio/editor/history/action/AddObjectActionBase$saveResources$1;->L$0:Ljava/lang/Object;

    check-cast p0, Lcom/picsart/studio/editor/history/action/a;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iput-object p0, v0, Lcom/picsart/studio/editor/history/action/AddObjectActionBase$saveResources$1;->L$0:Ljava/lang/Object;

    iput v6, v0, Lcom/picsart/studio/editor/history/action/AddObjectActionBase$saveResources$1;->label:I

    invoke-super {p0, v0}, Lcom/picsart/editor/domain/entity/history/a;->H0(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    if-ne v7, v1, :cond_6

    goto/16 :goto_5

    :cond_6
    :goto_1
    iget-object p1, p0, Lcom/picsart/studio/editor/history/action/a;->s:Ljava/util/List;

    if-eqz p1, :cond_c

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move-object v11, p0

    move-object v10, p1

    move v2, v8

    :cond_7
    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result p0

    if-eqz p0, :cond_b

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    move-object v6, p0

    check-cast v6, Lmyobfuscated/lX/l;

    iput-object v11, v0, Lcom/picsart/studio/editor/history/action/AddObjectActionBase$saveResources$1;->L$0:Ljava/lang/Object;

    iput-object v9, v0, Lcom/picsart/studio/editor/history/action/AddObjectActionBase$saveResources$1;->L$1:Ljava/lang/Object;

    iput-object v10, v0, Lcom/picsart/studio/editor/history/action/AddObjectActionBase$saveResources$1;->L$2:Ljava/lang/Object;

    iput-object v9, v0, Lcom/picsart/studio/editor/history/action/AddObjectActionBase$saveResources$1;->L$3:Ljava/lang/Object;

    iput-object v6, v0, Lcom/picsart/studio/editor/history/action/AddObjectActionBase$saveResources$1;->L$4:Ljava/lang/Object;

    iput-object v9, v0, Lcom/picsart/studio/editor/history/action/AddObjectActionBase$saveResources$1;->L$5:Ljava/lang/Object;

    iput-object v9, v0, Lcom/picsart/studio/editor/history/action/AddObjectActionBase$saveResources$1;->L$6:Ljava/lang/Object;

    iput-object v9, v0, Lcom/picsart/studio/editor/history/action/AddObjectActionBase$saveResources$1;->L$7:Ljava/lang/Object;

    iput-object v9, v0, Lcom/picsart/studio/editor/history/action/AddObjectActionBase$saveResources$1;->L$8:Ljava/lang/Object;

    iput v2, v0, Lcom/picsart/studio/editor/history/action/AddObjectActionBase$saveResources$1;->I$0:I

    iput v8, v0, Lcom/picsart/studio/editor/history/action/AddObjectActionBase$saveResources$1;->I$1:I

    iput v5, v0, Lcom/picsart/studio/editor/history/action/AddObjectActionBase$saveResources$1;->label:I

    invoke-virtual {v6, v0}, Lmyobfuscated/lX/l;->m(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_8

    goto/16 :goto_5

    :cond_8
    move p0, v8

    :goto_3
    invoke-virtual {v6}, Lmyobfuscated/lX/l;->a()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_7

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move v6, v2

    move-object v12, v11

    move v2, p0

    move p0, v8

    move-object v11, v10

    move-object v10, p1

    :cond_9
    :goto_4
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_a

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/picsart/editor/domain/entity/history/a;

    iput-object v12, v0, Lcom/picsart/studio/editor/history/action/AddObjectActionBase$saveResources$1;->L$0:Ljava/lang/Object;

    iput-object v9, v0, Lcom/picsart/studio/editor/history/action/AddObjectActionBase$saveResources$1;->L$1:Ljava/lang/Object;

    iput-object v11, v0, Lcom/picsart/studio/editor/history/action/AddObjectActionBase$saveResources$1;->L$2:Ljava/lang/Object;

    iput-object v9, v0, Lcom/picsart/studio/editor/history/action/AddObjectActionBase$saveResources$1;->L$3:Ljava/lang/Object;

    iput-object v9, v0, Lcom/picsart/studio/editor/history/action/AddObjectActionBase$saveResources$1;->L$4:Ljava/lang/Object;

    iput-object v9, v0, Lcom/picsart/studio/editor/history/action/AddObjectActionBase$saveResources$1;->L$5:Ljava/lang/Object;

    iput-object v10, v0, Lcom/picsart/studio/editor/history/action/AddObjectActionBase$saveResources$1;->L$6:Ljava/lang/Object;

    iput-object v9, v0, Lcom/picsart/studio/editor/history/action/AddObjectActionBase$saveResources$1;->L$7:Ljava/lang/Object;

    iput-object v9, v0, Lcom/picsart/studio/editor/history/action/AddObjectActionBase$saveResources$1;->L$8:Ljava/lang/Object;

    iput v6, v0, Lcom/picsart/studio/editor/history/action/AddObjectActionBase$saveResources$1;->I$0:I

    iput v2, v0, Lcom/picsart/studio/editor/history/action/AddObjectActionBase$saveResources$1;->I$1:I

    iput p0, v0, Lcom/picsart/studio/editor/history/action/AddObjectActionBase$saveResources$1;->I$2:I

    iput v8, v0, Lcom/picsart/studio/editor/history/action/AddObjectActionBase$saveResources$1;->I$3:I

    iput v4, v0, Lcom/picsart/studio/editor/history/action/AddObjectActionBase$saveResources$1;->label:I

    invoke-virtual {p1, v0}, Lcom/picsart/editor/domain/entity/history/a;->H0(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_9

    goto :goto_5

    :cond_a
    move v2, v6

    move-object v10, v11

    move-object v11, v12

    goto :goto_2

    :cond_b
    move-object p0, v11

    :cond_c
    iget-object p0, p0, Lcom/picsart/studio/editor/history/action/a;->t:Lcom/picsart/studio/editor/history/data/a;

    if-eqz p0, :cond_d

    iput-object v9, v0, Lcom/picsart/studio/editor/history/action/AddObjectActionBase$saveResources$1;->L$0:Ljava/lang/Object;

    iput-object v9, v0, Lcom/picsart/studio/editor/history/action/AddObjectActionBase$saveResources$1;->L$1:Ljava/lang/Object;

    iput-object v9, v0, Lcom/picsart/studio/editor/history/action/AddObjectActionBase$saveResources$1;->L$2:Ljava/lang/Object;

    iput-object v9, v0, Lcom/picsart/studio/editor/history/action/AddObjectActionBase$saveResources$1;->L$3:Ljava/lang/Object;

    iput-object v9, v0, Lcom/picsart/studio/editor/history/action/AddObjectActionBase$saveResources$1;->L$4:Ljava/lang/Object;

    iput-object v9, v0, Lcom/picsart/studio/editor/history/action/AddObjectActionBase$saveResources$1;->L$5:Ljava/lang/Object;

    iput-object v9, v0, Lcom/picsart/studio/editor/history/action/AddObjectActionBase$saveResources$1;->L$6:Ljava/lang/Object;

    iput-object v9, v0, Lcom/picsart/studio/editor/history/action/AddObjectActionBase$saveResources$1;->L$7:Ljava/lang/Object;

    iput-object v9, v0, Lcom/picsart/studio/editor/history/action/AddObjectActionBase$saveResources$1;->L$8:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/studio/editor/history/action/AddObjectActionBase$saveResources$1;->label:I

    invoke-virtual {p0, v0}, Lcom/picsart/studio/editor/history/data/a;->m(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_d

    :goto_5
    return-object v1

    :cond_d
    return-object v7
.end method

.method public static s1(Lcom/picsart/studio/editor/history/action/a;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    instance-of v3, v2, Lcom/picsart/studio/editor/history/action/AddObjectActionBase$setActionDirectory$1;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lcom/picsart/studio/editor/history/action/AddObjectActionBase$setActionDirectory$1;

    iget v4, v3, Lcom/picsart/studio/editor/history/action/AddObjectActionBase$setActionDirectory$1;->label:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lcom/picsart/studio/editor/history/action/AddObjectActionBase$setActionDirectory$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v3, Lcom/picsart/studio/editor/history/action/AddObjectActionBase$setActionDirectory$1;

    invoke-direct {v3, v0, v2}, Lcom/picsart/studio/editor/history/action/AddObjectActionBase$setActionDirectory$1;-><init>(Lcom/picsart/studio/editor/history/action/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object v2, v3, Lcom/picsart/studio/editor/history/action/AddObjectActionBase$setActionDirectory$1;->result:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v3, Lcom/picsart/studio/editor/history/action/AddObjectActionBase$setActionDirectory$1;->label:I

    const/4 v6, 0x0

    const/4 v7, 0x0

    packed-switch v5, :pswitch_data_0

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    iget v0, v3, Lcom/picsart/studio/editor/history/action/AddObjectActionBase$setActionDirectory$1;->I$2:I

    iget v1, v3, Lcom/picsart/studio/editor/history/action/AddObjectActionBase$setActionDirectory$1;->I$1:I

    iget v5, v3, Lcom/picsart/studio/editor/history/action/AddObjectActionBase$setActionDirectory$1;->I$0:I

    iget-object v8, v3, Lcom/picsart/studio/editor/history/action/AddObjectActionBase$setActionDirectory$1;->L$9:Ljava/lang/Object;

    check-cast v8, Lcom/picsart/editor/domain/entity/history/a;

    iget-object v8, v3, Lcom/picsart/studio/editor/history/action/AddObjectActionBase$setActionDirectory$1;->L$7:Ljava/lang/Object;

    check-cast v8, Ljava/util/Iterator;

    iget-object v9, v3, Lcom/picsart/studio/editor/history/action/AddObjectActionBase$setActionDirectory$1;->L$6:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Iterable;

    iget-object v9, v3, Lcom/picsart/studio/editor/history/action/AddObjectActionBase$setActionDirectory$1;->L$5:Ljava/lang/Object;

    check-cast v9, Lcom/picsart/studio/editor/history/data/CellImage;

    iget-object v9, v3, Lcom/picsart/studio/editor/history/action/AddObjectActionBase$setActionDirectory$1;->L$3:Ljava/lang/Object;

    check-cast v9, Ljava/util/Iterator;

    iget-object v10, v3, Lcom/picsart/studio/editor/history/action/AddObjectActionBase$setActionDirectory$1;->L$2:Ljava/lang/Object;

    check-cast v10, Ljava/lang/Iterable;

    iget-object v10, v3, Lcom/picsart/studio/editor/history/action/AddObjectActionBase$setActionDirectory$1;->L$1:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v11, v3, Lcom/picsart/studio/editor/history/action/AddObjectActionBase$setActionDirectory$1;->L$0:Ljava/lang/Object;

    check-cast v11, Lcom/picsart/studio/editor/history/action/a;

    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_a

    :pswitch_1
    iget-object v0, v3, Lcom/picsart/studio/editor/history/action/AddObjectActionBase$setActionDirectory$1;->L$1:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v1, v3, Lcom/picsart/studio/editor/history/action/AddObjectActionBase$setActionDirectory$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/studio/editor/history/action/a;

    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_8

    :pswitch_2
    iget v0, v3, Lcom/picsart/studio/editor/history/action/AddObjectActionBase$setActionDirectory$1;->I$4:I

    iget v1, v3, Lcom/picsart/studio/editor/history/action/AddObjectActionBase$setActionDirectory$1;->I$3:I

    iget v5, v3, Lcom/picsart/studio/editor/history/action/AddObjectActionBase$setActionDirectory$1;->I$2:I

    iget v8, v3, Lcom/picsart/studio/editor/history/action/AddObjectActionBase$setActionDirectory$1;->I$1:I

    iget v9, v3, Lcom/picsart/studio/editor/history/action/AddObjectActionBase$setActionDirectory$1;->I$0:I

    iget-object v10, v3, Lcom/picsart/studio/editor/history/action/AddObjectActionBase$setActionDirectory$1;->L$13:Ljava/lang/Object;

    check-cast v10, Lcom/picsart/editor/domain/entity/history/a;

    iget-object v10, v3, Lcom/picsart/studio/editor/history/action/AddObjectActionBase$setActionDirectory$1;->L$11:Ljava/lang/Object;

    check-cast v10, Ljava/util/Iterator;

    iget-object v11, v3, Lcom/picsart/studio/editor/history/action/AddObjectActionBase$setActionDirectory$1;->L$10:Ljava/lang/Object;

    check-cast v11, Ljava/lang/Iterable;

    iget-object v11, v3, Lcom/picsart/studio/editor/history/action/AddObjectActionBase$setActionDirectory$1;->L$9:Ljava/lang/Object;

    check-cast v11, Lcom/picsart/studio/editor/history/data/CellImage;

    iget-object v11, v3, Lcom/picsart/studio/editor/history/action/AddObjectActionBase$setActionDirectory$1;->L$7:Ljava/lang/Object;

    check-cast v11, Ljava/util/Iterator;

    iget-object v12, v3, Lcom/picsart/studio/editor/history/action/AddObjectActionBase$setActionDirectory$1;->L$6:Ljava/lang/Object;

    check-cast v12, Ljava/lang/Iterable;

    iget-object v12, v3, Lcom/picsart/studio/editor/history/action/AddObjectActionBase$setActionDirectory$1;->L$5:Ljava/lang/Object;

    check-cast v12, Lmyobfuscated/lX/l;

    iget-object v12, v3, Lcom/picsart/studio/editor/history/action/AddObjectActionBase$setActionDirectory$1;->L$3:Ljava/lang/Object;

    check-cast v12, Ljava/util/Iterator;

    iget-object v13, v3, Lcom/picsart/studio/editor/history/action/AddObjectActionBase$setActionDirectory$1;->L$2:Ljava/lang/Object;

    check-cast v13, Ljava/lang/Iterable;

    iget-object v13, v3, Lcom/picsart/studio/editor/history/action/AddObjectActionBase$setActionDirectory$1;->L$1:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    iget-object v14, v3, Lcom/picsart/studio/editor/history/action/AddObjectActionBase$setActionDirectory$1;->L$0:Ljava/lang/Object;

    check-cast v14, Lcom/picsart/studio/editor/history/action/a;

    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_6

    :pswitch_3
    iget v0, v3, Lcom/picsart/studio/editor/history/action/AddObjectActionBase$setActionDirectory$1;->I$2:I

    iget v1, v3, Lcom/picsart/studio/editor/history/action/AddObjectActionBase$setActionDirectory$1;->I$1:I

    iget v5, v3, Lcom/picsart/studio/editor/history/action/AddObjectActionBase$setActionDirectory$1;->I$0:I

    iget-object v8, v3, Lcom/picsart/studio/editor/history/action/AddObjectActionBase$setActionDirectory$1;->L$9:Ljava/lang/Object;

    check-cast v8, Lcom/picsart/editor/domain/entity/history/a;

    iget-object v8, v3, Lcom/picsart/studio/editor/history/action/AddObjectActionBase$setActionDirectory$1;->L$7:Ljava/lang/Object;

    check-cast v8, Ljava/util/Iterator;

    iget-object v9, v3, Lcom/picsart/studio/editor/history/action/AddObjectActionBase$setActionDirectory$1;->L$6:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Iterable;

    iget-object v9, v3, Lcom/picsart/studio/editor/history/action/AddObjectActionBase$setActionDirectory$1;->L$5:Ljava/lang/Object;

    check-cast v9, Lmyobfuscated/lX/l;

    iget-object v10, v3, Lcom/picsart/studio/editor/history/action/AddObjectActionBase$setActionDirectory$1;->L$3:Ljava/lang/Object;

    check-cast v10, Ljava/util/Iterator;

    iget-object v11, v3, Lcom/picsart/studio/editor/history/action/AddObjectActionBase$setActionDirectory$1;->L$2:Ljava/lang/Object;

    check-cast v11, Ljava/lang/Iterable;

    iget-object v11, v3, Lcom/picsart/studio/editor/history/action/AddObjectActionBase$setActionDirectory$1;->L$1:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v12, v3, Lcom/picsart/studio/editor/history/action/AddObjectActionBase$setActionDirectory$1;->L$0:Ljava/lang/Object;

    check-cast v12, Lcom/picsart/studio/editor/history/action/a;

    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :pswitch_4
    iget v0, v3, Lcom/picsart/studio/editor/history/action/AddObjectActionBase$setActionDirectory$1;->I$1:I

    iget v1, v3, Lcom/picsart/studio/editor/history/action/AddObjectActionBase$setActionDirectory$1;->I$0:I

    iget-object v5, v3, Lcom/picsart/studio/editor/history/action/AddObjectActionBase$setActionDirectory$1;->L$5:Ljava/lang/Object;

    check-cast v5, Lmyobfuscated/lX/l;

    iget-object v8, v3, Lcom/picsart/studio/editor/history/action/AddObjectActionBase$setActionDirectory$1;->L$3:Ljava/lang/Object;

    check-cast v8, Ljava/util/Iterator;

    iget-object v9, v3, Lcom/picsart/studio/editor/history/action/AddObjectActionBase$setActionDirectory$1;->L$2:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Iterable;

    iget-object v9, v3, Lcom/picsart/studio/editor/history/action/AddObjectActionBase$setActionDirectory$1;->L$1:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v10, v3, Lcom/picsart/studio/editor/history/action/AddObjectActionBase$setActionDirectory$1;->L$0:Ljava/lang/Object;

    check-cast v10, Lcom/picsart/studio/editor/history/action/a;

    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_5
    iget-object v0, v3, Lcom/picsart/studio/editor/history/action/AddObjectActionBase$setActionDirectory$1;->L$1:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v1, v3, Lcom/picsart/studio/editor/history/action/AddObjectActionBase$setActionDirectory$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/studio/editor/history/action/a;

    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v16, v1

    move-object v1, v0

    move-object/from16 v0, v16

    goto :goto_1

    :pswitch_6
    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iput-object v0, v3, Lcom/picsart/studio/editor/history/action/AddObjectActionBase$setActionDirectory$1;->L$0:Ljava/lang/Object;

    iput-object v1, v3, Lcom/picsart/studio/editor/history/action/AddObjectActionBase$setActionDirectory$1;->L$1:Ljava/lang/Object;

    const/4 v2, 0x1

    iput v2, v3, Lcom/picsart/studio/editor/history/action/AddObjectActionBase$setActionDirectory$1;->label:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1, v3}, Lcom/picsart/editor/domain/entity/history/a;->O0(Lcom/picsart/editor/domain/entity/history/a;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_1

    goto/16 :goto_b

    :cond_1
    :goto_1
    iget-object v2, v0, Lcom/picsart/studio/editor/history/action/a;->s:Ljava/util/List;

    if-eqz v2, :cond_c

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move-object v10, v0

    move-object v9, v1

    move-object v8, v2

    move v1, v6

    :cond_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lmyobfuscated/lX/l;

    invoke-virtual {v10}, Lcom/picsart/editor/domain/entity/history/a;->D()Ljava/lang/String;

    move-result-object v0

    iput-object v10, v3, Lcom/picsart/studio/editor/history/action/AddObjectActionBase$setActionDirectory$1;->L$0:Ljava/lang/Object;

    iput-object v9, v3, Lcom/picsart/studio/editor/history/action/AddObjectActionBase$setActionDirectory$1;->L$1:Ljava/lang/Object;

    iput-object v7, v3, Lcom/picsart/studio/editor/history/action/AddObjectActionBase$setActionDirectory$1;->L$2:Ljava/lang/Object;

    iput-object v8, v3, Lcom/picsart/studio/editor/history/action/AddObjectActionBase$setActionDirectory$1;->L$3:Ljava/lang/Object;

    iput-object v7, v3, Lcom/picsart/studio/editor/history/action/AddObjectActionBase$setActionDirectory$1;->L$4:Ljava/lang/Object;

    iput-object v5, v3, Lcom/picsart/studio/editor/history/action/AddObjectActionBase$setActionDirectory$1;->L$5:Ljava/lang/Object;

    iput-object v7, v3, Lcom/picsart/studio/editor/history/action/AddObjectActionBase$setActionDirectory$1;->L$6:Ljava/lang/Object;

    iput-object v7, v3, Lcom/picsart/studio/editor/history/action/AddObjectActionBase$setActionDirectory$1;->L$7:Ljava/lang/Object;

    iput-object v7, v3, Lcom/picsart/studio/editor/history/action/AddObjectActionBase$setActionDirectory$1;->L$8:Ljava/lang/Object;

    iput-object v7, v3, Lcom/picsart/studio/editor/history/action/AddObjectActionBase$setActionDirectory$1;->L$9:Ljava/lang/Object;

    iput-object v7, v3, Lcom/picsart/studio/editor/history/action/AddObjectActionBase$setActionDirectory$1;->L$10:Ljava/lang/Object;

    iput-object v7, v3, Lcom/picsart/studio/editor/history/action/AddObjectActionBase$setActionDirectory$1;->L$11:Ljava/lang/Object;

    iput-object v7, v3, Lcom/picsart/studio/editor/history/action/AddObjectActionBase$setActionDirectory$1;->L$12:Ljava/lang/Object;

    iput-object v7, v3, Lcom/picsart/studio/editor/history/action/AddObjectActionBase$setActionDirectory$1;->L$13:Ljava/lang/Object;

    iput v1, v3, Lcom/picsart/studio/editor/history/action/AddObjectActionBase$setActionDirectory$1;->I$0:I

    iput v6, v3, Lcom/picsart/studio/editor/history/action/AddObjectActionBase$setActionDirectory$1;->I$1:I

    const/4 v2, 0x2

    iput v2, v3, Lcom/picsart/studio/editor/history/action/AddObjectActionBase$setActionDirectory$1;->label:I

    invoke-virtual {v5, v0, v3}, Lmyobfuscated/lX/l;->v(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_3

    goto/16 :goto_b

    :cond_3
    move v0, v6

    :goto_2
    invoke-virtual {v5}, Lmyobfuscated/lX/l;->a()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_6

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move-object v11, v9

    move-object v12, v10

    move-object v9, v5

    move-object v10, v8

    move v5, v1

    move-object v8, v2

    move v1, v0

    move v0, v6

    :cond_4
    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/picsart/editor/domain/entity/history/a;

    iput-object v12, v3, Lcom/picsart/studio/editor/history/action/AddObjectActionBase$setActionDirectory$1;->L$0:Ljava/lang/Object;

    iput-object v11, v3, Lcom/picsart/studio/editor/history/action/AddObjectActionBase$setActionDirectory$1;->L$1:Ljava/lang/Object;

    iput-object v7, v3, Lcom/picsart/studio/editor/history/action/AddObjectActionBase$setActionDirectory$1;->L$2:Ljava/lang/Object;

    iput-object v10, v3, Lcom/picsart/studio/editor/history/action/AddObjectActionBase$setActionDirectory$1;->L$3:Ljava/lang/Object;

    iput-object v7, v3, Lcom/picsart/studio/editor/history/action/AddObjectActionBase$setActionDirectory$1;->L$4:Ljava/lang/Object;

    iput-object v9, v3, Lcom/picsart/studio/editor/history/action/AddObjectActionBase$setActionDirectory$1;->L$5:Ljava/lang/Object;

    iput-object v7, v3, Lcom/picsart/studio/editor/history/action/AddObjectActionBase$setActionDirectory$1;->L$6:Ljava/lang/Object;

    iput-object v8, v3, Lcom/picsart/studio/editor/history/action/AddObjectActionBase$setActionDirectory$1;->L$7:Ljava/lang/Object;

    iput-object v7, v3, Lcom/picsart/studio/editor/history/action/AddObjectActionBase$setActionDirectory$1;->L$8:Ljava/lang/Object;

    iput-object v7, v3, Lcom/picsart/studio/editor/history/action/AddObjectActionBase$setActionDirectory$1;->L$9:Ljava/lang/Object;

    iput v5, v3, Lcom/picsart/studio/editor/history/action/AddObjectActionBase$setActionDirectory$1;->I$0:I

    iput v1, v3, Lcom/picsart/studio/editor/history/action/AddObjectActionBase$setActionDirectory$1;->I$1:I

    iput v0, v3, Lcom/picsart/studio/editor/history/action/AddObjectActionBase$setActionDirectory$1;->I$2:I

    iput v6, v3, Lcom/picsart/studio/editor/history/action/AddObjectActionBase$setActionDirectory$1;->I$3:I

    const/4 v13, 0x3

    iput v13, v3, Lcom/picsart/studio/editor/history/action/AddObjectActionBase$setActionDirectory$1;->label:I

    invoke-virtual {v2, v11, v3}, Lcom/picsart/editor/domain/entity/history/a;->K0(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_4

    goto/16 :goto_b

    :cond_5
    move v0, v1

    move v1, v5

    move-object v5, v9

    move-object v8, v10

    move-object v9, v11

    move-object v10, v12

    :cond_6
    instance-of v2, v5, Lcom/picsart/studio/editor/history/data/a;

    if-eqz v2, :cond_7

    check-cast v5, Lcom/picsart/studio/editor/history/data/a;

    goto :goto_4

    :cond_7
    move-object v5, v7

    :goto_4
    if-eqz v5, :cond_2

    invoke-virtual {v5}, Lcom/picsart/studio/editor/history/data/a;->C()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_2

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move v5, v6

    :cond_8
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/picsart/studio/editor/history/data/CellImage;

    invoke-virtual {v11}, Lcom/picsart/studio/editor/history/data/CellImage;->a()Ljava/util/List;

    move-result-object v11

    if-eqz v11, :cond_8

    check-cast v11, Ljava/lang/Iterable;

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    move-object v12, v8

    move-object v13, v9

    move-object v14, v10

    move-object v10, v11

    move v8, v0

    move v9, v1

    move-object v11, v2

    move v0, v6

    move v1, v0

    :cond_9
    :goto_6
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/picsart/editor/domain/entity/history/a;

    iput-object v14, v3, Lcom/picsart/studio/editor/history/action/AddObjectActionBase$setActionDirectory$1;->L$0:Ljava/lang/Object;

    iput-object v13, v3, Lcom/picsart/studio/editor/history/action/AddObjectActionBase$setActionDirectory$1;->L$1:Ljava/lang/Object;

    iput-object v7, v3, Lcom/picsart/studio/editor/history/action/AddObjectActionBase$setActionDirectory$1;->L$2:Ljava/lang/Object;

    iput-object v12, v3, Lcom/picsart/studio/editor/history/action/AddObjectActionBase$setActionDirectory$1;->L$3:Ljava/lang/Object;

    iput-object v7, v3, Lcom/picsart/studio/editor/history/action/AddObjectActionBase$setActionDirectory$1;->L$4:Ljava/lang/Object;

    iput-object v7, v3, Lcom/picsart/studio/editor/history/action/AddObjectActionBase$setActionDirectory$1;->L$5:Ljava/lang/Object;

    iput-object v7, v3, Lcom/picsart/studio/editor/history/action/AddObjectActionBase$setActionDirectory$1;->L$6:Ljava/lang/Object;

    iput-object v11, v3, Lcom/picsart/studio/editor/history/action/AddObjectActionBase$setActionDirectory$1;->L$7:Ljava/lang/Object;

    iput-object v7, v3, Lcom/picsart/studio/editor/history/action/AddObjectActionBase$setActionDirectory$1;->L$8:Ljava/lang/Object;

    iput-object v7, v3, Lcom/picsart/studio/editor/history/action/AddObjectActionBase$setActionDirectory$1;->L$9:Ljava/lang/Object;

    iput-object v7, v3, Lcom/picsart/studio/editor/history/action/AddObjectActionBase$setActionDirectory$1;->L$10:Ljava/lang/Object;

    iput-object v10, v3, Lcom/picsart/studio/editor/history/action/AddObjectActionBase$setActionDirectory$1;->L$11:Ljava/lang/Object;

    iput-object v7, v3, Lcom/picsart/studio/editor/history/action/AddObjectActionBase$setActionDirectory$1;->L$12:Ljava/lang/Object;

    iput-object v7, v3, Lcom/picsart/studio/editor/history/action/AddObjectActionBase$setActionDirectory$1;->L$13:Ljava/lang/Object;

    iput v9, v3, Lcom/picsart/studio/editor/history/action/AddObjectActionBase$setActionDirectory$1;->I$0:I

    iput v8, v3, Lcom/picsart/studio/editor/history/action/AddObjectActionBase$setActionDirectory$1;->I$1:I

    iput v5, v3, Lcom/picsart/studio/editor/history/action/AddObjectActionBase$setActionDirectory$1;->I$2:I

    iput v1, v3, Lcom/picsart/studio/editor/history/action/AddObjectActionBase$setActionDirectory$1;->I$3:I

    iput v0, v3, Lcom/picsart/studio/editor/history/action/AddObjectActionBase$setActionDirectory$1;->I$4:I

    iput v6, v3, Lcom/picsart/studio/editor/history/action/AddObjectActionBase$setActionDirectory$1;->I$5:I

    const/4 v15, 0x4

    iput v15, v3, Lcom/picsart/studio/editor/history/action/AddObjectActionBase$setActionDirectory$1;->label:I

    invoke-virtual {v2, v13, v3}, Lcom/picsart/editor/domain/entity/history/a;->K0(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_9

    goto/16 :goto_b

    :cond_a
    move v0, v8

    move v1, v9

    move-object v2, v11

    move-object v8, v12

    move-object v9, v13

    move-object v10, v14

    goto :goto_5

    :cond_b
    move-object v0, v9

    move-object v1, v10

    goto :goto_7

    :cond_c
    move-object/from16 v16, v1

    move-object v1, v0

    move-object/from16 v0, v16

    :goto_7
    iget-object v2, v1, Lcom/picsart/studio/editor/history/action/a;->t:Lcom/picsart/studio/editor/history/data/a;

    if-eqz v2, :cond_d

    invoke-virtual {v1}, Lcom/picsart/editor/domain/entity/history/a;->D()Ljava/lang/String;

    move-result-object v5

    iput-object v1, v3, Lcom/picsart/studio/editor/history/action/AddObjectActionBase$setActionDirectory$1;->L$0:Ljava/lang/Object;

    iput-object v0, v3, Lcom/picsart/studio/editor/history/action/AddObjectActionBase$setActionDirectory$1;->L$1:Ljava/lang/Object;

    iput-object v7, v3, Lcom/picsart/studio/editor/history/action/AddObjectActionBase$setActionDirectory$1;->L$2:Ljava/lang/Object;

    iput-object v7, v3, Lcom/picsart/studio/editor/history/action/AddObjectActionBase$setActionDirectory$1;->L$3:Ljava/lang/Object;

    iput-object v7, v3, Lcom/picsart/studio/editor/history/action/AddObjectActionBase$setActionDirectory$1;->L$4:Ljava/lang/Object;

    iput-object v7, v3, Lcom/picsart/studio/editor/history/action/AddObjectActionBase$setActionDirectory$1;->L$5:Ljava/lang/Object;

    iput-object v7, v3, Lcom/picsart/studio/editor/history/action/AddObjectActionBase$setActionDirectory$1;->L$6:Ljava/lang/Object;

    iput-object v7, v3, Lcom/picsart/studio/editor/history/action/AddObjectActionBase$setActionDirectory$1;->L$7:Ljava/lang/Object;

    iput-object v7, v3, Lcom/picsart/studio/editor/history/action/AddObjectActionBase$setActionDirectory$1;->L$8:Ljava/lang/Object;

    iput-object v7, v3, Lcom/picsart/studio/editor/history/action/AddObjectActionBase$setActionDirectory$1;->L$9:Ljava/lang/Object;

    iput-object v7, v3, Lcom/picsart/studio/editor/history/action/AddObjectActionBase$setActionDirectory$1;->L$10:Ljava/lang/Object;

    iput-object v7, v3, Lcom/picsart/studio/editor/history/action/AddObjectActionBase$setActionDirectory$1;->L$11:Ljava/lang/Object;

    iput-object v7, v3, Lcom/picsart/studio/editor/history/action/AddObjectActionBase$setActionDirectory$1;->L$12:Ljava/lang/Object;

    iput-object v7, v3, Lcom/picsart/studio/editor/history/action/AddObjectActionBase$setActionDirectory$1;->L$13:Ljava/lang/Object;

    const/4 v8, 0x5

    iput v8, v3, Lcom/picsart/studio/editor/history/action/AddObjectActionBase$setActionDirectory$1;->label:I

    invoke-virtual {v2, v5, v3}, Lcom/picsart/studio/editor/history/data/a;->v(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_d

    goto :goto_b

    :cond_d
    :goto_8
    iget-object v1, v1, Lcom/picsart/studio/editor/history/action/a;->t:Lcom/picsart/studio/editor/history/data/a;

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Lcom/picsart/studio/editor/history/data/a;->C()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_11

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move v2, v6

    :cond_e
    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_11

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/picsart/studio/editor/history/data/CellImage;

    invoke-virtual {v5}, Lcom/picsart/studio/editor/history/data/CellImage;->a()Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_e

    check-cast v5, Ljava/lang/Iterable;

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    move-object v10, v0

    move-object v9, v1

    move-object v8, v5

    move v0, v6

    move v1, v0

    move v5, v2

    :cond_f
    :goto_a
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_10

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/picsart/editor/domain/entity/history/a;

    iput-object v7, v3, Lcom/picsart/studio/editor/history/action/AddObjectActionBase$setActionDirectory$1;->L$0:Ljava/lang/Object;

    iput-object v10, v3, Lcom/picsart/studio/editor/history/action/AddObjectActionBase$setActionDirectory$1;->L$1:Ljava/lang/Object;

    iput-object v7, v3, Lcom/picsart/studio/editor/history/action/AddObjectActionBase$setActionDirectory$1;->L$2:Ljava/lang/Object;

    iput-object v9, v3, Lcom/picsart/studio/editor/history/action/AddObjectActionBase$setActionDirectory$1;->L$3:Ljava/lang/Object;

    iput-object v7, v3, Lcom/picsart/studio/editor/history/action/AddObjectActionBase$setActionDirectory$1;->L$4:Ljava/lang/Object;

    iput-object v7, v3, Lcom/picsart/studio/editor/history/action/AddObjectActionBase$setActionDirectory$1;->L$5:Ljava/lang/Object;

    iput-object v7, v3, Lcom/picsart/studio/editor/history/action/AddObjectActionBase$setActionDirectory$1;->L$6:Ljava/lang/Object;

    iput-object v8, v3, Lcom/picsart/studio/editor/history/action/AddObjectActionBase$setActionDirectory$1;->L$7:Ljava/lang/Object;

    iput-object v7, v3, Lcom/picsart/studio/editor/history/action/AddObjectActionBase$setActionDirectory$1;->L$8:Ljava/lang/Object;

    iput-object v7, v3, Lcom/picsart/studio/editor/history/action/AddObjectActionBase$setActionDirectory$1;->L$9:Ljava/lang/Object;

    iput-object v7, v3, Lcom/picsart/studio/editor/history/action/AddObjectActionBase$setActionDirectory$1;->L$10:Ljava/lang/Object;

    iput-object v7, v3, Lcom/picsart/studio/editor/history/action/AddObjectActionBase$setActionDirectory$1;->L$11:Ljava/lang/Object;

    iput-object v7, v3, Lcom/picsart/studio/editor/history/action/AddObjectActionBase$setActionDirectory$1;->L$12:Ljava/lang/Object;

    iput-object v7, v3, Lcom/picsart/studio/editor/history/action/AddObjectActionBase$setActionDirectory$1;->L$13:Ljava/lang/Object;

    iput v5, v3, Lcom/picsart/studio/editor/history/action/AddObjectActionBase$setActionDirectory$1;->I$0:I

    iput v1, v3, Lcom/picsart/studio/editor/history/action/AddObjectActionBase$setActionDirectory$1;->I$1:I

    iput v0, v3, Lcom/picsart/studio/editor/history/action/AddObjectActionBase$setActionDirectory$1;->I$2:I

    iput v6, v3, Lcom/picsart/studio/editor/history/action/AddObjectActionBase$setActionDirectory$1;->I$3:I

    const/4 v11, 0x6

    iput v11, v3, Lcom/picsart/studio/editor/history/action/AddObjectActionBase$setActionDirectory$1;->label:I

    invoke-virtual {v2, v10, v3}, Lcom/picsart/editor/domain/entity/history/a;->K0(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_f

    :goto_b
    return-object v4

    :cond_10
    move v2, v5

    move-object v1, v9

    move-object v0, v10

    goto :goto_9

    :cond_11
    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final E()Ljava/util/List;
    .locals 5

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lcom/picsart/studio/editor/history/action/a;->s:Ljava/util/List;

    if-eqz v1, :cond_3

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/lX/l;

    instance-of v3, v2, Lcom/picsart/studio/editor/history/data/e;

    if-eqz v3, :cond_1

    move-object v3, v2

    check-cast v3, Lcom/picsart/studio/editor/history/data/e;

    invoke-virtual {v3}, Lcom/picsart/studio/editor/history/data/e;->e0()Lcom/picsart/studio/common/selection/Resource;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-virtual {v3}, Lcom/picsart/studio/editor/history/data/e;->I()Lmyobfuscated/XZ/b;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lmyobfuscated/XZ/b;->g()Lcom/picsart/studio/common/selection/Resource;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    instance-of v3, v2, Lcom/picsart/studio/editor/history/data/c;

    if-eqz v3, :cond_2

    move-object v3, v2

    check-cast v3, Lcom/picsart/studio/editor/history/data/c;

    invoke-virtual {v3}, Lcom/picsart/studio/editor/history/data/c;->z()Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, Lmyobfuscated/Dk0/u;->Q0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/lX/q;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lmyobfuscated/lX/q;->a()Lmyobfuscated/lX/e;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lmyobfuscated/lX/e;->c()Lcom/picsart/studio/common/selection/Resource;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-virtual {v2}, Lmyobfuscated/lX/l;->k()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :cond_3
    iget-object v1, p0, Lcom/picsart/studio/editor/history/action/a;->t:Lcom/picsart/studio/editor/history/data/a;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/picsart/studio/editor/history/data/a;->C()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_5

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/picsart/studio/editor/history/data/CellImage;

    invoke-virtual {v2}, Lcom/picsart/studio/editor/history/data/CellImage;->n()Lcom/picsart/studio/common/selection/Resource;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    iget-object v1, p0, Lcom/picsart/studio/editor/history/action/a;->t:Lcom/picsart/studio/editor/history/data/a;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lcom/picsart/studio/editor/history/data/a;->k()Ljava/util/List;

    move-result-object v1

    goto :goto_2

    :cond_6
    const/4 v1, 0x0

    :goto_2
    if-nez v1, :cond_7

    sget-object v1, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_7
    check-cast v1, Ljava/util/Collection;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    return-object v0
.end method

.method public final H0(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    invoke-static {p0, p1}, Lcom/picsart/studio/editor/history/action/a;->r1(Lcom/picsart/studio/editor/history/action/a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final K0(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/picsart/studio/editor/history/action/a;->s1(Lcom/picsart/studio/editor/history/action/a;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public d(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 6

    iget-object p1, p0, Lcom/picsart/studio/editor/history/action/a;->t:Lcom/picsart/studio/editor/history/data/a;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/picsart/studio/editor/history/data/a;->D()Lmyobfuscated/lX/c;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lmyobfuscated/lX/c;->g()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    invoke-static {p1}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result p1

    const/4 v1, 0x1

    if-nez p1, :cond_c

    iget-object p1, p0, Lcom/picsart/studio/editor/history/action/a;->t:Lcom/picsart/studio/editor/history/data/a;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/picsart/studio/editor/history/data/a;->y()Lcom/picsart/studio/editor/history/data/BackgroundData;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/picsart/studio/editor/history/data/BackgroundData;->k()Lcom/picsart/studio/common/selection/Resource;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/picsart/studio/common/selection/Resource;->t()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    goto :goto_1

    :cond_1
    move-object p1, v0

    :goto_1
    invoke-static {p1}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result p1

    if-nez p1, :cond_c

    iget-object p1, p0, Lcom/picsart/studio/editor/history/action/a;->s:Ljava/util/List;

    const/4 v2, 0x0

    if-eqz p1, :cond_a

    check-cast p1, Ljava/lang/Iterable;

    instance-of v3, p1, Ljava/util/Collection;

    if-eqz v3, :cond_3

    move-object v3, p1

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_3

    :cond_2
    move p1, v2

    goto/16 :goto_5

    :cond_3
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/lX/l;

    invoke-virtual {v3}, Lmyobfuscated/lX/l;->c()Lcom/picsart/masker/data/BrushData;

    move-result-object v4

    if-eqz v4, :cond_5

    const-string v5, "add_objects_brush_segments_settings"

    invoke-virtual {v4, v5}, Lcom/picsart/masker/data/BrushData;->v(Ljava/lang/String;)Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    goto :goto_2

    :cond_5
    move-object v4, v0

    :goto_2
    invoke-static {v4}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result v4

    if-nez v4, :cond_9

    invoke-virtual {v3}, Lmyobfuscated/lX/l;->j()Lcom/picsart/studio/common/selection/Resource;

    move-result-object v4

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Lcom/picsart/studio/common/selection/Resource;->t()Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    goto :goto_3

    :cond_6
    move-object v4, v0

    :goto_3
    invoke-static {v4}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result v4

    if-nez v4, :cond_9

    instance-of v4, v3, Lcom/picsart/studio/editor/history/data/b;

    if-eqz v4, :cond_7

    move-object v4, v3

    check-cast v4, Lcom/picsart/studio/editor/history/data/b;

    invoke-virtual {v4}, Lcom/picsart/studio/editor/history/data/b;->N()Z

    move-result v4

    if-nez v4, :cond_9

    :cond_7
    instance-of v4, v3, Lcom/picsart/studio/editor/history/data/a;

    if-eqz v4, :cond_4

    check-cast v3, Lcom/picsart/studio/editor/history/data/a;

    invoke-virtual {v3}, Lcom/picsart/studio/editor/history/data/a;->D()Lmyobfuscated/lX/c;

    move-result-object v3

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Lmyobfuscated/lX/c;->g()Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    goto :goto_4

    :cond_8
    move-object v3, v0

    :goto_4
    invoke-static {v3}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result v3

    if-eqz v3, :cond_4

    :cond_9
    move p1, v1

    :goto_5
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :cond_a
    invoke-static {v0}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result p1

    if-nez p1, :cond_c

    iget-boolean p1, p0, Lcom/picsart/studio/editor/history/action/a;->v:Z

    if-eqz p1, :cond_b

    goto :goto_6

    :cond_b
    move v1, v2

    :cond_c
    :goto_6
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public final i(Lcom/picsart/editor/domain/entity/history/a;)Lcom/picsart/editor/domain/entity/history/a;
    .locals 2

    instance-of v0, p1, Lcom/picsart/studio/editor/history/action/a;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/picsart/studio/editor/history/action/a;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/picsart/studio/editor/history/action/a;->v()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Lcom/picsart/studio/editor/history/action/a;->v()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-le v1, p1, :cond_1

    invoke-static {v0}, Lmyobfuscated/Dk0/u;->Z0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/picsart/editor/domain/entity/history/a;

    goto :goto_1

    :cond_1
    move-object p1, p0

    :goto_1
    if-nez p1, :cond_2

    goto :goto_2

    :cond_2
    return-object p1

    :cond_3
    :goto_2
    return-object p0
.end method

.method public final k1()Lmyobfuscated/lX/a;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/editor/history/action/a;->u:Lmyobfuscated/lX/a;

    return-object v0
.end method

.method public final m1()Lcom/picsart/studio/editor/history/data/a;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/editor/history/action/a;->t:Lcom/picsart/studio/editor/history/data/a;

    return-object v0
.end method

.method public final o1()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/editor/history/action/a;->s:Ljava/util/List;

    return-object v0
.end method

.method public final p1()Z
    .locals 1

    iget-boolean v0, p0, Lcom/picsart/studio/editor/history/action/a;->v:Z

    return v0
.end method

.method public final v()Ljava/util/List;
    .locals 5

    iget-object v0, p0, Lcom/picsart/studio/editor/history/action/a;->t:Lcom/picsart/studio/editor/history/data/a;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/picsart/studio/editor/history/data/a;->C()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/picsart/studio/editor/history/data/CellImage;

    invoke-virtual {v3}, Lcom/picsart/studio/editor/history/data/CellImage;->p()Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_1
    move-object v2, v1

    :goto_0
    check-cast v2, Lcom/picsart/studio/editor/history/data/CellImage;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/picsart/studio/editor/history/data/CellImage;->a()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    return-object v0

    :cond_3
    :goto_1
    iget-object v0, p0, Lcom/picsart/studio/editor/history/action/a;->s:Ljava/util/List;

    if-eqz v0, :cond_6

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lmyobfuscated/lX/l;

    instance-of v4, v3, Lcom/picsart/studio/editor/history/data/b;

    if-eqz v4, :cond_4

    check-cast v3, Lcom/picsart/studio/editor/history/data/b;

    invoke-virtual {v3}, Lcom/picsart/studio/editor/history/data/b;->c0()Z

    move-result v3

    if-eqz v3, :cond_4

    goto :goto_2

    :cond_5
    move-object v2, v1

    :goto_2
    check-cast v2, Lmyobfuscated/lX/l;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Lmyobfuscated/lX/l;->a()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_6
    return-object v1
.end method

.method public final v1(Lcom/picsart/studio/editor/history/data/a;)V
    .locals 0

    iput-object p1, p0, Lcom/picsart/studio/editor/history/action/a;->t:Lcom/picsart/studio/editor/history/data/a;

    return-void
.end method

.method public final w1(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/picsart/studio/editor/history/action/a;->v:Z

    return-void
.end method

.method public x0(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 10

    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iget-boolean v0, p0, Lcom/picsart/studio/editor/history/action/a;->v:Z

    iget-object v1, p0, Lcom/picsart/studio/editor/history/action/a;->t:Lcom/picsart/studio/editor/history/data/a;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/picsart/studio/editor/history/data/a;->D()Lmyobfuscated/lX/c;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lmyobfuscated/lX/c;->g()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    invoke-static {v1}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result v1

    const-string v3, "collage"

    if-eqz v1, :cond_1

    invoke-interface {p1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object v1, p0, Lcom/picsart/studio/editor/history/action/a;->t:Lcom/picsart/studio/editor/history/data/a;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/picsart/studio/editor/history/data/a;->y()Lcom/picsart/studio/editor/history/data/BackgroundData;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/picsart/studio/editor/history/data/BackgroundData;->k()Lcom/picsart/studio/common/selection/Resource;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/picsart/studio/common/selection/Resource;->t()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    goto :goto_1

    :cond_2
    move-object v1, v2

    :goto_1
    invoke-static {v1}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result v1

    if-eqz v1, :cond_3

    const-string v1, "background"

    invoke-interface {p1, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_3
    iget-object v1, p0, Lcom/picsart/studio/editor/history/action/a;->s:Ljava/util/List;

    if-eqz v1, :cond_c

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/lX/l;

    new-instance v5, Ljava/util/LinkedHashSet;

    invoke-direct {v5}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-virtual {v4}, Lmyobfuscated/lX/l;->c()Lcom/picsart/masker/data/BrushData;

    move-result-object v6

    if-eqz v6, :cond_4

    const-string v7, "add_objects_brush_segments_settings"

    invoke-virtual {v6, v7}, Lcom/picsart/masker/data/BrushData;->v(Ljava/lang/String;)Z

    move-result v6

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    goto :goto_3

    :cond_4
    move-object v6, v2

    :goto_3
    invoke-static {v6}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result v6

    invoke-virtual {v4}, Lmyobfuscated/lX/l;->j()Lcom/picsart/studio/common/selection/Resource;

    move-result-object v7

    if-eqz v7, :cond_5

    invoke-virtual {v7}, Lcom/picsart/studio/common/selection/Resource;->t()Z

    move-result v7

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    goto :goto_4

    :cond_5
    move-object v7, v2

    :goto_4
    invoke-static {v7}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result v7

    const/4 v8, 0x1

    if-eqz v7, :cond_6

    invoke-virtual {v4}, Lmyobfuscated/lX/l;->l()Lcom/picsart/studio/editor/history/data/DataType;

    move-result-object v7

    sget-object v9, Lmyobfuscated/iX/b;->a:[I

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    aget v7, v9, v7

    packed-switch v7, :pswitch_data_0

    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :pswitch_0
    move v6, v8

    goto :goto_5

    :pswitch_1
    invoke-interface {v5, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :pswitch_2
    const-string v7, "text"

    invoke-interface {v5, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :pswitch_3
    const-string v7, "sticker"

    invoke-interface {v5, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_6
    :goto_5
    instance-of v7, v4, Lcom/picsart/studio/editor/history/data/b;

    if-eqz v7, :cond_7

    move-object v7, v4

    check-cast v7, Lcom/picsart/studio/editor/history/data/b;

    invoke-virtual {v7}, Lcom/picsart/studio/editor/history/data/b;->N()Z

    move-result v7

    if-eqz v7, :cond_7

    const-string v7, "remove_bg"

    invoke-interface {v5, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_7
    instance-of v7, v4, Lcom/picsart/studio/editor/history/data/a;

    if-eqz v7, :cond_9

    check-cast v4, Lcom/picsart/studio/editor/history/data/a;

    invoke-virtual {v4}, Lcom/picsart/studio/editor/history/data/a;->D()Lmyobfuscated/lX/c;

    move-result-object v4

    if-eqz v4, :cond_8

    invoke-virtual {v4}, Lmyobfuscated/lX/c;->g()Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    goto :goto_6

    :cond_8
    move-object v4, v2

    :goto_6
    invoke-static {v4}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-interface {v5, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_9
    new-instance v4, Lmyobfuscated/FA/g;

    invoke-direct {v4, v5, v6}, Lmyobfuscated/FA/g;-><init>(Ljava/util/Set;Z)V

    invoke-static {v5, p1}, Lmyobfuscated/Dk0/u;->y0(Ljava/lang/Iterable;Ljava/util/Collection;)V

    if-nez v0, :cond_b

    if-eqz v6, :cond_a

    goto :goto_7

    :cond_a
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_b
    :goto_7
    move v0, v8

    goto/16 :goto_2

    :cond_c
    new-instance v1, Lmyobfuscated/FA/g;

    invoke-direct {v1, p1, v0}, Lmyobfuscated/FA/g;-><init>(Ljava/util/Set;Z)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
