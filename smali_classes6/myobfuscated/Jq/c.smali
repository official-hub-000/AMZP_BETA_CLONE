.class public final Lmyobfuscated/Jq/c;
.super Lmyobfuscated/K3/d0;


# static fields
.field public static final a:I

.field public static final b:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v0}, Lmyobfuscated/Cl0/b;->l(F)I

    move-result v0

    sput v0, Lmyobfuscated/Jq/c;->a:I

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v0}, Lmyobfuscated/Cl0/b;->l(F)I

    move-result v0

    sput v0, Lmyobfuscated/Jq/c;->b:I

    return-void
.end method


# virtual methods
.method public final f(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Lmyobfuscated/K3/n0;)V
    .locals 2

    const-string v0, "outRect"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "state"

    invoke-static {p4, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    move-result p2

    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/l;

    move-result-object p3

    const/4 p4, 0x0

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Landroidx/recyclerview/widget/l;->getItemCount()I

    move-result p3

    goto :goto_0

    :cond_0
    move p3, p4

    :goto_0
    sget v0, Lmyobfuscated/Jq/c;->a:I

    if-nez p2, :cond_1

    move v1, v0

    goto :goto_1

    :cond_1
    move v1, p4

    :goto_1
    add-int/lit8 p3, p3, -0x1

    if-ne p2, p3, :cond_2

    goto :goto_2

    :cond_2
    sget v0, Lmyobfuscated/Jq/c;->b:I

    :goto_2
    invoke-virtual {p1, v1, p4, v0, p4}, Landroid/graphics/Rect;->set(IIII)V

    return-void
.end method
