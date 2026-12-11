.class public final Lmyobfuscated/JR/c;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/GR/b;


# instance fields
.field public final a:Landroidx/fragment/app/k;

.field public final b:I

.field public final c:Landroidx/fragment/app/FragmentActivity;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/k;ILandroidx/fragment/app/FragmentActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/JR/c;->a:Landroidx/fragment/app/k;

    iput p2, p0, Lmyobfuscated/JR/c;->b:I

    iput-object p3, p0, Lmyobfuscated/JR/c;->c:Landroidx/fragment/app/FragmentActivity;

    return-void
.end method


# virtual methods
.method public final a(Lmyobfuscated/GR/a;)V
    .locals 5

    const-string v0, "command"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lmyobfuscated/IR/f;

    iget v1, p0, Lmyobfuscated/JR/c;->b:I

    const/4 v2, 0x1

    iget-object v3, p0, Lmyobfuscated/JR/c;->a:Landroidx/fragment/app/k;

    if-eqz v0, :cond_0

    invoke-static {v3, v3}, Lmyobfuscated/Wh0/c;->y(Landroidx/fragment/app/k;Landroidx/fragment/app/k;)Lmyobfuscated/a2/a;

    move-result-object v0

    check-cast p1, Lmyobfuscated/IR/f;

    iget-object p1, p1, Lmyobfuscated/IR/f;->a:Lcom/picsart/search/navigation/screens/SearchRootScreen;

    invoke-virtual {p1}, Lcom/picsart/search/navigation/screens/SearchRootScreen;->k()Landroidx/fragment/app/Fragment;

    move-result-object v3

    invoke-virtual {p1}, Lcom/picsart/search/navigation/screens/SearchRootScreen;->getKey()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v1, v3, p1}, Lmyobfuscated/a2/a;->q(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {v0, v2, v2}, Lmyobfuscated/a2/a;->i(ZZ)I

    return-void

    :cond_0
    instance-of v0, p1, Lmyobfuscated/IR/c;

    if-eqz v0, :cond_1

    invoke-static {v3, v3}, Lmyobfuscated/Wh0/c;->y(Landroidx/fragment/app/k;Landroidx/fragment/app/k;)Lmyobfuscated/a2/a;

    move-result-object v0

    check-cast p1, Lmyobfuscated/IR/c;

    iget-object p1, p1, Lmyobfuscated/IR/c;->a:Lcom/picsart/search/navigation/FragmentScreen;

    invoke-interface {p1}, Lcom/picsart/search/navigation/FragmentScreen;->k()Landroidx/fragment/app/Fragment;

    move-result-object v3

    invoke-interface {p1}, Lcom/picsart/search/navigation/FragmentScreen;->getKey()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v1, v3, p1, v2}, Lmyobfuscated/a2/a;->m(ILandroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    invoke-virtual {v0, v2, v2}, Lmyobfuscated/a2/a;->i(ZZ)I

    return-void

    :cond_1
    instance-of v0, p1, Lmyobfuscated/IR/e;

    if-eqz v0, :cond_2

    check-cast p1, Lmyobfuscated/IR/e;

    iget-object p1, p1, Lmyobfuscated/IR/e;->a:Lcom/picsart/search/navigation/FragmentScreen;

    invoke-interface {p1}, Lcom/picsart/search/navigation/FragmentScreen;->getKey()Ljava/lang/String;

    move-result-object p1

    iget-object v0, v3, Landroidx/fragment/app/k;->c:Lmyobfuscated/Q9/d;

    invoke-virtual {v0, p1}, Lmyobfuscated/Q9/d;->y(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object p1

    if-eqz p1, :cond_6

    new-instance v0, Lmyobfuscated/a2/a;

    invoke-direct {v0, v3}, Lmyobfuscated/a2/a;-><init>(Landroidx/fragment/app/k;)V

    invoke-virtual {v0, p1}, Lmyobfuscated/a2/a;->o(Landroidx/fragment/app/Fragment;)V

    sget-object v1, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v0, p1, v1}, Lmyobfuscated/a2/a;->t(Landroidx/fragment/app/Fragment;Landroidx/lifecycle/Lifecycle$State;)V

    invoke-virtual {v0, v2, v2}, Lmyobfuscated/a2/a;->i(ZZ)I

    return-void

    :cond_2
    instance-of v0, p1, Lmyobfuscated/IR/g;

    if-eqz v0, :cond_3

    check-cast p1, Lmyobfuscated/IR/g;

    iget-object p1, p1, Lmyobfuscated/IR/g;->a:Lcom/picsart/search/navigation/FragmentScreen;

    invoke-interface {p1}, Lcom/picsart/search/navigation/FragmentScreen;->getKey()Ljava/lang/String;

    move-result-object p1

    iget-object v0, v3, Landroidx/fragment/app/k;->c:Lmyobfuscated/Q9/d;

    invoke-virtual {v0, p1}, Lmyobfuscated/Q9/d;->y(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object p1

    if-eqz p1, :cond_6

    new-instance v0, Lmyobfuscated/a2/a;

    invoke-direct {v0, v3}, Lmyobfuscated/a2/a;-><init>(Landroidx/fragment/app/k;)V

    invoke-virtual {v0, p1}, Lmyobfuscated/a2/a;->v(Landroidx/fragment/app/Fragment;)V

    sget-object v1, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v0, p1, v1}, Lmyobfuscated/a2/a;->t(Landroidx/fragment/app/Fragment;Landroidx/lifecycle/Lifecycle$State;)V

    invoke-virtual {v0, v2, v2}, Lmyobfuscated/a2/a;->i(ZZ)I

    return-void

    :cond_3
    instance-of v0, p1, Lmyobfuscated/IR/d;

    if-eqz v0, :cond_5

    invoke-static {v3, v3}, Lmyobfuscated/Wh0/c;->y(Landroidx/fragment/app/k;Landroidx/fragment/app/k;)Lmyobfuscated/a2/a;

    move-result-object v0

    check-cast p1, Lmyobfuscated/IR/d;

    iget-object v3, p1, Lmyobfuscated/IR/d;->a:Lcom/picsart/search/navigation/FragmentScreen;

    invoke-interface {v3}, Lcom/picsart/search/navigation/FragmentScreen;->k()Landroidx/fragment/app/Fragment;

    move-result-object v4

    invoke-interface {v3}, Lcom/picsart/search/navigation/FragmentScreen;->getKey()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v1, v4, v3, v2}, Lmyobfuscated/a2/a;->m(ILandroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    iget-object p1, p1, Lmyobfuscated/IR/d;->b:Landroidx/lifecycle/Lifecycle$State;

    if-eqz p1, :cond_4

    invoke-virtual {v0, v4, p1}, Lmyobfuscated/a2/a;->t(Landroidx/fragment/app/Fragment;Landroidx/lifecycle/Lifecycle$State;)V

    :cond_4
    invoke-virtual {v0, v4}, Lmyobfuscated/a2/a;->o(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v0, v2, v2}, Lmyobfuscated/a2/a;->i(ZZ)I

    return-void

    :cond_5
    instance-of p1, p1, Lmyobfuscated/IR/a;

    if-eqz p1, :cond_6

    sget-object p1, Lmyobfuscated/UT/c;->a:Ljava/util/LinkedHashMap;

    sget-object p1, Lcom/picsart/sidmanager/OriginalPage;->SEARCH:Lcom/picsart/sidmanager/OriginalPage;

    invoke-static {p1}, Lmyobfuscated/UT/c;->l(Lcom/picsart/sidmanager/OriginalPage;)V

    iget-object p1, p0, Lmyobfuscated/JR/c;->c:Landroidx/fragment/app/FragmentActivity;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/c;

    move-result-object p1

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Landroidx/activity/c;->d()V

    :cond_6
    return-void
.end method
