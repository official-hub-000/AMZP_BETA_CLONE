.class public final Lcom/picsart/collections/view/a;
.super Lmyobfuscated/Gh/i;


# static fields
.field public static final synthetic D:I


# instance fields
.field public final B:Lmyobfuscated/Tt/i;

.field public final C:Lcom/picsart/collections/CollectionSaveParams;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;Lmyobfuscated/Tt/i;Landroidx/fragment/app/k;Lcom/picsart/collections/CollectionSaveParams;)V
    .locals 2

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p3

    invoke-direct {p0, p3, p1, p2, p2}, Lmyobfuscated/Gh/i;-><init>(Landroid/content/Context;Landroid/view/ViewGroup;Landroid/view/View;Lmyobfuscated/Gh/j;)V

    iput-object p2, p0, Lcom/picsart/collections/view/a;->B:Lmyobfuscated/Tt/i;

    iput-object p4, p0, Lcom/picsart/collections/view/a;->C:Lcom/picsart/collections/CollectionSaveParams;

    const/high16 p3, 0x41000000    # 8.0f

    invoke-static {p3}, Lmyobfuscated/Cl0/b;->l(F)I

    move-result p3

    iget-object p4, p0, Lmyobfuscated/Gh/i;->i:Lmyobfuscated/Gh/h;

    invoke-virtual {p4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x106000d

    invoke-static {v0, v1}, Lmyobfuscated/s1/b;->a(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {p4, v0}, Landroid/view/View;->setBackgroundColor(I)V

    const/4 v0, 0x0

    invoke-virtual {p4, p3, v0, p3, p3}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {p4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p3

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p4

    invoke-static {p4}, Lmyobfuscated/Cl0/b;->Y(Landroid/content/Context;)Z

    move-result p4

    if-eqz p4, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lmyobfuscated/Cl0/b;->O(Landroid/content/Context;)I

    move-result p1

    div-int/lit8 p1, p1, 0x2

    goto :goto_0

    :cond_0
    const/4 p1, -0x1

    :goto_0
    iput p1, p3, Landroid/view/ViewGroup$LayoutParams;->width:I

    new-instance p1, Lcom/picsart/collections/view/CollectionSaveSnackbar$2;

    invoke-direct {p1}, Lcom/google/android/material/snackbar/BaseTransientBottomBar$Behavior;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Gh/i;->s:Lcom/picsart/collections/view/CollectionSaveSnackbar$2;

    new-instance p1, Landroid/view/GestureDetector;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p3

    new-instance p4, Lmyobfuscated/Tt/l;

    new-instance v0, Lcom/picsart/collections/view/CollectionSaveSnackbar$gestureDetector$1;

    invoke-direct {v0, p0}, Lcom/picsart/collections/view/CollectionSaveSnackbar$gestureDetector$1;-><init>(Ljava/lang/Object;)V

    invoke-direct {p4, p2, v0}, Lmyobfuscated/Tt/l;-><init>(Lmyobfuscated/Tt/i;Lmyobfuscated/Qk0/a;)V

    invoke-direct {p1, p3, p4}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    new-instance p3, Lmyobfuscated/GU/g;

    const/4 p4, 0x1

    invoke-direct {p3, p4, p0, p1}, Lmyobfuscated/GU/g;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p2, p3}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-void
.end method


# virtual methods
.method public final g()V
    .locals 8

    invoke-super {p0}, Lmyobfuscated/Gh/i;->g()V

    iget-object v0, p0, Lcom/picsart/collections/view/a;->C:Lcom/picsart/collections/CollectionSaveParams;

    iget-boolean v1, v0, Lcom/picsart/collections/CollectionSaveParams;->t:Z

    if-nez v1, :cond_2

    iget-boolean v1, v0, Lcom/picsart/collections/CollectionSaveParams;->r:Z

    if-nez v1, :cond_2

    const-string v1, "null cannot be cast to non-null type androidx.fragment.app.FragmentActivity"

    iget-object v2, p0, Lmyobfuscated/Gh/i;->h:Landroid/content/Context;

    invoke-static {v2, v1}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroidx/fragment/app/FragmentActivity;

    new-instance v1, Lmyobfuscated/AC/d;

    const/4 v3, 0x1

    invoke-direct {v1, v3}, Lmyobfuscated/AC/d;-><init>(I)V

    invoke-interface {v2}, Lmyobfuscated/e2/m0;->getViewModelStore()Lmyobfuscated/e2/l0;

    move-result-object v3

    invoke-interface {v2}, Lmyobfuscated/e2/n;->getDefaultViewModelCreationExtras()Lmyobfuscated/g2/c;

    move-result-object v2

    const-string v4, "store"

    invoke-static {v3, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "defaultCreationExtras"

    invoke-static {v2, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lmyobfuscated/ai0/n;

    invoke-direct {v4, v3, v1, v2}, Lmyobfuscated/ai0/n;-><init>(Lmyobfuscated/e2/l0;Lmyobfuscated/e2/j0;Lmyobfuscated/g2/c;)V

    const-class v1, Lcom/picsart/social/viewmodel/SaveActionViewModel;

    invoke-static {v1}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v1

    invoke-static {v4, v1}, Lmyobfuscated/ai0/n;->z(Lmyobfuscated/ai0/n;Lmyobfuscated/Rk0/c;)Lmyobfuscated/e2/f0;

    move-result-object v1

    check-cast v1, Lcom/picsart/social/viewmodel/SaveActionViewModel;

    invoke-virtual {v0}, Lcom/picsart/collections/CollectionSaveParams;->b()Lcom/picsart/collections/CollectionsAnalyticParams;

    move-result-object v2

    iget-object v3, v2, Lcom/picsart/collections/CollectionsAnalyticParams;->c:Ljava/lang/String;

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    sget-object v5, Lcom/picsart/analytics/EventParams;->ITEM:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v5}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v5

    iget-object v6, v2, Lcom/picsart/collections/CollectionsAnalyticParams;->h:Ljava/lang/String;

    const-string v7, "history"

    invoke-static {v6, v7}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_0

    const-string v6, "replay"

    goto :goto_0

    :cond_0
    iget-boolean v7, v2, Lcom/picsart/collections/CollectionsAnalyticParams;->r:Z

    if-eqz v7, :cond_1

    const-string v6, "gif"

    :cond_1
    :goto_0
    invoke-interface {v4, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v5, Lcom/picsart/analytics/EventParams;->IS_PAID:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v5}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v5

    iget-boolean v6, v2, Lcom/picsart/collections/CollectionsAnalyticParams;->t:Z

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-interface {v4, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v5, Lcom/picsart/analytics/EventParams;->LICENSE:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v5}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v5

    iget-object v6, v2, Lcom/picsart/collections/CollectionsAnalyticParams;->u:Ljava/lang/String;

    invoke-interface {v4, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v5, Lcom/picsart/analytics/EventParams;->PHOTO_ID:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v5}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v5

    iget-wide v6, v2, Lcom/picsart/collections/CollectionsAnalyticParams;->e:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-interface {v4, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v5, Lcom/picsart/analytics/EventParams;->METHOD:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v5}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v5

    iget-object v6, v2, Lcom/picsart/collections/CollectionsAnalyticParams;->o:Ljava/lang/String;

    invoke-interface {v4, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v5, Lcom/picsart/analytics/EventParams;->PHOTO_BROWSER:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v5}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v5

    iget-boolean v2, v2, Lcom/picsart/collections/CollectionsAnalyticParams;->l:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface {v4, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lcom/picsart/analytics/EventParams;->SOURCE:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v2}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v4, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lcom/picsart/analytics/EventParams;->USER_TOUCHPOINTS:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v2}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v2

    const-string v5, "add_to_collection"

    invoke-static {v3, v4, v2, v5, v4}, Lmyobfuscated/gl0/D;->j(Ljava/lang/String;Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;Ljava/util/LinkedHashMap;)Lmyobfuscated/Jk/e;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/picsart/social/viewmodel/SaveActionViewModel;->w4(Lmyobfuscated/Jk/e;)Lmyobfuscated/dl0/e0;

    invoke-virtual {v1, v0}, Lcom/picsart/social/viewmodel/SaveActionViewModel;->v4(Lcom/picsart/collections/CollectionSaveParams;)V

    :cond_2
    return-void
.end method
