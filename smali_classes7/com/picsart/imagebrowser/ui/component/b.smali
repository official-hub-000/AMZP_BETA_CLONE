.class public final Lcom/picsart/imagebrowser/ui/component/b;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/FR/f;


# instance fields
.field public final a:Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment;

.field public final b:Lcom/picsart/imagebrowser/viewmodel/a;

.field public final c:Lmyobfuscated/kR/d;

.field public final d:Lmyobfuscated/GR/b;

.field public final e:Landroid/view/View;

.field public final f:Lmyobfuscated/zb0/c;

.field public final g:Lcom/picsart/profile/dialogs/imagereport/p;

.field public final h:Lmyobfuscated/jR/s;

.field public final i:Lmyobfuscated/Qk0/c;

.field public final j:Lkotlinx/coroutines/flow/H;

.field public k:Lmyobfuscated/v30/d;


# direct methods
.method public constructor <init>(Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment;Lcom/picsart/imagebrowser/viewmodel/a;Lmyobfuscated/kR/d;Lcom/picsart/imagebrowser/navigation/a;Landroid/view/View;Lmyobfuscated/zb0/c;Lcom/picsart/profile/dialogs/imagereport/p;Lmyobfuscated/jR/s;Lmyobfuscated/Qk0/c;)V
    .locals 1

    const-string v0, "imageBrowserViewModel"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "userStateManager"

    invoke-static {p6, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "reportingMiniAppRemoteConfig"

    invoke-static {p7, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "reportingMiniAppProvider"

    invoke-static {p8, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "authResult"

    invoke-static {p9, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/imagebrowser/ui/component/b;->a:Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment;

    iput-object p2, p0, Lcom/picsart/imagebrowser/ui/component/b;->b:Lcom/picsart/imagebrowser/viewmodel/a;

    iput-object p3, p0, Lcom/picsart/imagebrowser/ui/component/b;->c:Lmyobfuscated/kR/d;

    iput-object p4, p0, Lcom/picsart/imagebrowser/ui/component/b;->d:Lmyobfuscated/GR/b;

    iput-object p5, p0, Lcom/picsart/imagebrowser/ui/component/b;->e:Landroid/view/View;

    iput-object p6, p0, Lcom/picsart/imagebrowser/ui/component/b;->f:Lmyobfuscated/zb0/c;

    iput-object p7, p0, Lcom/picsart/imagebrowser/ui/component/b;->g:Lcom/picsart/profile/dialogs/imagereport/p;

    iput-object p8, p0, Lcom/picsart/imagebrowser/ui/component/b;->h:Lmyobfuscated/jR/s;

    iput-object p9, p0, Lcom/picsart/imagebrowser/ui/component/b;->i:Lmyobfuscated/Qk0/c;

    const/4 p1, 0x0

    const/4 p2, 0x5

    const/4 p3, 0x0

    const/4 p4, 0x1

    invoke-static {p3, p4, p1, p2}, Lmyobfuscated/gl0/y;->b(IILkotlinx/coroutines/channels/BufferOverflow;I)Lkotlinx/coroutines/flow/H;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/imagebrowser/ui/component/b;->j:Lkotlinx/coroutines/flow/H;

    return-void
.end method

.method public static final a(Lcom/picsart/imagebrowser/ui/component/b;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Lcom/picsart/imagebrowser/ui/component/PopupMenuComponent$isReportingMiniAppEnabledForImages$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/picsart/imagebrowser/ui/component/PopupMenuComponent$isReportingMiniAppEnabledForImages$1;

    iget v1, v0, Lcom/picsart/imagebrowser/ui/component/PopupMenuComponent$isReportingMiniAppEnabledForImages$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/imagebrowser/ui/component/PopupMenuComponent$isReportingMiniAppEnabledForImages$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/imagebrowser/ui/component/PopupMenuComponent$isReportingMiniAppEnabledForImages$1;

    invoke-direct {v0, p0, p1}, Lcom/picsart/imagebrowser/ui/component/PopupMenuComponent$isReportingMiniAppEnabledForImages$1;-><init>(Lcom/picsart/imagebrowser/ui/component/b;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p1, v0, Lcom/picsart/imagebrowser/ui/component/PopupMenuComponent$isReportingMiniAppEnabledForImages$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/imagebrowser/ui/component/PopupMenuComponent$isReportingMiniAppEnabledForImages$1;->label:I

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

    iget-object p0, p0, Lcom/picsart/imagebrowser/ui/component/b;->g:Lcom/picsart/profile/dialogs/imagereport/p;

    iput v3, v0, Lcom/picsart/imagebrowser/ui/component/PopupMenuComponent$isReportingMiniAppEnabledForImages$1;->label:I

    invoke-virtual {p0, v0}, Lcom/picsart/profile/dialogs/imagereport/p;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Lmyobfuscated/BJ/a;

    invoke-virtual {p1}, Lmyobfuscated/BJ/a;->c()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final o()Lmyobfuscated/gl0/g;
    .locals 1

    iget-object v0, p0, Lcom/picsart/imagebrowser/ui/component/b;->j:Lkotlinx/coroutines/flow/H;

    return-object v0
.end method

.method public final t(Ljava/lang/Object;)V
    .locals 10

    check-cast p1, Lmyobfuscated/lJ/z;

    const-string v0, "state"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p1, Lmyobfuscated/lJ/z;->a:Z

    if-eqz v0, :cond_3

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object p1, p1, Lmyobfuscated/lJ/z;->b:Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/Pair;

    sget-object v2, Lcom/picsart/profile/dialogs/DisplayInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Ljava/lang/String;

    const-string v2, "<set-?>"

    invoke-static {v5, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/picsart/imagebrowser/ui/component/b;->a:Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->I0()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v3, v1}, Landroid/content/res/Resources;->getResourceEntryName(I)Ljava/lang/String;

    move-result-object v7

    const-string v1, "getResourceEntryName(...)"

    invoke-static {v7, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f140bfa

    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->K0(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    const v2, 0x7f060028

    invoke-static {v1, v2}, Lmyobfuscated/s1/b;->a(Landroid/content/Context;I)I

    move-result v1

    :goto_1
    move v4, v1

    goto :goto_2

    :cond_1
    const/high16 v1, -0x1000000

    goto :goto_1

    :goto_2
    new-instance v3, Lcom/picsart/profile/dialogs/DisplayInfo;

    const-string v6, ""

    const/4 v8, 0x1

    const/high16 v9, 0x7f090000

    invoke-direct/range {v3 .. v9}, Lcom/picsart/profile/dialogs/DisplayInfo;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    new-instance p1, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {p1}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    const-string v1, ""

    iput-object v1, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    new-instance v1, Lmyobfuscated/FR/d;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lmyobfuscated/FR/d;-><init>(Lcom/picsart/imagebrowser/ui/component/b;I)V

    new-instance v2, Lcom/picsart/imagebrowser/ui/component/a;

    invoke-direct {v2, p0, p1}, Lcom/picsart/imagebrowser/ui/component/a;-><init>(Lcom/picsart/imagebrowser/ui/component/b;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    iget-object p1, p0, Lcom/picsart/imagebrowser/ui/component/b;->c:Lmyobfuscated/kR/d;

    iput-object v2, p1, Lmyobfuscated/kR/d;->c:Lmyobfuscated/Qk0/c;

    iput-object v1, p1, Lmyobfuscated/kR/d;->d:Lmyobfuscated/Qk0/c;

    invoke-virtual {p1, v0}, Lmyobfuscated/kR/d;->a(Ljava/util/ArrayList;)V

    :cond_3
    return-void
.end method

.method public final w(Lmyobfuscated/vR/u1;)V
    .locals 1

    const-string v0, "event"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final y()V
    .locals 1

    iget-object v0, p0, Lcom/picsart/imagebrowser/ui/component/b;->k:Lmyobfuscated/v30/d;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmyobfuscated/v30/d;->b()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/picsart/imagebrowser/ui/component/b;->k:Lmyobfuscated/v30/d;

    return-void
.end method
