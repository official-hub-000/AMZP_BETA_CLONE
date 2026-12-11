.class public final Lmyobfuscated/hR/c;
.super Lmyobfuscated/Tw/c;

# interfaces
.implements Lmyobfuscated/hR/g;
.implements Lmyobfuscated/hR/l;


# instance fields
.field public final k:Landroid/view/LayoutInflater;

.field public final l:Landroid/view/ViewGroup;

.field public final m:Z

.field public final n:Ljava/util/HashMap;


# direct methods
.method public constructor <init>(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Lmyobfuscated/hR/d;ZLmyobfuscated/a2/a0;Ljava/lang/ref/WeakReference;Lcom/picsart/user/model/User;)V
    .locals 18

    move-object/from16 v3, p0

    move-object/from16 v7, p1

    move-object/from16 v8, p2

    const-string v9, "layoutInflater"

    invoke-static {v7, v9}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "deleteProfileViewModel"

    move-object/from16 v4, p3

    invoke-static {v4, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "user"

    move-object/from16 v10, p7

    invoke-static {v10, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v11, 0x0

    invoke-direct {v3, v7, v8, v11}, Lmyobfuscated/Tw/c;-><init>(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Ljava/lang/Integer;)V

    iput-object v7, v3, Lmyobfuscated/hR/c;->k:Landroid/view/LayoutInflater;

    iput-object v8, v3, Lmyobfuscated/hR/c;->l:Landroid/view/ViewGroup;

    invoke-virtual {v10}, Lcom/picsart/user/model/User;->a2()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/picsart/user/userstate/UserProviders;->PROVIDER_PICSART:Lcom/picsart/user/userstate/UserProviders;

    invoke-virtual {v1}, Lcom/picsart/user/userstate/UserProviders;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v12, 0x0

    const/4 v13, 0x1

    if-nez v0, :cond_0

    invoke-virtual {v10}, Lcom/picsart/user/model/ViewerUser;->E()Z

    move-result v0

    if-nez v0, :cond_0

    move v0, v13

    goto :goto_0

    :cond_0
    move v0, v12

    :goto_0
    iput-boolean v0, v3, Lmyobfuscated/hR/c;->m:Z

    sget-object v14, Lcom/picsart/reporting/ReportScreens;->REASONS:Lcom/picsart/reporting/ReportScreens;

    iget-object v1, v3, Lmyobfuscated/hR/c;->k:Landroid/view/LayoutInflater;

    iget-object v2, v3, Lmyobfuscated/hR/c;->l:Landroid/view/ViewGroup;

    iget-boolean v6, v3, Lmyobfuscated/hR/c;->m:Z

    new-instance v0, Lmyobfuscated/hR/e;

    if-eqz v1, :cond_2

    move/from16 v5, p4

    invoke-direct/range {v0 .. v6}, Lmyobfuscated/hR/e;-><init>(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Lmyobfuscated/Tw/e;Lmyobfuscated/hR/d;ZZ)V

    new-instance v15, Lkotlin/Pair;

    invoke-direct {v15, v14, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lcom/picsart/reporting/ReportScreens;->HOW_TO_USE:Lcom/picsart/reporting/ReportScreens;

    iget-boolean v1, v3, Lmyobfuscated/hR/c;->m:Z

    new-instance v2, Lmyobfuscated/hR/i;

    invoke-direct {v2, v7, v8, v3, v1}, Lmyobfuscated/hR/i;-><init>(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Lmyobfuscated/Tw/e;Z)V

    invoke-virtual {v2, v3}, Lmyobfuscated/MO/a;->v(Ljava/lang/Object;)V

    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lcom/picsart/reporting/ReportScreens;->PASSWORD:Lcom/picsart/reporting/ReportScreens;

    move-object v1, v0

    new-instance v0, Lmyobfuscated/hR/n;

    move-object v2, v7

    move-object v7, v1

    move-object v1, v2

    move-object/from16 v4, p3

    move-object/from16 v5, p5

    move-object v2, v8

    invoke-direct/range {v0 .. v5}, Lmyobfuscated/hR/n;-><init>(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Lmyobfuscated/hR/c;Lmyobfuscated/hR/d;Lmyobfuscated/a2/a0;)V

    move-object v8, v1

    move-object v1, v0

    move-object v0, v2

    invoke-virtual {v1, v3}, Lmyobfuscated/MO/a;->v(Ljava/lang/Object;)V

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v7, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lcom/picsart/reporting/ReportScreens;->CONFIRMATION:Lcom/picsart/reporting/ReportScreens;

    new-instance v4, Lmyobfuscated/hR/a;

    invoke-virtual {v10}, Lcom/picsart/user/model/ViewerUser;->F0()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v4, v8, v0, v5}, Lmyobfuscated/hR/a;-><init>(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Lmyobfuscated/MO/a;->v(Ljava/lang/Object;)V

    new-instance v7, Lkotlin/Pair;

    invoke-direct {v7, v1, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lcom/picsart/reporting/ReportScreens;->OTHER_REASON:Lcom/picsart/reporting/ReportScreens;

    move-object v4, v1

    iget-object v1, v3, Lmyobfuscated/hR/c;->k:Landroid/view/LayoutInflater;

    move-object v5, v2

    iget-object v2, v3, Lmyobfuscated/hR/c;->l:Landroid/view/ViewGroup;

    move-object/from16 v16, v5

    iget-boolean v5, v3, Lmyobfuscated/hR/c;->m:Z

    new-instance v0, Lmyobfuscated/hR/k;

    if-eqz v1, :cond_1

    move-object v11, v4

    move-object/from16 v4, p3

    invoke-direct/range {v0 .. v5}, Lmyobfuscated/hR/k;-><init>(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Lmyobfuscated/Tw/e;Lmyobfuscated/hR/d;Z)V

    new-instance v9, Lkotlin/Pair;

    invoke-direct {v9, v11, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v11, Lcom/picsart/reporting/ReportScreens;->SOCIAL_VERIFICATION:Lcom/picsart/reporting/ReportScreens;

    new-instance v0, Lmyobfuscated/hR/r;

    move-object/from16 v4, p0

    move-object/from16 v2, p2

    move-object/from16 v5, p3

    move-object/from16 v3, p6

    move-object v1, v8

    move-object v8, v6

    move-object v6, v10

    invoke-direct/range {v0 .. v6}, Lmyobfuscated/hR/r;-><init>(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Ljava/lang/ref/WeakReference;Lmyobfuscated/hR/c;Lmyobfuscated/hR/d;Lcom/picsart/user/model/User;)V

    move-object v3, v4

    invoke-virtual {v0, v3}, Lmyobfuscated/MO/a;->v(Ljava/lang/Object;)V

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v11, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x6

    new-array v0, v0, [Lkotlin/Pair;

    aput-object v15, v0, v12

    aput-object v8, v0, v13

    const/4 v2, 0x2

    aput-object v16, v0, v2

    const/4 v2, 0x3

    aput-object v7, v0, v2

    const/4 v2, 0x4

    aput-object v9, v0, v2

    const/4 v2, 0x5

    aput-object v1, v0, v2

    invoke-static {v0}, Lkotlin/collections/a;->d([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v3, Lmyobfuscated/hR/c;->n:Ljava/util/HashMap;

    invoke-static {v3, v14}, Lmyobfuscated/T9/c;->z(Lmyobfuscated/Tw/e;Lcom/picsart/reporting/ReportScreens;)V

    return-void

    :cond_1
    move-object/from16 v17, v11

    invoke-static {v9}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v17

    :cond_2
    move-object/from16 v17, v11

    invoke-static {v9}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v17
.end method


# virtual methods
.method public final A()Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Lmyobfuscated/MO/a;->t()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f140c25

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "getString(...)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final B()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/hR/c;->n:Ljava/util/HashMap;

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

    const/4 v0, 0x0

    return v0
.end method
