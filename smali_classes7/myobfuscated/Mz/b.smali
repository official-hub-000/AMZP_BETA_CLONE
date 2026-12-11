.class public final Lmyobfuscated/Mz/b;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/qu/g;


# static fields
.field public static final a:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lmyobfuscated/Mz/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v2, Lcom/picsart/editor/common/DiscardChangesDialog$special$$inlined$inject$default$1;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v3, v3}, Lcom/picsart/editor/common/DiscardChangesDialog$special$$inlined$inject$default$1;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v1, v2}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    sput-object v0, Lmyobfuscated/Mz/b;->a:Ljava/lang/Object;

    return-void
.end method

.method public static a(Ljava/lang/CharSequence;)Lmyobfuscated/Ec/c;
    .locals 9

    sget-object v0, Lmyobfuscated/Mz/b;->a:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    new-instance v5, Lmyobfuscated/Cb/f;

    const v1, 0x7f140622

    invoke-direct {v5, v1}, Lmyobfuscated/Cb/f;-><init>(I)V

    const v1, 0x7f1402a1

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "getString(...)"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-nez p0, :cond_2

    :cond_1
    const p0, 0x7f14063a

    invoke-virtual {v0, p0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_2
    new-instance v3, Lcom/ds/cascade/molecules/dialog/DialogAction;

    const/4 v4, 0x0

    invoke-direct {v3, p0, v4}, Lcom/ds/cascade/molecules/dialog/DialogAction;-><init>(Ljava/lang/String;I)V

    move p0, v4

    new-instance v4, Lcom/ds/cascade/molecules/dialog/DialogAction;

    const v6, 0x7f14061a

    invoke-virtual {v0, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v4, v0, p0}, Lcom/ds/cascade/molecules/dialog/DialogAction;-><init>(Ljava/lang/String;I)V

    sget-object p0, Lmyobfuscated/RB/a;->a:Lmyobfuscated/RB/a;

    sget-object p0, Lmyobfuscated/PV/d;->a:Ljava/lang/String;

    const/4 v7, 0x1

    const/16 v8, 0xce0

    const-string v2, ""

    const/4 v6, 0x0

    invoke-static/range {v1 .. v8}, Lmyobfuscated/Dc/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/ds/cascade/molecules/dialog/DialogAction;Lcom/ds/cascade/molecules/dialog/DialogAction;Lmyobfuscated/Cb/f;IZI)Lmyobfuscated/Ec/c;

    move-result-object p0

    return-object p0
.end method

.method public static b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Runnable;Ljava/lang/Runnable;)V
    .locals 5

    const-string v0, "context"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lmyobfuscated/Mz/b;->a(Ljava/lang/CharSequence;)Lmyobfuscated/Ec/c;

    move-result-object p1

    new-instance v0, Lmyobfuscated/CF/g;

    const/16 v1, 0x16

    invoke-direct {v0, v1}, Lmyobfuscated/CF/g;-><init>(I)V

    invoke-static {p0, v0}, Lkotlin/sequences/a;->u0(Ljava/lang/Object;Lmyobfuscated/Qk0/c;)Lmyobfuscated/Zk0/m;

    move-result-object p0

    sget-object v0, Lmyobfuscated/Ec/b;->a:Lmyobfuscated/Ec/b;

    invoke-static {p0, v0}, Lkotlin/sequences/a;->p0(Lmyobfuscated/Zk0/m;Lmyobfuscated/Qk0/c;)Lmyobfuscated/Zk0/j;

    move-result-object p0

    invoke-static {p0}, Lkotlin/sequences/a;->r0(Lmyobfuscated/Zk0/m;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/fragment/app/FragmentActivity;

    const-string v0, "getSupportFragmentManager(...)"

    const/4 v1, 0x0

    if-nez p0, :cond_1

    :cond_0
    :goto_0
    move-object p0, v1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/k;

    move-result-object v2

    invoke-static {v2, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Landroidx/fragment/app/k;->Y()Z

    move-result v3

    if-nez v3, :cond_0

    iget-boolean v3, v2, Landroidx/fragment/app/k;->K:Z

    if-eqz v3, :cond_2

    goto :goto_0

    :cond_2
    :try_start_0
    invoke-virtual {v2}, Landroidx/fragment/app/k;->H()V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v3, v2, Landroidx/fragment/app/k;->c:Lmyobfuscated/Q9/d;

    const-string v4, "discard_changes_popup"

    invoke-virtual {v3, v4}, Lmyobfuscated/Q9/d;->y(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v3

    if-eqz v3, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {p1, v2, v4}, Lmyobfuscated/a2/n;->W1(Landroidx/fragment/app/k;Ljava/lang/String;)V

    :goto_1
    if-nez p0, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/k;

    move-result-object p1

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_5

    new-instance v1, Lmyobfuscated/Ih0/l0;

    const/4 v0, 0x2

    invoke-direct {v1, p2, v0}, Lmyobfuscated/Ih0/l0;-><init>(Ljava/lang/Runnable;I)V

    :cond_5
    new-instance p2, Lmyobfuscated/Ih0/l0;

    const/4 v0, 0x3

    invoke-direct {p2, p3, v0}, Lmyobfuscated/Ih0/l0;-><init>(Ljava/lang/Runnable;I)V

    new-instance p3, Lmyobfuscated/Mz/a;

    const/4 v0, 0x0

    invoke-direct {p3, v0, p2}, Lmyobfuscated/Mz/a;-><init>(ILmyobfuscated/Qk0/a;)V

    const-string p2, "cascadeDialogPrimaryActionClick"

    invoke-virtual {p1, p2, p0, p3}, Landroidx/fragment/app/k;->q0(Ljava/lang/String;Lmyobfuscated/e2/A;Lmyobfuscated/a2/N;)V

    if-nez v1, :cond_6

    goto :goto_2

    :cond_6
    new-instance p2, Lcom/facebook/login/k;

    const/16 p3, 0x18

    invoke-direct {p2, p3, p1, v1}, Lcom/facebook/login/k;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-string p3, "popupDismissed"

    invoke-virtual {p1, p3, p0, p2}, Landroidx/fragment/app/k;->q0(Ljava/lang/String;Lmyobfuscated/e2/A;Lmyobfuscated/a2/N;)V

    :goto_2
    return-void
.end method

.method public static c(Lmyobfuscated/Qk0/a;Landroidx/fragment/app/Fragment;)V
    .locals 3

    const-string v0, "host"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/k;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, v0, Landroidx/fragment/app/k;->c:Lmyobfuscated/Q9/d;

    const-string v2, "discard_changes_popup"

    invoke-virtual {v1, v2}, Lmyobfuscated/Q9/d;->y(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    invoke-static {v1}, Lmyobfuscated/Mz/b;->a(Ljava/lang/CharSequence;)Lmyobfuscated/Ec/c;

    move-result-object v1

    invoke-virtual {v1, v0, v2}, Lmyobfuscated/a2/n;->W1(Landroidx/fragment/app/k;Ljava/lang/String;)V

    new-instance v1, Lmyobfuscated/Mz/a;

    const/4 v2, 0x0

    invoke-direct {v1, v2, p0}, Lmyobfuscated/Mz/a;-><init>(ILmyobfuscated/Qk0/a;)V

    const-string p0, "cascadeDialogPrimaryActionClick"

    invoke-virtual {v0, p0, p1, v1}, Landroidx/fragment/app/k;->q0(Ljava/lang/String;Lmyobfuscated/e2/A;Lmyobfuscated/a2/N;)V

    :cond_2
    :goto_0
    return-void
.end method


# virtual methods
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
