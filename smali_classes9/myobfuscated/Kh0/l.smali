.class public final Lmyobfuscated/Kh0/l;
.super Lmyobfuscated/l30/b;


# instance fields
.field public final synthetic a:Lmyobfuscated/BO/a;

.field public final synthetic b:Lmyobfuscated/Ix/p;

.field public final synthetic c:Lmyobfuscated/Kh0/m;

.field public final synthetic d:I


# direct methods
.method public constructor <init>(Lmyobfuscated/BO/a;Lmyobfuscated/Ix/p;Lmyobfuscated/Kh0/m;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Kh0/l;->a:Lmyobfuscated/BO/a;

    iput-object p2, p0, Lmyobfuscated/Kh0/l;->b:Lmyobfuscated/Ix/p;

    iput-object p3, p0, Lmyobfuscated/Kh0/l;->c:Lmyobfuscated/Kh0/m;

    iput p4, p0, Lmyobfuscated/Kh0/l;->d:I

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 8

    iget-object v0, p0, Lmyobfuscated/Kh0/l;->c:Lmyobfuscated/Kh0/m;

    iget-object v1, v0, Lmyobfuscated/Kh0/m;->j:Ljava/util/ArrayList;

    const-string v2, "animation"

    invoke-static {p1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lmyobfuscated/Kh0/l;->a:Lmyobfuscated/BO/a;

    iget-object v2, p1, Lmyobfuscated/BO/a;->e:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getRotation()F

    move-result v2

    const/16 v3, 0x168

    int-to-float v3, v3

    rem-float/2addr v2, v3

    const/high16 v3, 0x43340000    # 180.0f

    cmpg-float v3, v2, v3

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    iget-object v7, p0, Lmyobfuscated/Kh0/l;->b:Lmyobfuscated/Ix/p;

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    cmpg-float v3, v2, v6

    if-nez v3, :cond_1

    :goto_0
    iput-boolean v4, v7, Lmyobfuscated/Ix/p;->e:Z

    move v2, v6

    goto :goto_1

    :cond_1
    iput-boolean v5, v7, Lmyobfuscated/Ix/p;->e:Z

    :goto_1
    iget-object p1, p1, Lmyobfuscated/BO/a;->e:Landroid/view/View;

    invoke-virtual {p1, v2}, Landroid/view/View;->setRotation(F)V

    iput-boolean v4, v0, Lmyobfuscated/Kh0/m;->l:Z

    new-instance p1, Landroid/util/Size;

    iget-object v2, v7, Lmyobfuscated/Ix/p;->b:Landroid/util/Size;

    invoke-virtual {v2}, Landroid/util/Size;->getHeight()I

    move-result v2

    iget-object v3, v7, Lmyobfuscated/Ix/p;->b:Landroid/util/Size;

    invoke-virtual {v3}, Landroid/util/Size;->getWidth()I

    move-result v3

    invoke-direct {p1, v2, v3}, Landroid/util/Size;-><init>(II)V

    iput-object p1, v7, Lmyobfuscated/Ix/p;->b:Landroid/util/Size;

    invoke-virtual {v0}, Lmyobfuscated/Kh0/m;->y()I

    move-result p1

    if-eqz p1, :cond_3

    if-eq p1, v5, :cond_3

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    sub-int/2addr v2, v5

    if-ne p1, v2, :cond_2

    goto :goto_2

    :cond_2
    iget-object p1, v7, Lmyobfuscated/Ix/p;->c:Ljava/lang/String;

    const-string v2, " :"

    invoke-static {p1, v2, p1}, Lmyobfuscated/al0/q;->F1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object v2, v7, Lmyobfuscated/Ix/p;->c:Ljava/lang/String;

    const-string v3, ": "

    invoke-static {v2, v3, v2}, Lmyobfuscated/al0/q;->z1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, " : "

    invoke-static {v2, v3, p1}, Lmyobfuscated/S6/a;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_3

    :cond_3
    :goto_2
    iget-object p1, v7, Lmyobfuscated/Ix/p;->c:Ljava/lang/String;

    :goto_3
    const-string v2, "<set-?>"

    invoke-static {p1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, v7, Lmyobfuscated/Ix/p;->c:Ljava/lang/String;

    iget p1, p0, Lmyobfuscated/Kh0/l;->d:I

    invoke-virtual {v1, p1, v7}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/l;->notifyItemChanged(I)V

    return-void
.end method
