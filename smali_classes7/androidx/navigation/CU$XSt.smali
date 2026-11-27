.class final Landroidx/navigation/CU$XSt;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/navigation/CU;-><init>(Landroid/content/Context;Landroidx/navigation/cY;Landroid/os/Bundle;Landroidx/lifecycle/et$A;Lcx/Enc;Ljava/lang/String;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic j:Landroidx/navigation/CU;


# direct methods
.method constructor <init>(Landroidx/navigation/CU;)V
    .locals 0

    iput-object p1, p0, Landroidx/navigation/CU$XSt;->j:Landroidx/navigation/CU;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final hUw()Landroidx/lifecycle/vp;
    .locals 4

    iget-object v0, p0, Landroidx/navigation/CU$XSt;->j:Landroidx/navigation/CU;

    invoke-static {v0}, Landroidx/navigation/CU;->j(Landroidx/navigation/CU;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Landroidx/navigation/CU$XSt;->j:Landroidx/navigation/CU;

    invoke-virtual {v0}, Landroidx/navigation/CU;->getLifecycle()Landroidx/lifecycle/et;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/et;->j()Landroidx/lifecycle/et$A;

    move-result-object v0

    sget-object v1, Landroidx/lifecycle/et$A;->j:Landroidx/lifecycle/et$A;

    if-eq v0, v1, :cond_0

    new-instance v0, Landroidx/lifecycle/WHS;

    iget-object v1, p0, Landroidx/navigation/CU$XSt;->j:Landroidx/navigation/CU;

    new-instance v2, Landroidx/navigation/CU$A;

    iget-object v3, p0, Landroidx/navigation/CU$XSt;->j:Landroidx/navigation/CU;

    invoke-direct {v2, v3}, Landroidx/navigation/CU$A;-><init>(La02/K;)V

    invoke-direct {v0, v1, v2}, Landroidx/lifecycle/WHS;-><init>(Landroidx/lifecycle/Mp;Landroidx/lifecycle/WHS$CU;)V

    const-class v1, Landroidx/navigation/CU$CU;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/WHS;->hUw(Ljava/lang/Class;)Landroidx/lifecycle/gs;

    move-result-object v0

    check-cast v0, Landroidx/navigation/CU$CU;

    invoke-virtual {v0}, Landroidx/navigation/CU$CU;->j()Landroidx/lifecycle/vp;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "You cannot access the NavBackStackEntry\'s SavedStateHandle after the NavBackStackEntry is destroyed."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "You cannot access the NavBackStackEntry\'s SavedStateHandle until it is added to the NavController\'s back stack (i.e., the Lifecycle of the NavBackStackEntry reaches the CREATED state)."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Landroidx/navigation/CU$XSt;->hUw()Landroidx/lifecycle/vp;

    move-result-object v0

    return-object v0
.end method
