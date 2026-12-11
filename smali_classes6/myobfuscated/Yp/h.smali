.class public final Lmyobfuscated/Yp/h;
.super Lmyobfuscated/K3/d0;


# static fields
.field public static final a:I

.field public static final b:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v0}, Lmyobfuscated/Cl0/b;->l(F)I

    move-result v0

    sput v0, Lmyobfuscated/Yp/h;->a:I

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v0}, Lmyobfuscated/Cl0/b;->l(F)I

    move-result v0

    sput v0, Lmyobfuscated/Yp/h;->b:I

    return-void
.end method


# virtual methods
.method public final f(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Lmyobfuscated/K3/n0;)V
    .locals 2

    const-string p3, "outRect"

    invoke-static {p1, p3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "state"

    invoke-static {p4, p3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    instance-of p3, p2, Lmyobfuscated/K3/g0;

    if-eqz p3, :cond_0

    check-cast p2, Lmyobfuscated/K3/g0;

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    if-eqz p2, :cond_1

    iget-object p2, p2, Lmyobfuscated/K3/g0;->a:Landroidx/recyclerview/widget/t;

    invoke-virtual {p2}, Landroidx/recyclerview/widget/t;->getBindingAdapterPosition()I

    move-result p2

    goto :goto_1

    :cond_1
    const/4 p2, -0x1

    :goto_1
    sget p3, Lmyobfuscated/Yp/h;->a:I

    sget v0, Lmyobfuscated/Yp/h;->b:I

    if-nez p2, :cond_2

    move v1, v0

    goto :goto_2

    :cond_2
    move v1, p3

    :goto_2
    iput v1, p1, Landroid/graphics/Rect;->left:I

    const/4 v1, 0x0

    iput v1, p1, Landroid/graphics/Rect;->top:I

    invoke-virtual {p4}, Lmyobfuscated/K3/n0;->b()I

    move-result p4

    add-int/lit8 p4, p4, -0x1

    if-ne p2, p4, :cond_3

    move p3, v0

    :cond_3
    iput p3, p1, Landroid/graphics/Rect;->right:I

    iput v1, p1, Landroid/graphics/Rect;->bottom:I

    return-void
.end method
