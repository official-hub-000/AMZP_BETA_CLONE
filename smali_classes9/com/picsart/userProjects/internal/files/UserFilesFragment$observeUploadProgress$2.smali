.class final synthetic Lcom/picsart/userProjects/internal/files/UserFilesFragment$observeUploadProgress$2;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/FunctionReferenceImpl;",
        "Lmyobfuscated/Qk0/c;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7

    const-string v5, "accept(Ljava/util/List;)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-class v3, Lmyobfuscated/vf0/k;

    const-string v4, "accept"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/picsart/userProjects/internal/files/UserFilesFragment$observeUploadProgress$2;->invoke(Ljava/util/List;)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method

.method public final invoke(Ljava/util/List;)V
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lmyobfuscated/Lb0/d;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v0, p1

    const-string v1, "p0"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p0

    iget-object v2, v1, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/vf0/k;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v2, Lmyobfuscated/vf0/k;->a:Lmyobfuscated/oc0/i;

    iget-object v3, v3, Lmyobfuscated/oc0/i;->h:Landroid/view/View;

    check-cast v3, Lcom/picsart/studio/progress/expandable/ExpandableProgressView;

    move-object v4, v0

    check-cast v4, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v4, v6}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmyobfuscated/Lb0/d;

    iget-object v7, v6, Lmyobfuscated/Lb0/d;->h:Lmyobfuscated/n4/C;

    iget-object v8, v6, Lmyobfuscated/Lb0/d;->b:Ljava/lang/String;

    const/4 v9, 0x0

    if-eqz v7, :cond_2

    iget-object v10, v7, Lmyobfuscated/n4/C;->b:Landroidx/work/WorkInfo$State;

    iget-object v7, v7, Lmyobfuscated/n4/C;->e:Landroidx/work/a;

    const-string v11, "progress"

    const/4 v12, 0x0

    invoke-virtual {v7, v11, v12}, Landroidx/work/a;->c(Ljava/lang/String;I)I

    move-result v15

    invoke-virtual {v10}, Landroidx/work/WorkInfo$State;->isFinished()Z

    move-result v7

    if-eqz v7, :cond_1

    sget-object v7, Landroidx/work/WorkInfo$State;->FAILED:Landroidx/work/WorkInfo$State;

    if-ne v10, v7, :cond_0

    sget-object v7, Lcom/picsart/studio/progress/expandable/models/ExpandableItemState;->FAIL:Lcom/picsart/studio/progress/expandable/models/ExpandableItemState;

    goto :goto_1

    :cond_0
    sget-object v7, Lcom/picsart/studio/progress/expandable/models/ExpandableItemState;->SUCCESS:Lcom/picsart/studio/progress/expandable/models/ExpandableItemState;

    goto :goto_1

    :cond_1
    sget-object v7, Lcom/picsart/studio/progress/expandable/models/ExpandableItemState;->PROGRESS:Lcom/picsart/studio/progress/expandable/models/ExpandableItemState;

    :goto_1
    new-instance v13, Lmyobfuscated/R40/a;

    iget-object v14, v6, Lmyobfuscated/Lb0/d;->a:Ljava/lang/String;

    invoke-virtual {v2, v7}, Lmyobfuscated/vf0/k;->a(Lcom/picsart/studio/progress/expandable/models/ExpandableItemState;)Ljava/lang/String;

    move-result-object v17

    new-instance v6, Lcom/picsart/studio/progress/expandable/models/ExpandableItemImageInfo;

    invoke-static {v8}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v8

    invoke-direct {v6, v8, v9, v9}, Lcom/picsart/studio/progress/expandable/models/ExpandableItemImageInfo;-><init>(Landroid/net/Uri;Ljava/lang/Integer;Ljava/lang/Integer;)V

    const/16 v19, 0x1

    move-object/from16 v18, v6

    move-object/from16 v16, v7

    invoke-direct/range {v13 .. v19}, Lmyobfuscated/R40/a;-><init>(Ljava/lang/String;ILcom/picsart/studio/progress/expandable/models/ExpandableItemState;Ljava/lang/String;Lcom/picsart/studio/progress/expandable/models/ExpandableItemImageInfo;Z)V

    goto :goto_2

    :cond_2
    new-instance v7, Lmyobfuscated/R40/a;

    iget-object v6, v6, Lmyobfuscated/Lb0/d;->a:Ljava/lang/String;

    sget-object v10, Lcom/picsart/studio/progress/expandable/models/ExpandableItemState;->FAIL:Lcom/picsart/studio/progress/expandable/models/ExpandableItemState;

    move-object v11, v10

    invoke-virtual {v2, v11}, Lmyobfuscated/vf0/k;->a(Lcom/picsart/studio/progress/expandable/models/ExpandableItemState;)Ljava/lang/String;

    move-result-object v10

    move-object v12, v11

    new-instance v11, Lcom/picsart/studio/progress/expandable/models/ExpandableItemImageInfo;

    invoke-static {v8}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v8

    invoke-direct {v11, v8, v9, v9}, Lcom/picsart/studio/progress/expandable/models/ExpandableItemImageInfo;-><init>(Landroid/net/Uri;Ljava/lang/Integer;Ljava/lang/Integer;)V

    move-object v9, v12

    const/4 v12, 0x0

    const/16 v8, 0x64

    move-object/from16 v20, v7

    move-object v7, v6

    move-object/from16 v6, v20

    invoke-direct/range {v6 .. v12}, Lmyobfuscated/R40/a;-><init>(Ljava/lang/String;ILcom/picsart/studio/progress/expandable/models/ExpandableItemState;Ljava/lang/String;Lcom/picsart/studio/progress/expandable/models/ExpandableItemImageInfo;Z)V

    move-object v13, v6

    :goto_2
    invoke-virtual {v5, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    new-instance v4, Lmyobfuscated/u2/G;

    const/16 v6, 0xe

    invoke-direct {v4, v6, v0, v2}, Lmyobfuscated/u2/G;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v5, v4}, Lcom/picsart/studio/progress/expandable/ExpandableProgressView;->b(Ljava/util/ArrayList;Lmyobfuscated/u2/G;)V

    return-void
.end method
