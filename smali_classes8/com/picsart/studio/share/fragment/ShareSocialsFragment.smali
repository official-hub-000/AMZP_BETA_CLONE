.class public final Lcom/picsart/studio/share/fragment/ShareSocialsFragment;
.super Landroidx/fragment/app/Fragment;

# interfaces
.implements Lmyobfuscated/qu/g;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u00012\u00020\u0002B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/picsart/studio/share/fragment/ShareSocialsFragment;",
        "Landroidx/fragment/app/Fragment;",
        "Lmyobfuscated/qu/g;",
        "<init>",
        "()V",
        "_social_share_sharemain_impl_compileReleaseKotlin"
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
.field public final d0:Lmyobfuscated/Ck0/g;

.field public final e0:Ljava/lang/Object;

.field public final f0:Ljava/lang/Object;

.field public final g0:Ljava/lang/Object;

.field public final h0:Ljava/lang/Object;

.field public final i0:Ljava/lang/Object;

.field public final j0:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 7

    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    new-instance v0, Lmyobfuscated/lw/d;

    const/16 v1, 0xa

    invoke-direct {v0, p0, v1}, Lmyobfuscated/lw/d;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/studio/share/fragment/ShareSocialsFragment;->d0:Lmyobfuscated/Ck0/g;

    new-instance v4, Lcom/picsart/studio/share/fragment/ShareSocialsFragment$special$$inlined$activityViewModel$default$1;

    invoke-direct {v4, p0}, Lcom/picsart/studio/share/fragment/ShareSocialsFragment$special$$inlined$activityViewModel$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lcom/picsart/studio/share/fragment/ShareSocialsFragment$special$$inlined$activityViewModel$default$2;

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v2, p0

    invoke-direct/range {v1 .. v6}, Lcom/picsart/studio/share/fragment/ShareSocialsFragment$special$$inlined$activityViewModel$default$2;-><init>(Landroidx/fragment/app/Fragment;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, v2, Lcom/picsart/studio/share/fragment/ShareSocialsFragment;->e0:Ljava/lang/Object;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lcom/picsart/studio/share/fragment/ShareSocialsFragment$special$$inlined$inject$default$1;

    invoke-direct {v1, p0, v3, v3}, Lcom/picsart/studio/share/fragment/ShareSocialsFragment$special$$inlined$inject$default$1;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v1

    iput-object v1, v2, Lcom/picsart/studio/share/fragment/ShareSocialsFragment;->f0:Ljava/lang/Object;

    new-instance v1, Lcom/picsart/studio/share/fragment/ShareSocialsFragment$special$$inlined$inject$default$2;

    invoke-direct {v1, p0, v3, v3}, Lcom/picsart/studio/share/fragment/ShareSocialsFragment$special$$inlined$inject$default$2;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v1

    iput-object v1, v2, Lcom/picsart/studio/share/fragment/ShareSocialsFragment;->g0:Ljava/lang/Object;

    new-instance v1, Lcom/picsart/studio/share/fragment/ShareSocialsFragment$special$$inlined$inject$default$3;

    invoke-direct {v1, p0, v3, v3}, Lcom/picsart/studio/share/fragment/ShareSocialsFragment$special$$inlined$inject$default$3;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v1

    iput-object v1, v2, Lcom/picsart/studio/share/fragment/ShareSocialsFragment;->h0:Ljava/lang/Object;

    new-instance v1, Lcom/picsart/studio/share/fragment/ShareSocialsFragment$special$$inlined$inject$default$4;

    invoke-direct {v1, p0, v3, v3}, Lcom/picsart/studio/share/fragment/ShareSocialsFragment$special$$inlined$inject$default$4;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v1

    iput-object v1, v2, Lcom/picsart/studio/share/fragment/ShareSocialsFragment;->i0:Ljava/lang/Object;

    new-instance v1, Lcom/picsart/studio/share/fragment/ShareSocialsFragment$special$$inlined$inject$default$5;

    invoke-direct {v1, p0, v3, v3}, Lcom/picsart/studio/share/fragment/ShareSocialsFragment$special$$inlined$inject$default$5;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, v2, Lcom/picsart/studio/share/fragment/ShareSocialsFragment;->j0:Ljava/lang/Object;

    return-void
.end method

.method public static final N1(Lcom/picsart/studio/share/fragment/ShareSocialsFragment;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 9

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Lcom/picsart/studio/share/fragment/ShareSocialsFragment$launchSubscriptionFlow$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/picsart/studio/share/fragment/ShareSocialsFragment$launchSubscriptionFlow$1;

    iget v1, v0, Lcom/picsart/studio/share/fragment/ShareSocialsFragment$launchSubscriptionFlow$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/studio/share/fragment/ShareSocialsFragment$launchSubscriptionFlow$1;->label:I

    :goto_0
    move-object v6, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lcom/picsart/studio/share/fragment/ShareSocialsFragment$launchSubscriptionFlow$1;

    invoke-direct {v0, p0, p1}, Lcom/picsart/studio/share/fragment/ShareSocialsFragment$launchSubscriptionFlow$1;-><init>(Lcom/picsart/studio/share/fragment/ShareSocialsFragment;Lmyobfuscated/Gk0/b;)V

    goto :goto_0

    :goto_1
    iget-object p1, v6, Lcom/picsart/studio/share/fragment/ShareSocialsFragment$launchSubscriptionFlow$1;->result:Ljava/lang/Object;

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, v6, Lcom/picsart/studio/share/fragment/ShareSocialsFragment$launchSubscriptionFlow$1;->label:I

    sget-object v7, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v8, 0x2

    const/4 v2, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v2, :cond_2

    if-ne v1, v8, :cond_1

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object v7

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/studio/share/fragment/ShareSocialsFragment;->e0:Ljava/lang/Object;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Lmyobfuscated/Yb0/m;

    move p1, v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v3

    const-string v4, "getViewLifecycleOwner(...)"

    invoke-static {v3, v4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/picsart/studio/share/fragment/ShareSocialsFragment;->O1()Lcom/picsart/share/a;

    move-result-object v4

    iget-object v4, v4, Lcom/picsart/share/a;->M:Ljava/lang/String;

    if-nez v4, :cond_4

    const-string v4, ""

    :cond_4
    iput p1, v6, Lcom/picsart/studio/share/fragment/ShareSocialsFragment$launchSubscriptionFlow$1;->label:I

    const-string v5, "template_creation"

    invoke-static/range {v1 .. v6}, Lmyobfuscated/Yb0/m;->r4(Lmyobfuscated/Yb0/m;Landroidx/fragment/app/FragmentActivity;Lmyobfuscated/e2/A;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    goto :goto_3

    :cond_5
    :goto_2
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_6

    iput-boolean p1, v6, Lcom/picsart/studio/share/fragment/ShareSocialsFragment$launchSubscriptionFlow$1;->Z$0:Z

    iput v8, v6, Lcom/picsart/studio/share/fragment/ShareSocialsFragment$launchSubscriptionFlow$1;->label:I

    invoke-virtual {p0, v6}, Lcom/picsart/studio/share/fragment/ShareSocialsFragment;->P1(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_6

    :goto_3
    return-object v0

    :cond_6
    return-object v7
.end method


# virtual methods
.method public final O1()Lcom/picsart/share/a;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/share/fragment/ShareSocialsFragment;->d0:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/share/a;

    return-object v0
.end method

.method public final P1(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Lcom/picsart/studio/share/fragment/ShareSocialsFragment$handleTemplateCreationFlowOpening$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/picsart/studio/share/fragment/ShareSocialsFragment$handleTemplateCreationFlowOpening$1;

    iget v1, v0, Lcom/picsart/studio/share/fragment/ShareSocialsFragment$handleTemplateCreationFlowOpening$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/studio/share/fragment/ShareSocialsFragment$handleTemplateCreationFlowOpening$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/studio/share/fragment/ShareSocialsFragment$handleTemplateCreationFlowOpening$1;

    invoke-direct {v0, p0, p1}, Lcom/picsart/studio/share/fragment/ShareSocialsFragment$handleTemplateCreationFlowOpening$1;-><init>(Lcom/picsart/studio/share/fragment/ShareSocialsFragment;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p1, v0, Lcom/picsart/studio/share/fragment/ShareSocialsFragment$handleTemplateCreationFlowOpening$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/studio/share/fragment/ShareSocialsFragment$handleTemplateCreationFlowOpening$1;->label:I

    iget-object v3, p0, Lcom/picsart/studio/share/fragment/ShareSocialsFragment;->e0:Ljava/lang/Object;

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-interface {v3}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/Yb0/m;

    iput v4, v0, Lcom/picsart/studio/share/fragment/ShareSocialsFragment$handleTemplateCreationFlowOpening$1;->label:I

    invoke-virtual {p1, v0}, Lmyobfuscated/Yb0/m;->w4(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Lcom/picsart/editor/project/metadata/EditorProjectMetadata;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/picsart/editor/project/metadata/EditorProjectMetadata;->k()Lcom/picsart/editor/project/metadata/EditorProjectMetadata$Status;

    move-result-object p1

    goto :goto_2

    :cond_4
    const/4 p1, 0x0

    :goto_2
    if-nez p1, :cond_5

    const/4 p1, -0x1

    goto :goto_3

    :cond_5
    sget-object v0, Lmyobfuscated/n50/n;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    :goto_3
    sget-object v0, Lmyobfuscated/YS/m;->a:Lmyobfuscated/YS/m;

    if-ne p1, v4, :cond_6

    goto :goto_4

    :cond_6
    invoke-interface {v3}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/Yb0/m;

    invoke-virtual {p1}, Lmyobfuscated/Yb0/m;->x4()Lmyobfuscated/ec0/e;

    move-result-object p1

    sget-object v1, Lmyobfuscated/ec0/c;->a:Lmyobfuscated/ec0/c;

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    sget-object v0, Lmyobfuscated/YS/n;->a:Lmyobfuscated/YS/n;

    goto :goto_4

    :cond_7
    sget-object v1, Lmyobfuscated/ec0/b;->a:Lmyobfuscated/ec0/b;

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    sget-object v1, Lmyobfuscated/ec0/d;->a:Lmyobfuscated/ec0/d;

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_8

    goto :goto_4

    :cond_8
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_9
    :goto_4
    invoke-virtual {p0}, Lcom/picsart/studio/share/fragment/ShareSocialsFragment;->O1()Lcom/picsart/share/a;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/picsart/share/a;->s4(Lmyobfuscated/YS/o;)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method

.method public final e1(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    const-string p3, "inflater"

    invoke-static {p1, p3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const p3, 0x7f0d028e

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public final bridge getKoin()Lmyobfuscated/jm0/a;
    .locals 1

    invoke-static {p0}, Lmyobfuscated/qu/f;->d(Lmyobfuscated/qu/g;)Lmyobfuscated/jm0/a;

    move-result-object v0

    return-object v0
.end method

.method public final provideContext()Landroid/content/Context;
    .locals 1

    invoke-static {}, Lmyobfuscated/nd/d;->J()Landroid/app/Application;

    move-result-object v0

    return-object v0
.end method

.method public final t1(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "view"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/picsart/studio/share/fragment/e;

    invoke-direct {v2}, Lcom/picsart/studio/share/fragment/e;-><init>()V

    iget-object v3, v0, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    if-nez v3, :cond_0

    goto/16 :goto_b

    :cond_0
    const-string v4, "intent.extra.SHARE_IS_EDITOR_VIEW"

    const/4 v5, 0x0

    invoke-virtual {v3, v4, v5}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v4

    const-string v6, "intent.extra.SHARE_IS_USER_STORAGE_VIEW"

    invoke-virtual {v3, v6, v5}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v6

    new-instance v7, Landroid/os/Bundle;

    invoke-direct {v7}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v7, v3}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    invoke-virtual {v2, v7}, Landroidx/fragment/app/Fragment;->F1(Landroid/os/Bundle;)V

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-nez v4, :cond_1

    if-eqz v6, :cond_3

    :cond_1
    sget-object v9, Lcom/picsart/studio/ShareItem$ExportDataType;->GIF:Lcom/picsart/studio/ShareItem$ExportDataType;

    const-string v10, "share_item"

    invoke-virtual {v3, v10}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v10

    check-cast v10, Lcom/picsart/studio/ShareItem;

    if-eqz v10, :cond_2

    iget-object v10, v10, Lcom/picsart/studio/ShareItem;->S:Lcom/picsart/studio/ShareItem$ExportDataType;

    goto :goto_0

    :cond_2
    move-object v10, v8

    :goto_0
    if-eq v9, v10, :cond_3

    move v9, v7

    goto :goto_1

    :cond_3
    move v9, v5

    :goto_1
    new-instance v10, Lmyobfuscated/IZ/A;

    const/4 v11, 0x4

    invoke-direct {v10, v0, v9, v11}, Lmyobfuscated/IZ/A;-><init>(Ljava/lang/Object;ZI)V

    iput-object v10, v2, Lcom/picsart/studio/share/fragment/e;->n0:Lmyobfuscated/IZ/A;

    const/16 v10, 0x8

    if-nez v4, :cond_4

    if-eqz v6, :cond_d

    :cond_4
    const v4, 0x7f0a07dd

    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    invoke-virtual {v4, v5}, Landroid/view/View;->setVisibility(I)V

    const v4, 0x7f0a104f

    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroidx/recyclerview/widget/RecyclerView;

    if-nez v9, :cond_5

    invoke-virtual {v4, v10}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_7

    :cond_5
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    if-eqz v6, :cond_6

    invoke-virtual {v6}, Landroid/app/Activity;->isFinishing()Z

    move-result v9

    if-nez v9, :cond_6

    goto :goto_2

    :cond_6
    move-object v6, v8

    :goto_2
    if-nez v6, :cond_7

    goto :goto_7

    :cond_7
    new-instance v6, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v6, v7}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    invoke-virtual {v4, v6}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/n;)V

    new-instance v6, Lmyobfuscated/h50/b;

    invoke-virtual {v0}, Lcom/picsart/studio/share/fragment/ShareSocialsFragment;->O1()Lcom/picsart/share/a;

    move-result-object v9

    invoke-direct {v6, v9}, Lmyobfuscated/h50/b;-><init>(Lcom/picsart/share/a;)V

    invoke-virtual {v0}, Lcom/picsart/studio/share/fragment/ShareSocialsFragment;->O1()Lcom/picsart/share/a;

    move-result-object v9

    invoke-virtual {v9}, Lcom/picsart/share/a;->v4()Ljava/util/List;

    move-result-object v9

    iget-object v11, v0, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    if-eqz v11, :cond_8

    const-string v12, "intent.extra.GIF_FRAMES"

    invoke-virtual {v11, v12}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v11

    goto :goto_3

    :cond_8
    move-object v11, v8

    :goto_3
    check-cast v9, Ljava/lang/Iterable;

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_9
    :goto_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_c

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v14, v13

    check-cast v14, Lmyobfuscated/YS/I;

    if-eqz v11, :cond_b

    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    move-result v15

    if-eqz v15, :cond_a

    goto :goto_5

    :cond_a
    move v14, v5

    goto :goto_6

    :cond_b
    :goto_5
    instance-of v14, v14, Lmyobfuscated/YS/D;

    :goto_6
    if-nez v14, :cond_9

    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_c
    invoke-virtual {v6, v12}, Lmyobfuscated/K3/O;->A(Ljava/util/List;)V

    invoke-virtual {v4, v6}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/l;)V

    :cond_d
    :goto_7
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->D0()Landroidx/fragment/app/k;

    move-result-object v4

    invoke-static {v4, v4}, Lmyobfuscated/Wh0/c;->y(Landroidx/fragment/app/k;Landroidx/fragment/app/k;)Lmyobfuscated/a2/a;

    move-result-object v4

    const v6, 0x7f0a10f9

    invoke-virtual {v4, v6, v2, v8, v7}, Lmyobfuscated/a2/a;->m(ILandroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    invoke-virtual {v4}, Lmyobfuscated/a2/a;->h()V

    const v2, 0x7f0a1037

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    new-instance v4, Lmyobfuscated/ic/b;

    const/16 v6, 0x1d

    invoke-direct {v4, v0, v6}, Lmyobfuscated/ic/b;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const-string v2, "intent.extra.SHARE_CACHEABLE_BITMAP"

    invoke-virtual {v3, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/picsart/studio/editor/core/CacheableBitmap;

    const-string v4, "is_ai_enhance_enabled"

    invoke-virtual {v3, v4, v7}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v4

    invoke-virtual {v0}, Lcom/picsart/studio/share/fragment/ShareSocialsFragment;->O1()Lcom/picsart/share/a;

    move-result-object v6

    iget-object v6, v6, Lcom/picsart/share/a;->x:Lmyobfuscated/Ck0/g;

    invoke-interface {v6}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    const-string v9, "getViewLifecycleOwner(...)"

    const-wide/16 v11, 0x3e8

    const-string v13, "findViewById(...)"

    if-eqz v6, :cond_f

    if-eqz v2, :cond_f

    if-eqz v4, :cond_f

    const v4, 0x7f0a00e5

    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    invoke-static {v4, v13}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v5}, Landroid/view/View;->setVisibility(I)V

    sget-object v6, Lmyobfuscated/Ci0/g;->b:Lmyobfuscated/Ei0/d;

    iget-object v6, v6, Lmyobfuscated/Ei0/c;->a:Lmyobfuscated/Ei0/b;

    iget-object v6, v6, Lmyobfuscated/Ei0/b;->a:Lmyobfuscated/Ei0/g;

    const-string v14, "getContext(...)"

    invoke-static {v1, v14}, Lmyobfuscated/so/p;->u(Landroid/view/View;Ljava/lang/String;)Landroid/content/res/Configuration;

    move-result-object v14

    iget v14, v14, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 v14, v14, 0x30

    const/16 v15, 0x20

    if-ne v14, v15, :cond_e

    move v14, v7

    goto :goto_8

    :cond_e
    move v14, v5

    :goto_8
    invoke-virtual {v6, v14}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result v6

    const v14, 0x7f0a12ce

    invoke-virtual {v4, v14}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v14

    check-cast v14, Lcom/ds/picsart/view/text/PicsartTextView;

    new-instance v15, Lmyobfuscated/Ui0/c;

    sget-object v7, Lcom/tokens/typography/api/Typography;->T4:Lcom/tokens/typography/api/Typography;

    sget-object v10, Lcom/tokens/typography/api/FontWeights;->SEMI_BOLD:Lcom/tokens/typography/api/FontWeights;

    invoke-direct {v15, v7, v10}, Lmyobfuscated/Ui0/c;-><init>(Lcom/tokens/typography/api/Typography;Lcom/tokens/typography/api/FontWeights;)V

    invoke-virtual {v14, v15}, Lmyobfuscated/sb/h;->setTypographyApiModel(Lmyobfuscated/Ui0/c;)V

    invoke-virtual {v14, v6}, Lmyobfuscated/sb/h;->setTextColor(I)V

    const v7, 0x7f0a11d4

    invoke-virtual {v4, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Lcom/ds/picsart/view/text/PicsartTextView;

    sget-object v10, Lcom/tokens/typography/api/Typography;->T3:Lcom/tokens/typography/api/Typography;

    invoke-virtual {v7, v10}, Lmyobfuscated/sb/h;->setTypography(Lcom/tokens/typography/api/Typography;)V

    sget-object v10, Lmyobfuscated/Ci0/f;->c:Lmyobfuscated/Ei0/h;

    invoke-virtual {v10}, Lmyobfuscated/Ei0/g;->c()I

    move-result v10

    invoke-virtual {v7, v10}, Lmyobfuscated/sb/h;->setTextColor(I)V

    const v7, 0x7f0a00e4

    invoke-virtual {v4, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroidx/appcompat/widget/AppCompatImageView;

    invoke-static {v6}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v6

    invoke-virtual {v7, v6}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    const v6, 0x7f0a084c

    invoke-virtual {v4, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v0}, Lcom/picsart/studio/share/fragment/ShareSocialsFragment;->O1()Lcom/picsart/share/a;

    move-result-object v7

    iget-object v7, v7, Lcom/picsart/share/a;->l:Lmyobfuscated/ca0/b;

    const v10, 0x7f080554

    check-cast v7, Lcom/picsart/subscription/widgets/ui/b;

    const v14, 0x7f08043e

    invoke-virtual {v7, v14, v10}, Lcom/picsart/subscription/widgets/ui/b;->f(II)Lmyobfuscated/ca0/a;

    move-result-object v7

    iget v7, v7, Lmyobfuscated/ca0/a;->a:I

    invoke-virtual {v6, v7}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    invoke-static {v4}, Lcom/picsart/coroutine/flow/b;->a(Landroid/view/View;)Lkotlinx/coroutines/flow/b;

    move-result-object v4

    invoke-static {v4, v11, v12}, Lcom/picsart/coroutine/flow/b;->g(Lmyobfuscated/gl0/g;J)Lmyobfuscated/gl0/u;

    move-result-object v4

    new-instance v6, Lcom/picsart/studio/share/fragment/ShareSocialsFragment$configureAiEnhanceView$3;

    invoke-direct {v6, v0, v1, v2, v8}, Lcom/picsart/studio/share/fragment/ShareSocialsFragment$configureAiEnhanceView$3;-><init>(Lcom/picsart/studio/share/fragment/ShareSocialsFragment;Landroid/view/View;Lcom/picsart/studio/editor/core/CacheableBitmap;Lmyobfuscated/Gk0/b;)V

    new-instance v2, Lmyobfuscated/dq/a;

    const/4 v7, 0x7

    invoke-direct {v2, v7, v4, v6}, Lmyobfuscated/dq/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v4

    invoke-static {v4, v9}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object v4

    invoke-static {v2, v4}, Lkotlinx/coroutines/flow/h;->y(Lmyobfuscated/gl0/g;Lmyobfuscated/dl0/A;)Lmyobfuscated/dl0/u0;

    :cond_f
    iget-object v2, v0, Lcom/picsart/studio/share/fragment/ShareSocialsFragment;->i0:Ljava/lang/Object;

    invoke-interface {v2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/zb0/c;

    check-cast v2, Lcom/picsart/user/userstate/a;

    invoke-virtual {v2}, Lcom/picsart/user/userstate/a;->c()Z

    move-result v2

    if-eqz v2, :cond_10

    const-string v2, "is_save_as_template_enabled"

    invoke-virtual {v3, v2, v5}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_10

    const/4 v7, 0x1

    goto :goto_9

    :cond_10
    move v7, v5

    :goto_9
    const v2, 0x7f0a0f66

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v13}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v7, :cond_11

    move v10, v5

    goto :goto_a

    :cond_11
    const/16 v10, 0x8

    :goto_a
    invoke-virtual {v1, v10}, Landroid/view/View;->setVisibility(I)V

    if-eqz v7, :cond_13

    iget-object v2, v0, Lcom/picsart/studio/share/fragment/ShareSocialsFragment;->e0:Ljava/lang/Object;

    invoke-interface {v2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/Yb0/m;

    invoke-virtual {v2}, Lmyobfuscated/Yb0/m;->D4()V

    invoke-static {v0}, Lmyobfuscated/qu/f;->d(Lmyobfuscated/qu/g;)Lmyobfuscated/jm0/a;

    move-result-object v2

    iget-object v2, v2, Lmyobfuscated/jm0/a;->a:Lmyobfuscated/sm0/a;

    iget-object v2, v2, Lmyobfuscated/sm0/a;->d:Lorg/koin/core/scope/a;

    const-class v3, Lmyobfuscated/ca0/b;

    invoke-static {v3}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v3

    invoke-virtual {v2, v8, v3, v8}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/ca0/b;

    const v3, 0x7f0a0978

    invoke-static {v3, v1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v4, :cond_12

    const v3, 0x7f0a097e

    invoke-static {v3, v1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v6, :cond_12

    const v3, 0x7f0a135b

    invoke-static {v3, v1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v7

    if-eqz v7, :cond_12

    const v3, 0x7f0a142c

    invoke-static {v3, v1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v10

    check-cast v10, Lcom/ds/picsart/view/text/PicsartTextView;

    if-eqz v10, :cond_12

    const v3, 0x7f0a142d

    invoke-static {v3, v1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v13

    check-cast v13, Lcom/ds/picsart/view/text/PicsartTextView;

    if-eqz v13, :cond_12

    move-object v3, v1

    check-cast v3, Landroidx/constraintlayout/widget/ConstraintLayout;

    sget-object v14, Lmyobfuscated/Ci0/a;->e:Lmyobfuscated/Ei0/g;

    invoke-virtual {v14}, Lmyobfuscated/Ei0/g;->c()I

    move-result v14

    invoke-virtual {v7, v14}, Landroid/view/View;->setBackgroundColor(I)V

    sget-object v7, Lmyobfuscated/Ci0/g;->b:Lmyobfuscated/Ei0/d;

    iget-object v7, v7, Lmyobfuscated/Ei0/c;->a:Lmyobfuscated/Ei0/b;

    iget-object v7, v7, Lmyobfuscated/Ei0/b;->a:Lmyobfuscated/Ei0/g;

    invoke-virtual {v7}, Lmyobfuscated/Ei0/g;->c()I

    move-result v7

    invoke-virtual {v6, v7}, Landroid/widget/ImageView;->setColorFilter(I)V

    invoke-virtual {v13, v5}, Lmyobfuscated/sb/h;->setDarkMode(Z)V

    new-instance v6, Lmyobfuscated/Ui0/c;

    sget-object v7, Lcom/tokens/typography/api/Typography;->T4:Lcom/tokens/typography/api/Typography;

    sget-object v14, Lcom/tokens/typography/api/FontWeights;->SEMI_BOLD:Lcom/tokens/typography/api/FontWeights;

    invoke-direct {v6, v7, v14}, Lmyobfuscated/Ui0/c;-><init>(Lcom/tokens/typography/api/Typography;Lcom/tokens/typography/api/FontWeights;)V

    invoke-virtual {v13, v6}, Lmyobfuscated/sb/h;->setTypographyApiModel(Lmyobfuscated/Ui0/c;)V

    sget-object v6, Lmyobfuscated/Ci0/g;->b:Lmyobfuscated/Ei0/d;

    iget-object v6, v6, Lmyobfuscated/Ei0/c;->a:Lmyobfuscated/Ei0/b;

    iget-object v6, v6, Lmyobfuscated/Ei0/b;->a:Lmyobfuscated/Ei0/g;

    invoke-virtual {v6}, Lmyobfuscated/Ei0/g;->c()I

    move-result v6

    invoke-virtual {v13, v6}, Lmyobfuscated/sb/h;->setTextColor(I)V

    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v7, 0x7f140338

    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v13, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v10, v5}, Lmyobfuscated/sb/h;->setDarkMode(Z)V

    sget-object v5, Lcom/tokens/typography/api/Typography;->T3:Lcom/tokens/typography/api/Typography;

    invoke-virtual {v10, v5}, Lmyobfuscated/sb/h;->setTypography(Lcom/tokens/typography/api/Typography;)V

    sget-object v5, Lmyobfuscated/Ci0/f;->c:Lmyobfuscated/Ei0/h;

    invoke-virtual {v5}, Lmyobfuscated/Ei0/g;->c()I

    move-result v5

    invoke-virtual {v10, v5}, Lmyobfuscated/sb/h;->setTextColor(I)V

    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v5, 0x7f14033f

    invoke-virtual {v3, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v10, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const-string v3, "save_as_template"

    const/16 v5, 0x16

    const v6, 0x7f080704

    invoke-static {v2, v6, v8, v3, v5}, Lmyobfuscated/ai/p;->g(Lmyobfuscated/ca0/b;ILjava/lang/String;Ljava/lang/String;I)Lmyobfuscated/ca0/a;

    move-result-object v2

    iget v2, v2, Lmyobfuscated/ca0/a;->a:I

    invoke-virtual {v4, v2}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    invoke-static {v1}, Lcom/picsart/coroutine/flow/b;->a(Landroid/view/View;)Lkotlinx/coroutines/flow/b;

    move-result-object v1

    invoke-static {v1, v11, v12}, Lcom/picsart/coroutine/flow/b;->g(Lmyobfuscated/gl0/g;J)Lmyobfuscated/gl0/u;

    move-result-object v1

    new-instance v2, Lcom/picsart/studio/share/fragment/ShareSocialsFragment$setupSaveAsTemplate$1;

    invoke-direct {v2, v0, v8}, Lcom/picsart/studio/share/fragment/ShareSocialsFragment$setupSaveAsTemplate$1;-><init>(Lcom/picsart/studio/share/fragment/ShareSocialsFragment;Lmyobfuscated/Gk0/b;)V

    new-instance v3, Lmyobfuscated/dq/a;

    const/4 v4, 0x7

    invoke-direct {v3, v4, v1, v2}, Lmyobfuscated/dq/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v1

    invoke-static {v1, v9}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object v1

    invoke-static {v3, v1}, Lkotlinx/coroutines/flow/h;->y(Lmyobfuscated/gl0/g;Lmyobfuscated/dl0/A;)Lmyobfuscated/dl0/u0;

    return-void

    :cond_12
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/NullPointerException;

    const-string v3, "Missing required view with ID: "

    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_13
    :goto_b
    return-void
.end method
