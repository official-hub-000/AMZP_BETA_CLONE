.class public final Lmyobfuscated/mR/b;
.super Lmyobfuscated/Tw/c;


# instance fields
.field public final k:Landroid/view/ViewGroup;

.field public final l:Ljava/util/HashMap;


# direct methods
.method public constructor <init>(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Ljava/lang/String;)V
    .locals 4

    const-string v0, "layoutInflater"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "userName"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lmyobfuscated/Tw/c;-><init>(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Ljava/lang/Integer;)V

    iput-object p2, p0, Lmyobfuscated/mR/b;->k:Landroid/view/ViewGroup;

    sget-object v0, Lcom/picsart/reporting/ReportScreens;->BLOCK:Lcom/picsart/reporting/ReportScreens;

    new-instance v1, Lmyobfuscated/mR/a;

    invoke-direct {v1, p1, p2, p3, v0}, Lmyobfuscated/mR/a;-><init>(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Ljava/lang/String;Lcom/picsart/reporting/ReportScreens;)V

    invoke-virtual {v1, p0}, Lmyobfuscated/MO/a;->v(Ljava/lang/Object;)V

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lcom/picsart/reporting/ReportScreens;->UNBLOCK:Lcom/picsart/reporting/ReportScreens;

    new-instance v3, Lmyobfuscated/mR/a;

    invoke-direct {v3, p1, p2, p3, v1}, Lmyobfuscated/mR/a;-><init>(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Ljava/lang/String;Lcom/picsart/reporting/ReportScreens;)V

    invoke-virtual {v3, p0}, Lmyobfuscated/MO/a;->v(Ljava/lang/Object;)V

    new-instance p1, Lkotlin/Pair;

    invoke-direct {p1, v1, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p2, 0x2

    new-array p2, p2, [Lkotlin/Pair;

    const/4 p3, 0x0

    aput-object v2, p2, p3

    const/4 p3, 0x1

    aput-object p1, p2, p3

    invoke-static {p2}, Lkotlin/collections/a;->d([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/mR/b;->l:Ljava/util/HashMap;

    invoke-static {p0, v0}, Lmyobfuscated/T9/c;->z(Lmyobfuscated/Tw/e;Lcom/picsart/reporting/ReportScreens;)V

    return-void
.end method


# virtual methods
.method public final A()Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Lmyobfuscated/MO/a;->t()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f140617

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "getString(...)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final B()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/mR/b;->l:Ljava/util/HashMap;

    return-object v0
.end method

.method public final dismiss()V
    .locals 2

    iget-object v0, p0, Lmyobfuscated/MO/a;->b:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/Tw/d;

    invoke-interface {v1}, Lmyobfuscated/Tw/d;->onDismiss()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final p(Landroid/os/Bundle;)V
    .locals 2

    iget-object v0, p0, Lmyobfuscated/MO/a;->b:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/Tw/d;

    invoke-interface {v1, p1}, Lmyobfuscated/Tw/d;->r(Landroid/os/Bundle;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final x()I
    .locals 1

    const/16 v0, 0x8

    return v0
.end method
