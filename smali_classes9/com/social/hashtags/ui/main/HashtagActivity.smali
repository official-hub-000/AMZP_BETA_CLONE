.class public final Lcom/social/hashtags/ui/main/HashtagActivity;
.super Lcom/picsart/studio/activity/SocialBaseActivity;

# interfaces
.implements Lmyobfuscated/cI/a;
.implements Lmyobfuscated/nV/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/picsart/studio/activity/SocialBaseActivity;",
        "Lmyobfuscated/cI/a;",
        "Lmyobfuscated/nV/b;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0000\u0018\u00002\u00020\u00012\u0008\u0012\u0004\u0012\u00020\u00030\u00022\u00020\u0004B\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/social/hashtags/ui/main/HashtagActivity;",
        "Lcom/picsart/studio/activity/SocialBaseActivity;",
        "Lmyobfuscated/cI/a;",
        "Lmyobfuscated/VT/f;",
        "Lmyobfuscated/nV/b;",
        "<init>",
        "()V",
        "_social_hashtags_impl_compileReleaseKotlin"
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
.field public static final synthetic y:[Lmyobfuscated/Yk0/p;


# instance fields
.field public final synthetic c:Lmyobfuscated/AV/l;

.field public final d:Lmyobfuscated/Uk0/b;

.field public final e:Ljava/lang/Object;

.field public f:Lmyobfuscated/zh0/f;

.field public g:Lmyobfuscated/VT/d;

.field public h:Lmyobfuscated/VT/H;

.field public final i:Z

.field public final j:Lmyobfuscated/Ck0/g;

.field public final k:Ljava/lang/Object;

.field public final l:Lmyobfuscated/Ck0/g;

.field public m:Z

.field public n:Ljava/lang/String;

.field public o:Ljava/lang/String;

.field public p:Z

.field public q:Lmyobfuscated/kR/d;

.field public final r:Ljava/lang/Object;

.field public final s:Ljava/lang/Object;

.field public final t:Ljava/lang/Object;

.field public final u:Ljava/lang/Object;

.field public final v:Ljava/lang/Object;

.field public w:I

.field public final x:Lmyobfuscated/F30/n;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-class v1, Lcom/social/hashtags/ui/main/HashtagActivity;

    const-string v2, "pageId"

    const-string v3, "getPageId()Ljava/lang/String;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v1, Lmyobfuscated/Rk0/m;->a:Lmyobfuscated/Rk0/n;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    new-array v1, v1, [Lmyobfuscated/Yk0/p;

    aput-object v0, v1, v4

    sput-object v1, Lcom/social/hashtags/ui/main/HashtagActivity;->y:[Lmyobfuscated/Yk0/p;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Lcom/picsart/studio/activity/SocialBaseActivity;-><init>()V

    new-instance v0, Lmyobfuscated/AV/l;

    const/16 v1, 0x17

    invoke-direct {v0, v1}, Lmyobfuscated/AV/l;-><init>(I)V

    iput-object v0, p0, Lcom/social/hashtags/ui/main/HashtagActivity;->c:Lmyobfuscated/AV/l;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/social/hashtags/ui/main/HashtagActivity;->h2(Ljava/lang/Object;Ljava/lang/String;)Lmyobfuscated/nV/d;

    move-result-object v0

    sget-object v2, Lcom/social/hashtags/ui/main/HashtagActivity;->y:[Lmyobfuscated/Yk0/p;

    const/4 v3, 0x0

    aget-object v2, v2, v3

    check-cast v0, Lmyobfuscated/nV/c;

    invoke-virtual {v0, p0, v2}, Lmyobfuscated/nV/c;->f(Ljava/lang/Object;Lmyobfuscated/Yk0/p;)Lmyobfuscated/Uk0/b;

    move-result-object v0

    iput-object v0, p0, Lcom/social/hashtags/ui/main/HashtagActivity;->d:Lmyobfuscated/Uk0/b;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v2, Lcom/social/hashtags/ui/main/HashtagActivity$special$$inlined$viewModel$default$1;

    invoke-direct {v2, p0, v1, v1, v1}, Lcom/social/hashtags/ui/main/HashtagActivity$special$$inlined$viewModel$default$1;-><init>(Landroidx/activity/ComponentActivity;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v2}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v2

    iput-object v2, p0, Lcom/social/hashtags/ui/main/HashtagActivity;->e:Ljava/lang/Object;

    invoke-static {}, Lcom/picsart/studio/apiv3/model/Settings;->enableFilteringOnHashtag()Z

    move-result v2

    iput-boolean v2, p0, Lcom/social/hashtags/ui/main/HashtagActivity;->i:Z

    new-instance v2, Lmyobfuscated/wo/b;

    const/16 v3, 0xe

    invoke-direct {v2, p0, v3}, Lmyobfuscated/wo/b;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v2

    iput-object v2, p0, Lcom/social/hashtags/ui/main/HashtagActivity;->j:Lmyobfuscated/Ck0/g;

    new-instance v2, Lcom/social/hashtags/ui/main/HashtagActivity$special$$inlined$viewModel$default$2;

    invoke-direct {v2, p0, v1, v1, v1}, Lcom/social/hashtags/ui/main/HashtagActivity$special$$inlined$viewModel$default$2;-><init>(Landroidx/activity/ComponentActivity;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v2}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v2

    iput-object v2, p0, Lcom/social/hashtags/ui/main/HashtagActivity;->k:Ljava/lang/Object;

    new-instance v2, Lmyobfuscated/vR/S0;

    const/16 v3, 0x16

    invoke-direct {v2, v3}, Lmyobfuscated/vR/S0;-><init>(I)V

    invoke-static {v2}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v2

    iput-object v2, p0, Lcom/social/hashtags/ui/main/HashtagActivity;->l:Lmyobfuscated/Ck0/g;

    const-string v2, ""

    iput-object v2, p0, Lcom/social/hashtags/ui/main/HashtagActivity;->n:Ljava/lang/String;

    iput-object v2, p0, Lcom/social/hashtags/ui/main/HashtagActivity;->o:Ljava/lang/String;

    new-instance v2, Lcom/social/hashtags/ui/main/HashtagActivity$special$$inlined$viewModel$default$3;

    invoke-direct {v2, p0, v1, v1, v1}, Lcom/social/hashtags/ui/main/HashtagActivity$special$$inlined$viewModel$default$3;-><init>(Landroidx/activity/ComponentActivity;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v2}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, p0, Lcom/social/hashtags/ui/main/HashtagActivity;->r:Ljava/lang/Object;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v2, Lcom/social/hashtags/ui/main/HashtagActivity$special$$inlined$inject$default$1;

    invoke-direct {v2, p0, v1, v1}, Lcom/social/hashtags/ui/main/HashtagActivity$special$$inlined$inject$default$1;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v2}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v2

    iput-object v2, p0, Lcom/social/hashtags/ui/main/HashtagActivity;->s:Ljava/lang/Object;

    new-instance v2, Lcom/social/hashtags/ui/main/HashtagActivity$special$$inlined$inject$default$2;

    invoke-direct {v2, p0, v1, v1}, Lcom/social/hashtags/ui/main/HashtagActivity$special$$inlined$inject$default$2;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v2}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v2

    iput-object v2, p0, Lcom/social/hashtags/ui/main/HashtagActivity;->t:Ljava/lang/Object;

    new-instance v2, Lcom/social/hashtags/ui/main/HashtagActivity$special$$inlined$inject$default$3;

    invoke-direct {v2, p0, v1, v1}, Lcom/social/hashtags/ui/main/HashtagActivity$special$$inlined$inject$default$3;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v2}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v2

    iput-object v2, p0, Lcom/social/hashtags/ui/main/HashtagActivity;->u:Ljava/lang/Object;

    new-instance v2, Lcom/social/hashtags/ui/main/HashtagActivity$special$$inlined$inject$default$4;

    invoke-direct {v2, p0, v1, v1}, Lcom/social/hashtags/ui/main/HashtagActivity$special$$inlined$inject$default$4;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v2}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, p0, Lcom/social/hashtags/ui/main/HashtagActivity;->v:Ljava/lang/Object;

    const/4 v0, -0x1

    iput v0, p0, Lcom/social/hashtags/ui/main/HashtagActivity;->w:I

    new-instance v0, Lmyobfuscated/F30/n;

    const/4 v1, 0x4

    invoke-direct {v0, p0, v1}, Lmyobfuscated/F30/n;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/social/hashtags/ui/main/HashtagActivity;->x:Lmyobfuscated/F30/n;

    return-void
.end method

.method public static final Q(Lcom/social/hashtags/ui/main/HashtagActivity;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Lcom/social/hashtags/ui/main/HashtagActivity$isReportingMiniAppEnabledForHashtag$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/social/hashtags/ui/main/HashtagActivity$isReportingMiniAppEnabledForHashtag$1;

    iget v1, v0, Lcom/social/hashtags/ui/main/HashtagActivity$isReportingMiniAppEnabledForHashtag$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/social/hashtags/ui/main/HashtagActivity$isReportingMiniAppEnabledForHashtag$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/social/hashtags/ui/main/HashtagActivity$isReportingMiniAppEnabledForHashtag$1;

    invoke-direct {v0, p0, p1}, Lcom/social/hashtags/ui/main/HashtagActivity$isReportingMiniAppEnabledForHashtag$1;-><init>(Lcom/social/hashtags/ui/main/HashtagActivity;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p1, v0, Lcom/social/hashtags/ui/main/HashtagActivity$isReportingMiniAppEnabledForHashtag$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/social/hashtags/ui/main/HashtagActivity$isReportingMiniAppEnabledForHashtag$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/social/hashtags/ui/main/HashtagActivity;->t:Ljava/lang/Object;

    invoke-interface {p0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/picsart/profile/dialogs/imagereport/p;

    iput v3, v0, Lcom/social/hashtags/ui/main/HashtagActivity$isReportingMiniAppEnabledForHashtag$1;->label:I

    invoke-virtual {p0, v0}, Lcom/picsart/profile/dialogs/imagereport/p;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Lmyobfuscated/BJ/a;

    invoke-virtual {p1}, Lmyobfuscated/BJ/a;->b()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static R(Lcom/picsart/social/HashtagFilterType;)Ljava/lang/String;
    .locals 1

    sget-object v0, Lmyobfuscated/xh0/b;->c:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_3

    const/4 v0, 0x2

    if-eq p0, v0, :cond_2

    const/4 v0, 0x3

    if-eq p0, v0, :cond_1

    const/4 v0, 0x4

    if-ne p0, v0, :cond_0

    const-string p0, "filter_images"

    return-object p0

    :cond_0
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_1
    const-string p0, "filter_replays"

    return-object p0

    :cond_2
    const-string p0, "filter_stickers"

    return-object p0

    :cond_3
    const-string p0, "filter_all"

    return-object p0
.end method


# virtual methods
.method public final S()Lcom/social/hashtags/ui/main/d;
    .locals 1

    iget-object v0, p0, Lcom/social/hashtags/ui/main/HashtagActivity;->e:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/social/hashtags/ui/main/d;

    return-object v0
.end method

.method public final T()V
    .locals 9

    iget-object v0, p0, Lcom/social/hashtags/ui/main/HashtagActivity;->q:Lmyobfuscated/kR/d;

    if-eqz v0, :cond_0

    sget-object v1, Lcom/picsart/profile/dialogs/DisplayInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    const v1, 0x7f14083d

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    const-string v1, "getString(...)"

    invoke-static {v4, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f060028

    invoke-static {p0, v1}, Lmyobfuscated/s1/b;->a(Landroid/content/Context;I)I

    move-result v3

    new-instance v2, Lcom/picsart/profile/dialogs/DisplayInfo;

    const-string v5, ""

    const/4 v7, 0x1

    const v8, 0x7f090015

    move-object v6, v5

    invoke-direct/range {v2 .. v8}, Lcom/picsart/profile/dialogs/DisplayInfo;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    const/4 v1, 0x1

    new-array v1, v1, [Lcom/picsart/profile/dialogs/DisplayInfo;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    invoke-static {v1}, Lmyobfuscated/Ck0/l;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v0, v1}, Lmyobfuscated/kR/d;->a(Ljava/util/ArrayList;)V

    return-void

    :cond_0
    const-string v0, "overFlowMenuHelper"

    invoke-static {v0}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public final V(Ljava/lang/String;)V
    .locals 4

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/k;

    move-result-object v0

    const-string v1, "getSupportFragmentManager(...)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "hashtag"

    invoke-static {p1, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lmyobfuscated/a2/a;

    invoke-direct {v1, v0}, Lmyobfuscated/a2/a;-><init>(Landroidx/fragment/app/k;)V

    iget-object v2, v0, Landroidx/fragment/app/k;->c:Lmyobfuscated/Q9/d;

    const-string v3, "report_hashtag_dialog_tag"

    invoke-virtual {v2, v3}, Lmyobfuscated/Q9/d;->y(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v1, v2}, Lmyobfuscated/a2/a;->p(Landroidx/fragment/app/Fragment;)V

    :cond_0
    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lmyobfuscated/a2/a;->d(Ljava/lang/String;)V

    new-instance v1, Lmyobfuscated/wh0/a;

    invoke-direct {v1, p1}, Lmyobfuscated/wh0/a;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0, v3}, Lmyobfuscated/a2/n;->W1(Landroidx/fragment/app/k;Ljava/lang/String;)V

    return-void
.end method

.method public final finish()V
    .locals 2

    invoke-super {p0}, Landroid/app/Activity;->finish()V

    const/4 v0, 0x0

    const v1, 0x7f010045

    invoke-virtual {p0, v0, v1}, Landroid/app/Activity;->overridePendingTransition(II)V

    return-void
.end method

.method public final g0(Ljava/lang/Object;ILcom/picsart/social/ClickAction;[Ljava/lang/Object;)V
    .locals 8

    check-cast p1, Lmyobfuscated/VT/f;

    const-string v0, "action"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lmyobfuscated/xh0/b;->b:[I

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result p3

    aget p3, v0, p3

    const/4 v0, 0x1

    if-eq p3, v0, :cond_12

    const/4 v1, 0x2

    const-string v2, "hashtag"

    const/4 v3, 0x0

    if-eq p3, v1, :cond_10

    const/4 v1, 0x3

    if-eq p3, v1, :cond_e

    const/4 v1, 0x4

    if-eq p3, v1, :cond_1

    const/4 p1, 0x5

    if-eq p3, p1, :cond_0

    goto/16 :goto_5

    :cond_0
    invoke-virtual {p0}, Lcom/social/hashtags/ui/main/HashtagActivity;->T()V

    iput-boolean v0, p0, Lcom/social/hashtags/ui/main/HashtagActivity;->m:Z

    return-void

    :cond_1
    array-length p3, p4

    if-nez p3, :cond_2

    goto/16 :goto_5

    :cond_2
    const/4 p3, 0x0

    aget-object v1, p4, p3

    instance-of v2, v1, Ljava/lang/String;

    if-eqz v2, :cond_d

    check-cast v1, Ljava/lang/String;

    array-length v2, p4

    if-le v2, v0, :cond_3

    goto :goto_0

    :cond_3
    move-object p4, v3

    :goto_0
    if-eqz p4, :cond_6

    aget-object p4, p4, v0

    if-eqz p4, :cond_6

    instance-of v0, p4, [Ljava/lang/Object;

    if-eqz v0, :cond_4

    goto :goto_1

    :cond_4
    move-object p4, v3

    :goto_1
    if-eqz p4, :cond_6

    check-cast p4, [Ljava/lang/Object;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    array-length v2, p4

    move v4, p3

    :goto_2
    if-ge v4, v2, :cond_7

    aget-object v5, p4, v4

    const-class v6, Ljava/lang/String;

    invoke-virtual {v6, v5}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_6
    move-object v0, v3

    :cond_7
    if-nez v0, :cond_8

    sget-object v0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_8
    iget-object p4, p0, Lcom/social/hashtags/ui/main/HashtagActivity;->f:Lmyobfuscated/zh0/f;

    const-string v2, "uiHolder"

    if-eqz p4, :cond_c

    check-cast v0, Ljava/util/Collection;

    new-array p3, p3, [Ljava/lang/String;

    invoke-interface {v0, p3}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p3

    check-cast p3, [Ljava/lang/String;

    const-string v0, "visibleTags"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sget-object v4, Lcom/picsart/studio/common/constants/EventParam;->CLICK_ID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v4}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v4, Lcom/picsart/studio/common/constants/EventParam;->ID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v4}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v0, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v5, Lcom/picsart/studio/common/constants/EventParam;->WIDGET_NAME:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v5}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v5

    const-string v6, "tag_cloud"

    invoke-interface {v0, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v5, Lcom/picsart/studio/common/constants/EventParam;->REFERRER:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v5}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v5

    sget-object v6, Lcom/picsart/studio/common/constants/SourceParam;->HASHTAG_PAGE:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v6}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v0, v5, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    array-length v5, p3

    if-nez v5, :cond_9

    goto :goto_3

    :cond_9
    sget-object v5, Lcom/picsart/studio/common/constants/EventParam;->VISIBLE_ITEMS:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v5}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v5

    new-instance v7, Lorg/json/JSONArray;

    invoke-direct {v7, p3}, Lorg/json/JSONArray;-><init>(Ljava/lang/Object;)V

    invoke-interface {v0, v5, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    iget-object p3, p4, Lmyobfuscated/zh0/f;->c:Lcom/social/hashtags/ui/main/d;

    new-instance p4, Lmyobfuscated/Jk/e;

    const-string v5, "tags_widget_click"

    invoke-direct {p4, v5, v0}, Lmyobfuscated/Jk/e;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {p3, p4}, Lcom/social/hashtags/ui/main/d;->p4(Lmyobfuscated/Jk/e;)Lmyobfuscated/dl0/e0;

    if-eqz p1, :cond_b

    iget-object p1, p0, Lcom/social/hashtags/ui/main/HashtagActivity;->f:Lmyobfuscated/zh0/f;

    if-eqz p1, :cond_a

    iget-object p1, p1, Lmyobfuscated/zh0/f;->c:Lcom/social/hashtags/ui/main/d;

    new-instance p3, Ljava/util/LinkedHashMap;

    invoke-direct {p3}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v4}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object p4

    const-string v0, ""

    invoke-interface {p3, p4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p4, Lcom/picsart/studio/common/constants/EventParam;->SOURCE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {p4}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object p4

    const-string v0, "getValue(...)"

    invoke-static {v6, v0, p3, p4}, Lmyobfuscated/Qb0/i;->x(Lcom/picsart/studio/common/constants/SourceParam;Ljava/lang/String;Ljava/util/LinkedHashMap;Ljava/lang/String;)V

    sget-object p4, Lcom/picsart/studio/common/constants/EventParam;->CARD_POSITION:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {p4}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object p4

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {p3, p4, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p2, Lcom/picsart/studio/common/constants/EventParam;->ACTION:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {p2}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object p2

    const-string p4, "tag_click"

    invoke-interface {p3, p2, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p2, Lmyobfuscated/XT/b;->a:Lmyobfuscated/Ck0/g;

    invoke-static {v3, p3}, Lmyobfuscated/W8/d;->D(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    new-instance p2, Lmyobfuscated/Jk/e;

    const-string p4, "card_action"

    invoke-direct {p2, p4, p3}, Lmyobfuscated/Jk/e;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {p1, p2}, Lcom/social/hashtags/ui/main/d;->p4(Lmyobfuscated/Jk/e;)Lmyobfuscated/dl0/e0;

    goto :goto_4

    :cond_a
    invoke-static {v2}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v3

    :cond_b
    :goto_4
    new-instance p1, Landroid/content/Intent;

    const-class p2, Lcom/social/hashtags/ui/main/HashtagActivity;

    invoke-direct {p1, p0, p2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string p2, "key.tag"

    invoke-virtual {p1, p2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string p2, "intent.extra.ANALYTICS_SOURCE"

    invoke-virtual {v6}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void

    :cond_c
    invoke-static {v2}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v3

    :cond_d
    :goto_5
    return-void

    :cond_e
    invoke-virtual {p0}, Lcom/social/hashtags/ui/main/HashtagActivity;->S()Lcom/social/hashtags/ui/main/d;

    move-result-object p1

    iget-object p2, p0, Lcom/social/hashtags/ui/main/HashtagActivity;->h:Lmyobfuscated/VT/H;

    if-eqz p2, :cond_f

    iget-object p2, p2, Lmyobfuscated/VT/H;->e:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p3, "tag"

    invoke-static {p2, p3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p3, Lcom/social/hashtags/ui/main/HashtagViewModel$loadData$1;

    invoke-direct {p3, p1, p2, v3}, Lcom/social/hashtags/ui/main/HashtagViewModel$loadData$1;-><init>(Lcom/social/hashtags/ui/main/d;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    invoke-static {p1, p3}, Lcom/picsart/coroutine/b;->e(Lcom/picsart/base/BaseViewModel;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void

    :cond_f
    invoke-static {v2}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v3

    :cond_10
    invoke-virtual {p0}, Lcom/social/hashtags/ui/main/HashtagActivity;->S()Lcom/social/hashtags/ui/main/d;

    move-result-object p1

    iget-object p2, p0, Lcom/social/hashtags/ui/main/HashtagActivity;->h:Lmyobfuscated/VT/H;

    if-eqz p2, :cond_11

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p3, Lcom/social/hashtags/ui/main/HashtagViewModel$handleHashtagFollow$1;

    invoke-direct {p3, p1, p2, v3}, Lcom/social/hashtags/ui/main/HashtagViewModel$handleHashtagFollow$1;-><init>(Lcom/social/hashtags/ui/main/d;Lmyobfuscated/VT/H;Lmyobfuscated/Gk0/b;)V

    invoke-static {p1, p3}, Lcom/picsart/coroutine/b;->e(Lcom/picsart/base/BaseViewModel;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void

    :cond_11
    invoke-static {v2}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v3

    :cond_12
    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/c;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/activity/c;->d()V

    return-void
.end method

.method public final h2(Ljava/lang/Object;Ljava/lang/String;)Lmyobfuscated/nV/d;
    .locals 1

    const-string v0, "defaultValue"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/social/hashtags/ui/main/HashtagActivity;->c:Lmyobfuscated/AV/l;

    invoke-virtual {v0, p1, p2}, Lmyobfuscated/AV/l;->h2(Ljava/lang/Object;Ljava/lang/String;)Lmyobfuscated/nV/d;

    move-result-object p1

    return-object p1
.end method

.method public final handleBackNavigation()V
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/activity/SocialBaseActivity;->verticalPagerIds:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lmyobfuscated/UT/c;->n()V

    :cond_0
    invoke-super {p0}, Lcom/picsart/studio/activity/SocialBaseActivity;->handleBackNavigation()V

    return-void
.end method

.method public final o0(Lmyobfuscated/e2/M;Ljava/lang/Object;Ljava/lang/String;)Lmyobfuscated/nV/d;
    .locals 1

    const-string v0, "instance"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/social/hashtags/ui/main/HashtagActivity;->c:Lmyobfuscated/AV/l;

    invoke-virtual {v0, p1, p2, p3}, Lmyobfuscated/AV/l;->o0(Lmyobfuscated/e2/M;Ljava/lang/Object;Ljava/lang/String;)Lmyobfuscated/nV/d;

    move-result-object p1

    return-object p1
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 13

    invoke-super {p0, p1}, Lcom/picsart/studio/activity/SocialBaseActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-static {p0}, Lmyobfuscated/Cl0/b;->Y(Landroid/content/Context;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v2, "org.chromium.arc.device_management"

    invoke-virtual {v0, v2}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    move v0, v1

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x4

    :goto_1
    invoke-virtual {p0, v0}, Landroid/app/Activity;->setRequestedOrientation(I)V

    const v0, 0x7f0d003b

    invoke-virtual {p0, v0}, Lcom/picsart/studio/activity/SocialBaseActivity;->setContentView(I)V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v2, "key.tag"

    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v2, ""

    if-nez v0, :cond_2

    move-object v4, v2

    goto :goto_2

    :cond_2
    move-object v4, v0

    :goto_2
    invoke-virtual {p0}, Lcom/social/hashtags/ui/main/HashtagActivity;->S()Lcom/social/hashtags/ui/main/d;

    move-result-object v0

    new-instance v3, Lcom/picsart/contentfilter/viewmodel/ContentFilterViewModel$FilterPageParams;

    sget-object v5, Lmyobfuscated/UT/c;->d:Ljava/lang/String;

    iget-object v6, p0, Lcom/social/hashtags/ui/main/HashtagActivity;->n:Ljava/lang/String;

    sget-object v7, Lmyobfuscated/UT/c;->f:Ljava/lang/String;

    sget-object v8, Lmyobfuscated/UT/c;->b:Lcom/picsart/sidmanager/OriginalPage;

    invoke-virtual {v8}, Lcom/picsart/sidmanager/OriginalPage;->getValue()Ljava/lang/String;

    move-result-object v8

    invoke-direct/range {v3 .. v8}, Lcom/picsart/contentfilter/viewmodel/ContentFilterViewModel$FilterPageParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, v0, Lcom/social/hashtags/ui/main/d;->m:Lcom/picsart/contentfilter/viewmodel/ContentFilterViewModel$FilterPageParams;

    new-instance v5, Lmyobfuscated/zh0/f;

    iget-object v6, p0, Lcom/picsart/studio/activity/SocialBaseActivity;->contentView:Landroid/view/View;

    const-string v0, "contentView"

    invoke-static {v6, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/social/hashtags/ui/main/HashtagActivity;->S()Lcom/social/hashtags/ui/main/d;

    move-result-object v9

    iget-object v0, p0, Lcom/social/hashtags/ui/main/HashtagActivity;->v:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Lmyobfuscated/Au/b;

    move-object v8, p0

    move-object v7, p0

    invoke-direct/range {v5 .. v10}, Lmyobfuscated/zh0/f;-><init>(Landroid/view/View;Lcom/social/hashtags/ui/main/HashtagActivity;Lcom/social/hashtags/ui/main/HashtagActivity;Lcom/social/hashtags/ui/main/d;Lmyobfuscated/Au/b;)V

    move-object v0, v7

    iput-object v5, v0, Lcom/social/hashtags/ui/main/HashtagActivity;->f:Lmyobfuscated/zh0/f;

    iget-object v3, v0, Lcom/social/hashtags/ui/main/HashtagActivity;->c:Lmyobfuscated/AV/l;

    invoke-virtual {v3, p1}, Lmyobfuscated/AV/l;->i(Landroid/os/Bundle;)V

    new-instance v3, Lmyobfuscated/VT/H;

    const/4 v11, 0x0

    const/16 v12, 0x1fe

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v3 .. v12}, Lmyobfuscated/VT/H;-><init>(Ljava/lang/String;ZIILjava/util/List;Ljava/lang/String;ZII)V

    iput-object v3, v0, Lcom/social/hashtags/ui/main/HashtagActivity;->h:Lmyobfuscated/VT/H;

    const/high16 v3, 0x10a0000

    const v5, 0x10a0001

    invoke-virtual {p0, v3, v5}, Landroid/app/Activity;->overridePendingTransition(II)V

    iget-object v3, v0, Lcom/social/hashtags/ui/main/HashtagActivity;->f:Lmyobfuscated/zh0/f;

    const/4 v5, 0x0

    const-string v6, "uiHolder"

    if-eqz v3, :cond_b

    iget-object v3, v3, Lmyobfuscated/zh0/f;->j:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {p0, v3}, Landroidx/appcompat/app/AppCompatActivity;->setSupportActionBar(Landroidx/appcompat/widget/Toolbar;)V

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getSupportActionBar()Lmyobfuscated/n/a;

    move-result-object v3

    const/4 v7, 0x0

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Lmyobfuscated/n/a;->u()V

    iget-object v8, v0, Lcom/social/hashtags/ui/main/HashtagActivity;->f:Lmyobfuscated/zh0/f;

    if-eqz v8, :cond_5

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v6

    iget-object v9, v0, Lcom/social/hashtags/ui/main/HashtagActivity;->h:Lmyobfuscated/VT/H;

    if-eqz v9, :cond_4

    iget-object v9, v9, Lmyobfuscated/VT/H;->e:Ljava/lang/String;

    new-array v10, v1, [Ljava/lang/Object;

    aput-object v9, v10, v7

    invoke-static {v10, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v9

    const-string v10, "#%s"

    invoke-static {v6, v10, v9}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    iget-object v8, v8, Lmyobfuscated/zh0/f;->i:Landroid/widget/TextView;

    if-eqz v8, :cond_3

    invoke-virtual {v8, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    invoke-virtual {v3, v1}, Lmyobfuscated/n/a;->o(Z)V

    invoke-virtual {v3, v1}, Lmyobfuscated/n/a;->q(Z)V

    goto :goto_3

    :cond_4
    const-string p1, "hashtag"

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v5

    :cond_5
    invoke-static {v6}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v5

    :cond_6
    :goto_3
    if-nez p1, :cond_7

    invoke-virtual {p0}, Lcom/social/hashtags/ui/main/HashtagActivity;->S()Lcom/social/hashtags/ui/main/d;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lcom/social/hashtags/ui/main/HashtagViewModel$loadData$1;

    invoke-direct {v3, p1, v4, v5}, Lcom/social/hashtags/ui/main/HashtagViewModel$loadData$1;-><init>(Lcom/social/hashtags/ui/main/d;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    invoke-static {p1, v3}, Lcom/picsart/coroutine/b;->e(Lcom/picsart/base/BaseViewModel;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    invoke-virtual {p0}, Lcom/social/hashtags/ui/main/HashtagActivity;->S()Lcom/social/hashtags/ui/main/d;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lcom/social/hashtags/ui/main/HashtagViewModel$runWeightExperiment$1;

    invoke-direct {v3, p1, v5}, Lcom/social/hashtags/ui/main/HashtagViewModel$runWeightExperiment$1;-><init>(Lcom/social/hashtags/ui/main/d;Lmyobfuscated/Gk0/b;)V

    invoke-static {p1, v3}, Lcom/picsart/coroutine/b;->e(Lcom/picsart/base/BaseViewModel;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    invoke-virtual {p0}, Lcom/social/hashtags/ui/main/HashtagActivity;->S()Lcom/social/hashtags/ui/main/d;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lcom/social/hashtags/ui/main/HashtagViewModel$runPremiumContentExperiment$1;

    invoke-direct {v3, p1, v5}, Lcom/social/hashtags/ui/main/HashtagViewModel$runPremiumContentExperiment$1;-><init>(Lcom/social/hashtags/ui/main/d;Lmyobfuscated/Gk0/b;)V

    invoke-static {p1, v3}, Lcom/picsart/coroutine/b;->e(Lcom/picsart/base/BaseViewModel;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    :cond_7
    new-instance p1, Lmyobfuscated/kR/d;

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/k;

    move-result-object v3

    const-string v4, "getSupportFragmentManager(...)"

    invoke-static {v3, v4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v0, Lcom/social/hashtags/ui/main/HashtagActivity;->r:Ljava/lang/Object;

    invoke-interface {v4}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/picsart/profile/dialogs/overflowmenu/a;

    sget-object v5, Lcom/picsart/profile/dialogs/overflowmenu/OverflowMenuType;->HASHTAG_PAGE:Lcom/picsart/profile/dialogs/overflowmenu/OverflowMenuType;

    invoke-direct {p1, v3, v4, p0, v5}, Lmyobfuscated/kR/d;-><init>(Landroidx/fragment/app/k;Lcom/picsart/profile/dialogs/overflowmenu/a;Lmyobfuscated/e2/A;Lcom/picsart/profile/dialogs/overflowmenu/OverflowMenuType;)V

    iput-object p1, v0, Lcom/social/hashtags/ui/main/HashtagActivity;->q:Lmyobfuscated/kR/d;

    new-instance v3, Lmyobfuscated/vn/c;

    const/16 v4, 0xe

    invoke-direct {v3, p0, v4}, Lmyobfuscated/vn/c;-><init>(Ljava/lang/Object;I)V

    new-instance v4, Lcom/social/hashtags/ui/main/a;

    invoke-direct {v4, p0}, Lcom/social/hashtags/ui/main/a;-><init>(Lcom/social/hashtags/ui/main/HashtagActivity;)V

    iput-object v4, p1, Lmyobfuscated/kR/d;->c:Lmyobfuscated/Qk0/c;

    iput-object v3, p1, Lmyobfuscated/kR/d;->d:Lmyobfuscated/Qk0/c;

    invoke-virtual {p0}, Lcom/social/hashtags/ui/main/HashtagActivity;->S()Lcom/social/hashtags/ui/main/d;

    move-result-object p1

    iget-object v3, p1, Lcom/social/hashtags/ui/main/d;->k:Lmyobfuscated/Ck0/g;

    invoke-interface {v3}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/e2/M;

    new-instance v4, Lmyobfuscated/xh0/a;

    invoke-direct {v4, p0, v7}, Lmyobfuscated/xh0/a;-><init>(Lcom/social/hashtags/ui/main/HashtagActivity;I)V

    invoke-virtual {v3, p0, v4}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    iget-object v3, p1, Lcom/social/hashtags/ui/main/d;->p:Lmyobfuscated/Ck0/g;

    invoke-interface {v3}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/e2/M;

    new-instance v4, Lmyobfuscated/xh0/a;

    invoke-direct {v4, p0, v1}, Lmyobfuscated/xh0/a;-><init>(Lcom/social/hashtags/ui/main/HashtagActivity;I)V

    invoke-virtual {v3, p0, v4}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    iget-object v1, p1, Lcom/social/hashtags/ui/main/d;->q:Lmyobfuscated/Ck0/g;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/uh0/a;

    new-instance v3, Lmyobfuscated/xh0/a;

    const/4 v4, 0x2

    invoke-direct {v3, p0, v4}, Lmyobfuscated/xh0/a;-><init>(Lcom/social/hashtags/ui/main/HashtagActivity;I)V

    invoke-virtual {v1, p0, v3}, Lmyobfuscated/uh0/a;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    iget-object p1, p1, Lcom/social/hashtags/ui/main/d;->r:Lmyobfuscated/Ck0/g;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/uh0/a;

    new-instance v1, Lcom/social/hashtags/ui/main/b;

    invoke-direct {v1, p0}, Lcom/social/hashtags/ui/main/b;-><init>(Lcom/social/hashtags/ui/main/HashtagActivity;)V

    invoke-virtual {p1, p0, v1}, Lmyobfuscated/uh0/a;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    iget-object p1, v0, Lcom/social/hashtags/ui/main/HashtagActivity;->k:Ljava/lang/Object;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/picsart/social/viewmodel/SaveActionViewModel;

    invoke-virtual {p1}, Lcom/picsart/social/viewmodel/SaveActionViewModel;->r4()Lmyobfuscated/e2/M;

    move-result-object p1

    new-instance v1, Lmyobfuscated/xh0/a;

    const/4 v3, 0x3

    invoke-direct {v1, p0, v3}, Lmyobfuscated/xh0/a;-><init>(Lcom/social/hashtags/ui/main/HashtagActivity;I)V

    invoke-virtual {p1, p0, v1}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_a

    const-string v1, "from_photo_browser"

    invoke-virtual {p1, v1, v7}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    iput-boolean v1, v0, Lcom/social/hashtags/ui/main/HashtagActivity;->p:Z

    const-string v1, "intent.extra.ANALYTICS_SOURCE"

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_8

    goto :goto_4

    :cond_8
    move-object v2, v1

    :goto_4
    iput-object v2, v0, Lcom/social/hashtags/ui/main/HashtagActivity;->n:Ljava/lang/String;

    const-string v1, "analytic-origin"

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_9

    sget-object p1, Lmyobfuscated/UT/c;->b:Lcom/picsart/sidmanager/OriginalPage;

    invoke-virtual {p1}, Lcom/picsart/sidmanager/OriginalPage;->getValue()Ljava/lang/String;

    move-result-object p1

    :cond_9
    iput-object p1, v0, Lcom/social/hashtags/ui/main/HashtagActivity;->o:Ljava/lang/String;

    :cond_a
    return-void

    :cond_b
    invoke-static {v6}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v5
.end method

.method public final onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 2

    const-string v0, "item"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    const v1, 0x102002c

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/c;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/activity/c;->d()V

    const/4 p1, 0x1

    return p1

    :cond_0
    invoke-super {p0, p1}, Landroid/app/Activity;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    move-result p1

    return p1
.end method

.method public final onPause()V
    .locals 2

    iget-object v0, p0, Lcom/social/hashtags/ui/main/HashtagActivity;->f:Lmyobfuscated/zh0/f;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lmyobfuscated/zh0/f;->e:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/social/hashtags/analytics/main/relevant/HashtagRelevantViewTracker;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/social/hashtags/analytics/main/relevant/HashtagRelevantViewTracker;->recordAllPolledViews(Z)V

    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onPause()V

    return-void

    :cond_0
    const-string v0, "uiHolder"

    invoke-static {v0}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public final onResume()V
    .locals 3

    iget-object v0, p0, Lcom/social/hashtags/ui/main/HashtagActivity;->f:Lmyobfuscated/zh0/f;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lmyobfuscated/zh0/f;->e:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/social/hashtags/analytics/main/relevant/HashtagRelevantViewTracker;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/social/hashtags/analytics/main/relevant/HashtagRelevantViewTracker;->startTracking(Z)V

    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onResume()V

    sget-object v0, Lcom/picsart/sidmanager/OriginalPage;->HASHTAG:Lcom/picsart/sidmanager/OriginalPage;

    sget-object v2, Lcom/social/hashtags/ui/main/HashtagActivity;->y:[Lmyobfuscated/Yk0/p;

    aget-object v1, v2, v1

    iget-object v2, p0, Lcom/social/hashtags/ui/main/HashtagActivity;->d:Lmyobfuscated/Uk0/b;

    invoke-interface {v2, p0, v1}, Lmyobfuscated/Uk0/b;->getValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v0, v1}, Lmyobfuscated/UT/c;->c(Lcom/picsart/sidmanager/OriginalPage;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v0, "uiHolder"

    invoke-static {v0}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 1

    const-string v0, "outState"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/picsart/studio/activity/SocialBaseActivity;->onSaveInstanceState(Landroid/os/Bundle;)V

    iget-object v0, p0, Lcom/social/hashtags/ui/main/HashtagActivity;->c:Lmyobfuscated/AV/l;

    invoke-virtual {v0, p1}, Lmyobfuscated/AV/l;->j(Landroid/os/Bundle;)V

    return-void
.end method

.method public final v0(Ljava/lang/Object;Ljava/lang/String;)Lmyobfuscated/nV/d;
    .locals 3

    iget-object v0, p0, Lcom/social/hashtags/ui/main/HashtagActivity;->c:Lmyobfuscated/AV/l;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lmyobfuscated/nV/c;

    const/4 v2, 0x0

    invoke-direct {v1, v0, p1, p2, v2}, Lmyobfuscated/nV/c;-><init>(Lmyobfuscated/AV/l;Ljava/lang/Object;Ljava/lang/String;I)V

    return-object v1
.end method
