.class public final Lcom/picsart/studio/share/k;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/gl0/h;


# instance fields
.field public final synthetic a:Lcom/picsart/studio/share/SharePlatformFragment;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/share/SharePlatformFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/studio/share/k;->a:Lcom/picsart/studio/share/SharePlatformFragment;

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lmyobfuscated/OU/f;

    iget-object p1, p1, Lmyobfuscated/OU/f;->g:Lcom/picsart/spaces/ResponseStatus;

    sget-object p2, Lmyobfuscated/g50/l;->b:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, p2, p1

    const-string p2, "getString(...)"

    const-string v0, "binding"

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/picsart/studio/share/k;->a:Lcom/picsart/studio/share/SharePlatformFragment;

    const/4 v3, 0x1

    if-eq p1, v3, :cond_5

    const/4 v3, 0x2

    if-eq p1, v3, :cond_3

    const/4 v3, 0x3

    if-eq p1, v3, :cond_1

    const/4 p2, 0x4

    if-eq p1, p2, :cond_0

    goto/16 :goto_0

    :cond_0
    invoke-virtual {v2}, Lcom/picsart/studio/share/SharePlatformFragment;->V1()Lmyobfuscated/NW/i;

    move-result-object p1

    invoke-static {p1}, Lmyobfuscated/T50/f;->a(Landroid/app/Dialog;)V

    new-instance p1, Lcom/picsart/studio/share/SharePlatformFragment$observeShareSpaceState$1$2;

    invoke-direct {p1, v2, v1}, Lcom/picsart/studio/share/SharePlatformFragment$observeShareSpaceState$1$2;-><init>(Lcom/picsart/studio/share/SharePlatformFragment;Lmyobfuscated/Gk0/b;)V

    invoke-static {v2, p1}, Lmyobfuscated/Eg0/g;->c0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    goto/16 :goto_0

    :cond_1
    invoke-virtual {v2}, Lcom/picsart/studio/share/SharePlatformFragment;->V1()Lmyobfuscated/NW/i;

    move-result-object p1

    invoke-static {p1}, Lmyobfuscated/T50/f;->a(Landroid/app/Dialog;)V

    iget-object p1, v2, Lcom/picsart/studio/share/SharePlatformFragment;->J0:Lmyobfuscated/H7/c;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lmyobfuscated/H7/c;->h:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/studio/reusableviews/alertview/AlertView;

    const v0, 0x7f1406b1

    invoke-virtual {v2, v0}, Landroidx/fragment/app/Fragment;->K0(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lcom/picsart/studio/reusableviews/alertview/AlertView;->g(Ljava/lang/String;)V

    new-instance p1, Lcom/picsart/studio/share/SharePlatformFragment$observeShareSpaceState$1$1;

    invoke-direct {p1, v2, v1}, Lcom/picsart/studio/share/SharePlatformFragment$observeShareSpaceState$1$1;-><init>(Lcom/picsart/studio/share/SharePlatformFragment;Lmyobfuscated/Gk0/b;)V

    invoke-static {v2, p1}, Lmyobfuscated/Eg0/g;->c0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    goto :goto_0

    :cond_2
    invoke-static {v0}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v1

    :cond_3
    invoke-virtual {v2}, Lcom/picsart/studio/share/SharePlatformFragment;->V1()Lmyobfuscated/NW/i;

    move-result-object p1

    invoke-static {p1}, Lmyobfuscated/T50/f;->a(Landroid/app/Dialog;)V

    iget-object p1, v2, Lcom/picsart/studio/share/SharePlatformFragment;->J0:Lmyobfuscated/H7/c;

    if-eqz p1, :cond_4

    iget-object p1, p1, Lmyobfuscated/H7/c;->i:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/studio/reusableviews/alertview/AlertView;

    invoke-virtual {v2}, Lcom/picsart/studio/share/SharePlatformFragment;->V1()Lmyobfuscated/NW/i;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f140ed6

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p2, 0x0

    invoke-static {p1, v0, p2}, Lcom/picsart/studio/share/view/a;->b(Lcom/picsart/studio/reusableviews/alertview/AlertView;Ljava/lang/String;Z)V

    goto :goto_0

    :cond_4
    invoke-static {v0}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v1

    :cond_5
    invoke-virtual {v2}, Lcom/picsart/studio/share/SharePlatformFragment;->V1()Lmyobfuscated/NW/i;

    move-result-object p1

    invoke-static {p1}, Lmyobfuscated/T50/f;->a(Landroid/app/Dialog;)V

    iget-object p1, v2, Lcom/picsart/studio/share/SharePlatformFragment;->J0:Lmyobfuscated/H7/c;

    if-eqz p1, :cond_7

    iget-object p1, p1, Lmyobfuscated/H7/c;->j:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/studio/reusableviews/alertview/AlertView;

    invoke-virtual {p1, v3}, Lcom/picsart/studio/reusableviews/alertview/AlertView;->setAutoHide(Z)V

    iget-object p1, v2, Lcom/picsart/studio/share/SharePlatformFragment;->J0:Lmyobfuscated/H7/c;

    if-eqz p1, :cond_6

    iget-object p1, p1, Lmyobfuscated/H7/c;->j:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/studio/reusableviews/alertview/AlertView;

    invoke-virtual {v2}, Lcom/picsart/studio/share/SharePlatformFragment;->V1()Lmyobfuscated/NW/i;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f140679

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lcom/picsart/studio/reusableviews/alertview/AlertView;->g(Ljava/lang/String;)V

    :goto_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :cond_6
    invoke-static {v0}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v1

    :cond_7
    invoke-static {v0}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v1
.end method
