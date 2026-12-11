.class public final Lmyobfuscated/mx/b;
.super Lmyobfuscated/Mt/a;


# static fields
.field public static final n:Lmyobfuscated/mH/a;


# instance fields
.field public final m:Lmyobfuscated/nx/b;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmyobfuscated/mH/a;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lmyobfuscated/mH/a;-><init>(I)V

    sput-object v0, Lmyobfuscated/mx/b;->n:Lmyobfuscated/mH/a;

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/nx/b;Lcom/picsart/discovery/impl/analytics/banner/HashtagBannerItemViewTracker;)V
    .locals 1

    sget-object v0, Lmyobfuscated/mx/b;->n:Lmyobfuscated/mH/a;

    invoke-direct {p0, v0, p2}, Lmyobfuscated/Mt/a;-><init>(Lmyobfuscated/K3/x;Lcom/picsart/viewtracker/ViewTrackerWrapper;)V

    iput-object p1, p0, Lmyobfuscated/mx/b;->m:Lmyobfuscated/nx/b;

    return-void
.end method


# virtual methods
.method public final bridge synthetic E(Lmyobfuscated/WT/c;I)V
    .locals 0

    check-cast p1, Lmyobfuscated/mx/a;

    invoke-virtual {p0, p1, p2}, Lmyobfuscated/mx/b;->H(Lmyobfuscated/mx/a;I)V

    return-void
.end method

.method public final H(Lmyobfuscated/mx/a;I)V
    .locals 1

    const-string v0, "holder"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lmyobfuscated/Mt/a;->A()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    rem-int/2addr p2, v0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p0}, Lmyobfuscated/mx/b;->getItemCount()I

    move-result v0

    if-nez v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    goto :goto_0

    :cond_1
    const/4 p2, 0x0

    :goto_0
    iput p2, p1, Lmyobfuscated/mx/a;->c:I

    invoke-super {p0, p1, p2}, Lmyobfuscated/Mt/a;->E(Lmyobfuscated/WT/c;I)V

    return-void
.end method

.method public final getItemCount()I
    .locals 2

    invoke-virtual {p0}, Lmyobfuscated/Mt/a;->A()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {p0}, Lmyobfuscated/Mt/a;->A()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    return v1

    :cond_1
    const v0, 0x7fffffff

    return v0
.end method

.method public final bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/t;I)V
    .locals 0

    check-cast p1, Lmyobfuscated/mx/a;

    invoke-virtual {p0, p1, p2}, Lmyobfuscated/mx/b;->H(Lmyobfuscated/mx/a;I)V

    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/t;
    .locals 2

    const-string p2, "parent"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, Lmyobfuscated/nx/a;

    const-string v0, "from(...)"

    invoke-static {p1, v0}, Lmyobfuscated/l8/a;->l(Landroid/view/ViewGroup;Ljava/lang/String;)Landroid/view/LayoutInflater;

    move-result-object v0

    const/4 v1, 0x0

    invoke-direct {p2, v1, v0, p1}, Lmyobfuscated/nx/a;-><init>(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;)V

    invoke-virtual {p2, p0}, Lmyobfuscated/MO/a;->v(Ljava/lang/Object;)V

    new-instance p1, Lmyobfuscated/mx/a;

    invoke-direct {p1, p2}, Lmyobfuscated/mx/a;-><init>(Lmyobfuscated/nx/a;)V

    return-object p1
.end method
