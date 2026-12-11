.class public final Lmyobfuscated/Bo/g;
.super Lmyobfuscated/K3/d0;


# static fields
.field public static final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v0}, Lmyobfuscated/Cl0/b;->l(F)I

    move-result v0

    sput v0, Lmyobfuscated/Bo/g;->a:I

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

    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/l;

    move-result-object p3

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Landroidx/recyclerview/widget/l;->getItemCount()I

    move-result p3

    goto :goto_0

    :cond_0
    const/4 p3, 0x0

    :goto_0
    sget p4, Lmyobfuscated/Bo/g;->a:I

    if-nez p2, :cond_1

    mul-int/lit8 v0, p4, 0x2

    goto :goto_1

    :cond_1
    move v0, p4

    :goto_1
    iput v0, p1, Landroid/graphics/Rect;->top:I

    add-int/lit8 p3, p3, -0x1

    if-ne p2, p3, :cond_2

    mul-int/lit8 p4, p4, 0x2

    :cond_2
    iput p4, p1, Landroid/graphics/Rect;->bottom:I

    return-void
.end method
