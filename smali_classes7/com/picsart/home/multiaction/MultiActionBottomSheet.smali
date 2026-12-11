.class public final Lcom/picsart/home/multiaction/MultiActionBottomSheet;
.super Lmyobfuscated/Cc/a;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/picsart/home/multiaction/MultiActionBottomSheet;",
        "Lmyobfuscated/Cc/a;",
        "<init>",
        "()V",
        "_presenter_compileReleaseKotlin"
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
.field public static final synthetic L0:I


# instance fields
.field public final F0:Ljava/lang/Object;

.field public final G0:Lmyobfuscated/Ck0/g;

.field public final H0:Ljava/lang/Object;

.field public final I0:Lmyobfuscated/Ck0/g;

.field public final J0:Ljava/lang/Object;

.field public final K0:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Lmyobfuscated/Cc/a;-><init>()V

    new-instance v0, Lmyobfuscated/CI/b;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lmyobfuscated/CI/b;-><init>(Lcom/picsart/home/multiaction/MultiActionBottomSheet;I)V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v2, Lcom/picsart/home/multiaction/MultiActionBottomSheet$special$$inlined$inject$default$1;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3, v0}, Lcom/picsart/home/multiaction/MultiActionBottomSheet$special$$inlined$inject$default$1;-><init>(Landroid/content/ComponentCallbacks;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v1, v2}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/home/multiaction/MultiActionBottomSheet;->F0:Ljava/lang/Object;

    new-instance v0, Lmyobfuscated/CI/b;

    const/4 v2, 0x1

    invoke-direct {v0, p0, v2}, Lmyobfuscated/CI/b;-><init>(Lcom/picsart/home/multiaction/MultiActionBottomSheet;I)V

    invoke-static {v0}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/home/multiaction/MultiActionBottomSheet;->G0:Lmyobfuscated/Ck0/g;

    new-instance v0, Lcom/picsart/home/multiaction/MultiActionBottomSheet$special$$inlined$inject$default$2;

    invoke-direct {v0, p0, v3, v3}, Lcom/picsart/home/multiaction/MultiActionBottomSheet$special$$inlined$inject$default$2;-><init>(Landroid/content/ComponentCallbacks;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v1, v0}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/home/multiaction/MultiActionBottomSheet;->H0:Ljava/lang/Object;

    new-instance v0, Lmyobfuscated/CI/b;

    const/4 v2, 0x2

    invoke-direct {v0, p0, v2}, Lmyobfuscated/CI/b;-><init>(Lcom/picsart/home/multiaction/MultiActionBottomSheet;I)V

    invoke-static {v0}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/home/multiaction/MultiActionBottomSheet;->I0:Lmyobfuscated/Ck0/g;

    new-instance v0, Lcom/picsart/home/multiaction/MultiActionBottomSheet$special$$inlined$inject$default$3;

    invoke-direct {v0, p0, v3, v3}, Lcom/picsart/home/multiaction/MultiActionBottomSheet$special$$inlined$inject$default$3;-><init>(Landroid/content/ComponentCallbacks;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v1, v0}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/home/multiaction/MultiActionBottomSheet;->J0:Ljava/lang/Object;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lmyobfuscated/A30/d;

    const/16 v2, 0x17

    invoke-direct {v1, v2}, Lmyobfuscated/A30/d;-><init>(I)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/home/multiaction/MultiActionBottomSheet;->K0:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final R1(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 9

    iget-object v0, p0, Lcom/picsart/home/multiaction/MultiActionBottomSheet;->H0:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Jk/a;

    new-instance v1, Lmyobfuscated/Jk/e;

    sget-object v2, Lcom/picsart/analytics/EventParams;->ORIGIN:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v2}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lmyobfuscated/UT/c;->b:Lcom/picsart/sidmanager/OriginalPage;

    invoke-virtual {v3}, Lcom/picsart/sidmanager/OriginalPage;->getValue()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, Lcom/picsart/analytics/EventParams;->SID:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v2}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lcom/picsart/home/multiaction/MultiActionBottomSheet;->a2()Lcom/picsart/home/multiaction/MultiActionBottomSheet$Companion$Params;

    move-result-object v3

    iget-object v3, v3, Lcom/picsart/home/multiaction/MultiActionBottomSheet$Companion$Params;->i:Ljava/lang/String;

    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, Lcom/picsart/analytics/EventParams;->SOURCE:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v2}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lcom/picsart/home/multiaction/MultiActionBottomSheet;->a2()Lcom/picsart/home/multiaction/MultiActionBottomSheet$Companion$Params;

    move-result-object v3

    iget-object v3, v3, Lcom/picsart/home/multiaction/MultiActionBottomSheet$Companion$Params;->j:Ljava/lang/String;

    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, Lcom/picsart/analytics/EventParams;->OBJECT_ID:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v2}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/picsart/home/multiaction/MultiActionBottomSheet;->G0:Lmyobfuscated/Ck0/g;

    invoke-interface {v3}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/CI/g;

    iget-object v3, v3, Lmyobfuscated/CI/g;->b:Lmyobfuscated/CI/f;

    if-eqz v3, :cond_0

    iget-object v3, v3, Lmyobfuscated/CI/f;->a:Lmyobfuscated/iI/k;

    invoke-virtual {v3}, Lmyobfuscated/iI/k;->m()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    new-instance v7, Lkotlin/Pair;

    invoke-direct {v7, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x4

    new-array v2, v2, [Lkotlin/Pair;

    const/4 v3, 0x0

    aput-object v4, v2, v3

    const/4 v3, 0x1

    aput-object v5, v2, v3

    const/4 v3, 0x2

    aput-object v6, v2, v3

    const/4 v3, 0x3

    aput-object v7, v2, v3

    invoke-static {v2}, Lkotlin/collections/a;->g([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    const-string v3, "overflow_open"

    invoke-direct {v1, v3, v2}, Lmyobfuscated/Jk/e;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {v0, v1}, Lmyobfuscated/Jk/a;->b(Lmyobfuscated/Jk/e;)V

    invoke-super {p0, p1}, Lmyobfuscated/ih/e;->R1(Landroid/os/Bundle;)Landroid/app/Dialog;

    move-result-object p1

    return-object p1
.end method

.method public final Z1(Landroid/content/Context;)Landroid/view/View;
    .locals 20

    move-object/from16 v0, p0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->F0()Landroid/view/LayoutInflater;

    move-result-object v1

    const v2, 0x7f0d047d

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-virtual {v1, v2, v3, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, Lmyobfuscated/CO/n;->c(Landroid/view/View;)Lmyobfuscated/CO/n;

    move-result-object v1

    iget-object v2, v1, Lmyobfuscated/CO/n;->b:Landroid/view/ViewGroup;

    check-cast v2, Landroid/widget/LinearLayout;

    iget-object v5, v0, Lcom/picsart/home/multiaction/MultiActionBottomSheet;->G0:Lmyobfuscated/Ck0/g;

    invoke-interface {v5}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmyobfuscated/CI/g;

    iget-object v5, v5, Lmyobfuscated/CI/g;->b:Lmyobfuscated/CI/f;

    if-eqz v5, :cond_0

    iget-object v5, v5, Lmyobfuscated/CI/f;->a:Lmyobfuscated/iI/k;

    goto :goto_0

    :cond_0
    move-object v5, v3

    :goto_0
    const-string v6, "getRoot(...)"

    if-nez v5, :cond_1

    invoke-virtual {v0}, Lmyobfuscated/ih/e;->N1()V

    invoke-static {v2, v6}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v2

    :cond_1
    invoke-virtual {v5}, Lmyobfuscated/iI/k;->r()Lcom/picsart/image/Prompt;

    move-result-object v7

    if-eqz v7, :cond_2

    const/4 v12, 0x1

    goto :goto_1

    :cond_2
    move v12, v4

    :goto_1
    iget-object v7, v0, Lcom/picsart/home/multiaction/MultiActionBottomSheet;->F0:Ljava/lang/Object;

    iget-object v9, v0, Lcom/picsart/home/multiaction/MultiActionBottomSheet;->J0:Ljava/lang/Object;

    if-eqz v12, :cond_3

    iget-object v10, v0, Lcom/picsart/home/multiaction/MultiActionBottomSheet;->K0:Ljava/lang/Object;

    invoke-interface {v10}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    if-eqz v10, :cond_3

    invoke-interface {v9}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lmyobfuscated/zb0/c;

    check-cast v10, Lcom/picsart/user/userstate/a;

    invoke-virtual {v10}, Lcom/picsart/user/userstate/a;->c()Z

    move-result v10

    if-eqz v10, :cond_3

    new-instance v13, Lcom/picsart/home/multiaction/reaction/a;

    invoke-static {v0}, Lmyobfuscated/b6/s;->s(Landroid/content/ComponentCallbacks;)Lorg/koin/core/scope/a;

    move-result-object v10

    const-class v11, Lmyobfuscated/Au/b;

    invoke-static {v11}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v11

    invoke-virtual {v10, v3, v11, v3}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v10

    move-object v14, v10

    check-cast v14, Lmyobfuscated/Au/b;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v10

    const-string v11, "getViewLifecycleOwner(...)"

    invoke-static {v10, v11}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v10}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object v15

    invoke-virtual {v5}, Lmyobfuscated/iI/k;->m()J

    move-result-wide v16

    invoke-static {v0}, Lmyobfuscated/b6/s;->s(Landroid/content/ComponentCallbacks;)Lorg/koin/core/scope/a;

    move-result-object v10

    const-class v18, Lcom/picsart/home/multiaction/reaction/ReactionApiService;

    invoke-static/range {v18 .. v18}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v8

    invoke-virtual {v10, v3, v8, v3}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v18, v8

    check-cast v18, Lcom/picsart/home/multiaction/reaction/ReactionApiService;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    const-string v10, "getContext(...)"

    invoke-static {v8, v10}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v19, v8

    invoke-direct/range {v13 .. v19}, Lcom/picsart/home/multiaction/reaction/a;-><init>(Lmyobfuscated/Au/b;Lmyobfuscated/e2/v;JLcom/picsart/home/multiaction/reaction/ReactionApiService;Landroid/content/Context;)V

    iget-object v8, v1, Lmyobfuscated/CO/n;->g:Ljava/lang/Object;

    check-cast v8, Lcom/ds/picsart/view/text/PicsartTextView;

    invoke-virtual {v8, v4}, Landroid/view/View;->setVisibility(I)V

    new-instance v10, Lmyobfuscated/Ui0/c;

    sget-object v14, Lcom/tokens/typography/api/Typography;->T4:Lcom/tokens/typography/api/Typography;

    sget-object v15, Lcom/tokens/typography/api/FontWeights;->BOLD:Lcom/tokens/typography/api/FontWeights;

    invoke-direct {v10, v14, v15}, Lmyobfuscated/Ui0/c;-><init>(Lcom/tokens/typography/api/Typography;Lcom/tokens/typography/api/FontWeights;)V

    invoke-virtual {v8, v10}, Lmyobfuscated/sb/h;->setTypographyApiModel(Lmyobfuscated/Ui0/c;)V

    sget-object v10, Lmyobfuscated/Ci0/f;->b:Lmyobfuscated/Ei0/h;

    invoke-virtual {v8, v10}, Lmyobfuscated/sb/h;->setTextColor(Lmyobfuscated/Ei0/g;)V

    new-instance v8, Lcom/picsart/home/multiaction/reaction/SpanningLinearLayoutManager;

    iget-object v10, v1, Lmyobfuscated/CO/n;->d:Landroid/view/View;

    check-cast v10, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v10}, Landroid/view/View;->getContext()Landroid/content/Context;

    invoke-direct {v8, v4}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    new-instance v14, Lmyobfuscated/DI/d;

    new-instance v15, Li;

    const/16 v3, 0xd

    invoke-direct {v15, v3, v0, v13}, Li;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {v14, v8, v15}, Lmyobfuscated/DI/d;-><init>(Lcom/picsart/home/multiaction/reaction/SpanningLinearLayoutManager;Lmyobfuscated/Qk0/c;)V

    invoke-virtual {v10, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v3, v1, Lmyobfuscated/CO/n;->e:Landroid/view/View;

    check-cast v3, Lcom/ds/picsart/view/divider/PicsartDivider;

    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v10, v8}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/n;)V

    invoke-virtual {v10, v14}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/l;)V

    invoke-interface {v7}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/CI/i;

    invoke-virtual {v3}, Lmyobfuscated/CI/i;->c()Ljava/util/List;

    move-result-object v3

    invoke-virtual {v14, v3}, Lmyobfuscated/K3/O;->A(Ljava/util/List;)V

    new-instance v3, Lcom/picsart/home/multiaction/MultiActionBottomSheet$setupReactions$2;

    const/4 v8, 0x0

    invoke-direct {v3, v14, v8}, Lcom/picsart/home/multiaction/MultiActionBottomSheet$setupReactions$2;-><init>(Lmyobfuscated/DI/d;Lmyobfuscated/Gk0/b;)V

    new-instance v8, Lmyobfuscated/dq/a;

    const/4 v10, 0x7

    iget-object v14, v13, Lcom/picsart/home/multiaction/reaction/a;->f:Lkotlinx/coroutines/flow/H;

    invoke-direct {v8, v10, v14, v3}, Lmyobfuscated/dq/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v3

    invoke-static {v3, v11}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object v3

    invoke-static {v8, v3}, Lkotlinx/coroutines/flow/h;->y(Lmyobfuscated/gl0/g;Lmyobfuscated/dl0/A;)Lmyobfuscated/dl0/u0;

    invoke-virtual {v13}, Lcom/picsart/home/multiaction/reaction/a;->a()V

    :cond_3
    iget-object v1, v1, Lmyobfuscated/CO/n;->c:Landroid/view/View;

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    new-instance v3, Lmyobfuscated/CI/e;

    new-instance v8, Lmyobfuscated/A7/a;

    const/16 v10, 0x17

    invoke-direct {v8, v0, v10}, Lmyobfuscated/A7/a;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v3, v8}, Lmyobfuscated/CI/e;-><init>(Lmyobfuscated/Qk0/c;)V

    new-instance v8, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    const/4 v10, 0x1

    invoke-direct {v8, v10}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    invoke-virtual {v1, v8}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/n;)V

    new-instance v8, Lmyobfuscated/CI/c;

    const/4 v11, 0x0

    invoke-direct {v8, v11}, Lmyobfuscated/CI/c;-><init>(I)V

    invoke-virtual {v1, v8}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Lmyobfuscated/K3/d0;)V

    invoke-virtual {v1, v3}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/l;)V

    invoke-interface {v7}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/CI/i;

    move v7, v10

    invoke-virtual {v5}, Lmyobfuscated/iI/k;->F()Z

    move-result v10

    invoke-virtual {v5}, Lmyobfuscated/iI/k;->C()Z

    move-result v11

    invoke-virtual {v5}, Lmyobfuscated/iI/k;->x()J

    move-result-wide v13

    invoke-interface {v9}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lmyobfuscated/zb0/c;

    check-cast v8, Lcom/picsart/user/userstate/a;

    invoke-virtual {v8}, Lcom/picsart/user/userstate/a;->b()J

    move-result-wide v8

    cmp-long v8, v13, v8

    if-eqz v8, :cond_5

    invoke-virtual {v5}, Lmyobfuscated/iI/k;->x()J

    move-result-wide v8

    const-wide/16 v13, -0x1

    cmp-long v8, v8, v13

    if-nez v8, :cond_4

    goto :goto_2

    :cond_4
    move v13, v4

    goto :goto_3

    :cond_5
    :goto_2
    move v13, v7

    :goto_3
    invoke-virtual {v5}, Lmyobfuscated/iI/k;->n()Lcom/picsart/home/FeedBaseItem$ItemType;

    move-result-object v8

    sget-object v9, Lcom/picsart/home/FeedBaseItem$ItemType;->REPLAY:Lcom/picsart/home/FeedBaseItem$ItemType;

    if-ne v8, v9, :cond_6

    move v14, v7

    goto :goto_4

    :cond_6
    move v14, v4

    :goto_4
    invoke-virtual {v5}, Lmyobfuscated/iI/k;->n()Lcom/picsart/home/FeedBaseItem$ItemType;

    move-result-object v8

    sget-object v9, Lcom/picsart/home/FeedBaseItem$ItemType;->STICKER:Lcom/picsart/home/FeedBaseItem$ItemType;

    if-ne v8, v9, :cond_7

    move/from16 v16, v7

    goto :goto_5

    :cond_7
    move/from16 v16, v4

    :goto_5
    invoke-virtual {v5}, Lmyobfuscated/iI/k;->f()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v0}, Lcom/picsart/home/multiaction/MultiActionBottomSheet;->a2()Lcom/picsart/home/multiaction/MultiActionBottomSheet$Companion$Params;

    move-result-object v4

    iget-boolean v4, v4, Lcom/picsart/home/multiaction/MultiActionBottomSheet$Companion$Params;->g:Z

    new-instance v9, Lmyobfuscated/CI/h;

    const/16 v18, 0x0

    move/from16 v17, v4

    invoke-direct/range {v9 .. v18}, Lmyobfuscated/CI/h;-><init>(ZZZZZLjava/lang/String;ZZZ)V

    invoke-virtual {v1, v9}, Lmyobfuscated/CI/i;->a(Lmyobfuscated/CI/h;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v3, v1}, Lmyobfuscated/K3/O;->A(Ljava/util/List;)V

    invoke-static {v2, v6}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v2
.end method

.method public final a2()Lcom/picsart/home/multiaction/MultiActionBottomSheet$Companion$Params;
    .locals 1

    iget-object v0, p0, Lcom/picsart/home/multiaction/MultiActionBottomSheet;->I0:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/home/multiaction/MultiActionBottomSheet$Companion$Params;

    return-object v0
.end method

.method public final b2(Ljava/lang/String;)V
    .locals 9

    iget-object v0, p0, Lcom/picsart/home/multiaction/MultiActionBottomSheet;->H0:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Jk/a;

    new-instance v1, Lmyobfuscated/Jk/e;

    sget-object v2, Lcom/picsart/analytics/EventParams;->ORIGIN:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v2}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lmyobfuscated/UT/c;->b:Lcom/picsart/sidmanager/OriginalPage;

    invoke-virtual {v3}, Lcom/picsart/sidmanager/OriginalPage;->getValue()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, Lcom/picsart/analytics/EventParams;->SID:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v2}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lcom/picsart/home/multiaction/MultiActionBottomSheet;->a2()Lcom/picsart/home/multiaction/MultiActionBottomSheet$Companion$Params;

    move-result-object v3

    iget-object v3, v3, Lcom/picsart/home/multiaction/MultiActionBottomSheet$Companion$Params;->i:Ljava/lang/String;

    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, Lcom/picsart/analytics/EventParams;->SOURCE:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v2}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lcom/picsart/home/multiaction/MultiActionBottomSheet;->a2()Lcom/picsart/home/multiaction/MultiActionBottomSheet$Companion$Params;

    move-result-object v3

    iget-object v3, v3, Lcom/picsart/home/multiaction/MultiActionBottomSheet$Companion$Params;->j:Ljava/lang/String;

    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, Lcom/picsart/analytics/EventParams;->ACTION:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v2}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object p1, Lcom/picsart/analytics/EventParams;->OBJECT_ID:Lcom/picsart/analytics/EventParams;

    invoke-virtual {p1}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object p1

    iget-object v2, p0, Lcom/picsart/home/multiaction/MultiActionBottomSheet;->G0:Lmyobfuscated/Ck0/g;

    invoke-interface {v2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/CI/g;

    iget-object v2, v2, Lmyobfuscated/CI/g;->b:Lmyobfuscated/CI/f;

    if-eqz v2, :cond_0

    iget-object v2, v2, Lmyobfuscated/CI/f;->a:Lmyobfuscated/iI/k;

    invoke-virtual {v2}, Lmyobfuscated/iI/k;->m()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    new-instance v7, Lkotlin/Pair;

    invoke-direct {v7, p1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p1, 0x5

    new-array p1, p1, [Lkotlin/Pair;

    const/4 v2, 0x0

    aput-object v4, p1, v2

    const/4 v2, 0x1

    aput-object v5, p1, v2

    const/4 v2, 0x2

    aput-object v6, p1, v2

    const/4 v2, 0x3

    aput-object v3, p1, v2

    const/4 v2, 0x4

    aput-object v7, p1, v2

    invoke-static {p1}, Lkotlin/collections/a;->g([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    const-string v2, "overflow_tap"

    invoke-direct {v1, v2, p1}, Lmyobfuscated/Jk/e;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {v0, v1}, Lmyobfuscated/Jk/a;->b(Lmyobfuscated/Jk/e;)V

    return-void
.end method
