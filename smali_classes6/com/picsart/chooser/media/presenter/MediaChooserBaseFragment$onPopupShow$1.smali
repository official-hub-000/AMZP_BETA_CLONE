.class final Lcom/picsart/chooser/media/presenter/MediaChooserBaseFragment$onPopupShow$1;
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
    c = "com.picsart.chooser.media.presenter.MediaChooserBaseFragment$onPopupShow$1"
    f = "MediaChooserBaseFragment.kt"
    l = {
        0xc5
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $actionListener:Lmyobfuscated/Qk0/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmyobfuscated/Qk0/f;"
        }
    .end annotation
.end field

.field final synthetic $popupAction:Lmyobfuscated/Ir/i;

.field I$0:I

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field Z$0:Z

.field label:I

.field final synthetic this$0:Lcom/picsart/chooser/media/presenter/MediaChooserBaseFragment;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/picsart/chooser/media/presenter/MediaChooserBaseFragment<",
            "Lcom/picsart/chooser/media/presenter/d;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lmyobfuscated/Ir/i;Lcom/picsart/chooser/media/presenter/MediaChooserBaseFragment;Lmyobfuscated/Qk0/f;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/Ir/i;",
            "Lcom/picsart/chooser/media/presenter/MediaChooserBaseFragment<",
            "Lcom/picsart/chooser/media/presenter/d;",
            ">;",
            "Lmyobfuscated/Qk0/f;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/chooser/media/presenter/MediaChooserBaseFragment$onPopupShow$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/chooser/media/presenter/MediaChooserBaseFragment$onPopupShow$1;->$popupAction:Lmyobfuscated/Ir/i;

    iput-object p2, p0, Lcom/picsart/chooser/media/presenter/MediaChooserBaseFragment$onPopupShow$1;->this$0:Lcom/picsart/chooser/media/presenter/MediaChooserBaseFragment;

    iput-object p3, p0, Lcom/picsart/chooser/media/presenter/MediaChooserBaseFragment$onPopupShow$1;->$actionListener:Lmyobfuscated/Qk0/f;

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

    new-instance p1, Lcom/picsart/chooser/media/presenter/MediaChooserBaseFragment$onPopupShow$1;

    iget-object v0, p0, Lcom/picsart/chooser/media/presenter/MediaChooserBaseFragment$onPopupShow$1;->$popupAction:Lmyobfuscated/Ir/i;

    iget-object v1, p0, Lcom/picsart/chooser/media/presenter/MediaChooserBaseFragment$onPopupShow$1;->this$0:Lcom/picsart/chooser/media/presenter/MediaChooserBaseFragment;

    iget-object v2, p0, Lcom/picsart/chooser/media/presenter/MediaChooserBaseFragment$onPopupShow$1;->$actionListener:Lmyobfuscated/Qk0/f;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/picsart/chooser/media/presenter/MediaChooserBaseFragment$onPopupShow$1;-><init>(Lmyobfuscated/Ir/i;Lcom/picsart/chooser/media/presenter/MediaChooserBaseFragment;Lmyobfuscated/Qk0/f;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/chooser/media/presenter/MediaChooserBaseFragment$onPopupShow$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/chooser/media/presenter/MediaChooserBaseFragment$onPopupShow$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/chooser/media/presenter/MediaChooserBaseFragment$onPopupShow$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/chooser/media/presenter/MediaChooserBaseFragment$onPopupShow$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/chooser/media/presenter/MediaChooserBaseFragment$onPopupShow$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    iget v1, v0, Lcom/picsart/chooser/media/presenter/MediaChooserBaseFragment$onPopupShow$1;->I$0:I

    iget-boolean v2, v0, Lcom/picsart/chooser/media/presenter/MediaChooserBaseFragment$onPopupShow$1;->Z$0:Z

    iget-object v4, v0, Lcom/picsart/chooser/media/presenter/MediaChooserBaseFragment$onPopupShow$1;->L$3:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/so/T;

    iget-object v5, v0, Lcom/picsart/chooser/media/presenter/MediaChooserBaseFragment$onPopupShow$1;->L$2:Ljava/lang/Object;

    check-cast v5, Lcom/picsart/chooser/root/popup/ItemInfoPopupNew;

    iget-object v6, v0, Lcom/picsart/chooser/media/presenter/MediaChooserBaseFragment$onPopupShow$1;->L$1:Ljava/lang/Object;

    check-cast v6, Lcom/picsart/chooser/root/popup/SaveButtonMode;

    iget-object v7, v0, Lcom/picsart/chooser/media/presenter/MediaChooserBaseFragment$onPopupShow$1;->L$0:Ljava/lang/Object;

    check-cast v7, Lcom/picsart/chooser/root/popup/AddButtonMode;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v9, p1

    move v13, v1

    :goto_0
    move-object v14, v4

    move-object v11, v5

    goto/16 :goto_3

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/picsart/chooser/media/presenter/MediaChooserBaseFragment$onPopupShow$1;->$popupAction:Lmyobfuscated/Ir/i;

    iget-object v4, v2, Lmyobfuscated/Ir/i;->e:Lcom/picsart/chooser/root/popup/SaveButtonMode;

    sget-object v5, Lcom/picsart/chooser/root/popup/SaveButtonMode;->DELETE:Lcom/picsart/chooser/root/popup/SaveButtonMode;

    if-ne v4, v5, :cond_2

    iget-object v1, v0, Lcom/picsart/chooser/media/presenter/MediaChooserBaseFragment$onPopupShow$1;->this$0:Lcom/picsart/chooser/media/presenter/MediaChooserBaseFragment;

    iget-object v2, v2, Lmyobfuscated/Ir/i;->a:Lmyobfuscated/so/T;

    sget-object v3, Lcom/picsart/chooser/media/presenter/MediaChooserBaseFragment;->E0:[Lmyobfuscated/Yk0/p;

    invoke-virtual {v1, v2}, Lcom/picsart/chooser/media/presenter/MediaChooserBaseFragment;->o2(Lmyobfuscated/so/T;)V

    goto/16 :goto_11

    :cond_2
    iget-object v2, v0, Lcom/picsart/chooser/media/presenter/MediaChooserBaseFragment$onPopupShow$1;->this$0:Lcom/picsart/chooser/media/presenter/MediaChooserBaseFragment;

    sget-object v4, Lcom/picsart/chooser/media/presenter/MediaChooserBaseFragment;->E0:[Lmyobfuscated/Yk0/p;

    invoke-virtual {v2}, Lcom/picsart/chooser/media/presenter/MediaChooserBaseFragment;->p2()Lmyobfuscated/yq/b;

    move-result-object v2

    iget-object v5, v2, Lmyobfuscated/yq/b;->b:Lcom/picsart/chooser/root/popup/ItemInfoPopupNew;

    iget-object v2, v0, Lcom/picsart/chooser/media/presenter/MediaChooserBaseFragment$onPopupShow$1;->$popupAction:Lmyobfuscated/Ir/i;

    iget-object v4, v2, Lmyobfuscated/Ir/i;->a:Lmyobfuscated/so/T;

    iget-object v2, v0, Lcom/picsart/chooser/media/presenter/MediaChooserBaseFragment$onPopupShow$1;->this$0:Lcom/picsart/chooser/media/presenter/MediaChooserBaseFragment;

    invoke-virtual {v2}, Lcom/picsart/chooser/root/presenter/ChooserBaseFragment;->d2()Lcom/picsart/chooser/ChooserOpenConfig;

    move-result-object v2

    iget-boolean v2, v2, Lcom/picsart/chooser/ChooserOpenConfig;->c:Z

    if-eqz v2, :cond_3

    sget-object v2, Lcom/picsart/chooser/root/popup/AddButtonMode;->ADD:Lcom/picsart/chooser/root/popup/AddButtonMode;

    :goto_1
    move-object v7, v2

    goto :goto_2

    :cond_3
    sget-object v2, Lcom/picsart/chooser/root/popup/AddButtonMode;->SELECT:Lcom/picsart/chooser/root/popup/AddButtonMode;

    goto :goto_1

    :goto_2
    iget-object v2, v0, Lcom/picsart/chooser/media/presenter/MediaChooserBaseFragment$onPopupShow$1;->$popupAction:Lmyobfuscated/Ir/i;

    iget-object v6, v2, Lmyobfuscated/Ir/i;->e:Lcom/picsart/chooser/root/popup/SaveButtonMode;

    iget-boolean v8, v2, Lmyobfuscated/Ir/i;->d:Z

    iget v2, v2, Lmyobfuscated/Ir/i;->b:I

    iget-object v9, v0, Lcom/picsart/chooser/media/presenter/MediaChooserBaseFragment$onPopupShow$1;->this$0:Lcom/picsart/chooser/media/presenter/MediaChooserBaseFragment;

    invoke-virtual {v9}, Lcom/picsart/chooser/root/presenter/ChooserBaseFragment;->g2()Lcom/picsart/chooser/root/presenter/b;

    move-result-object v9

    check-cast v9, Lcom/picsart/chooser/media/presenter/d;

    iget-object v10, v0, Lcom/picsart/chooser/media/presenter/MediaChooserBaseFragment$onPopupShow$1;->$popupAction:Lmyobfuscated/Ir/i;

    iget-object v10, v10, Lmyobfuscated/Ir/i;->a:Lmyobfuscated/so/T;

    iput-object v7, v0, Lcom/picsart/chooser/media/presenter/MediaChooserBaseFragment$onPopupShow$1;->L$0:Ljava/lang/Object;

    iput-object v6, v0, Lcom/picsart/chooser/media/presenter/MediaChooserBaseFragment$onPopupShow$1;->L$1:Ljava/lang/Object;

    iput-object v5, v0, Lcom/picsart/chooser/media/presenter/MediaChooserBaseFragment$onPopupShow$1;->L$2:Ljava/lang/Object;

    iput-object v4, v0, Lcom/picsart/chooser/media/presenter/MediaChooserBaseFragment$onPopupShow$1;->L$3:Ljava/lang/Object;

    iput-boolean v8, v0, Lcom/picsart/chooser/media/presenter/MediaChooserBaseFragment$onPopupShow$1;->Z$0:Z

    iput v2, v0, Lcom/picsart/chooser/media/presenter/MediaChooserBaseFragment$onPopupShow$1;->I$0:I

    iput v3, v0, Lcom/picsart/chooser/media/presenter/MediaChooserBaseFragment$onPopupShow$1;->label:I

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Lmyobfuscated/so/u;->d()Lcom/picsart/chooser/ItemType;

    move-result-object v10

    invoke-virtual {v9, v10, v0}, Lcom/picsart/chooser/root/presenter/b;->y4(Lcom/picsart/chooser/ItemType;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v1, :cond_4

    return-object v1

    :cond_4
    move v13, v2

    move v2, v8

    goto :goto_0

    :goto_3
    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v4, "saveButtonMode"

    invoke-static {v6, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "addButtonMode"

    invoke-static {v7, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v12, v0, Lcom/picsart/chooser/media/presenter/MediaChooserBaseFragment$onPopupShow$1;->$actionListener:Lmyobfuscated/Qk0/f;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "itemData"

    invoke-static {v14, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v14, Lmyobfuscated/so/T;->n:Lcom/picsart/image/ImageItem;

    const-string v5, "actionListener"

    invoke-static {v12, v5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, v11, Lcom/picsart/chooser/root/popup/ItemInfoPopupNew;->l:Lmyobfuscated/K70/e;

    iput-object v6, v11, Lcom/picsart/chooser/root/popup/ItemInfoPopupNew;->d:Lcom/picsart/chooser/root/popup/SaveButtonMode;

    iput-boolean v2, v11, Lcom/picsart/chooser/root/popup/ItemInfoPopupNew;->e:Z

    iget v2, v14, Lmyobfuscated/so/T;->l:I

    int-to-float v2, v2

    iget v6, v14, Lmyobfuscated/so/T;->m:I

    int-to-float v6, v6

    div-float/2addr v2, v6

    invoke-virtual {v11, v2}, Lcom/picsart/chooser/root/popup/ItemInfoPopupNew;->a(F)V

    iput-boolean v3, v11, Lcom/picsart/chooser/root/popup/ItemInfoPopupNew;->m:Z

    const/4 v6, 0x0

    invoke-virtual {v11, v6}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v11}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v8

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-virtual {v8, v9}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    iget-object v8, v11, Lcom/picsart/chooser/root/popup/ItemInfoPopupNew;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v8, :cond_5

    invoke-virtual {v8, v6}, Landroid/view/View;->setVisibility(I)V

    :cond_5
    iget-object v10, v11, Lcom/picsart/chooser/root/popup/ItemInfoPopupNew;->d:Lcom/picsart/chooser/root/popup/SaveButtonMode;

    sget-object v15, Lcom/picsart/chooser/root/popup/SaveButtonMode;->DISABLED:Lcom/picsart/chooser/root/popup/SaveButtonMode;

    if-eq v10, v15, :cond_6

    move v10, v3

    goto :goto_4

    :cond_6
    move v10, v6

    :goto_4
    iget-object v15, v5, Lmyobfuscated/K70/e;->k:Landroid/view/View;

    check-cast v15, Landroid/widget/TextView;

    iget-object v9, v5, Lmyobfuscated/K70/e;->c:Landroid/view/View;

    check-cast v9, Landroid/widget/TextView;

    iget-object v6, v5, Lmyobfuscated/K70/e;->d:Ljava/lang/Object;

    check-cast v6, Landroid/widget/TextView;

    iget-object v3, v5, Lmyobfuscated/K70/e;->h:Landroid/view/View;

    check-cast v3, Lcom/facebook/drawee/view/SimpleDraweeView;

    move/from16 v16, v1

    iget-object v1, v5, Lmyobfuscated/K70/e;->i:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/drawee/view/SimpleDraweeView;

    move-object/from16 v17, v4

    if-eqz v10, :cond_7

    const/4 v4, 0x0

    goto :goto_5

    :cond_7
    const/16 v4, 0x8

    :goto_5
    invoke-virtual {v15, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v4, v5, Lmyobfuscated/K70/e;->f:Landroid/view/View;

    if-eqz v10, :cond_8

    const/4 v10, 0x0

    goto :goto_6

    :cond_8
    const/16 v10, 0x8

    :goto_6
    invoke-virtual {v4, v10}, Landroid/view/View;->setVisibility(I)V

    iget-boolean v4, v11, Lcom/picsart/chooser/root/popup/ItemInfoPopupNew;->e:Z

    if-eqz v4, :cond_9

    const/4 v4, 0x0

    goto :goto_7

    :cond_9
    const/16 v4, 0x8

    :goto_7
    invoke-virtual {v6, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v4, v5, Lmyobfuscated/K70/e;->j:Ljava/lang/Object;

    check-cast v4, Landroid/view/View;

    iget-boolean v10, v11, Lcom/picsart/chooser/root/popup/ItemInfoPopupNew;->e:Z

    if-eqz v10, :cond_a

    const/4 v10, 0x0

    goto :goto_8

    :cond_a
    const/16 v10, 0x8

    :goto_8
    invoke-virtual {v4, v10}, Landroid/view/View;->setVisibility(I)V

    iget-object v4, v11, Lcom/picsart/chooser/root/popup/ItemInfoPopupNew;->d:Lcom/picsart/chooser/root/popup/SaveButtonMode;

    sget-object v10, Lmyobfuscated/Ir/e;->a:[I

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v4, v10, v4

    const/4 v10, 0x2

    const/4 v0, 0x1

    if-eq v4, v0, :cond_d

    if-eq v4, v10, :cond_c

    const/4 v0, 0x3

    if-ne v4, v0, :cond_b

    goto :goto_a

    :cond_b
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_c
    const v0, 0x7f140637

    invoke-virtual {v15, v0}, Landroid/widget/TextView;->setText(I)V

    goto :goto_a

    :cond_d
    if-eqz v17, :cond_f

    invoke-virtual/range {v17 .. v17}, Lcom/picsart/image/ImageItem;->K1()Z

    move-result v0

    invoke-virtual {v15, v0}, Landroid/widget/TextView;->setSelected(Z)V

    if-eqz v0, :cond_e

    const v0, 0x7f140064

    goto :goto_9

    :cond_e
    const v0, 0x7f14069f

    :goto_9
    invoke-virtual {v15, v0}, Landroid/widget/TextView;->setText(I)V

    :cond_f
    :goto_a
    sget-object v0, Lcom/picsart/chooser/root/popup/AddButtonMode;->ADD:Lcom/picsart/chooser/root/popup/AddButtonMode;

    if-ne v7, v0, :cond_10

    const v0, 0x7f140035

    goto :goto_b

    :cond_10
    const v0, 0x7f1402ee

    :goto_b
    invoke-virtual {v9, v0}, Landroid/widget/TextView;->setText(I)V

    invoke-virtual {v14}, Lmyobfuscated/so/u;->k()Z

    move-result v0

    if-eqz v0, :cond_11

    if-nez v16, :cond_11

    const v0, 0x7f080440

    invoke-virtual {v3, v0}, Lcom/facebook/drawee/view/SimpleDraweeView;->setImageResource(I)V

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_c

    :cond_11
    const/16 v0, 0x8

    invoke-virtual {v3, v0}, Landroid/view/View;->setVisibility(I)V

    :goto_c
    new-instance v0, Lmyobfuscated/Gd/b;

    invoke-virtual {v11}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-direct {v0, v3}, Lmyobfuscated/Gd/b;-><init>(Landroid/content/res/Resources;)V

    iget-boolean v3, v11, Lcom/picsart/chooser/root/popup/ItemInfoPopupNew;->k:Z

    if-eqz v3, :cond_12

    sget-object v3, Lmyobfuscated/Fd/s;->f:Lmyobfuscated/Fd/s;

    goto :goto_d

    :cond_12
    sget-object v3, Lmyobfuscated/Fd/s;->i:Lmyobfuscated/Fd/s;

    :goto_d
    iput-object v3, v0, Lmyobfuscated/Gd/b;->l:Lmyobfuscated/Fd/q;

    iget v3, v11, Lcom/picsart/chooser/root/popup/ItemInfoPopupNew;->g:F

    const/4 v4, 0x0

    invoke-static {v3, v3, v4, v4}, Lmyobfuscated/Gd/d;->a(FFFF)Lmyobfuscated/Gd/d;

    move-result-object v3

    iput-object v3, v0, Lmyobfuscated/Gd/b;->p:Lmyobfuscated/Gd/d;

    invoke-virtual {v1, v2}, Lmyobfuscated/Id/b;->setAspectRatio(F)V

    iget-object v2, v11, Lcom/picsart/chooser/root/popup/ItemInfoPopupNew;->c:Lmyobfuscated/Fd/b;

    if-eqz v2, :cond_13

    invoke-virtual {v2}, Lmyobfuscated/Fd/b;->p()V

    invoke-virtual {v1}, Lmyobfuscated/Id/b;->getHierarchy()Lmyobfuscated/Hd/b;

    move-result-object v3

    check-cast v3, Lmyobfuscated/Gd/a;

    sget-object v7, Lmyobfuscated/Fd/r;->b:Lmyobfuscated/Fd/r;

    invoke-virtual {v3, v2, v7}, Lmyobfuscated/Gd/a;->s(Landroid/graphics/drawable/Drawable;Lmyobfuscated/Cl/b;)V

    :cond_13
    invoke-virtual {v0}, Lmyobfuscated/Gd/b;->a()Lmyobfuscated/Gd/a;

    move-result-object v0

    invoke-virtual {v1, v0}, Lmyobfuscated/Id/b;->setHierarchy(Lmyobfuscated/Hd/b;)V

    invoke-virtual {v11}, Landroid/view/View;->requestLayout()V

    if-eqz v17, :cond_14

    invoke-virtual/range {v17 .. v17}, Lcom/picsart/image/ImageItem;->getUrl()Ljava/lang/String;

    move-result-object v0

    goto :goto_e

    :cond_14
    iget-object v0, v14, Lmyobfuscated/so/u;->h:Ljava/lang/String;

    :goto_e
    iget-object v2, v14, Lmyobfuscated/so/u;->c:Ljava/lang/String;

    const-string v3, "projects"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_15

    const/4 v2, 0x0

    const/4 v3, 0x6

    invoke-static {v1, v0, v2, v3}, Lmyobfuscated/nd/d;->T(Lcom/facebook/drawee/view/SimpleDraweeView;Ljava/lang/Object;Lmyobfuscated/Qk0/c;I)V

    goto :goto_f

    :cond_15
    new-instance v2, Lmyobfuscated/Ih0/P;

    const/4 v3, 0x4

    invoke-direct {v2, v3, v11, v14}, Lmyobfuscated/Ih0/P;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v0, v2, v10}, Lmyobfuscated/nd/d;->T(Lcom/facebook/drawee/view/SimpleDraweeView;Ljava/lang/Object;Lmyobfuscated/Qk0/c;I)V

    :goto_f
    if-eqz v8, :cond_16

    const v0, 0x3f333333    # 0.7f

    invoke-virtual {v8, v0}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {v8, v0}, Landroid/view/View;->setScaleY(F)V

    invoke-virtual {v8, v4}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v8}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const v1, 0x3f828f5c    # 1.02f

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const-wide/16 v1, 0x96

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    new-instance v1, Lmyobfuscated/Ir/f;

    const/4 v2, 0x1

    invoke-direct {v1, v8, v5, v2}, Lmyobfuscated/Ir/f;-><init>(Landroid/view/View;Lmyobfuscated/K70/e;I)V

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    goto :goto_10

    :cond_16
    const/4 v2, 0x1

    :goto_10
    iget-object v0, v11, Lcom/picsart/chooser/root/popup/ItemInfoPopupNew;->b:Landroid/widget/ImageView;

    new-instance v1, Lmyobfuscated/Ir/d;

    const/4 v3, 0x0

    invoke-direct {v1, v12, v13, v14, v3}, Lmyobfuscated/Ir/d;-><init>(Lmyobfuscated/Qk0/f;ILmyobfuscated/so/T;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v0, Lmyobfuscated/Ir/d;

    invoke-direct {v0, v12, v13, v14, v2}, Lmyobfuscated/Ir/d;-><init>(Lmyobfuscated/Qk0/f;ILmyobfuscated/so/T;I)V

    invoke-virtual {v9, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, v5, Lmyobfuscated/K70/e;->k:Landroid/view/View;

    check-cast v0, Landroid/widget/TextView;

    move v1, v10

    new-instance v10, Lmyobfuscated/G30/q;

    const/4 v15, 0x2

    invoke-direct/range {v10 .. v15}, Lmyobfuscated/G30/q;-><init>(Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;I)V

    invoke-virtual {v0, v10}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v0, Lmyobfuscated/Ir/d;

    invoke-direct {v0, v12, v13, v14, v1}, Lmyobfuscated/Ir/d;-><init>(Lmyobfuscated/Qk0/f;ILmyobfuscated/so/T;I)V

    invoke-virtual {v6, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/picsart/chooser/media/presenter/MediaChooserBaseFragment$onPopupShow$1;->this$0:Lcom/picsart/chooser/media/presenter/MediaChooserBaseFragment;

    invoke-virtual {v1}, Lcom/picsart/chooser/root/presenter/ChooserBaseFragment;->g2()Lcom/picsart/chooser/root/presenter/b;

    move-result-object v1

    check-cast v1, Lcom/picsart/chooser/media/presenter/d;

    iget-object v2, v0, Lcom/picsart/chooser/media/presenter/MediaChooserBaseFragment$onPopupShow$1;->this$0:Lcom/picsart/chooser/media/presenter/MediaChooserBaseFragment;

    sget-object v3, Lcom/picsart/chooser/media/presenter/MediaChooserBaseFragment;->E0:[Lmyobfuscated/Yk0/p;

    invoke-virtual {v2}, Lcom/picsart/chooser/root/presenter/ChooserBaseFragment;->X1()Lcom/picsart/chooser/ChooserAnalyticsData;

    move-result-object v2

    iget-object v3, v0, Lcom/picsart/chooser/media/presenter/MediaChooserBaseFragment$onPopupShow$1;->$popupAction:Lmyobfuscated/Ir/i;

    iget-object v4, v3, Lmyobfuscated/Ir/i;->a:Lmyobfuscated/so/T;

    iget v3, v3, Lmyobfuscated/Ir/i;->b:I

    sget-object v5, Lcom/picsart/chooser/root/popup/ChooserAction;->OPEN:Lcom/picsart/chooser/root/popup/ChooserAction;

    invoke-virtual {v5}, Lcom/picsart/chooser/root/popup/ChooserAction;->getValue()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v2, v4, v3, v5}, Lcom/picsart/chooser/media/presenter/d;->Q4(Lcom/picsart/chooser/ChooserAnalyticsData;Lmyobfuscated/so/T;ILjava/lang/String;)V

    :goto_11
    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v1
.end method
