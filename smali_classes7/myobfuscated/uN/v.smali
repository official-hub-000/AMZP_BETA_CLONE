.class public final Lmyobfuscated/uN/v;
.super Landroidx/recyclerview/widget/t;


# static fields
.field public static final synthetic g:[Lmyobfuscated/Yk0/p;


# instance fields
.field public final b:Lmyobfuscated/CO/l;

.field public final c:Lmyobfuscated/tN/d;

.field public final d:Lmyobfuscated/uN/A;

.field public final e:Lmyobfuscated/AV/l;

.field public final synthetic f:Lmyobfuscated/uN/w;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v1, Lmyobfuscated/uN/v;

    const-string v2, "itemId"

    const-string v3, "getItemId()Ljava/lang/String;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v1, Lmyobfuscated/Rk0/m;->a:Lmyobfuscated/Rk0/n;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    new-array v1, v1, [Lmyobfuscated/Yk0/p;

    aput-object v0, v1, v4

    sput-object v1, Lmyobfuscated/uN/v;->g:[Lmyobfuscated/Yk0/p;

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/uN/w;Lmyobfuscated/CO/l;Lmyobfuscated/tN/d;)V
    .locals 1

    const-string v0, "clickListener"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lmyobfuscated/uN/v;->f:Lmyobfuscated/uN/w;

    iget-object p1, p2, Lmyobfuscated/CO/l;->b:Landroid/view/ViewGroup;

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/t;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Lmyobfuscated/uN/v;->b:Lmyobfuscated/CO/l;

    iput-object p3, p0, Lmyobfuscated/uN/v;->c:Lmyobfuscated/tN/d;

    new-instance v0, Lmyobfuscated/uN/A;

    invoke-direct {v0, p3}, Lmyobfuscated/uN/A;-><init>(Lmyobfuscated/tN/d;)V

    iput-object v0, p0, Lmyobfuscated/uN/v;->d:Lmyobfuscated/uN/A;

    new-instance p3, Lmyobfuscated/AV/l;

    const/16 v0, 0xf

    invoke-direct {p3, v0}, Lmyobfuscated/AV/l;-><init>(I)V

    iput-object p3, p0, Lmyobfuscated/uN/v;->e:Lmyobfuscated/AV/l;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p3, 0x7f0701f1

    invoke-virtual {p1, p3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iget-object p2, p2, Lmyobfuscated/CO/l;->d:Landroid/view/View;

    check-cast p2, Landroidx/recyclerview/widget/RecyclerView;

    new-instance p3, Lmyobfuscated/Ef0/b;

    const/16 v0, 0x10

    invoke-direct {p3, p1, v0}, Lmyobfuscated/Ef0/b;-><init>(II)V

    invoke-virtual {p2, p3}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Lmyobfuscated/K3/d0;)V

    new-instance p1, Lmyobfuscated/uN/j;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    const/4 p3, 0x1

    iput-boolean p3, p1, Lmyobfuscated/uN/j;->a:Z

    invoke-virtual {p2, p1}, Landroidx/recyclerview/widget/RecyclerView;->addOnItemTouchListener(Lmyobfuscated/K3/j0;)V

    return-void
.end method
