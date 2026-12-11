.class public final synthetic Lcom/picsart/maintabs/toolbar/a;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/picsart/maintabs/toolbar/d;

.field public final synthetic b:Lmyobfuscated/NL/g;

.field public final synthetic c:Landroidx/activity/ComponentActivity;

.field public final synthetic d:Landroidx/fragment/app/Fragment;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/maintabs/toolbar/d;Lmyobfuscated/NL/g;Landroidx/activity/ComponentActivity;Landroidx/fragment/app/Fragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/maintabs/toolbar/a;->a:Lcom/picsart/maintabs/toolbar/d;

    iput-object p2, p0, Lcom/picsart/maintabs/toolbar/a;->b:Lmyobfuscated/NL/g;

    iput-object p3, p0, Lcom/picsart/maintabs/toolbar/a;->c:Landroidx/activity/ComponentActivity;

    iput-object p4, p0, Lcom/picsart/maintabs/toolbar/a;->d:Landroidx/fragment/app/Fragment;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 7

    const-string p1, "profile"

    iget-object v0, p0, Lcom/picsart/maintabs/toolbar/a;->a:Lcom/picsart/maintabs/toolbar/d;

    iget-object v1, p0, Lcom/picsart/maintabs/toolbar/a;->b:Lmyobfuscated/NL/g;

    invoke-virtual {v0, p1, v1}, Lcom/picsart/maintabs/toolbar/d;->e(Ljava/lang/String;Lmyobfuscated/Qk0/a;)V

    iget-object p1, v0, Lcom/picsart/maintabs/toolbar/d;->f:Lmyobfuscated/VT/V;

    iget-object v0, v0, Lcom/picsart/maintabs/toolbar/d;->d:Lmyobfuscated/zb0/c;

    iget-object v1, p0, Lcom/picsart/maintabs/toolbar/a;->c:Landroidx/activity/ComponentActivity;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    move-object v1, v3

    :goto_0
    if-eqz v1, :cond_4

    check-cast v0, Lcom/picsart/user/userstate/a;

    invoke-virtual {v0}, Lcom/picsart/user/userstate/a;->c()Z

    move-result v2

    if-eqz v2, :cond_1

    sget-object v2, Lcom/picsart/maintabs/toolbar/ToolbarManager$ProfileAction;->PROFILE:Lcom/picsart/maintabs/toolbar/ToolbarManager$ProfileAction;

    goto :goto_1

    :cond_1
    sget-object v2, Lcom/picsart/maintabs/toolbar/ToolbarManager$ProfileAction;->LOGIN:Lcom/picsart/maintabs/toolbar/ToolbarManager$ProfileAction;

    :goto_1
    sget-object v4, Lcom/picsart/maintabs/toolbar/b;->a:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v4, v2

    const/4 v4, 0x1

    const/4 v5, 0x2

    iget-object v6, p0, Lcom/picsart/maintabs/toolbar/a;->d:Landroidx/fragment/app/Fragment;

    if-eq v2, v4, :cond_3

    if-ne v2, v5, :cond_2

    const/4 v0, 0x3

    invoke-static {p1, v3, v6, v0}, Lmyobfuscated/T9/c;->B(Lmyobfuscated/VT/V;Landroid/os/Bundle;Landroidx/fragment/app/Fragment;I)V

    return-void

    :cond_2
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_3
    invoke-virtual {v0}, Lcom/picsart/user/userstate/a;->a()Lcom/picsart/user/model/User;

    move-result-object v0

    invoke-virtual {v0}, Lcom/picsart/user/model/ViewerUser;->M()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    new-instance v2, Lkotlin/Pair;

    const-string v3, "profileUserId"

    invoke-direct {v2, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-array v0, v4, [Lkotlin/Pair;

    const/4 v3, 0x0

    aput-object v2, v0, v3

    invoke-static {v0}, Lmyobfuscated/bd/s;->m([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v0

    invoke-static {p1, v0, v6, v1, v5}, Lmyobfuscated/T9/c;->E(Lmyobfuscated/VT/V;Landroid/os/Bundle;Landroidx/fragment/app/Fragment;Landroidx/activity/ComponentActivity;I)V

    :cond_4
    return-void
.end method
