.class public final Lmyobfuscated/T70/j;
.super Landroidx/recyclerview/widget/t;


# instance fields
.field public final b:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final c:Lcom/facebook/drawee/view/SimpleDraweeView;

.field public final d:Landroid/widget/TextView;

.field public final e:Landroid/widget/TextView;

.field public final f:Landroid/widget/TextView;

.field public final g:Landroid/widget/Button;

.field public final h:Landroid/widget/Button;

.field public final i:Lcom/picsart/subscription/bluefooted/BeforeAndAfterView;

.field public final j:Lcom/facebook/drawee/view/SimpleDraweeView;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 3

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/t;-><init>(Landroid/view/View;)V

    const v0, 0x7f0a00c5

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "findViewById(...)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, Lmyobfuscated/T70/j;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v0, 0x7f0a0a63

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/facebook/drawee/view/SimpleDraweeView;

    iput-object v0, p0, Lmyobfuscated/T70/j;->c:Lcom/facebook/drawee/view/SimpleDraweeView;

    const v2, 0x7f0a0a72

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, p0, Lmyobfuscated/T70/j;->d:Landroid/widget/TextView;

    const v2, 0x7f0a0a5f

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, p0, Lmyobfuscated/T70/j;->e:Landroid/widget/TextView;

    const v2, 0x7f0a0368

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, p0, Lmyobfuscated/T70/j;->f:Landroid/widget/TextView;

    const v2, 0x7f0a0a58

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/widget/Button;

    iput-object v2, p0, Lmyobfuscated/T70/j;->g:Landroid/widget/Button;

    const v2, 0x7f0a0a59

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/widget/Button;

    iput-object v2, p0, Lmyobfuscated/T70/j;->h:Landroid/widget/Button;

    const v2, 0x7f0a01b3

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/picsart/subscription/bluefooted/BeforeAndAfterView;

    iput-object v2, p0, Lmyobfuscated/T70/j;->i:Lcom/picsart/subscription/bluefooted/BeforeAndAfterView;

    const v2, 0x7f0a0189

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/widget/RelativeLayout;

    const v2, 0x7f0a1504

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/facebook/drawee/view/SimpleDraweeView;

    iput-object p1, p0, Lmyobfuscated/T70/j;->j:Lcom/facebook/drawee/view/SimpleDraweeView;

    new-instance p1, Lmyobfuscated/Gd/b;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-direct {p1, v1}, Lmyobfuscated/Gd/b;-><init>(Landroid/content/res/Resources;)V

    sget v1, Lmyobfuscated/T70/d;->a:I

    int-to-float v1, v1

    const/4 v2, 0x0

    invoke-static {v1, v1, v2, v2}, Lmyobfuscated/Gd/d;->a(FFFF)Lmyobfuscated/Gd/d;

    move-result-object v1

    iput-object v1, p1, Lmyobfuscated/Gd/b;->p:Lmyobfuscated/Gd/d;

    invoke-virtual {p1}, Lmyobfuscated/Gd/b;->a()Lmyobfuscated/Gd/a;

    move-result-object p1

    invoke-virtual {v0, p1}, Lmyobfuscated/Id/b;->setHierarchy(Lmyobfuscated/Hd/b;)V

    return-void
.end method
