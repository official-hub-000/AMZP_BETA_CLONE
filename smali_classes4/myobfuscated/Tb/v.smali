.class public final Lmyobfuscated/Tb/v;
.super Lmyobfuscated/K3/F;


# instance fields
.field public final e:Lmyobfuscated/PZ/c;

.field public final f:Lmyobfuscated/Tb/r;

.field public final g:Lmyobfuscated/Qk0/a;


# direct methods
.method public constructor <init>(Lmyobfuscated/PZ/c;Lmyobfuscated/Tb/r;Lmyobfuscated/Qk0/a;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lmyobfuscated/K3/F;->a:I

    const/4 v0, 0x3

    iput v0, p0, Lmyobfuscated/K3/F;->b:I

    iput-object p1, p0, Lmyobfuscated/Tb/v;->e:Lmyobfuscated/PZ/c;

    iput-object p2, p0, Lmyobfuscated/Tb/v;->f:Lmyobfuscated/Tb/r;

    iput-object p3, p0, Lmyobfuscated/Tb/v;->g:Lmyobfuscated/Qk0/a;

    return-void
.end method


# virtual methods
.method public final l(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/t;)V
    .locals 2

    const-string v0, "recyclerView"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "viewHolder"

    invoke-static {p2, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p2, Landroidx/recyclerview/widget/t;->itemView:Landroid/view/View;

    const p2, 0x7f0a0a73

    invoke-virtual {p1, p2}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ljava/lang/Float;

    if-eqz v1, :cond_0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    sget-object v1, Lmyobfuscated/F1/h0;->a:Ljava/util/WeakHashMap;

    invoke-static {p1, v0}, Lmyobfuscated/F1/V;->s(Landroid/view/View;F)V

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/view/View;->setTranslationX(F)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setTranslationY(F)V

    iget-object p1, p0, Lmyobfuscated/Tb/v;->g:Lmyobfuscated/Qk0/a;

    invoke-interface {p1}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final m(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/t;Landroidx/recyclerview/widget/t;)Z
    .locals 1

    const-string v0, "recyclerView"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "viewHolder"

    invoke-static {p2, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Landroidx/recyclerview/widget/t;->getBindingAdapterPosition()I

    move-result p1

    invoke-virtual {p3}, Landroidx/recyclerview/widget/t;->getBindingAdapterPosition()I

    move-result p2

    const/4 p3, -0x1

    if-eq p1, p3, :cond_1

    if-ne p2, p3, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    iget-object p3, p0, Lmyobfuscated/Tb/v;->e:Lmyobfuscated/PZ/c;

    invoke-virtual {p3, p1, p2}, Lmyobfuscated/PZ/c;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    return p1
.end method
