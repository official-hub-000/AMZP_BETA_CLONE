.class public abstract Lcom/picsart/subscription/gold/SubsPackageBoxBaseFragment;
.super Lcom/picsart/subscription/SubscriptionButtonComponent;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\'\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/picsart/subscription/gold/SubsPackageBoxBaseFragment;",
        "Lcom/picsart/subscription/SubscriptionButtonComponent;",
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
.field public final p0:Ljava/lang/Object;

.field public q0:Lmyobfuscated/l60/f1;

.field public r0:Z

.field public s0:Lmyobfuscated/l60/e1;

.field public final t0:Ljava/util/HashMap;


# direct methods
.method public constructor <init>()V
    .locals 7

    invoke-direct {p0}, Lcom/picsart/subscription/SubscriptionButtonComponent;-><init>()V

    new-instance v3, Lcom/picsart/subscription/gold/SubsPackageBoxBaseFragment$special$$inlined$sharedViewModel$default$1;

    invoke-direct {v3, p0}, Lcom/picsart/subscription/gold/SubsPackageBoxBaseFragment$special$$inlined$sharedViewModel$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v6, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/picsart/subscription/gold/SubsPackageBoxBaseFragment$special$$inlined$sharedViewModel$default$2;

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, Lcom/picsart/subscription/gold/SubsPackageBoxBaseFragment$special$$inlined$sharedViewModel$default$2;-><init>(Landroidx/fragment/app/Fragment;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v6, v0}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, v1, Lcom/picsart/subscription/gold/SubsPackageBoxBaseFragment;->p0:Ljava/lang/Object;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, v1, Lcom/picsart/subscription/gold/SubsPackageBoxBaseFragment;->t0:Ljava/util/HashMap;

    return-void
.end method


# virtual methods
.method public final V1()Lcom/picsart/subscription/transformable/a;
    .locals 1

    iget-object v0, p0, Lcom/picsart/subscription/gold/SubsPackageBoxBaseFragment;->p0:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/subscription/transformable/a;

    return-object v0
.end method

.method public W1(Lmyobfuscated/l60/e1;Landroid/view/ViewGroup;)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v1, Lmyobfuscated/l60/e1;->i:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/picsart/subscription/gold/SubsPackageBoxBaseFragment;->V1()Lcom/picsart/subscription/transformable/a;

    move-result-object v3

    iget-object v3, v3, Lcom/picsart/subscription/transformable/a;->k:Lmyobfuscated/e2/M;

    invoke-virtual {v3, v1}, Lmyobfuscated/e2/I;->i(Ljava/lang/Object;)V

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    const-string v4, "id"

    invoke-virtual {v3, v4, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    const/4 v15, 0x0

    if-eqz v4, :cond_2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_0

    goto :goto_1

    :cond_0
    iget-object v5, v0, Lcom/picsart/subscription/gold/SubsPackageBoxBaseFragment;->s0:Lmyobfuscated/l60/e1;

    if-eqz v5, :cond_1

    iget-object v5, v5, Lmyobfuscated/l60/e1;->i:Ljava/lang/String;

    goto :goto_0

    :cond_1
    move-object v5, v15

    :goto_0
    invoke-virtual {v2, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    iget-boolean v5, v0, Lcom/picsart/subscription/gold/SubsPackageBoxBaseFragment;->r0:Z

    if-eqz v5, :cond_2

    invoke-virtual {v0}, Lcom/picsart/subscription/gold/SubsPackageBoxBaseFragment;->V1()Lcom/picsart/subscription/transformable/a;

    move-result-object v1

    iget-object v1, v1, Lcom/picsart/subscription/transformable/a;->e:Lmyobfuscated/l60/H3;

    invoke-virtual {v1, v4, v3}, Lmyobfuscated/l60/H3;->a(Landroid/app/Activity;Landroid/os/Bundle;)V

    invoke-virtual {v0}, Lcom/picsart/subscription/SubscriptionButtonComponent;->Q1()Lcom/picsart/subscription/viewmodel/d;

    move-result-object v1

    const-string v2, "radio_button"

    invoke-virtual {v1, v15, v2}, Lcom/picsart/subscription/viewmodel/d;->B4(Ljava/lang/Boolean;Ljava/lang/String;)V

    return-void

    :cond_2
    :goto_1
    iget-object v3, v0, Lcom/picsart/subscription/gold/SubsPackageBoxBaseFragment;->t0:Ljava/util/HashMap;

    invoke-virtual {v3, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/l60/u0;

    if-eqz v2, :cond_3

    const/4 v13, 0x0

    const v14, 0x1ff7ff

    move-object v4, v2

    const/4 v2, 0x0

    move-object v5, v3

    const/4 v3, 0x0

    move-object v6, v4

    const/4 v4, 0x0

    move-object v7, v5

    const/4 v5, 0x0

    move-object v8, v6

    const/4 v6, 0x0

    move-object v9, v7

    const/4 v7, 0x0

    move-object v10, v8

    const/4 v8, 0x0

    move-object v11, v9

    const/4 v9, 0x0

    move-object v12, v10

    const/4 v10, 0x1

    move-object/from16 v16, v11

    const/4 v11, 0x0

    move-object/from16 v17, v12

    const/4 v12, 0x0

    move-object/from16 v15, v17

    invoke-static/range {v1 .. v14}, Lmyobfuscated/l60/e1;->a(Lmyobfuscated/l60/e1;Lcom/picsart/subscription/TextConfig;Lcom/picsart/subscription/TextConfig;Lcom/picsart/subscription/TextConfig;Lmyobfuscated/l60/i4;Lmyobfuscated/l60/i4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLmyobfuscated/l60/i4;Ljava/lang/String;Lcom/picsart/subscription/TextProcessorParam;I)Lmyobfuscated/l60/e1;

    move-result-object v2

    invoke-virtual/range {v16 .. v16}, Ljava/util/HashMap;->size()I

    move-object v1, v15

    check-cast v1, Lmyobfuscated/Q90/a;

    invoke-virtual {v1, v2, v15}, Lmyobfuscated/Q90/a;->b(Lmyobfuscated/l60/e1;Lmyobfuscated/l60/u0;)V

    goto :goto_2

    :cond_3
    move-object/from16 v16, v3

    :goto_2
    iget-object v1, v0, Lcom/picsart/subscription/gold/SubsPackageBoxBaseFragment;->s0:Lmyobfuscated/l60/e1;

    if-eqz v1, :cond_4

    iget-object v15, v1, Lmyobfuscated/l60/e1;->i:Ljava/lang/String;

    :goto_3
    move-object/from16 v1, v16

    goto :goto_4

    :cond_4
    const/4 v15, 0x0

    goto :goto_3

    :goto_4
    invoke-virtual {v1, v15}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v15, v2

    check-cast v15, Lmyobfuscated/l60/u0;

    if-eqz v15, :cond_5

    const/4 v13, 0x0

    const v14, 0x1ff7ff

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object/from16 v16, v1

    move-object/from16 v1, p1

    invoke-static/range {v1 .. v14}, Lmyobfuscated/l60/e1;->a(Lmyobfuscated/l60/e1;Lcom/picsart/subscription/TextConfig;Lcom/picsart/subscription/TextConfig;Lcom/picsart/subscription/TextConfig;Lmyobfuscated/l60/i4;Lmyobfuscated/l60/i4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLmyobfuscated/l60/i4;Ljava/lang/String;Lcom/picsart/subscription/TextProcessorParam;I)Lmyobfuscated/l60/e1;

    move-result-object v2

    invoke-virtual/range {v16 .. v16}, Ljava/util/HashMap;->size()I

    move-object v3, v15

    check-cast v3, Lmyobfuscated/Q90/a;

    invoke-virtual {v3, v2, v15}, Lmyobfuscated/Q90/a;->b(Lmyobfuscated/l60/e1;Lmyobfuscated/l60/u0;)V

    goto :goto_5

    :cond_5
    move-object/from16 v1, p1

    :goto_5
    iput-object v1, v0, Lcom/picsart/subscription/gold/SubsPackageBoxBaseFragment;->s0:Lmyobfuscated/l60/e1;

    move-object/from16 v1, p2

    invoke-virtual {v0, v1}, Lcom/picsart/subscription/gold/SubsPackageBoxBaseFragment;->Z1(Landroid/view/ViewGroup;)V

    return-void
.end method

.method public abstract X1(Lmyobfuscated/l60/e1;Ljava/util/Map;Landroid/content/Context;)V
.end method

.method public abstract Y1(Lmyobfuscated/l60/f1;)V
.end method

.method public abstract Z1(Landroid/view/ViewGroup;)V
.end method
