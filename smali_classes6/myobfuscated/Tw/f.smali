.class public final Lmyobfuscated/Tw/f;
.super Lmyobfuscated/Tw/c;


# instance fields
.field public final k:Landroid/view/ViewGroup;

.field public final l:Ljava/util/HashMap;


# direct methods
.method public constructor <init>(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Lcom/picsart/reporting/textreport/a;)V
    .locals 6

    const-string v0, "textReportViewModel"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "layoutInflater"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p3}, Lcom/picsart/reporting/textreport/a;->t4()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {p0, p1, p2, v0}, Lmyobfuscated/Tw/c;-><init>(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Ljava/lang/Integer;)V

    iput-object p2, p0, Lmyobfuscated/Tw/f;->k:Landroid/view/ViewGroup;

    sget-object v0, Lcom/picsart/reporting/ReportScreens;->REASONS:Lcom/picsart/reporting/ReportScreens;

    new-instance v1, Lmyobfuscated/kR/e;

    invoke-direct {v1, p1, p2, p0, p3}, Lmyobfuscated/kR/e;-><init>(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Lmyobfuscated/Tw/e;Lcom/picsart/reporting/textreport/a;)V

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lcom/picsart/reporting/ReportScreens;->INAPPROPRIATE:Lcom/picsart/reporting/ReportScreens;

    new-instance v3, Lmyobfuscated/sR/d;

    invoke-direct {v3, p1, p2, p3}, Lmyobfuscated/fR/b;-><init>(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Lcom/picsart/base/BaseViewModel;)V

    invoke-virtual {v3}, Lmyobfuscated/fR/b;->y()V

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v1, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lcom/picsart/reporting/ReportScreens;->OTHER_REASON:Lcom/picsart/reporting/ReportScreens;

    new-instance v3, Lmyobfuscated/hR/k;

    invoke-direct {v3, p1, p2, p3}, Lmyobfuscated/hR/k;-><init>(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Lcom/picsart/reporting/textreport/a;)V

    new-instance p3, Lkotlin/Pair;

    invoke-direct {p3, v1, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lcom/picsart/reporting/ReportScreens;->SUCCESS:Lcom/picsart/reporting/ReportScreens;

    new-instance v3, Lmyobfuscated/gR/a;

    const/4 v5, 0x5

    invoke-direct {v3, v5, p1, p2}, Lmyobfuscated/gR/a;-><init>(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;)V

    invoke-virtual {v3, p0}, Lmyobfuscated/MO/a;->v(Ljava/lang/Object;)V

    new-instance p1, Lkotlin/Pair;

    invoke-direct {p1, v1, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p2, 0x4

    new-array p2, p2, [Lkotlin/Pair;

    const/4 v1, 0x0

    aput-object v2, p2, v1

    const/4 v1, 0x1

    aput-object v4, p2, v1

    const/4 v1, 0x2

    aput-object p3, p2, v1

    const/4 p3, 0x3

    aput-object p1, p2, p3

    invoke-static {p2}, Lkotlin/collections/a;->d([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/Tw/f;->l:Ljava/util/HashMap;

    invoke-static {p0, v0}, Lmyobfuscated/T9/c;->z(Lmyobfuscated/Tw/e;Lcom/picsart/reporting/ReportScreens;)V

    return-void
.end method


# virtual methods
.method public final A()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public final B()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Tw/f;->l:Ljava/util/HashMap;

    return-object v0
.end method

.method public final j()V
    .locals 3

    sget-object v0, Lmyobfuscated/Tw/c;->j:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    const/16 v1, 0x8

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v2, p0, Lmyobfuscated/Tw/c;->h:Lmyobfuscated/BZ/m;

    invoke-interface {v2, p0, v0, v1}, Lmyobfuscated/Uk0/b;->setValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;Ljava/lang/Object;)V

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

    const/4 v0, 0x0

    return v0
.end method

.method public final z()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
