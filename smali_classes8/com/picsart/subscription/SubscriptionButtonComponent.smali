.class public abstract Lcom/picsart/subscription/SubscriptionButtonComponent;
.super Lmyobfuscated/no/b;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\'\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/picsart/subscription/SubscriptionButtonComponent;",
        "Lmyobfuscated/no/b;",
        "<init>",
        "()V",
        "_monetization_offer-ui_compileReleaseKotlin"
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
.field public final f0:Ljava/lang/Object;

.field public final g0:Ljava/lang/Object;

.field public h0:Lcom/picsart/subscription/gold/TransformableScreenParams;

.field public i0:I

.field public j0:Lcom/picsart/subscription/ContinueButton;

.field public k0:Z

.field public l0:Z

.field public m0:Z

.field public final n0:Ljava/util/HashMap;

.field public o0:Z


# direct methods
.method public constructor <init>()V
    .locals 13

    invoke-direct {p0}, Lmyobfuscated/no/b;-><init>()V

    new-instance v3, Lcom/picsart/subscription/SubscriptionButtonComponent$special$$inlined$sharedViewModel$default$1;

    invoke-direct {v3, p0}, Lcom/picsart/subscription/SubscriptionButtonComponent$special$$inlined$sharedViewModel$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v6, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/picsart/subscription/SubscriptionButtonComponent$special$$inlined$sharedViewModel$default$2;

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, Lcom/picsart/subscription/SubscriptionButtonComponent$special$$inlined$sharedViewModel$default$2;-><init>(Landroidx/fragment/app/Fragment;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v6, v0}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, v1, Lcom/picsart/subscription/SubscriptionButtonComponent;->f0:Ljava/lang/Object;

    new-instance v10, Lcom/picsart/subscription/SubscriptionButtonComponent$special$$inlined$sharedViewModel$default$3;

    invoke-direct {v10, p0}, Lcom/picsart/subscription/SubscriptionButtonComponent$special$$inlined$sharedViewModel$default$3;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v7, Lcom/picsart/subscription/SubscriptionButtonComponent$special$$inlined$sharedViewModel$default$4;

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object v8, v1

    invoke-direct/range {v7 .. v12}, Lcom/picsart/subscription/SubscriptionButtonComponent$special$$inlined$sharedViewModel$default$4;-><init>(Landroidx/fragment/app/Fragment;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v6, v7}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, v1, Lcom/picsart/subscription/SubscriptionButtonComponent;->g0:Ljava/lang/Object;

    const/4 v0, 0x1

    iput v0, v1, Lcom/picsart/subscription/SubscriptionButtonComponent;->i0:I

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iput-object v2, v1, Lcom/picsart/subscription/SubscriptionButtonComponent;->n0:Ljava/util/HashMap;

    iput-boolean v0, v1, Lcom/picsart/subscription/SubscriptionButtonComponent;->o0:Z

    return-void
.end method

.method public static S1(Lcom/picsart/subscription/TextConfig;Lmyobfuscated/l60/k4;)Lmyobfuscated/l60/k4;
    .locals 2

    iget-object v0, p1, Lmyobfuscated/l60/k4;->a:Lcom/picsart/subscription/TextConfig;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/picsart/subscription/TextConfig;->getText()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_3

    invoke-static {v1}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    if-nez p0, :cond_2

    move-object p0, v0

    :cond_2
    invoke-static {p0, p1}, Lmyobfuscated/l60/k4;->a(Lcom/picsart/subscription/TextConfig;Lmyobfuscated/l60/k4;)Lmyobfuscated/l60/k4;

    move-result-object p0

    return-object p0

    :cond_3
    :goto_1
    return-object p1
.end method


# virtual methods
.method public final Q1()Lcom/picsart/subscription/viewmodel/d;
    .locals 1

    iget-object v0, p0, Lcom/picsart/subscription/SubscriptionButtonComponent;->f0:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/subscription/viewmodel/d;

    return-object v0
.end method

.method public final R1()Lcom/picsart/subscription/H;
    .locals 1

    iget-object v0, p0, Lcom/picsart/subscription/SubscriptionButtonComponent;->g0:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/subscription/H;

    return-object v0
.end method

.method public final T1(Lcom/picsart/subscription/config/PlanReplacementMode;Landroid/widget/TextView;)V
    .locals 5

    iget-boolean v0, p0, Lcom/picsart/subscription/SubscriptionButtonComponent;->l0:Z

    if-nez v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/picsart/subscription/SubscriptionButtonComponent;->l0:Z

    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_2

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "id"

    invoke-virtual {v1, v3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/picsart/subscription/SubscriptionButtonComponent;->h0:Lcom/picsart/subscription/gold/TransformableScreenParams;

    if-eqz v2, :cond_0

    invoke-static {v1, v2}, Lmyobfuscated/R70/c;->b(Landroid/os/Bundle;Lcom/picsart/subscription/gold/TransformableScreenParams;)V

    :cond_0
    invoke-virtual {p0}, Lcom/picsart/subscription/SubscriptionButtonComponent;->Q1()Lcom/picsart/subscription/viewmodel/d;

    move-result-object v2

    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    iget v3, p0, Lcom/picsart/subscription/SubscriptionButtonComponent;->i0:I

    const/4 v4, 0x0

    invoke-virtual {v2, v3, p2, v4}, Lcom/picsart/subscription/viewmodel/d;->x4(ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object p2

    if-eqz p2, :cond_2

    iget-boolean v2, p0, Lcom/picsart/subscription/SubscriptionButtonComponent;->o0:Z

    xor-int/2addr v0, v2

    const-string v2, "free_trial_selected"

    invoke-virtual {v1, v2, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v4

    :cond_1
    const-string p1, "plan_replacement_mode"

    invoke-virtual {v1, p1, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/picsart/subscription/SubscriptionButtonComponent;->R1()Lcom/picsart/subscription/H;

    move-result-object p1

    iget-object p1, p1, Lcom/picsart/subscription/H;->d:Lmyobfuscated/l60/H3;

    invoke-virtual {p1, p2, v1}, Lmyobfuscated/l60/H3;->a(Landroid/app/Activity;Landroid/os/Bundle;)V

    :cond_2
    return-void
.end method

.method public abstract U1()V
.end method

.method public p1()V
    .locals 1

    invoke-super {p0}, Lmyobfuscated/no/b;->p1()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/picsart/subscription/SubscriptionButtonComponent;->m0:Z

    iput-boolean v0, p0, Lcom/picsart/subscription/SubscriptionButtonComponent;->l0:Z

    return-void
.end method
