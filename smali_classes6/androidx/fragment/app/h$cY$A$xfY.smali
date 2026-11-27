.class final Landroidx/fragment/app/h$cY$A$xfY;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/fragment/app/h$cY$A;->invoke()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic cD:Ljava/lang/Object;

.field final synthetic j:Landroidx/fragment/app/h$cY;

.field final synthetic x:Landroid/view/ViewGroup;


# direct methods
.method constructor <init>(Landroidx/fragment/app/h$cY;Ljava/lang/Object;Landroid/view/ViewGroup;)V
    .locals 0

    iput-object p1, p0, Landroidx/fragment/app/h$cY$A$xfY;->j:Landroidx/fragment/app/h$cY;

    iput-object p2, p0, Landroidx/fragment/app/h$cY$A$xfY;->cD:Ljava/lang/Object;

    iput-object p3, p0, Landroidx/fragment/app/h$cY$A$xfY;->x:Landroid/view/ViewGroup;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method private static final cD(Landroidx/fragment/app/h$cY;Landroid/view/ViewGroup;)V
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$container"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/h$cY;->LV()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/h$c;

    invoke-virtual {v0}, Landroidx/fragment/app/h$V;->hUw()Landroidx/fragment/app/Bt$h;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/Bt$h;->X()Landroidx/fragment/app/Fragment;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Bt$h;->H()Landroidx/fragment/app/Bt$h$A;

    move-result-object v0

    invoke-virtual {v0, v1, p1}, Landroidx/fragment/app/Bt$h$A;->j(Landroid/view/View;Landroid/view/ViewGroup;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static synthetic hUw(Landroidx/fragment/app/h$cY;Landroid/view/ViewGroup;)V
    .locals 0

    invoke-static {p0, p1}, Landroidx/fragment/app/h$cY$A$xfY;->cD(Landroidx/fragment/app/h$cY;Landroid/view/ViewGroup;)V

    return-void
.end method

.method public static synthetic j(Landroidx/fragment/app/h$cY;)V
    .locals 0

    invoke-static {p0}, Landroidx/fragment/app/h$cY$A$xfY;->x(Landroidx/fragment/app/h$cY;)V

    return-void
.end method

.method private static final x(Landroidx/fragment/app/h$cY;)V
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x2

    invoke-static {v0}, Landroidx/fragment/app/FragmentManager;->o(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "FragmentManager"

    const-string v1, "Transition for all operations has completed"

    invoke-static {v0, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/h$cY;->LV()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/h$c;

    invoke-virtual {v1}, Landroidx/fragment/app/h$V;->hUw()Landroidx/fragment/app/Bt$h;

    move-result-object v1

    invoke-virtual {v1, p0}, Landroidx/fragment/app/Bt$h;->R6(Landroidx/fragment/app/Bt$A;)V

    goto :goto_0

    :cond_1
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/h$cY$A$xfY;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 6

    iget-object v0, p0, Landroidx/fragment/app/h$cY$A$xfY;->j:Landroidx/fragment/app/h$cY;

    invoke-virtual {v0}, Landroidx/fragment/app/h$cY;->LV()Ljava/util/List;

    move-result-object v0

    const-string v1, "FragmentManager"

    const/4 v2, 0x2

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/fragment/app/h$c;

    invoke-virtual {v3}, Landroidx/fragment/app/h$V;->hUw()Landroidx/fragment/app/Bt$h;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/fragment/app/Bt$h;->w()Z

    move-result v3

    if-nez v3, :cond_1

    invoke-static {v2}, Landroidx/fragment/app/FragmentManager;->o(I)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "Completing animating immediately"

    invoke-static {v1, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    new-instance v0, LPYr/XSt;

    invoke-direct {v0}, LPYr/XSt;-><init>()V

    iget-object v1, p0, Landroidx/fragment/app/h$cY$A$xfY;->j:Landroidx/fragment/app/h$cY;

    invoke-virtual {v1}, Landroidx/fragment/app/h$cY;->jE()Landroidx/fragment/app/mW;

    move-result-object v1

    iget-object v2, p0, Landroidx/fragment/app/h$cY$A$xfY;->j:Landroidx/fragment/app/h$cY;

    invoke-virtual {v2}, Landroidx/fragment/app/h$cY;->LV()Ljava/util/List;

    move-result-object v2

    const/4 v3, 0x0

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/fragment/app/h$c;

    invoke-virtual {v2}, Landroidx/fragment/app/h$V;->hUw()Landroidx/fragment/app/Bt$h;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/fragment/app/Bt$h;->X()Landroidx/fragment/app/Fragment;

    move-result-object v2

    iget-object v3, p0, Landroidx/fragment/app/h$cY$A$xfY;->cD:Ljava/lang/Object;

    iget-object v4, p0, Landroidx/fragment/app/h$cY$A$xfY;->j:Landroidx/fragment/app/h$cY;

    new-instance v5, Landroidx/fragment/app/F;

    invoke-direct {v5, v4}, Landroidx/fragment/app/F;-><init>(Landroidx/fragment/app/h$cY;)V

    invoke-virtual {v1, v2, v3, v0, v5}, Landroidx/fragment/app/mW;->LV(Landroidx/fragment/app/Fragment;Ljava/lang/Object;LPYr/XSt;Ljava/lang/Runnable;)V

    invoke-virtual {v0}, LPYr/XSt;->hUw()V

    return-void

    :cond_3
    :goto_0
    invoke-static {v2}, Landroidx/fragment/app/FragmentManager;->o(I)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "Animating to start"

    invoke-static {v1, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_4
    iget-object v0, p0, Landroidx/fragment/app/h$cY$A$xfY;->j:Landroidx/fragment/app/h$cY;

    invoke-virtual {v0}, Landroidx/fragment/app/h$cY;->jE()Landroidx/fragment/app/mW;

    move-result-object v0

    iget-object v1, p0, Landroidx/fragment/app/h$cY$A$xfY;->j:Landroidx/fragment/app/h$cY;

    invoke-virtual {v1}, Landroidx/fragment/app/h$cY;->FT()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v2, p0, Landroidx/fragment/app/h$cY$A$xfY;->j:Landroidx/fragment/app/h$cY;

    iget-object v3, p0, Landroidx/fragment/app/h$cY$A$xfY;->x:Landroid/view/ViewGroup;

    new-instance v4, Landroidx/fragment/app/Enc;

    invoke-direct {v4, v2, v3}, Landroidx/fragment/app/Enc;-><init>(Landroidx/fragment/app/h$cY;Landroid/view/ViewGroup;)V

    invoke-virtual {v0, v1, v4}, Landroidx/fragment/app/mW;->x(Ljava/lang/Object;Ljava/lang/Runnable;)V

    return-void
.end method
