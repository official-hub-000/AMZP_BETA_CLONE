.class public final Lmyobfuscated/gR/c;
.super Lmyobfuscated/Tw/c;

# interfaces
.implements Lmyobfuscated/kR/a;


# instance fields
.field public final k:Landroid/view/LayoutInflater;

.field public final l:Landroid/view/ViewGroup;

.field public final m:Lcom/picsart/profile/b;

.field public final n:J


# direct methods
.method public constructor <init>(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Lcom/picsart/profile/b;J)V
    .locals 1

    const-string v0, "layoutInflater"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "accountReportViewModel"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lmyobfuscated/Tw/c;-><init>(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Ljava/lang/Integer;)V

    iput-object p1, p0, Lmyobfuscated/gR/c;->k:Landroid/view/LayoutInflater;

    iput-object p2, p0, Lmyobfuscated/gR/c;->l:Landroid/view/ViewGroup;

    iput-object p3, p0, Lmyobfuscated/gR/c;->m:Lcom/picsart/profile/b;

    iput-wide p4, p0, Lmyobfuscated/gR/c;->n:J

    sget-object p1, Lcom/picsart/reporting/ReportScreens;->REASONS:Lcom/picsart/reporting/ReportScreens;

    invoke-static {p0, p1}, Lmyobfuscated/T9/c;->z(Lmyobfuscated/Tw/e;Lcom/picsart/reporting/ReportScreens;)V

    return-void
.end method


# virtual methods
.method public final A()Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Lmyobfuscated/MO/a;->t()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f140c6b

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "getString(...)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final B()Ljava/util/Map;
    .locals 16

    move-object/from16 v3, p0

    sget-object v7, Lcom/picsart/reporting/ReportScreens;->REASONS:Lcom/picsart/reporting/ReportScreens;

    new-instance v0, Lmyobfuscated/gR/f;

    const/4 v8, 0x0

    const-string v9, "layoutInflater"

    iget-object v1, v3, Lmyobfuscated/gR/c;->k:Landroid/view/LayoutInflater;

    if-eqz v1, :cond_5

    const-string v10, "accountReportViewModel"

    iget-object v4, v3, Lmyobfuscated/gR/c;->m:Lcom/picsart/profile/b;

    if-eqz v4, :cond_4

    iget-object v2, v3, Lmyobfuscated/gR/c;->l:Landroid/view/ViewGroup;

    iget-wide v5, v3, Lmyobfuscated/gR/c;->n:J

    invoke-direct/range {v0 .. v6}, Lmyobfuscated/gR/f;-><init>(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Lmyobfuscated/Tw/e;Lcom/picsart/profile/b;J)V

    move-object v2, v1

    move-object v1, v0

    move-object v0, v3

    invoke-virtual {v1, v0}, Lmyobfuscated/MO/a;->v(Ljava/lang/Object;)V

    new-instance v11, Lkotlin/Pair;

    invoke-direct {v11, v7, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lcom/picsart/reporting/ReportScreens;->HOW_TO_REPORT:Lcom/picsart/reporting/ReportScreens;

    new-instance v3, Lmyobfuscated/gR/a;

    if-eqz v2, :cond_3

    const/4 v7, 0x0

    iget-object v5, v0, Lmyobfuscated/gR/c;->l:Landroid/view/ViewGroup;

    invoke-direct {v3, v7, v2, v5}, Lmyobfuscated/gR/a;-><init>(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;)V

    invoke-virtual {v3, v0}, Lmyobfuscated/MO/a;->v(Ljava/lang/Object;)V

    new-instance v12, Lkotlin/Pair;

    invoke-direct {v12, v1, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lcom/picsart/reporting/ReportScreens;->REPORT_COMPLETE:Lcom/picsart/reporting/ReportScreens;

    new-instance v3, Lmyobfuscated/gR/a;

    if-eqz v2, :cond_2

    const/4 v13, 0x1

    invoke-direct {v3, v13, v2, v5}, Lmyobfuscated/gR/a;-><init>(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;)V

    invoke-virtual {v3, v0}, Lmyobfuscated/MO/a;->v(Ljava/lang/Object;)V

    new-instance v14, Lkotlin/Pair;

    invoke-direct {v14, v1, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v15, Lcom/picsart/reporting/ReportScreens;->OTHER_REASON:Lcom/picsart/reporting/ReportScreens;

    new-instance v1, Lmyobfuscated/gR/e;

    if-eqz v2, :cond_1

    if-eqz v4, :cond_0

    iget-object v3, v0, Lmyobfuscated/gR/c;->l:Landroid/view/ViewGroup;

    iget-wide v5, v0, Lmyobfuscated/gR/c;->n:J

    invoke-direct/range {v1 .. v6}, Lmyobfuscated/gR/e;-><init>(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Lcom/picsart/profile/b;J)V

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v15, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x4

    new-array v1, v1, [Lkotlin/Pair;

    aput-object v11, v1, v7

    aput-object v12, v1, v13

    const/4 v3, 0x2

    aput-object v14, v1, v3

    const/4 v3, 0x3

    aput-object v2, v1, v3

    invoke-static {v1}, Lkotlin/collections/a;->d([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v1

    return-object v1

    :cond_0
    invoke-static {v10}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v8

    :cond_1
    invoke-static {v9}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v8

    :cond_2
    invoke-static {v9}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v8

    :cond_3
    invoke-static {v9}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v8

    :cond_4
    move-object v0, v3

    invoke-static {v10}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v8

    :cond_5
    move-object v0, v3

    invoke-static {v9}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v8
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

.method public final k(I)V
    .locals 3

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

    const/4 v2, 0x0

    invoke-interface {v1, p1, v2}, Lmyobfuscated/Tw/d;->r0(IZ)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final bridge onDismiss()V
    .locals 0

    return-void
.end method

.method public final p(Landroid/os/Bundle;)V
    .locals 2

    iget-object p1, p0, Lmyobfuscated/MO/a;->b:Ljava/util/HashSet;

    invoke-virtual {p1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Tw/d;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lmyobfuscated/Tw/d;->r(Landroid/os/Bundle;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final x()I
    .locals 1

    const/16 v0, 0x8

    return v0
.end method
