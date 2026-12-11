.class public abstract Lmyobfuscated/LR/n;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/zk/a;


# instance fields
.field public final a:Lcom/picsart/search/ui/util/b;

.field public final b:Lmyobfuscated/B1/g;

.field public final c:Z

.field public final d:Lmyobfuscated/ca0/b;

.field public final e:Lmyobfuscated/NR/t;


# direct methods
.method public constructor <init>(Lcom/picsart/search/ui/util/b;Lmyobfuscated/B1/g;ZLmyobfuscated/ca0/b;Lmyobfuscated/NR/t;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/LR/n;->a:Lcom/picsart/search/ui/util/b;

    iput-object p2, p0, Lmyobfuscated/LR/n;->b:Lmyobfuscated/B1/g;

    iput-boolean p3, p0, Lmyobfuscated/LR/n;->c:Z

    iput-object p4, p0, Lmyobfuscated/LR/n;->d:Lmyobfuscated/ca0/b;

    iput-object p5, p0, Lmyobfuscated/LR/n;->e:Lmyobfuscated/NR/t;

    return-void
.end method


# virtual methods
.method public a(Landroid/view/ViewGroup;)Landroidx/recyclerview/widget/t;
    .locals 4

    new-instance v0, Lmyobfuscated/LR/l;

    const/4 v1, 0x0

    const-string v2, "inflate(...)"

    const v3, 0x7f0d0568

    invoke-static {v3, p1, p1, v2, v1}, Lmyobfuscated/so/p;->v(ILandroid/view/ViewGroup;Landroid/view/ViewGroup;Ljava/lang/String;Z)Landroid/view/View;

    move-result-object p1

    iget-object v1, p0, Lmyobfuscated/LR/n;->d:Lmyobfuscated/ca0/b;

    invoke-direct {v0, p1, v1}, Lmyobfuscated/LR/l;-><init>(Landroid/view/View;Lmyobfuscated/ca0/b;)V

    iget-object p1, v0, Landroidx/recyclerview/widget/t;->itemView:Landroid/view/View;

    const v1, 0x7f0a1126

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    iget-object v1, p0, Lmyobfuscated/LR/n;->e:Lmyobfuscated/NR/t;

    invoke-virtual {v1}, Lmyobfuscated/NR/t;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iput v1, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    return-object v0
.end method

.method public final c(Landroidx/recyclerview/widget/t;)Z
    .locals 1

    const-string v0, "holder"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x1

    return p1
.end method

.method public final d(Lmyobfuscated/LR/l;Lmyobfuscated/VT/f;)V
    .locals 3

    const-string v0, "item"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v1, Lmyobfuscated/LR/m;

    invoke-direct {v1, p1, p0, p2, v0}, Lmyobfuscated/LR/m;-><init>(Lmyobfuscated/LR/l;Lmyobfuscated/LR/n;Lmyobfuscated/VT/f;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    new-instance p2, Lmyobfuscated/F1/o;

    iget-object v2, p1, Landroidx/recyclerview/widget/t;->itemView:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {p2, v2, v1}, Lmyobfuscated/F1/o;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$SimpleOnGestureListener;)V

    iput-object p2, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object p2, p1, Lmyobfuscated/LR/l;->c:Lcom/facebook/drawee/view/SimpleDraweeView;

    new-instance v1, Lmyobfuscated/LR/k;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2, p1, v0}, Lmyobfuscated/LR/k;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p2, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-void
.end method

.method public final bridge m(Landroidx/recyclerview/widget/t;)V
    .locals 0

    invoke-static {p1}, Lmyobfuscated/yj/Y;->g(Landroidx/recyclerview/widget/t;)V

    return-void
.end method

.method public final bridge n(Landroidx/recyclerview/widget/t;)V
    .locals 0

    invoke-static {p1}, Lmyobfuscated/yj/Y;->f(Landroidx/recyclerview/widget/t;)V

    return-void
.end method

.method public final bridge u(Landroidx/recyclerview/widget/t;)V
    .locals 0

    invoke-static {p1}, Lmyobfuscated/yj/Y;->e(Landroidx/recyclerview/widget/t;)V

    return-void
.end method
