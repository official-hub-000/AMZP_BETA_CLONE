.class public final Lmyobfuscated/za0/a;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# instance fields
.field public final synthetic a:Lcom/picsart/subscription/trialonboarding/ui/TrialOnboardingFragment;

.field public final synthetic b:I

.field public final synthetic c:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Lcom/picsart/subscription/trialonboarding/ui/TrialOnboardingFragment;ILjava/util/ArrayList;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/za0/a;->a:Lcom/picsart/subscription/trialonboarding/ui/TrialOnboardingFragment;

    iput p2, p0, Lmyobfuscated/za0/a;->b:I

    iput-object p3, p0, Lmyobfuscated/za0/a;->c:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 4

    iget-object p1, p0, Lmyobfuscated/za0/a;->a:Lcom/picsart/subscription/trialonboarding/ui/TrialOnboardingFragment;

    iget-boolean v0, p1, Lcom/picsart/subscription/trialonboarding/ui/TrialOnboardingFragment;->j0:Z

    iget v1, p0, Lmyobfuscated/za0/a;->b:I

    iget-object v2, p0, Lmyobfuscated/za0/a;->c:Ljava/util/ArrayList;

    if-eqz v0, :cond_2

    add-int/lit8 v0, v1, 0x1

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v0, v3, :cond_1

    iget-object v3, p1, Lcom/picsart/subscription/trialonboarding/ui/TrialOnboardingFragment;->h0:Le;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Le;->y()V

    :cond_0
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    invoke-virtual {p1, v3, v0}, Lcom/picsart/subscription/trialonboarding/ui/TrialOnboardingFragment;->O1(II)V

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    :cond_2
    :goto_0
    const/4 v0, 0x1

    iput-boolean v0, p1, Lcom/picsart/subscription/trialonboarding/ui/TrialOnboardingFragment;->j0:Z

    add-int/2addr v1, v0

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ne v1, v0, :cond_3

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    :cond_3
    return-void
.end method

.method public final onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method
