.class public final Lmyobfuscated/m60/b;
.super Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;


# instance fields
.field public final synthetic a:Lmyobfuscated/K3/M;

.field public final synthetic b:Landroidx/recyclerview/widget/LinearLayoutManager;

.field public final synthetic c:Lcom/picsart/subscription/additionalcredits/AdditionalCreditsHalfScreenFragment;

.field public final synthetic d:Lmyobfuscated/K70/c;


# direct methods
.method public constructor <init>(Lmyobfuscated/K3/M;Landroidx/recyclerview/widget/LinearLayoutManager;Lcom/picsart/subscription/additionalcredits/AdditionalCreditsHalfScreenFragment;Lmyobfuscated/K70/c;)V
    .locals 0

    iput-object p1, p0, Lmyobfuscated/m60/b;->a:Lmyobfuscated/K3/M;

    iput-object p2, p0, Lmyobfuscated/m60/b;->b:Landroidx/recyclerview/widget/LinearLayoutManager;

    iput-object p3, p0, Lmyobfuscated/m60/b;->c:Lcom/picsart/subscription/additionalcredits/AdditionalCreditsHalfScreenFragment;

    iput-object p4, p0, Lmyobfuscated/m60/b;->d:Lmyobfuscated/K70/c;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 0

    const-string p2, "rv"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lmyobfuscated/m60/b;->a:Lmyobfuscated/K3/M;

    iget-object p2, p0, Lmyobfuscated/m60/b;->b:Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p1, p2}, Lmyobfuscated/K3/M;->e(Landroidx/recyclerview/widget/n;)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-static {p1}, Landroidx/recyclerview/widget/n;->T(Landroid/view/View;)I

    move-result p1

    iget-object p2, p0, Lmyobfuscated/m60/b;->d:Lmyobfuscated/K70/c;

    iget-object p2, p2, Lmyobfuscated/K70/c;->e:Lcom/ds/clean/viewGroup/container/LinearLayout;

    iget-object p3, p0, Lmyobfuscated/m60/b;->c:Lcom/picsart/subscription/additionalcredits/AdditionalCreditsHalfScreenFragment;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2, p1}, Lcom/picsart/subscription/additionalcredits/AdditionalCreditsHalfScreenFragment;->e2(Landroid/widget/LinearLayout;I)V

    :cond_0
    return-void
.end method
