.class public final synthetic Lmyobfuscated/iI/m;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/k/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/home/FeedContentFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/home/FeedContentFragment;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/iI/m;->a:I

    iput-object p1, p0, Lmyobfuscated/iI/m;->b:Lcom/picsart/home/FeedContentFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onActivityResult(Ljava/lang/Object;)V
    .locals 26

    move-object/from16 v0, p0

    iget v1, v0, Lmyobfuscated/iI/m;->a:I

    const-string v2, "getValue(...)"

    const/4 v3, -0x1

    const-string v4, "it"

    const/4 v5, 0x0

    iget-object v6, v0, Lmyobfuscated/iI/m;->b:Lcom/picsart/home/FeedContentFragment;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Landroidx/activity/result/ActivityResult;

    sget-object v7, Lcom/picsart/home/FeedContentFragment;->d1:Lmyobfuscated/ga/c;

    invoke-static {v1, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget v1, v1, Landroidx/activity/result/ActivityResult;->a:I

    if-ne v1, v3, :cond_2

    iget-object v1, v6, Landroidx/fragment/app/Fragment;->K:Landroid/view/View;

    new-instance v7, Lcom/picsart/collections/CollectionSaveParams;

    iget-object v3, v6, Lcom/picsart/home/FeedContentFragment;->y0:Lmyobfuscated/iI/k;

    if-eqz v3, :cond_3

    invoke-interface {v3}, Lmyobfuscated/iI/d;->a()Lcom/picsart/image/ImageItem;

    move-result-object v9

    invoke-virtual {v6}, Lcom/picsart/home/FeedContentFragment;->Z1()Lcom/picsart/studio/common/constants/SourceParam;

    move-result-object v3

    invoke-virtual {v3}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v6, Lcom/picsart/home/FeedContentFragment;->y0:Lmyobfuscated/iI/k;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lmyobfuscated/iI/k;->v()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v5

    :goto_0
    if-nez v2, :cond_1

    const-string v2, ""

    :cond_1
    move-object/from16 v16, v2

    const/16 v24, 0x0

    const v25, 0x3fed8

    const/4 v8, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x1

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    invoke-direct/range {v7 .. v25}, Lcom/picsart/collections/CollectionSaveParams;-><init>(ILcom/picsart/image/ImageItem;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lcom/picsart/collections/SaveActionType;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;ZLjava/lang/String;ZZI)V

    invoke-static {v6, v1, v7}, Lmyobfuscated/Qt/r;->b(Landroidx/fragment/app/Fragment;Landroid/view/View;Lcom/picsart/collections/CollectionSaveParams;)V

    :cond_2
    iput-object v5, v6, Lcom/picsart/home/FeedContentFragment;->Z0:Ljava/lang/Integer;

    iput-object v5, v6, Lcom/picsart/home/FeedContentFragment;->a1:Lmyobfuscated/f00/f;

    :cond_3
    return-void

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Landroidx/activity/result/ActivityResult;

    sget-object v7, Lcom/picsart/home/FeedContentFragment;->d1:Lmyobfuscated/ga/c;

    invoke-static {v1, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget v1, v1, Landroidx/activity/result/ActivityResult;->a:I

    if-ne v1, v3, :cond_4

    iget-object v1, v6, Lcom/picsart/home/FeedContentFragment;->u0:Ljava/lang/Object;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/picsart/social/viewmodel/b;

    iget-object v3, v6, Lcom/picsart/home/FeedContentFragment;->y0:Lmyobfuscated/iI/k;

    if-eqz v3, :cond_5

    invoke-interface {v3}, Lmyobfuscated/iI/d;->a()Lcom/picsart/image/ImageItem;

    move-result-object v3

    invoke-virtual {v6}, Lcom/picsart/home/FeedContentFragment;->Z1()Lcom/picsart/studio/common/constants/SourceParam;

    move-result-object v4

    invoke-virtual {v4}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    invoke-static {v1, v3, v4, v2}, Lcom/picsart/social/viewmodel/b;->q4(Lcom/picsart/social/viewmodel/b;Lcom/picsart/image/ImageItem;Ljava/lang/String;I)V

    :cond_4
    iput-object v5, v6, Lcom/picsart/home/FeedContentFragment;->Z0:Ljava/lang/Integer;

    iput-object v5, v6, Lcom/picsart/home/FeedContentFragment;->a1:Lmyobfuscated/f00/f;

    :cond_5
    return-void

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Landroidx/activity/result/ActivityResult;

    sget-object v2, Lcom/picsart/home/FeedContentFragment;->d1:Lmyobfuscated/ga/c;

    invoke-static {v1, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget v1, v1, Landroidx/activity/result/ActivityResult;->a:I

    if-ne v1, v3, :cond_6

    iget-object v1, v6, Lcom/picsart/home/FeedContentFragment;->a1:Lmyobfuscated/f00/f;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lmyobfuscated/f00/f;->invoke()Ljava/lang/Object;

    :cond_6
    iput-object v5, v6, Lcom/picsart/home/FeedContentFragment;->Z0:Ljava/lang/Integer;

    iput-object v5, v6, Lcom/picsart/home/FeedContentFragment;->a1:Lmyobfuscated/f00/f;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
