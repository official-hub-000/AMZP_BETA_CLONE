.class public Lcom/picsart/chooser/replay/presenter/c;
.super Lmyobfuscated/Or/a;

# interfaces
.implements Lmyobfuscated/AU/b;


# static fields
.field public static final synthetic A:[Lmyobfuscated/Yk0/p;


# instance fields
.field public final s:Lmyobfuscated/a2/a0;

.field public final t:Lmyobfuscated/Qk0/e;

.field public final u:Lmyobfuscated/Qk0/e;

.field public final v:I

.field public final w:Lmyobfuscated/mr/f;

.field public final x:Lmyobfuscated/mr/f;

.field public y:Lmyobfuscated/BU/m;

.field public final z:Lmyobfuscated/Ck0/g;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v1, Lcom/picsart/chooser/replay/presenter/c;

    const-string v2, "crownIconEnabled"

    const-string v3, "getCrownIconEnabled()Z"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v2, Lmyobfuscated/Rk0/m;->a:Lmyobfuscated/Rk0/n;

    const-string v3, "replayViewConfig"

    const-string v5, "getReplayViewConfig()Lcom/picsart/chooser/replay/ReplayViewConfig;"

    invoke-static {v2, v1, v3, v5, v4}, Lmyobfuscated/A7/b;->x(Lmyobfuscated/Rk0/n;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    move-result-object v1

    const/4 v2, 0x2

    new-array v2, v2, [Lmyobfuscated/Yk0/p;

    aput-object v0, v2, v4

    const/4 v0, 0x1

    aput-object v1, v2, v0

    sput-object v2, Lcom/picsart/chooser/replay/presenter/c;->A:[Lmyobfuscated/Yk0/p;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;ILmyobfuscated/a2/a0;Lmyobfuscated/Qk0/e;Lmyobfuscated/Qk0/e;Lmyobfuscated/Qk0/a;)V
    .locals 12

    move-object/from16 v0, p4

    move-object/from16 v1, p6

    const-string v2, "itemClickListener"

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "onLoadMore"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, v1}, Lmyobfuscated/Or/a;-><init>(Landroid/content/Context;Lmyobfuscated/Qk0/a;)V

    iput-object p3, p0, Lcom/picsart/chooser/replay/presenter/c;->s:Lmyobfuscated/a2/a0;

    iput-object v0, p0, Lcom/picsart/chooser/replay/presenter/c;->t:Lmyobfuscated/Qk0/e;

    move-object/from16 v0, p5

    iput-object v0, p0, Lcom/picsart/chooser/replay/presenter/c;->u:Lmyobfuscated/Qk0/e;

    if-eqz p1, :cond_0

    invoke-static {p1}, Lmyobfuscated/Cl0/b;->O(Landroid/content/Context;)I

    move-result p1

    div-int/2addr p1, p2

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput p1, p0, Lcom/picsart/chooser/replay/presenter/c;->v:I

    new-instance p1, Lmyobfuscated/mr/f;

    invoke-direct {p1, p0}, Lmyobfuscated/mr/f;-><init>(Lcom/picsart/chooser/replay/presenter/c;)V

    iput-object p1, p0, Lcom/picsart/chooser/replay/presenter/c;->w:Lmyobfuscated/mr/f;

    new-instance p1, Lmyobfuscated/Vq/f;

    new-instance v0, Lcom/picsart/studio/apiv3/model/ReplayHistoryCardConfig;

    const/16 v10, 0x1ff

    const/4 v11, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-direct/range {v0 .. v11}, Lcom/picsart/studio/apiv3/model/ReplayHistoryCardConfig;-><init>(Ljava/lang/String;Ljava/lang/String;IFLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;IILmyobfuscated/Rk0/d;)V

    const-string p2, "original"

    invoke-direct {p1, v0, p2}, Lmyobfuscated/Vq/f;-><init>(Lcom/picsart/studio/apiv3/model/ReplayHistoryCardConfig;Ljava/lang/String;)V

    new-instance p2, Lmyobfuscated/mr/f;

    invoke-direct {p2, p1, p0}, Lmyobfuscated/mr/f;-><init>(Lmyobfuscated/Vq/f;Lcom/picsart/chooser/replay/presenter/c;)V

    iput-object p2, p0, Lcom/picsart/chooser/replay/presenter/c;->x:Lmyobfuscated/mr/f;

    new-instance p1, Lmyobfuscated/BU/m;

    sget-object v0, Lcom/picsart/chooser/replay/presenter/c;->A:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x1

    aget-object v0, v0, v1

    invoke-interface {p2, p0, v0}, Lmyobfuscated/Uk0/b;->getValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lmyobfuscated/Vq/f;

    iget-object p2, p2, Lmyobfuscated/Vq/f;->a:Lcom/picsart/studio/apiv3/model/ReplayHistoryCardConfig;

    invoke-virtual {p2}, Lcom/picsart/studio/apiv3/model/ReplayHistoryCardConfig;->getFrameInterval()F

    move-result p2

    invoke-direct {p1, p2}, Lmyobfuscated/BU/m;-><init>(F)V

    iput-object p1, p0, Lcom/picsart/chooser/replay/presenter/c;->y:Lmyobfuscated/BU/m;

    new-instance p1, Lmyobfuscated/mk0/l;

    const/4 p2, 0x3

    invoke-direct {p1, p2}, Lmyobfuscated/mk0/l;-><init>(I)V

    invoke-static {p1}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/chooser/replay/presenter/c;->z:Lmyobfuscated/Ck0/g;

    return-void
.end method


# virtual methods
.method public final I(Z)V
    .locals 2

    sget-object v0, Lcom/picsart/chooser/replay/presenter/c;->A:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iget-object v1, p0, Lcom/picsart/chooser/replay/presenter/c;->w:Lmyobfuscated/mr/f;

    invoke-interface {v1, p0, v0, p1}, Lmyobfuscated/Uk0/b;->setValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;Ljava/lang/Object;)V

    return-void
.end method

.method public final J(Lmyobfuscated/Vq/f;)V
    .locals 2

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/picsart/chooser/replay/presenter/c;->A:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x1

    aget-object v0, v0, v1

    iget-object v1, p0, Lcom/picsart/chooser/replay/presenter/c;->x:Lmyobfuscated/mr/f;

    invoke-interface {v1, p0, v0, p1}, Lmyobfuscated/Uk0/b;->setValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;Ljava/lang/Object;)V

    return-void
.end method

.method public final getItemViewType(I)I
    .locals 1

    invoke-virtual {p0, p1}, Lmyobfuscated/Mt/a;->z(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/so/m0;

    iget-boolean p1, p1, Lmyobfuscated/so/T;->p:Z

    if-eqz p1, :cond_0

    sget-object p1, Lcom/picsart/chooser/replay/presenter/ReplayItemsAdapter$ReplayItemViewType;->DISABLED:Lcom/picsart/chooser/replay/presenter/ReplayItemsAdapter$ReplayItemViewType;

    goto :goto_0

    :cond_0
    sget-object p1, Lcom/picsart/chooser/replay/presenter/c;->A:[Lmyobfuscated/Yk0/p;

    const/4 v0, 0x1

    aget-object p1, p1, v0

    iget-object v0, p0, Lcom/picsart/chooser/replay/presenter/c;->x:Lmyobfuscated/mr/f;

    invoke-interface {v0, p0, p1}, Lmyobfuscated/Uk0/b;->getValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/Vq/f;

    iget-object p1, p1, Lmyobfuscated/Vq/f;->b:Ljava/lang/String;

    const-string v0, "before_after_animation"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    sget-object p1, Lcom/picsart/chooser/replay/presenter/ReplayItemsAdapter$ReplayItemViewType;->BEFORE_AFTER:Lcom/picsart/chooser/replay/presenter/ReplayItemsAdapter$ReplayItemViewType;

    goto :goto_0

    :cond_1
    sget-object p1, Lcom/picsart/chooser/replay/presenter/ReplayItemsAdapter$ReplayItemViewType;->DEFAULT:Lcom/picsart/chooser/replay/presenter/ReplayItemsAdapter$ReplayItemViewType;

    :goto_0
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    return p1
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/t;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    const-string v3, "parent"

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lcom/picsart/chooser/replay/presenter/ReplayItemsAdapter$ReplayItemViewType;->DISABLED:Lcom/picsart/chooser/replay/presenter/ReplayItemsAdapter$ReplayItemViewType;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    sget-object v4, Lcom/picsart/chooser/replay/presenter/c;->A:[Lmyobfuscated/Yk0/p;

    iget-object v5, v0, Lcom/picsart/chooser/replay/presenter/c;->w:Lmyobfuscated/mr/f;

    const-string v6, "Missing required view with ID: "

    const/4 v7, 0x0

    if-ne v2, v3, :cond_1

    new-instance v8, Lmyobfuscated/mr/d;

    iget-object v2, v0, Lmyobfuscated/Mt/a;->l:Ljava/lang/Object;

    move-object v9, v2

    check-cast v9, Lmyobfuscated/il0/c;

    aget-object v2, v4, v7

    invoke-interface {v5, v0, v2}, Lmyobfuscated/Uk0/b;->getValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    const v2, 0x7f0d034f

    invoke-static {v1, v2, v1, v7}, Lmyobfuscated/K9/q;->m(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v2, 0x7f0a0a63

    invoke-static {v2, v1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/facebook/drawee/view/SimpleDraweeView;

    if-eqz v3, :cond_0

    new-instance v13, Lmyobfuscated/br/a;

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v2, 0x0

    invoke-direct {v13, v1, v3, v2}, Lmyobfuscated/br/a;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/facebook/drawee/view/SimpleDraweeView;I)V

    iget-object v11, v0, Lcom/picsart/chooser/replay/presenter/c;->t:Lmyobfuscated/Qk0/e;

    iget-object v12, v0, Lcom/picsart/chooser/replay/presenter/c;->u:Lmyobfuscated/Qk0/e;

    invoke-direct/range {v8 .. v13}, Lmyobfuscated/mr/d;-><init>(Lmyobfuscated/il0/c;ZLmyobfuscated/Qk0/e;Lmyobfuscated/Qk0/e;Lmyobfuscated/br/a;)V

    return-object v8

    :cond_0
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/NullPointerException;

    invoke-virtual {v6, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_1
    sget-object v3, Lcom/picsart/chooser/replay/presenter/ReplayItemsAdapter$ReplayItemViewType;->BEFORE_AFTER:Lcom/picsart/chooser/replay/presenter/ReplayItemsAdapter$ReplayItemViewType;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const v8, 0x7f0a0ecd

    const v9, 0x7f0a09a6

    if-ne v2, v3, :cond_5

    iget-object v2, v0, Lmyobfuscated/Mt/a;->l:Ljava/lang/Object;

    move-object v11, v2

    check-cast v11, Lmyobfuscated/il0/c;

    iget-object v2, v0, Lcom/picsart/chooser/replay/presenter/c;->y:Lmyobfuscated/BU/m;

    aget-object v3, v4, v7

    invoke-interface {v5, v0, v3}, Lmyobfuscated/Uk0/b;->getValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    const v3, 0x7f0d034e

    invoke-static {v1, v3, v1, v7}, Lmyobfuscated/K9/q;->m(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v3, 0x7f0a08ee

    invoke-static {v3, v1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/picsart/social/view/ReplayHistoryBeforeAfterPlayerView;

    if-eqz v4, :cond_3

    invoke-static {v9, v1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageView;

    if-eqz v3, :cond_2

    invoke-static {v8, v1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageView;

    if-eqz v3, :cond_4

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v14, Lmyobfuscated/Bt/b;

    const/16 v3, 0x14

    invoke-direct {v14, v1, v4, v3}, Lmyobfuscated/Bt/b;-><init>(Landroid/view/View;Ljava/lang/Object;I)V

    new-instance v10, Lmyobfuscated/mr/a;

    iget-object v12, v0, Lcom/picsart/chooser/replay/presenter/c;->s:Lmyobfuscated/a2/a0;

    iget-object v15, v0, Lcom/picsart/chooser/replay/presenter/c;->t:Lmyobfuscated/Qk0/e;

    iget-object v1, v0, Lcom/picsart/chooser/replay/presenter/c;->u:Lmyobfuscated/Qk0/e;

    move-object/from16 v16, v1

    move-object/from16 v17, v2

    invoke-direct/range {v10 .. v17}, Lmyobfuscated/mr/a;-><init>(Lmyobfuscated/il0/c;Lmyobfuscated/a2/a0;ZLmyobfuscated/Bt/b;Lmyobfuscated/Qk0/e;Lmyobfuscated/Qk0/e;Lmyobfuscated/BU/m;)V

    return-object v10

    :cond_2
    move v8, v9

    goto :goto_0

    :cond_3
    move v8, v3

    :cond_4
    :goto_0
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v8}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/NullPointerException;

    invoke-virtual {v6, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_5
    iget-object v2, v0, Lmyobfuscated/Mt/a;->l:Ljava/lang/Object;

    move-object v12, v2

    check-cast v12, Lmyobfuscated/il0/c;

    aget-object v2, v4, v7

    invoke-interface {v5, v0, v2}, Lmyobfuscated/Uk0/b;->getValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    const v2, 0x7f0d0350

    invoke-static {v1, v2, v1, v7}, Lmyobfuscated/K9/q;->m(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v2, 0x7f0a08f0

    invoke-static {v2, v1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object/from16 v17, v3

    check-cast v17, Lcom/facebook/drawee/view/SimpleDraweeView;

    if-eqz v17, :cond_7

    const v2, 0x7f0a08f1

    invoke-static {v2, v1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object/from16 v18, v3

    check-cast v18, Lcom/facebook/drawee/view/SimpleDraweeView;

    if-eqz v18, :cond_7

    const v2, 0x7f0a08f2

    invoke-static {v2, v1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    if-eqz v3, :cond_7

    const v2, 0x7f0a09a0

    invoke-static {v2, v1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object/from16 v19, v3

    check-cast v19, Landroidx/cardview/widget/CardView;

    if-eqz v19, :cond_7

    invoke-static {v9, v1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    if-eqz v2, :cond_6

    invoke-static {v8, v1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    if-eqz v2, :cond_8

    move-object/from16 v16, v1

    check-cast v16, Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v13, Lmyobfuscated/Vm/s;

    const/16 v20, 0x6

    move-object v15, v13

    invoke-direct/range {v15 .. v20}, Lmyobfuscated/Vm/s;-><init>(Landroid/view/ViewGroup;Ljava/lang/Object;Landroid/view/View;Landroid/view/View;I)V

    new-instance v10, Lmyobfuscated/mr/e;

    iget v11, v0, Lcom/picsart/chooser/replay/presenter/c;->v:I

    iget-object v15, v0, Lmyobfuscated/Or/a;->r:Lmyobfuscated/Fd/b;

    iget-object v1, v0, Lcom/picsart/chooser/replay/presenter/c;->t:Lmyobfuscated/Qk0/e;

    iget-object v2, v0, Lcom/picsart/chooser/replay/presenter/c;->u:Lmyobfuscated/Qk0/e;

    move-object/from16 v16, v1

    move-object/from16 v17, v2

    invoke-direct/range {v10 .. v17}, Lmyobfuscated/mr/e;-><init>(ILmyobfuscated/il0/c;Lmyobfuscated/Vm/s;ZLmyobfuscated/Fd/b;Lmyobfuscated/Qk0/e;Lmyobfuscated/Qk0/e;)V

    return-object v10

    :cond_6
    move v8, v9

    goto :goto_1

    :cond_7
    move v8, v2

    :cond_8
    :goto_1
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v8}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/NullPointerException;

    invoke-virtual {v6, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public final onViewAttachedToWindow(Landroidx/recyclerview/widget/t;)V
    .locals 2

    check-cast p1, Lmyobfuscated/mr/c;

    const-string v0, "holder"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lmyobfuscated/mr/a;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lmyobfuscated/mr/a;

    iget-object v0, v0, Lmyobfuscated/mr/a;->i:Lcom/picsart/social/g;

    invoke-virtual {v0}, Lcom/picsart/social/g;->f()V

    invoke-virtual {p0}, Lcom/picsart/chooser/replay/presenter/c;->p()Ljava/util/WeakHashMap;

    move-result-object v0

    iget-object v1, p1, Landroidx/recyclerview/widget/t;->itemView:Landroid/view/View;

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final onViewDetachedFromWindow(Landroidx/recyclerview/widget/t;)V
    .locals 1

    check-cast p1, Lmyobfuscated/mr/c;

    const-string v0, "holder"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lmyobfuscated/mr/a;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lmyobfuscated/mr/a;

    iget-object v0, v0, Lmyobfuscated/mr/a;->i:Lcom/picsart/social/g;

    invoke-virtual {v0}, Lcom/picsart/social/g;->f()V

    invoke-virtual {p0}, Lcom/picsart/chooser/replay/presenter/c;->p()Ljava/util/WeakHashMap;

    move-result-object v0

    iget-object p1, p1, Landroidx/recyclerview/widget/t;->itemView:Landroid/view/View;

    invoke-virtual {v0, p1}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final p()Ljava/util/WeakHashMap;
    .locals 1

    iget-object v0, p0, Lcom/picsart/chooser/replay/presenter/c;->z:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/WeakHashMap;

    return-object v0
.end method
