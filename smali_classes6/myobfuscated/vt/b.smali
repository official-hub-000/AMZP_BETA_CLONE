.class public final Lmyobfuscated/vt/b;
.super Lmyobfuscated/Mt/a;


# static fields
.field public static final synthetic o:[Lmyobfuscated/Yk0/p;

.field public static final p:Lmyobfuscated/mH/a;


# instance fields
.field public final m:Lmyobfuscated/Qk0/e;

.field public final n:Lmyobfuscated/BZ/m;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v1, Lmyobfuscated/vt/b;

    const-string v2, "selectedPosition"

    const-string v3, "getSelectedPosition()I"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v1, Lmyobfuscated/Rk0/m;->a:Lmyobfuscated/Rk0/n;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    new-array v1, v1, [Lmyobfuscated/Yk0/p;

    aput-object v0, v1, v4

    sput-object v1, Lmyobfuscated/vt/b;->o:[Lmyobfuscated/Yk0/p;

    new-instance v0, Lmyobfuscated/mH/a;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, Lmyobfuscated/mH/a;-><init>(I)V

    sput-object v0, Lmyobfuscated/vt/b;->p:Lmyobfuscated/mH/a;

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/Qk0/e;)V
    .locals 1

    const-string v0, "itemClick"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lmyobfuscated/vt/b;->p:Lmyobfuscated/mH/a;

    invoke-direct {p0, v0}, Lmyobfuscated/Mt/a;-><init>(Lmyobfuscated/K3/x;)V

    iput-object p1, p0, Lmyobfuscated/vt/b;->m:Lmyobfuscated/Qk0/e;

    new-instance p1, Lmyobfuscated/BZ/m;

    invoke-direct {p1, p0}, Lmyobfuscated/BZ/m;-><init>(Lmyobfuscated/vt/b;)V

    iput-object p1, p0, Lmyobfuscated/vt/b;->n:Lmyobfuscated/BZ/m;

    return-void
.end method


# virtual methods
.method public final D(Lcom/picsart/chooser/view/a;I)V
    .locals 1

    check-cast p1, Lmyobfuscated/vt/a;

    const-string v0, "holder"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lmyobfuscated/Mt/a;->C()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/so/j0;

    invoke-virtual {p1, v0, p2}, Lmyobfuscated/vt/a;->r(Lmyobfuscated/so/j0;I)V

    return-void
.end method

.method public final getItemCount()I
    .locals 1

    invoke-virtual {p0}, Lmyobfuscated/Mt/a;->C()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/t;I)V
    .locals 1

    check-cast p1, Lmyobfuscated/vt/a;

    const-string v0, "holder"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lmyobfuscated/Mt/a;->C()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/so/j0;

    invoke-virtual {p1, v0, p2}, Lmyobfuscated/vt/a;->r(Lmyobfuscated/so/j0;I)V

    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/t;
    .locals 5

    const-string p2, "parent"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, Lmyobfuscated/vt/a;

    iget-object v0, p0, Lmyobfuscated/Mt/a;->l:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/il0/c;

    const v1, 0x7f0d03ac

    const/4 v2, 0x0

    invoke-static {p1, v1, p1, v2}, Lmyobfuscated/K9/q;->m(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Landroidx/cardview/widget/CardView;

    const v2, 0x7f0a0c33

    invoke-static {v2, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    if-eqz v3, :cond_0

    const v2, 0x7f0a0e73

    invoke-static {v2, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/facebook/drawee/view/SimpleDraweeView;

    if-eqz v4, :cond_0

    new-instance p1, Lmyobfuscated/Bt/c;

    const/4 v2, 0x0

    invoke-direct {p1, v1, v3, v4, v2}, Lmyobfuscated/Bt/c;-><init>(Landroid/view/ViewGroup;Landroid/view/View;Ljava/lang/Object;I)V

    new-instance v1, Lmyobfuscated/so/g0;

    const/16 v2, 0xb

    invoke-direct {v1, p0, v2}, Lmyobfuscated/so/g0;-><init>(Ljava/lang/Object;I)V

    iget-object v2, p0, Lmyobfuscated/vt/b;->m:Lmyobfuscated/Qk0/e;

    invoke-direct {p2, v0, v2, p1, v1}, Lmyobfuscated/vt/a;-><init>(Lmyobfuscated/il0/c;Lmyobfuscated/Qk0/e;Lmyobfuscated/Bt/c;Lmyobfuscated/so/g0;)V

    return-object p2

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/NullPointerException;

    const-string v0, "Missing required view with ID: "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p2
.end method
