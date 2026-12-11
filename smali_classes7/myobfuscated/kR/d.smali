.class public final Lmyobfuscated/kR/d;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroidx/fragment/app/k;

.field public final b:Lcom/picsart/profile/dialogs/overflowmenu/OverflowMenuType;

.field public c:Lmyobfuscated/Qk0/c;

.field public d:Lmyobfuscated/Qk0/c;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/k;Lcom/picsart/profile/dialogs/overflowmenu/a;Lmyobfuscated/e2/A;Lcom/picsart/profile/dialogs/overflowmenu/OverflowMenuType;)V
    .locals 6

    const-string v0, "menuItemOverFlowMenuViewModel"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "overflowMenuType"

    invoke-static {p4, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/kR/d;->a:Landroidx/fragment/app/k;

    iput-object p4, p0, Lmyobfuscated/kR/d;->b:Lcom/picsart/profile/dialogs/overflowmenu/OverflowMenuType;

    new-instance p1, Lmyobfuscated/iB/a;

    const/16 p4, 0x19

    invoke-direct {p1, p4}, Lmyobfuscated/iB/a;-><init>(I)V

    iput-object p1, p0, Lmyobfuscated/kR/d;->c:Lmyobfuscated/Qk0/c;

    new-instance p1, Lmyobfuscated/iB/a;

    const/16 p4, 0x18

    invoke-direct {p1, p4}, Lmyobfuscated/iB/a;-><init>(I)V

    iput-object p1, p0, Lmyobfuscated/kR/d;->d:Lmyobfuscated/Qk0/c;

    sget-object v2, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    iget-object v3, p2, Lcom/picsart/profile/dialogs/overflowmenu/a;->e:Lmyobfuscated/gl0/s;

    invoke-static {p3}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object p1

    new-instance v0, Lcom/picsart/profile/dialogs/overflowmenu/OverFlowMenuHelper$special$$inlined$collectWithLifecycleState$1;

    const/4 v4, 0x0

    move-object v5, p0

    move-object v1, p3

    invoke-direct/range {v0 .. v5}, Lcom/picsart/profile/dialogs/overflowmenu/OverFlowMenuHelper$special$$inlined$collectWithLifecycleState$1;-><init>(Lmyobfuscated/e2/A;Landroidx/lifecycle/Lifecycle$State;Lmyobfuscated/gl0/g;Lmyobfuscated/Gk0/b;Lmyobfuscated/kR/d;)V

    const/4 p3, 0x0

    const/4 p4, 0x3

    invoke-static {p1, p3, p3, v0, p4}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    iget-object v3, p2, Lcom/picsart/profile/dialogs/overflowmenu/a;->h:Lmyobfuscated/gl0/s;

    invoke-static {v1}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object p1

    new-instance v0, Lcom/picsart/profile/dialogs/overflowmenu/OverFlowMenuHelper$special$$inlined$collectWithLifecycleState$2;

    invoke-direct/range {v0 .. v5}, Lcom/picsart/profile/dialogs/overflowmenu/OverFlowMenuHelper$special$$inlined$collectWithLifecycleState$2;-><init>(Lmyobfuscated/e2/A;Landroidx/lifecycle/Lifecycle$State;Lmyobfuscated/gl0/g;Lmyobfuscated/Gk0/b;Lmyobfuscated/kR/d;)V

    invoke-static {p1, p3, p3, v0, p4}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/ArrayList;)V
    .locals 6

    const-string v0, "overflowMenuType"

    iget-object v1, p0, Lmyobfuscated/kR/d;->b:Lcom/picsart/profile/dialogs/overflowmenu/OverflowMenuType;

    invoke-static {v1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lmyobfuscated/a2/a;

    iget-object v2, p0, Lmyobfuscated/kR/d;->a:Landroidx/fragment/app/k;

    invoke-direct {v0, v2}, Lmyobfuscated/a2/a;-><init>(Landroidx/fragment/app/k;)V

    iget-object v3, v2, Landroidx/fragment/app/k;->c:Lmyobfuscated/Q9/d;

    const-string v4, "delete_account_dialog_tag"

    invoke-virtual {v3, v4}, Lmyobfuscated/Q9/d;->y(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v0, v3}, Lmyobfuscated/a2/a;->p(Landroidx/fragment/app/Fragment;)V

    :cond_0
    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Lmyobfuscated/a2/a;->d(Ljava/lang/String;)V

    new-instance v0, Lcom/picsart/profile/dialogs/overflowmenu/OverFlowMenuDialog;

    invoke-direct {v0}, Lcom/picsart/profile/dialogs/overflowmenu/OverFlowMenuDialog;-><init>()V

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    const-string v5, "over_flow_menu_type"

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v5, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "display_info_list"

    invoke-virtual {v3, v1, p1}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    :cond_1
    invoke-virtual {v0, v3}, Landroidx/fragment/app/Fragment;->F1(Landroid/os/Bundle;)V

    invoke-virtual {v0, v2, v4}, Lmyobfuscated/a2/n;->W1(Landroidx/fragment/app/k;Ljava/lang/String;)V

    return-void
.end method
