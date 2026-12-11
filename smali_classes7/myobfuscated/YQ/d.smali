.class public final Lmyobfuscated/YQ/d;
.super Landroidx/recyclerview/widget/t;


# instance fields
.field public final b:Landroid/widget/FrameLayout;

.field public final c:Lcom/picsart/studio/utils/DynamicHeightImageView;

.field public final d:Lcom/picsart/studio/views/PicsartProgressBar;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 3

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/t;-><init>(Landroid/view/View;)V

    const v0, 0x7f0a0d3e

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "findViewById(...)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, Lmyobfuscated/YQ/d;->b:Landroid/widget/FrameLayout;

    const v0, 0x7f0a0a63

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/picsart/studio/utils/DynamicHeightImageView;

    iput-object v0, p0, Lmyobfuscated/YQ/d;->c:Lcom/picsart/studio/utils/DynamicHeightImageView;

    const v2, 0x7f0a0a69

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/picsart/studio/views/PicsartProgressBar;

    iput-object p1, p0, Lmyobfuscated/YQ/d;->d:Lcom/picsart/studio/views/PicsartProgressBar;

    new-instance p1, Lmyobfuscated/Pc/b;

    invoke-direct {p1, v0}, Lmyobfuscated/Pc/b;-><init>(Landroid/view/View;)V

    sget-object v1, Lcom/tokens/spacing/Spacings;->S4:Lcom/tokens/spacing/Spacings;

    invoke-virtual {p1, v1}, Lmyobfuscated/Pc/b;->a(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {p1}, Lmyobfuscated/Pc/b;->c()V

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    const/4 v1, 0x4

    int-to-float v1, v1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v1, p1

    float-to-int p1, v1

    new-instance v1, Lmyobfuscated/Gd/b;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-direct {v1, v2}, Lmyobfuscated/Gd/b;-><init>(Landroid/content/res/Resources;)V

    int-to-float p1, p1

    invoke-static {p1}, Lmyobfuscated/Gd/d;->b(F)Lmyobfuscated/Gd/d;

    move-result-object p1

    iput-object p1, v1, Lmyobfuscated/Gd/b;->p:Lmyobfuscated/Gd/d;

    invoke-virtual {v1}, Lmyobfuscated/Gd/b;->a()Lmyobfuscated/Gd/a;

    move-result-object p1

    invoke-virtual {v0, p1}, Lmyobfuscated/Id/b;->setHierarchy(Lmyobfuscated/Hd/b;)V

    return-void
.end method
