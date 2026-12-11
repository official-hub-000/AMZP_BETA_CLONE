.class public final synthetic Lmyobfuscated/ma0/j;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/subscription/transformable/ui/PlanOptionsHalfScreenFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/subscription/transformable/ui/PlanOptionsHalfScreenFragment;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/ma0/j;->a:I

    iput-object p1, p0, Lmyobfuscated/ma0/j;->b:Lcom/picsart/subscription/transformable/ui/PlanOptionsHalfScreenFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 13

    iget p1, p0, Lmyobfuscated/ma0/j;->a:I

    iget-object v0, p0, Lmyobfuscated/ma0/j;->b:Lcom/picsart/subscription/transformable/ui/PlanOptionsHalfScreenFragment;

    packed-switch p1, :pswitch_data_0

    invoke-virtual {v0}, Lcom/picsart/subscription/transformable/ui/PlanOptionsHalfScreenFragment;->a2()Lcom/picsart/subscription/G;

    move-result-object p1

    iget-object v1, v0, Lcom/picsart/subscription/transformable/ui/PlanOptionsHalfScreenFragment;->J0:Lmyobfuscated/Ck0/g;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const/4 v2, 0x2

    const-string v3, "back"

    invoke-static {p1, v3, v1, v2}, Lcom/picsart/subscription/G;->D4(Lcom/picsart/subscription/G;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v0}, Lmyobfuscated/ih/e;->N1()V

    return-void

    :pswitch_0
    iget-object p1, v0, Lcom/picsart/subscription/transformable/ui/PlanOptionsHalfScreenFragment;->y0:Ljava/lang/String;

    iget-object v1, v0, Lcom/picsart/subscription/transformable/ui/PlanOptionsHalfScreenFragment;->K0:Lmyobfuscated/Ck0/g;

    iget-object v2, v0, Lcom/picsart/subscription/transformable/ui/PlanOptionsHalfScreenFragment;->x0:Ljava/util/LinkedHashMap;

    if-nez p1, :cond_0

    goto/16 :goto_0

    :cond_0
    invoke-virtual {v2, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/ma0/l;

    if-eqz v3, :cond_3

    iget-object v3, v3, Lmyobfuscated/ma0/l;->c:Lmyobfuscated/T60/n;

    iget-object v3, v3, Lmyobfuscated/T60/n;->j:Lmyobfuscated/O90/a;

    if-nez v3, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v2

    const-string v4, "<get-keys>(...)"

    invoke-static {v2, v4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2, p1}, Lmyobfuscated/Dk0/u;->S0(Ljava/lang/Iterable;Ljava/lang/Object;)I

    move-result v6

    invoke-virtual {v0}, Lcom/picsart/subscription/transformable/ui/PlanOptionsHalfScreenFragment;->a2()Lcom/picsart/subscription/G;

    move-result-object v7

    iget-object v8, v3, Lmyobfuscated/O90/a;->c:Ljava/lang/String;

    add-int/lit8 v9, v6, 0x1

    iget-object p1, v0, Lcom/picsart/subscription/transformable/ui/PlanOptionsHalfScreenFragment;->I0:Lmyobfuscated/Ck0/g;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v10, p1

    check-cast v10, Lcom/picsart/subscription/gold/TransformableScreenParams;

    iget-object p1, v0, Lcom/picsart/subscription/transformable/ui/PlanOptionsHalfScreenFragment;->J0:Lmyobfuscated/Ck0/g;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v11, p1

    check-cast v11, Ljava/lang/String;

    const/4 v12, 0x0

    invoke-virtual/range {v7 .. v12}, Lcom/picsart/subscription/G;->A4(Ljava/lang/String;ILcom/picsart/subscription/gold/TransformableScreenParams;Ljava/lang/String;Z)V

    new-instance v4, Lcom/picsart/subscription/components/buttons/ui/radiobuttons/SubscriptionPurchaseParams;

    iget-object v5, v3, Lmyobfuscated/O90/a;->c:Ljava/lang/String;

    iget-object v7, v3, Lmyobfuscated/O90/a;->k:Lcom/picsart/subscription/subspacakages/domain/WebPaymentInfo;

    iget-object p1, v3, Lmyobfuscated/O90/a;->g:Lmyobfuscated/O90/b;

    iget-object v8, p1, Lmyobfuscated/O90/b;->c:Lcom/picsart/subscription/subspacakages/data/CtaAction;

    iget-object v10, v3, Lmyobfuscated/O90/a;->l:Lcom/picsart/subscription/config/PlanReplacementMode;

    iget-object v11, v3, Lmyobfuscated/O90/a;->b:Ljava/lang/String;

    const/4 v9, 0x0

    invoke-direct/range {v4 .. v11}, Lcom/picsart/subscription/components/buttons/ui/radiobuttons/SubscriptionPurchaseParams;-><init>(Ljava/lang/String;ILcom/picsart/subscription/subspacakages/domain/WebPaymentInfo;Lcom/picsart/subscription/subspacakages/data/CtaAction;ZLcom/picsart/subscription/config/PlanReplacementMode;Ljava/lang/String;)V

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-lez p1, :cond_2

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string v2, "purchase_params"

    invoke-direct {v1, v2, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x1

    new-array v2, v2, [Lkotlin/Pair;

    const/4 v3, 0x0

    aput-object v1, v2, v3

    invoke-static {v2}, Lmyobfuscated/bd/s;->m([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->H0()Landroidx/fragment/app/k;

    move-result-object v2

    invoke-virtual {v2, v1, p1}, Landroidx/fragment/app/k;->p0(Landroid/os/Bundle;Ljava/lang/String;)V

    :cond_2
    invoke-virtual {v0}, Lmyobfuscated/ih/e;->N1()V

    :cond_3
    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
