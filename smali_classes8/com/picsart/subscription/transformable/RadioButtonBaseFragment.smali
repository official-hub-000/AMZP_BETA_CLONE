.class public abstract Lcom/picsart/subscription/transformable/RadioButtonBaseFragment;
.super Lmyobfuscated/ia0/L;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\'\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/picsart/subscription/transformable/RadioButtonBaseFragment;",
        "Lmyobfuscated/ia0/L;",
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


# static fields
.field public static final A0:I


# instance fields
.field public p0:Ljava/util/Map;

.field public final q0:Ljava/util/LinkedHashMap;

.field public r0:Lmyobfuscated/l60/D1;

.field public final s0:Ljava/lang/Object;

.field public final t0:Ljava/lang/Object;

.field public u0:Lmyobfuscated/l60/U3;

.field public final v0:Ljava/lang/Object;

.field public w0:Z

.field public x0:Z

.field public y0:Z

.field public z0:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x20

    invoke-static {v0}, Lmyobfuscated/b6/s;->t(I)I

    move-result v0

    sput v0, Lcom/picsart/subscription/transformable/RadioButtonBaseFragment;->A0:I

    return-void
.end method

.method public constructor <init>()V
    .locals 13

    invoke-direct {p0}, Lmyobfuscated/ia0/L;-><init>()V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/picsart/subscription/transformable/RadioButtonBaseFragment;->p0:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/picsart/subscription/transformable/RadioButtonBaseFragment;->q0:Ljava/util/LinkedHashMap;

    new-instance v4, Lcom/picsart/subscription/transformable/RadioButtonBaseFragment$special$$inlined$sharedViewModel$default$1;

    invoke-direct {v4, p0}, Lcom/picsart/subscription/transformable/RadioButtonBaseFragment$special$$inlined$sharedViewModel$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lcom/picsart/subscription/transformable/RadioButtonBaseFragment$special$$inlined$sharedViewModel$default$2;

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v2, p0

    invoke-direct/range {v1 .. v6}, Lcom/picsart/subscription/transformable/RadioButtonBaseFragment$special$$inlined$sharedViewModel$default$2;-><init>(Landroidx/fragment/app/Fragment;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v1

    iput-object v1, v2, Lcom/picsart/subscription/transformable/RadioButtonBaseFragment;->s0:Ljava/lang/Object;

    new-instance v10, Lcom/picsart/subscription/transformable/RadioButtonBaseFragment$special$$inlined$sharedViewModel$default$3;

    invoke-direct {v10, p0}, Lcom/picsart/subscription/transformable/RadioButtonBaseFragment$special$$inlined$sharedViewModel$default$3;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v7, Lcom/picsart/subscription/transformable/RadioButtonBaseFragment$special$$inlined$sharedViewModel$default$4;

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object v8, v2

    invoke-direct/range {v7 .. v12}, Lcom/picsart/subscription/transformable/RadioButtonBaseFragment$special$$inlined$sharedViewModel$default$4;-><init>(Landroidx/fragment/app/Fragment;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v7}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, v2, Lcom/picsart/subscription/transformable/RadioButtonBaseFragment;->t0:Ljava/lang/Object;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lcom/picsart/subscription/transformable/RadioButtonBaseFragment$special$$inlined$inject$default$1;

    invoke-direct {v1, p0, v3, v3}, Lcom/picsart/subscription/transformable/RadioButtonBaseFragment$special$$inlined$inject$default$1;-><init>(Landroid/content/ComponentCallbacks;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, v2, Lcom/picsart/subscription/transformable/RadioButtonBaseFragment;->v0:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public P1(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3

    const-string p2, "view"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/picsart/subscription/SubscriptionButtonComponent;->R1()Lcom/picsart/subscription/H;

    move-result-object p1

    iget-object p1, p1, Lcom/picsart/subscription/H;->h:Lmyobfuscated/e2/M;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object p2

    new-instance v0, Lmyobfuscated/ia0/s;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lmyobfuscated/ia0/s;-><init>(Lcom/picsart/subscription/transformable/RadioButtonBaseFragment;I)V

    new-instance v1, Lmyobfuscated/c10/k;

    const/16 v2, 0x1a

    invoke-direct {v1, v2, v0}, Lmyobfuscated/c10/k;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {p1, p2, v1}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    invoke-virtual {p0}, Lcom/picsart/subscription/SubscriptionButtonComponent;->R1()Lcom/picsart/subscription/H;

    move-result-object p1

    iget-object p1, p1, Lcom/picsart/subscription/H;->i:Lmyobfuscated/e2/M;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object p2

    new-instance v0, Lmyobfuscated/ia0/s;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lmyobfuscated/ia0/s;-><init>(Lcom/picsart/subscription/transformable/RadioButtonBaseFragment;I)V

    new-instance v1, Lmyobfuscated/c10/k;

    invoke-direct {v1, v2, v0}, Lmyobfuscated/c10/k;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {p1, p2, v1}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    invoke-virtual {p0}, Lcom/picsart/subscription/transformable/RadioButtonBaseFragment;->Z1()Lcom/picsart/subscription/u0;

    move-result-object p1

    iget-object p1, p1, Lcom/picsart/subscription/u0;->h:Lmyobfuscated/gl0/s;

    new-instance p2, Lcom/picsart/subscription/transformable/RadioButtonBaseFragment$onLayoutReady$3;

    const/4 v0, 0x0

    invoke-direct {p2, p0, v0}, Lcom/picsart/subscription/transformable/RadioButtonBaseFragment$onLayoutReady$3;-><init>(Lcom/picsart/subscription/transformable/RadioButtonBaseFragment;Lmyobfuscated/Gk0/b;)V

    new-instance v0, Lmyobfuscated/dq/a;

    const/4 v1, 0x7

    invoke-direct {v0, v1, p1, p2}, Lmyobfuscated/dq/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object p1

    const-string p2, "getViewLifecycleOwner(...)"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object p1

    invoke-static {v0, p1}, Lkotlinx/coroutines/flow/h;->y(Lmyobfuscated/gl0/g;Lmyobfuscated/dl0/A;)Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public final Y1(Ljava/util/Map;)V
    .locals 22

    move-object/from16 v0, p0

    invoke-interface/range {p1 .. p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v5, 0x1

    if-eqz v4, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v6, v3, 0x1

    if-ltz v3, :cond_2

    check-cast v4, Lmyobfuscated/l60/U3;

    if-eqz v3, :cond_1

    iget-object v3, v4, Lmyobfuscated/l60/U3;->n:Ljava/lang/String;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_0

    goto :goto_1

    :cond_0
    move v2, v5

    goto :goto_2

    :cond_1
    :goto_1
    move v3, v6

    goto :goto_0

    :cond_2
    invoke-static {}, Lmyobfuscated/Ck0/l;->n0()V

    const/4 v1, 0x0

    throw v1

    :cond_3
    :goto_2
    invoke-interface/range {p1 .. p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v6, v3

    check-cast v6, Lmyobfuscated/l60/U3;

    iget-object v3, v6, Lmyobfuscated/l60/U3;->s:Lcom/picsart/subscription/TextConfig;

    invoke-virtual {v3}, Lcom/picsart/subscription/TextConfig;->getText()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-static {v3}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v3

    xor-int/2addr v3, v5

    if-ne v3, v5, :cond_5

    iget-boolean v3, v0, Lcom/picsart/subscription/transformable/RadioButtonBaseFragment;->y0:Z

    if-nez v3, :cond_5

    iput-boolean v5, v0, Lcom/picsart/subscription/transformable/RadioButtonBaseFragment;->w0:Z

    :cond_5
    iget-boolean v3, v6, Lmyobfuscated/l60/U3;->k:Z

    if-eqz v3, :cond_6

    iput-object v6, v0, Lcom/picsart/subscription/transformable/RadioButtonBaseFragment;->u0:Lmyobfuscated/l60/U3;

    :cond_6
    iget-object v3, v0, Lcom/picsart/subscription/SubscriptionButtonComponent;->h0:Lcom/picsart/subscription/gold/TransformableScreenParams;

    if-eqz v3, :cond_4

    iget-object v3, v0, Lcom/picsart/subscription/transformable/RadioButtonBaseFragment;->r0:Lmyobfuscated/l60/D1;

    if-eqz v3, :cond_4

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v19

    const/16 v20, 0x0

    const v21, 0x7bfffff

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-static/range {v6 .. v21}, Lmyobfuscated/l60/U3;->a(Lmyobfuscated/l60/U3;Ljava/lang/String;Lmyobfuscated/l60/k4;Lcom/picsart/subscription/Paragraph;Lmyobfuscated/l60/k4;Lmyobfuscated/l60/k4;Lmyobfuscated/l60/k4;Lmyobfuscated/l60/k4;Lmyobfuscated/l60/k4;ZLjava/lang/String;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/lang/Boolean;Lcom/picsart/subscription/TextProcessorParam;I)Lmyobfuscated/l60/U3;

    move-result-object v4

    invoke-virtual {v0, v4, v3}, Lmyobfuscated/ia0/L;->W1(Lmyobfuscated/l60/U3;Lmyobfuscated/l60/D1;)V

    goto :goto_3

    :cond_7
    iget-object v1, v0, Lcom/picsart/subscription/transformable/RadioButtonBaseFragment;->r0:Lmyobfuscated/l60/D1;

    if-eqz v1, :cond_8

    iget-boolean v2, v1, Lmyobfuscated/l60/D1;->a:Z

    iput-boolean v2, v0, Lcom/picsart/subscription/SubscriptionButtonComponent;->k0:Z

    iget-boolean v2, v0, Lcom/picsart/subscription/transformable/RadioButtonBaseFragment;->y0:Z

    if-nez v2, :cond_8

    iget-object v1, v1, Lmyobfuscated/l60/D1;->c:Lcom/picsart/subscription/ContinueButton;

    iput-object v1, v0, Lcom/picsart/subscription/SubscriptionButtonComponent;->j0:Lcom/picsart/subscription/ContinueButton;

    invoke-virtual {v0}, Lmyobfuscated/ia0/L;->V1()V

    :cond_8
    return-void
.end method

.method public final Z1()Lcom/picsart/subscription/u0;
    .locals 1

    iget-object v0, p0, Lcom/picsart/subscription/transformable/RadioButtonBaseFragment;->s0:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/subscription/u0;

    return-object v0
.end method

.method public a2()V
    .locals 0

    return-void
.end method

.method public final b1(Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1}, Lmyobfuscated/no/b;->b1(Landroid/os/Bundle;)V

    iget-object p1, p0, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    if-eqz p1, :cond_2

    sget v0, Lcom/picsart/subscription/gold/SubscriptionFullScreenCallbackActivity;->h:I

    const-string v0, "extra.subscription.transformable.params"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object p1

    instance-of v0, p1, Lcom/picsart/subscription/gold/TransformableScreenParams;

    if-eqz v0, :cond_2

    check-cast p1, Lcom/picsart/subscription/gold/TransformableScreenParams;

    iput-object p1, p0, Lcom/picsart/subscription/SubscriptionButtonComponent;->h0:Lcom/picsart/subscription/gold/TransformableScreenParams;

    invoke-virtual {p1}, Lcom/picsart/subscription/gold/TransformableScreenParams;->getRadioButtonParams()Lcom/picsart/subscription/gold/RadioButtonParams;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/picsart/subscription/gold/RadioButtonParams;->getHideContinueButton()Z

    move-result v0

    if-ne v0, v2, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    iput-boolean v0, p0, Lcom/picsart/subscription/transformable/RadioButtonBaseFragment;->y0:Z

    invoke-virtual {p1}, Lcom/picsart/subscription/gold/TransformableScreenParams;->getRadioButtonParams()Lcom/picsart/subscription/gold/RadioButtonParams;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/picsart/subscription/gold/RadioButtonParams;->getToggleEnabled()Z

    move-result p1

    if-ne p1, v2, :cond_1

    move v1, v2

    :cond_1
    iput-boolean v1, p0, Lcom/picsart/subscription/transformable/RadioButtonBaseFragment;->x0:Z

    :cond_2
    return-void
.end method

.method public g1()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/fragment/app/Fragment;->I:Z

    invoke-virtual {p0}, Lcom/picsart/subscription/SubscriptionButtonComponent;->R1()Lcom/picsart/subscription/H;

    move-result-object v0

    iget-object v0, v0, Lcom/picsart/subscription/H;->h:Lmyobfuscated/e2/M;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/picsart/extensions/android/b;->i(Lmyobfuscated/e2/M;Ljava/lang/Object;)V

    return-void
.end method
