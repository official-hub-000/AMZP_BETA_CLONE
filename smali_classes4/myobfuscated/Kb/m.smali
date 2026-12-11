.class public final Lmyobfuscated/Kb/m;
.super Lmyobfuscated/K3/d0;


# instance fields
.field public final a:I

.field public b:Z


# direct methods
.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lmyobfuscated/Kb/m;->a:I

    const/4 p1, 0x0

    iput-boolean p1, p0, Lmyobfuscated/Kb/m;->b:Z

    return-void
.end method


# virtual methods
.method public final f(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Lmyobfuscated/K3/n0;)V
    .locals 1

    const-string v0, "outRect"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "state"

    invoke-static {p4, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    move-result p2

    if-lez p2, :cond_0

    iget p2, p0, Lmyobfuscated/Kb/m;->a:I

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    iget-boolean p4, p0, Lmyobfuscated/Kb/m;->b:Z

    if-eqz p4, :cond_1

    iput p2, p1, Landroid/graphics/Rect;->top:I

    return-void

    :cond_1
    invoke-virtual {p3}, Landroid/view/View;->getLayoutDirection()I

    move-result p3

    const/4 p4, 0x1

    if-ne p3, p4, :cond_2

    iput p2, p1, Landroid/graphics/Rect;->right:I

    return-void

    :cond_2
    iput p2, p1, Landroid/graphics/Rect;->left:I

    return-void
.end method
