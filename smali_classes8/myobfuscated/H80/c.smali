.class public final synthetic Lmyobfuscated/H80/c;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/subscription/optimushalf/radiobuttons/OptimusHalfRadioButtonComponent;

.field public final synthetic c:Lmyobfuscated/O90/a;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/subscription/optimushalf/radiobuttons/OptimusHalfRadioButtonComponent;Lmyobfuscated/O90/a;I)V
    .locals 0

    iput p3, p0, Lmyobfuscated/H80/c;->a:I

    iput-object p1, p0, Lmyobfuscated/H80/c;->b:Lcom/picsart/subscription/optimushalf/radiobuttons/OptimusHalfRadioButtonComponent;

    iput-object p2, p0, Lmyobfuscated/H80/c;->c:Lmyobfuscated/O90/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 9

    iget p1, p0, Lmyobfuscated/H80/c;->a:I

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, Lmyobfuscated/H80/c;->b:Lcom/picsart/subscription/optimushalf/radiobuttons/OptimusHalfRadioButtonComponent;

    iget-object v0, p1, Lcom/picsart/subscription/optimushalf/radiobuttons/OptimusHalfRadioButtonComponent;->C:Lkotlin/jvm/internal/FunctionReferenceImpl;

    if-eqz v0, :cond_1

    new-instance v1, Lcom/picsart/subscription/components/buttons/ui/radiobuttons/SubscriptionPurchaseParams;

    iget-object v2, p0, Lmyobfuscated/H80/c;->c:Lmyobfuscated/O90/a;

    if-eqz v2, :cond_1

    move-object v3, v2

    iget-object v2, v3, Lmyobfuscated/O90/a;->c:Ljava/lang/String;

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p1, Lcom/picsart/subscription/optimushalf/radiobuttons/OptimusHalfRadioButtonComponent;->z:Ljava/util/LinkedHashMap;

    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1}, Lmyobfuscated/Dk0/u;->H1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, v2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p1

    iget-object v4, v3, Lmyobfuscated/O90/a;->k:Lcom/picsart/subscription/subspacakages/domain/WebPaymentInfo;

    iget-object v5, v3, Lmyobfuscated/O90/a;->i:Lmyobfuscated/O90/b;

    iget-object v5, v5, Lmyobfuscated/O90/b;->c:Lcom/picsart/subscription/subspacakages/data/CtaAction;

    iget-object v7, v3, Lmyobfuscated/O90/a;->l:Lcom/picsart/subscription/config/PlanReplacementMode;

    iget-object v8, v3, Lmyobfuscated/O90/a;->b:Ljava/lang/String;

    const/4 v6, 0x1

    move v3, p1

    invoke-direct/range {v1 .. v8}, Lcom/picsart/subscription/components/buttons/ui/radiobuttons/SubscriptionPurchaseParams;-><init>(Ljava/lang/String;ILcom/picsart/subscription/subspacakages/domain/WebPaymentInfo;Lcom/picsart/subscription/subspacakages/data/CtaAction;ZLcom/picsart/subscription/config/PlanReplacementMode;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_0
    return-void

    :pswitch_0
    iget-object p1, p0, Lmyobfuscated/H80/c;->b:Lcom/picsart/subscription/optimushalf/radiobuttons/OptimusHalfRadioButtonComponent;

    iget-object v0, p1, Lcom/picsart/subscription/optimushalf/radiobuttons/OptimusHalfRadioButtonComponent;->C:Lkotlin/jvm/internal/FunctionReferenceImpl;

    if-eqz v0, :cond_3

    new-instance v1, Lcom/picsart/subscription/components/buttons/ui/radiobuttons/SubscriptionPurchaseParams;

    iget-object v2, p0, Lmyobfuscated/H80/c;->c:Lmyobfuscated/O90/a;

    if-eqz v2, :cond_3

    move-object v3, v2

    iget-object v2, v3, Lmyobfuscated/O90/a;->c:Ljava/lang/String;

    if-nez v2, :cond_2

    goto :goto_1

    :cond_2
    iget-object p1, p1, Lcom/picsart/subscription/optimushalf/radiobuttons/OptimusHalfRadioButtonComponent;->z:Ljava/util/LinkedHashMap;

    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1}, Lmyobfuscated/Dk0/u;->H1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, v2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p1

    iget-object v4, v3, Lmyobfuscated/O90/a;->k:Lcom/picsart/subscription/subspacakages/domain/WebPaymentInfo;

    iget-object v5, v3, Lmyobfuscated/O90/a;->g:Lmyobfuscated/O90/b;

    iget-object v5, v5, Lmyobfuscated/O90/b;->c:Lcom/picsart/subscription/subspacakages/data/CtaAction;

    iget-object v7, v3, Lmyobfuscated/O90/a;->l:Lcom/picsart/subscription/config/PlanReplacementMode;

    iget-object v8, v3, Lmyobfuscated/O90/a;->b:Ljava/lang/String;

    const/4 v6, 0x0

    move v3, p1

    invoke-direct/range {v1 .. v8}, Lcom/picsart/subscription/components/buttons/ui/radiobuttons/SubscriptionPurchaseParams;-><init>(Ljava/lang/String;ILcom/picsart/subscription/subspacakages/domain/WebPaymentInfo;Lcom/picsart/subscription/subspacakages/data/CtaAction;ZLcom/picsart/subscription/config/PlanReplacementMode;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
