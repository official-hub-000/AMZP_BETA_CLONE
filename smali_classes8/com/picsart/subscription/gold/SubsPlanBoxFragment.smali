.class public final Lcom/picsart/subscription/gold/SubsPlanBoxFragment;
.super Lmyobfuscated/no/b;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/picsart/subscription/gold/SubsPlanBoxFragment;",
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
.field public f0:Lmyobfuscated/Bt/b;

.field public g0:Lcom/picsart/subscription/gold/TransformableScreenParams;

.field public final h0:Ljava/lang/Object;

.field public i0:Lmyobfuscated/l60/q4;

.field public final j0:Ljava/util/HashMap;


# direct methods
.method public constructor <init>()V
    .locals 7

    invoke-direct {p0}, Lmyobfuscated/no/b;-><init>()V

    new-instance v3, Lcom/picsart/subscription/gold/SubsPlanBoxFragment$special$$inlined$sharedViewModel$default$1;

    invoke-direct {v3, p0}, Lcom/picsart/subscription/gold/SubsPlanBoxFragment$special$$inlined$sharedViewModel$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v6, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/picsart/subscription/gold/SubsPlanBoxFragment$special$$inlined$sharedViewModel$default$2;

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, Lcom/picsart/subscription/gold/SubsPlanBoxFragment$special$$inlined$sharedViewModel$default$2;-><init>(Landroidx/fragment/app/Fragment;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v6, v0}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, v1, Lcom/picsart/subscription/gold/SubsPlanBoxFragment;->h0:Ljava/lang/Object;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, v1, Lcom/picsart/subscription/gold/SubsPlanBoxFragment;->j0:Ljava/util/HashMap;

    return-void
.end method


# virtual methods
.method public final N1()I
    .locals 1

    const v0, 0x7f0d02a3

    return v0
.end method

.method public final P1(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3

    const-string p2, "view"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/LinearLayout;

    new-instance p2, Lmyobfuscated/Bt/b;

    const/16 v0, 0xa

    invoke-direct {p2, p1, p1, v0}, Lmyobfuscated/Bt/b;-><init>(Landroid/view/View;Ljava/lang/Object;I)V

    iput-object p2, p0, Lcom/picsart/subscription/gold/SubsPlanBoxFragment;->f0:Lmyobfuscated/Bt/b;

    iget-object p1, p0, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    if-eqz p1, :cond_1

    sget p2, Lcom/picsart/subscription/gold/SubscriptionFullScreenCallbackActivity;->h:I

    const-string p2, "extra.subscription.transformable.params"

    invoke-virtual {p1, p2}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object p1

    instance-of p2, p1, Lcom/picsart/subscription/gold/TransformableScreenParams;

    if-eqz p2, :cond_0

    check-cast p1, Lcom/picsart/subscription/gold/TransformableScreenParams;

    iput-object p1, p0, Lcom/picsart/subscription/gold/SubsPlanBoxFragment;->g0:Lcom/picsart/subscription/gold/TransformableScreenParams;

    :cond_0
    iget-object p1, p0, Lcom/picsart/subscription/gold/SubsPlanBoxFragment;->g0:Lcom/picsart/subscription/gold/TransformableScreenParams;

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/picsart/subscription/gold/SubsPlanBoxFragment;->Q1()Lmyobfuscated/R70/l;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/R70/l;->i:Lmyobfuscated/e2/M;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object p2

    new-instance v0, Lcom/picsart/subscription/gold/b;

    invoke-direct {v0, p0}, Lcom/picsart/subscription/gold/b;-><init>(Lcom/picsart/subscription/gold/SubsPlanBoxFragment;)V

    new-instance v1, Lmyobfuscated/NZ/o;

    const/16 v2, 0x16

    invoke-direct {v1, v2, v0}, Lmyobfuscated/NZ/o;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {p1, p2, v1}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    :cond_1
    return-void
.end method

.method public final Q1()Lmyobfuscated/R70/l;
    .locals 1

    iget-object v0, p0, Lcom/picsart/subscription/gold/SubsPlanBoxFragment;->h0:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/R70/l;

    return-object v0
.end method
