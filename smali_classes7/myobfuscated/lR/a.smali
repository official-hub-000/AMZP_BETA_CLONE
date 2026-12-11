.class public final Lmyobfuscated/lR/a;
.super Lmyobfuscated/Tw/c;

# interfaces
.implements Lmyobfuscated/hR/l;


# instance fields
.field public final k:Landroid/view/LayoutInflater;

.field public final l:Landroid/view/ViewGroup;

.field public final m:Lcom/picsart/profile/k;

.field public final n:Ljava/util/HashMap;


# direct methods
.method public constructor <init>(Lcom/picsart/profile/dialogs/passwordchange/PasswordChangeDialog;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Lcom/picsart/profile/k;)V
    .locals 14

    move-object/from16 v7, p2

    move-object/from16 v8, p3

    move-object/from16 v0, p4

    const-string v9, "layoutInflater"

    invoke-static {v7, v9}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "passwordChangeViewModel"

    invoke-static {v0, v10}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v11, 0x0

    invoke-direct {p0, v7, v8, v11}, Lmyobfuscated/Tw/c;-><init>(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Ljava/lang/Integer;)V

    iput-object v7, p0, Lmyobfuscated/lR/a;->k:Landroid/view/LayoutInflater;

    iput-object v8, p0, Lmyobfuscated/lR/a;->l:Landroid/view/ViewGroup;

    iput-object v0, p0, Lmyobfuscated/lR/a;->m:Lcom/picsart/profile/k;

    sget-object v12, Lcom/picsart/reporting/ReportScreens;->PASS_CHANGE:Lcom/picsart/reporting/ReportScreens;

    iget-object v1, p0, Lmyobfuscated/lR/a;->k:Landroid/view/LayoutInflater;

    iget-object v2, p0, Lmyobfuscated/lR/a;->l:Landroid/view/ViewGroup;

    iget-object v4, p0, Lmyobfuscated/lR/a;->m:Lcom/picsart/profile/k;

    new-instance v0, Lmyobfuscated/hR/n;

    if-eqz v1, :cond_3

    if-eqz v4, :cond_2

    const/4 v6, 0x2

    move-object v3, p0

    move-object v5, p1

    invoke-direct/range {v0 .. v6}, Lmyobfuscated/hR/n;-><init>(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Lmyobfuscated/Tw/e;Lcom/picsart/profile/k;Lmyobfuscated/e2/A;I)V

    invoke-virtual {v0, p0}, Lmyobfuscated/MO/a;->v(Ljava/lang/Object;)V

    new-instance v13, Lkotlin/Pair;

    invoke-direct {v13, v12, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v12, Lcom/picsart/reporting/ReportScreens;->PASS_CONFIRM:Lcom/picsart/reporting/ReportScreens;

    iget-object v1, p0, Lmyobfuscated/lR/a;->k:Landroid/view/LayoutInflater;

    iget-object v2, p0, Lmyobfuscated/lR/a;->l:Landroid/view/ViewGroup;

    iget-object v4, p0, Lmyobfuscated/lR/a;->m:Lcom/picsart/profile/k;

    new-instance v0, Lmyobfuscated/hR/n;

    if-eqz v1, :cond_1

    if-eqz v4, :cond_0

    const/4 v6, 0x3

    move-object v3, p0

    move-object v5, p1

    invoke-direct/range {v0 .. v6}, Lmyobfuscated/hR/n;-><init>(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Lmyobfuscated/Tw/e;Lcom/picsart/profile/k;Lmyobfuscated/e2/A;I)V

    invoke-virtual {v0, p0}, Lmyobfuscated/MO/a;->v(Ljava/lang/Object;)V

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v12, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lcom/picsart/reporting/ReportScreens;->PASS_CHANGE_COMPLETE:Lcom/picsart/reporting/ReportScreens;

    new-instance v2, Lmyobfuscated/gR/a;

    const/4 v4, 0x4

    invoke-direct {v2, v4, v7, v8}, Lmyobfuscated/gR/a;-><init>(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;)V

    invoke-virtual {v2, p0}, Lmyobfuscated/MO/a;->v(Ljava/lang/Object;)V

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    new-array v0, v0, [Lkotlin/Pair;

    const/4 v2, 0x0

    aput-object v13, v0, v2

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v1, 0x2

    aput-object v4, v0, v1

    invoke-static {v0}, Lkotlin/collections/a;->d([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, Lmyobfuscated/lR/a;->n:Ljava/util/HashMap;

    invoke-static {p0, v12}, Lmyobfuscated/T9/c;->z(Lmyobfuscated/Tw/e;Lcom/picsart/reporting/ReportScreens;)V

    return-void

    :cond_0
    invoke-static {v10}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v11

    :cond_1
    invoke-static {v9}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v11

    :cond_2
    invoke-static {v10}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v11

    :cond_3
    invoke-static {v9}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v11
.end method


# virtual methods
.method public final A()Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Lmyobfuscated/MO/a;->t()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f140c89

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "getString(...)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final B()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/lR/a;->n:Ljava/util/HashMap;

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

.method public final o()V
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

    invoke-interface {v1}, Lmyobfuscated/Tw/d;->p0()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final p(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final x()I
    .locals 1

    const/16 v0, 0x8

    return v0
.end method

.method public final z()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
