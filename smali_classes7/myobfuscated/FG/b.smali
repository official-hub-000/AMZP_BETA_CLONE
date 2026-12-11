.class public final Lmyobfuscated/FG/b;
.super Lmyobfuscated/FD/a;


# instance fields
.field public final j:Lmyobfuscated/DG/c;

.field public final k:Lmyobfuscated/AO/a;

.field public final l:Lmyobfuscated/A7/a;

.field public final m:Lmyobfuscated/DG/d;

.field public n:Lmyobfuscated/HG/t;


# direct methods
.method public constructor <init>(Lmyobfuscated/DG/c;Lmyobfuscated/AO/a;Lmyobfuscated/A7/a;Lmyobfuscated/DG/d;)V
    .locals 2

    new-instance v0, Lmyobfuscated/AO/c;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Lmyobfuscated/AO/c;-><init>(I)V

    invoke-direct {p0, v0}, Lmyobfuscated/K3/O;-><init>(Lmyobfuscated/K3/x;)V

    iput-object p1, p0, Lmyobfuscated/FG/b;->j:Lmyobfuscated/DG/c;

    iput-object p2, p0, Lmyobfuscated/FG/b;->k:Lmyobfuscated/AO/a;

    iput-object p3, p0, Lmyobfuscated/FG/b;->l:Lmyobfuscated/A7/a;

    iput-object p4, p0, Lmyobfuscated/FG/b;->m:Lmyobfuscated/DG/d;

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/l;->setHasStableIds(Z)V

    return-void
.end method


# virtual methods
.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/t;
    .locals 7

    const-string p2, "parent"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    new-instance v0, Lmyobfuscated/FG/a;

    const v1, 0x7f0d034b

    const/4 v2, 0x0

    invoke-virtual {p2, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_0

    new-instance v2, Lmyobfuscated/Ru/f;

    check-cast p1, Lcom/picsart/growth/onboardiq/impl/presentation/components/view/OnboardingItem;

    invoke-direct {v2, p1}, Lmyobfuscated/Ru/f;-><init>(Lcom/picsart/growth/onboardiq/impl/presentation/components/view/OnboardingItem;)V

    new-instance v6, Lmyobfuscated/Dq/e;

    const/16 p1, 0xe

    invoke-direct {v6, p0, p1}, Lmyobfuscated/Dq/e;-><init>(Ljava/lang/Object;I)V

    iget-object v3, p0, Lmyobfuscated/FG/b;->j:Lmyobfuscated/DG/c;

    iget-object v4, p0, Lmyobfuscated/FG/b;->k:Lmyobfuscated/AO/a;

    iget-object v5, p0, Lmyobfuscated/FG/b;->l:Lmyobfuscated/A7/a;

    move-object v1, p0

    invoke-direct/range {v0 .. v6}, Lmyobfuscated/FG/a;-><init>(Lmyobfuscated/FG/b;Lmyobfuscated/Ru/f;Lmyobfuscated/DG/c;Lmyobfuscated/AO/a;Lmyobfuscated/A7/a;Lmyobfuscated/Dq/e;)V

    return-object v0

    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "rootView"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
