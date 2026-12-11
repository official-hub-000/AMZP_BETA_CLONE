.class public final Lmyobfuscated/w40/k;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public a:Z

.field public final synthetic b:Landroid/animation/AnimatorSet;

.field public final synthetic c:Lcom/picsart/image/ImageItem;

.field public final synthetic d:Lcom/picsart/studio/profile/view/a;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/profile/view/a;Landroid/animation/AnimatorSet;Lcom/picsart/image/ImageItem;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/w40/k;->d:Lcom/picsart/studio/profile/view/a;

    iput-object p2, p0, Lmyobfuscated/w40/k;->b:Landroid/animation/AnimatorSet;

    iput-object p3, p0, Lmyobfuscated/w40/k;->c:Lcom/picsart/image/ImageItem;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lmyobfuscated/xJ/f;

    iget-boolean p1, p0, Lmyobfuscated/w40/k;->a:Z

    if-nez p1, :cond_1

    iget-object p1, p0, Lmyobfuscated/w40/k;->d:Lcom/picsart/studio/profile/view/a;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lmyobfuscated/w40/k;->a:Z

    iget-object v0, p1, Lcom/picsart/studio/profile/view/a;->p0:Lcom/facebook/drawee/view/SimpleDraweeView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lmyobfuscated/w40/k;->b:Landroid/animation/AnimatorSet;

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    iget-object p1, p1, Lcom/picsart/studio/profile/view/a;->R0:Lcom/picsart/studio/profile/viewmodel/a;

    iget-object v0, p0, Lmyobfuscated/w40/k;->c:Lcom/picsart/image/ImageItem;

    invoke-virtual {v0}, Lcom/picsart/image/ImageItem;->j()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/picsart/studio/profile/viewmodel/a;->I4(J)V

    :cond_1
    :goto_0
    const/4 p1, 0x0

    return-object p1
.end method
