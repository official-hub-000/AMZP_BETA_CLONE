.class public final synthetic Lmyobfuscated/ia0/O;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/e2/N;


# instance fields
.field public final synthetic a:Lcom/picsart/subscription/transformable/SubscriptionRadioButtonFragment;

.field public final synthetic b:Lcom/picsart/subscription/SubscriptionFreeTrialToggle;

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/subscription/transformable/SubscriptionRadioButtonFragment;Lcom/picsart/subscription/SubscriptionFreeTrialToggle;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/ia0/O;->a:Lcom/picsart/subscription/transformable/SubscriptionRadioButtonFragment;

    iput-object p2, p0, Lmyobfuscated/ia0/O;->b:Lcom/picsart/subscription/SubscriptionFreeTrialToggle;

    iput-boolean p3, p0, Lmyobfuscated/ia0/O;->c:Z

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 28

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lkotlin/Pair;

    sget v2, Lcom/picsart/subscription/transformable/SubscriptionRadioButtonFragment;->B0:I

    const-string v2, "it"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v21, v2

    check-cast v21, Lcom/picsart/subscription/TextProcessorParam;

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v22, v1

    check-cast v22, Lcom/picsart/subscription/TextProcessorParam;

    const v26, 0x39ffff

    const/16 v27, 0x0

    iget-object v3, v0, Lmyobfuscated/ia0/O;->b:Lcom/picsart/subscription/SubscriptionFreeTrialToggle;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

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

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    invoke-static/range {v3 .. v27}, Lcom/picsart/subscription/SubscriptionFreeTrialToggle;->copy$default(Lcom/picsart/subscription/SubscriptionFreeTrialToggle;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/subscription/ViewPosition;Ljava/lang/Boolean;Ljava/lang/String;Lcom/picsart/subscription/TextProcessorParam;Lcom/picsart/subscription/TextProcessorParam;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/picsart/subscription/SubscriptionFreeTrialToggle;

    move-result-object v1

    iget-object v2, v0, Lmyobfuscated/ia0/O;->a:Lcom/picsart/subscription/transformable/SubscriptionRadioButtonFragment;

    invoke-virtual {v2, v1}, Lcom/picsart/subscription/transformable/SubscriptionRadioButtonFragment;->X1(Lcom/picsart/subscription/SubscriptionFreeTrialToggle;)V

    invoke-virtual {v2}, Lcom/picsart/subscription/transformable/SubscriptionRadioButtonFragment;->T1()Lcom/picsart/subscription/s;

    move-result-object v1

    iget-boolean v3, v0, Lmyobfuscated/ia0/O;->c:Z

    invoke-static {v1, v3}, Lcom/picsart/subscription/s;->s4(Lcom/picsart/subscription/s;Z)V

    invoke-virtual {v2}, Lcom/picsart/subscription/transformable/SubscriptionRadioButtonFragment;->T1()Lcom/picsart/subscription/s;

    move-result-object v1

    iget-object v1, v1, Lcom/picsart/subscription/s;->m:Lmyobfuscated/e2/M;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v1, v2}, Lmyobfuscated/e2/I;->i(Ljava/lang/Object;)V

    return-void
.end method
