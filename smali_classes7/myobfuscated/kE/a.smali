.class public final Lmyobfuscated/kE/a;
.super Lmyobfuscated/kE/e;


# instance fields
.field public final b:Lmyobfuscated/CO/i;

.field public final c:Lmyobfuscated/Qk0/c;

.field public final d:Lcom/picsart/social/g;


# direct methods
.method public constructor <init>(Lmyobfuscated/CO/i;Lmyobfuscated/a2/a0;Lmyobfuscated/hc/a;)V
    .locals 3

    const-string v0, "lifecycleOwner"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onItemClick"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lmyobfuscated/CO/i;->b:Landroid/view/ViewGroup;

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    const-string v1, "getRoot(...)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/t;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lmyobfuscated/kE/a;->b:Lmyobfuscated/CO/i;

    iput-object p3, p0, Lmyobfuscated/kE/a;->c:Lmyobfuscated/Qk0/c;

    new-instance p3, Lcom/picsart/social/g;

    new-instance v1, Lmyobfuscated/BU/m;

    const/high16 v2, 0x3fc00000    # 1.5f

    invoke-direct {v1, v2}, Lmyobfuscated/BU/m;-><init>(F)V

    invoke-direct {p3, v0, v1, p2}, Lcom/picsart/social/g;-><init>(Landroid/view/View;Lmyobfuscated/BU/m;Lmyobfuscated/e2/A;)V

    iput-object p3, p0, Lmyobfuscated/kE/a;->d:Lcom/picsart/social/g;

    iget-object p2, p1, Lmyobfuscated/CO/i;->e:Ljava/lang/Object;

    check-cast p2, Landroidx/appcompat/widget/AppCompatImageView;

    iget-object p1, p1, Lmyobfuscated/CO/i;->c:Landroid/view/View;

    check-cast p1, Lcom/ds/picsart/view/text/PicsartTextView;

    invoke-static {p2, p1}, Lmyobfuscated/kE/e;->o(Landroid/widget/ImageView;Lcom/ds/picsart/view/text/PicsartTextView;)V

    return-void
.end method


# virtual methods
.method public final p(Z)V
    .locals 3

    iget-object v0, p0, Lmyobfuscated/kE/a;->b:Lmyobfuscated/CO/i;

    iget-object v1, v0, Lmyobfuscated/CO/i;->d:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/growth/featureonboarding/impl/utils/RoundedCornerLayout;

    iget-object v2, v0, Lmyobfuscated/CO/i;->c:Landroid/view/View;

    check-cast v2, Lcom/ds/picsart/view/text/PicsartTextView;

    iget-object v0, v0, Lmyobfuscated/CO/i;->e:Ljava/lang/Object;

    check-cast v0, Landroidx/appcompat/widget/AppCompatImageView;

    invoke-static {v1, v2, v0, p1}, Lmyobfuscated/kE/e;->s(Lcom/picsart/growth/featureonboarding/impl/utils/RoundedCornerLayout;Lcom/ds/picsart/view/text/PicsartTextView;Landroid/widget/ImageView;Z)V

    return-void
.end method
