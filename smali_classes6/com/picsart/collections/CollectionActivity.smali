.class public final Lcom/picsart/collections/CollectionActivity;
.super Lcom/picsart/studio/activity/SocialBaseActivity;

# interfaces
.implements Lmyobfuscated/Tt/e;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u00012\u00020\u0002B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/picsart/collections/CollectionActivity;",
        "Lcom/picsart/studio/activity/SocialBaseActivity;",
        "Lmyobfuscated/Tt/e;",
        "<init>",
        "()V",
        "_picsart_compileGlobalReleaseKotlin"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final synthetic v:I


# instance fields
.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:I

.field public g:Z

.field public h:Z

.field public i:Lcom/picsart/collections/view/TwoStateButton;

.field public j:Lcom/google/android/material/appbar/AppBarLayout;

.field public final k:Ljava/lang/Object;

.field public final l:Lmyobfuscated/Ck0/g;

.field public m:Lcom/google/android/material/tabs/TabLayout;

.field public n:Lcom/picsart/studio/reusableviews/alertview/AlertView;

.field public o:Z

.field public p:Z

.field public q:Ljava/lang/String;

.field public r:Z

.field public s:Landroid/view/MenuItem;

.field public t:Landroid/view/MenuItem;

.field public u:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Lcom/picsart/studio/activity/SocialBaseActivity;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/picsart/collections/CollectionActivity;->c:Ljava/lang/String;

    iput-object v0, p0, Lcom/picsart/collections/CollectionActivity;->d:Ljava/lang/String;

    iput-object v0, p0, Lcom/picsart/collections/CollectionActivity;->e:Ljava/lang/String;

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/picsart/collections/CollectionActivity;->h:Z

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v2, Lcom/picsart/collections/CollectionActivity$special$$inlined$viewModel$default$1;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3, v3, v3}, Lcom/picsart/collections/CollectionActivity$special$$inlined$viewModel$default$1;-><init>(Landroidx/activity/ComponentActivity;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v1, v2}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v1

    iput-object v1, p0, Lcom/picsart/collections/CollectionActivity;->k:Ljava/lang/Object;

    new-instance v1, Lmyobfuscated/Ph0/f;

    const/16 v2, 0x8

    invoke-direct {v1, p0, v2}, Lmyobfuscated/Ph0/f;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v1

    iput-object v1, p0, Lcom/picsart/collections/CollectionActivity;->l:Lmyobfuscated/Ck0/g;

    sget-object v1, Lcom/picsart/studio/common/constants/SourceParam;->SAVED:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v1

    const-string v2, "getValue(...)"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/picsart/collections/CollectionActivity;->q:Ljava/lang/String;

    iput-object v0, p0, Lcom/picsart/collections/CollectionActivity;->u:Ljava/lang/String;

    return-void
.end method

.method public static Q(Lcom/picsart/collections/CollectionActivity;Lmyobfuscated/VT/l;)V
    .locals 7

    iget-object v0, p1, Lmyobfuscated/VT/l;->a:Lcom/picsart/social/ResponseStatus;

    sget-object v1, Lmyobfuscated/Qt/c;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    iget-object p1, p1, Lmyobfuscated/VT/l;->b:Lcom/picsart/collections/Collection;

    iget-object v0, p0, Lcom/picsart/studio/activity/SocialBaseActivity;->userStateManager:Lmyobfuscated/zb0/c;

    check-cast v0, Lcom/picsart/user/userstate/a;

    invoke-virtual {v0}, Lcom/picsart/user/userstate/a;->b()J

    move-result-wide v2

    iget-wide v4, p1, Lcom/picsart/collections/Collection;->j:J

    iget-boolean v0, p1, Lcom/picsart/collections/Collection;->d:Z

    iget-object v6, p1, Lcom/picsart/collections/Collection;->g:Ljava/lang/String;

    cmp-long v2, v2, v4

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iput-boolean v1, p0, Lcom/picsart/collections/CollectionActivity;->r:Z

    iget v1, p1, Lcom/picsart/collections/Collection;->e:I

    iput v1, p0, Lcom/picsart/collections/CollectionActivity;->f:I

    iget-object p1, p1, Lcom/picsart/collections/Collection;->b:Ljava/lang/String;

    iput-object p1, p0, Lcom/picsart/collections/CollectionActivity;->d:Ljava/lang/String;

    invoke-virtual {p0, v1}, Lcom/picsart/collections/CollectionActivity;->S(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/collections/CollectionActivity;->e:Ljava/lang/String;

    iput-object v6, p0, Lcom/picsart/collections/CollectionActivity;->u:Ljava/lang/String;

    iput-boolean v0, p0, Lcom/picsart/collections/CollectionActivity;->p:Z

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v1, "key.collection.type"

    invoke-virtual {p1, v1, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v1, "key.collection.read.only"

    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v0, "key.is.my.profile"

    iget-boolean v1, p0, Lcom/picsart/collections/CollectionActivity;->r:Z

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-virtual {p0}, Lcom/picsart/collections/CollectionActivity;->T()V

    return-void

    :cond_1
    const p1, 0x7f140ed6

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    const-string v0, "getString(...)"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, Lmyobfuscated/Vl/a;->s(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final R()Lcom/picsart/collections/viewmodel/a;
    .locals 1

    iget-object v0, p0, Lcom/picsart/collections/CollectionActivity;->k:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/collections/viewmodel/a;

    return-object v0
.end method

.method public final S(I)Ljava/lang/String;
    .locals 5

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    const v1, 0x7f1401f5

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    const v1, 0x7f1401f6

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-static {v1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    const v2, 0x7f1408a6

    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "getString(...)"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const v4, 0x7f1408a7

    invoke-virtual {p0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v2, v4}, Lmyobfuscated/fD/a;->o(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    invoke-static {v2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    invoke-static {v1, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final T()V
    .locals 2

    const v0, 0x7f0a044f

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iget-object v1, p0, Lcom/picsart/collections/CollectionActivity;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x7f0a043c

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iget-object v1, p0, Lcom/picsart/collections/CollectionActivity;->e:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final finish()V
    .locals 2

    invoke-super {p0}, Landroid/app/Activity;->finish()V

    const/4 v0, 0x0

    const v1, 0x10a0001

    invoke-virtual {p0, v0, v1}, Landroid/app/Activity;->overridePendingTransition(II)V

    return-void
.end method

.method public final handleBackNavigation()V
    .locals 2

    iget-boolean v0, p0, Lcom/picsart/collections/CollectionActivity;->o:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/picsart/collections/CollectionActivity;->R()Lcom/picsart/collections/viewmodel/a;

    move-result-object v0

    iget-object v0, v0, Lcom/picsart/collections/viewmodel/a;->e:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/e2/M;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-super {p0}, Lcom/picsart/studio/activity/SocialBaseActivity;->handleBackNavigation()V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 16

    move-object/from16 v0, p0

    invoke-super/range {p0 .. p1}, Lcom/picsart/studio/activity/SocialBaseActivity;->onCreate(Landroid/os/Bundle;)V

    const v1, 0x7f0d002a

    invoke-virtual {v0, v1}, Lcom/picsart/studio/activity/SocialBaseActivity;->setContentView(I)V

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v2, "key.collection.id"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, ""

    if-nez v2, :cond_0

    move-object v2, v3

    :cond_0
    iput-object v2, v0, Lcom/picsart/collections/CollectionActivity;->c:Ljava/lang/String;

    const-string v2, "key.collection.read.only"

    const/4 v4, 0x0

    invoke-virtual {v1, v2, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v2

    iput-boolean v2, v0, Lcom/picsart/collections/CollectionActivity;->p:Z

    const-string v2, "key.collection.name"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    move-object v2, v3

    :cond_1
    iput-object v2, v0, Lcom/picsart/collections/CollectionActivity;->d:Ljava/lang/String;

    const-string v2, "key.collection.items.count"

    invoke-virtual {v1, v2, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v2

    iput v2, v0, Lcom/picsart/collections/CollectionActivity;->f:I

    const-string v2, "key.source"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v5, "getValue(...)"

    if-nez v2, :cond_2

    sget-object v2, Lcom/picsart/studio/common/constants/SourceParam;->SAVED:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v5}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_2
    iput-object v2, v0, Lcom/picsart/collections/CollectionActivity;->q:Ljava/lang/String;

    const-string v2, "key.is.my.profile"

    invoke-virtual {v1, v2, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v2

    iput-boolean v2, v0, Lcom/picsart/collections/CollectionActivity;->r:Z

    const-string v2, "key.collection.type"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_3

    goto :goto_0

    :cond_3
    move-object v3, v2

    :goto_0
    iput-object v3, v0, Lcom/picsart/collections/CollectionActivity;->u:Ljava/lang/String;

    const-string v2, "key.collection.is.save.project.enabled"

    invoke-virtual {v1, v2, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v1

    iput-boolean v1, v0, Lcom/picsart/collections/CollectionActivity;->g:Z

    const/high16 v1, 0x10a0000

    const v2, 0x10a0001

    invoke-virtual {v0, v1, v2}, Landroid/app/Activity;->overridePendingTransition(II)V

    const v1, 0x7f0a131d

    invoke-virtual {v0, v1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {v0, v1}, Landroidx/appcompat/app/AppCompatActivity;->setSupportActionBar(Landroidx/appcompat/widget/Toolbar;)V

    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatActivity;->getSupportActionBar()Lmyobfuscated/n/a;

    move-result-object v1

    const/4 v2, 0x1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lmyobfuscated/n/a;->u()V

    invoke-virtual {v1, v2}, Lmyobfuscated/n/a;->o(Z)V

    invoke-virtual {v1, v2}, Lmyobfuscated/n/a;->q(Z)V

    :cond_4
    iget-object v1, v0, Lcom/picsart/collections/CollectionActivity;->l:Lmyobfuscated/Ck0/g;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/Tt/f;

    invoke-virtual {v3, v0}, Lmyobfuscated/Tt/f;->setActionClickListener(Lmyobfuscated/Tt/e;)V

    const v3, 0x7f0a0f29

    invoke-virtual {v0, v3}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/view/ViewGroup;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmyobfuscated/Tt/f;

    invoke-virtual {v3, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/Tt/f;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v3, v1, Lmyobfuscated/p1/e;

    const/4 v6, 0x0

    if-eqz v3, :cond_5

    check-cast v1, Lmyobfuscated/p1/e;

    goto :goto_1

    :cond_5
    move-object v1, v6

    :goto_1
    if-eqz v1, :cond_6

    const/16 v3, 0x50

    iput v3, v1, Lmyobfuscated/p1/e;->c:I

    :cond_6
    iget v1, v0, Lcom/picsart/collections/CollectionActivity;->f:I

    invoke-virtual {v0, v1}, Lcom/picsart/collections/CollectionActivity;->S(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/picsart/collections/CollectionActivity;->e:Ljava/lang/String;

    const v1, 0x7f0a0126

    invoke-virtual {v0, v1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const-string v3, "findViewById(...)"

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/google/android/material/appbar/AppBarLayout;

    iput-object v1, v0, Lcom/picsart/collections/CollectionActivity;->j:Lcom/google/android/material/appbar/AppBarLayout;

    const v1, 0x7f0a0445

    invoke-virtual {v0, v1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/picsart/studio/reusableviews/alertview/AlertView;

    iput-object v1, v0, Lcom/picsart/collections/CollectionActivity;->n:Lcom/picsart/studio/reusableviews/alertview/AlertView;

    const v1, 0x7f0a1236

    invoke-virtual {v0, v1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/google/android/material/tabs/TabLayout;

    invoke-static {v1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    new-instance v3, Lmyobfuscated/F30/g;

    const/4 v7, 0x2

    invoke-direct {v3, v1, v7}, Lmyobfuscated/F30/g;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v3}, Lcom/google/android/material/tabs/TabLayout;->a(Lmyobfuscated/Hh/c;)V

    const/4 v3, 0x2

    invoke-virtual {v1, v3}, Lcom/google/android/material/tabs/TabLayout;->setTabGravity(I)V

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    if-eqz v7, :cond_7

    const/4 v8, -0x2

    iput v8, v7, Landroid/view/ViewGroup$LayoutParams;->width:I

    :cond_7
    iput-object v1, v0, Lcom/picsart/collections/CollectionActivity;->m:Lcom/google/android/material/tabs/TabLayout;

    iget-boolean v1, v0, Lcom/picsart/collections/CollectionActivity;->p:Z

    const-string v7, "all"

    const-string v8, "private_item"

    const/4 v9, 0x3

    const v10, 0x7f140607

    if-eqz v1, :cond_9

    iget-object v1, v0, Lcom/picsart/collections/CollectionActivity;->u:Ljava/lang/String;

    invoke-static {v1, v7}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    iget-object v1, v0, Lcom/picsart/collections/CollectionActivity;->u:Ljava/lang/String;

    invoke-static {v1, v8}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    iget-object v1, v0, Lcom/picsart/collections/CollectionActivity;->u:Ljava/lang/String;

    invoke-static {v1, v8}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    iget-boolean v1, v0, Lcom/picsart/collections/CollectionActivity;->g:Z

    if-eqz v1, :cond_8

    goto :goto_2

    :cond_8
    new-array v1, v2, [Lkotlin/Pair;

    sget-object v3, Lcom/picsart/social/CollectionsType;->ALL:Lcom/picsart/social/CollectionsType;

    invoke-virtual {v0, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    new-instance v11, Lkotlin/Pair;

    invoke-direct {v11, v3, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v11, v1, v4

    goto/16 :goto_3

    :cond_9
    :goto_2
    iget-object v1, v0, Lcom/picsart/collections/CollectionActivity;->u:Ljava/lang/String;

    invoke-static {v1, v8}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const v11, 0x7f1406ad

    if-eqz v1, :cond_a

    iget-boolean v1, v0, Lcom/picsart/collections/CollectionActivity;->g:Z

    if-eqz v1, :cond_a

    new-array v1, v2, [Lkotlin/Pair;

    sget-object v3, Lcom/picsart/social/CollectionsType;->STICKER:Lcom/picsart/social/CollectionsType;

    invoke-virtual {v0, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    new-instance v11, Lkotlin/Pair;

    invoke-direct {v11, v3, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v11, v1, v4

    goto/16 :goto_3

    :cond_a
    invoke-static {}, Lcom/picsart/studio/apiv3/model/Settings;->isCollectionTemplatesTabEnabled()Z

    move-result v1

    const/4 v12, 0x4

    const v13, 0x7f14065c

    const v14, 0x7f14069b

    if-eqz v1, :cond_b

    const/4 v1, 0x5

    new-array v1, v1, [Lkotlin/Pair;

    sget-object v15, Lcom/picsart/social/CollectionsType;->ALL:Lcom/picsart/social/CollectionsType;

    invoke-virtual {v0, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    move/from16 p1, v3

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v15, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v3, v1, v4

    sget-object v3, Lcom/picsart/social/CollectionsType;->HISTORY:Lcom/picsart/social/CollectionsType;

    invoke-virtual {v0, v14}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    new-instance v14, Lkotlin/Pair;

    invoke-direct {v14, v3, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v14, v1, v2

    sget-object v3, Lcom/picsart/social/CollectionsType;->STICKER:Lcom/picsart/social/CollectionsType;

    invoke-virtual {v0, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    new-instance v11, Lkotlin/Pair;

    invoke-direct {v11, v3, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v11, v1, p1

    sget-object v3, Lcom/picsart/social/CollectionsType;->PHOTO:Lcom/picsart/social/CollectionsType;

    invoke-virtual {v0, v13}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    new-instance v11, Lkotlin/Pair;

    invoke-direct {v11, v3, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v11, v1, v9

    sget-object v3, Lcom/picsart/social/CollectionsType;->TEMPLATES:Lcom/picsart/social/CollectionsType;

    const v10, 0x7f1406b2

    invoke-virtual {v0, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    new-instance v11, Lkotlin/Pair;

    invoke-direct {v11, v3, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v11, v1, v12

    goto :goto_3

    :cond_b
    move/from16 p1, v3

    new-array v1, v12, [Lkotlin/Pair;

    sget-object v3, Lcom/picsart/social/CollectionsType;->ALL:Lcom/picsart/social/CollectionsType;

    invoke-virtual {v0, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    new-instance v12, Lkotlin/Pair;

    invoke-direct {v12, v3, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v12, v1, v4

    sget-object v3, Lcom/picsart/social/CollectionsType;->HISTORY:Lcom/picsart/social/CollectionsType;

    invoke-virtual {v0, v14}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    new-instance v12, Lkotlin/Pair;

    invoke-direct {v12, v3, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v12, v1, v2

    sget-object v3, Lcom/picsart/social/CollectionsType;->STICKER:Lcom/picsart/social/CollectionsType;

    invoke-virtual {v0, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    new-instance v11, Lkotlin/Pair;

    invoke-direct {v11, v3, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v11, v1, p1

    sget-object v3, Lcom/picsart/social/CollectionsType;->PHOTO:Lcom/picsart/social/CollectionsType;

    invoke-virtual {v0, v13}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    new-instance v11, Lkotlin/Pair;

    invoke-direct {v11, v3, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v11, v1, v9

    :goto_3
    iget-boolean v3, v0, Lcom/picsart/collections/CollectionActivity;->p:Z

    if-eqz v3, :cond_c

    iget-object v3, v0, Lcom/picsart/collections/CollectionActivity;->u:Ljava/lang/String;

    invoke-static {v3, v7}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_c

    iget-object v3, v0, Lcom/picsart/collections/CollectionActivity;->u:Ljava/lang/String;

    invoke-static {v3, v8}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_c

    goto :goto_4

    :cond_c
    array-length v3, v1

    if-ne v3, v2, :cond_d

    :goto_4
    iget-object v2, v0, Lcom/picsart/collections/CollectionActivity;->m:Lcom/google/android/material/tabs/TabLayout;

    if-eqz v2, :cond_d

    const/16 v3, 0x8

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_d
    const v2, 0x7f0a1510

    invoke-virtual {v0, v2}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/viewpager/widget/ViewPager;

    new-instance v3, Lmyobfuscated/K9/s;

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/k;

    move-result-object v7

    const-string v8, "getSupportFragmentManager(...)"

    invoke-static {v7, v8}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v3, v1, v7}, Lmyobfuscated/K9/s;-><init>([Lkotlin/Pair;Landroidx/fragment/app/k;)V

    invoke-virtual {v2, v3}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Lmyobfuscated/g4/a;)V

    new-instance v1, Lmyobfuscated/Hh/i;

    iget-object v3, v0, Lcom/picsart/collections/CollectionActivity;->m:Lcom/google/android/material/tabs/TabLayout;

    invoke-direct {v1, v3}, Lmyobfuscated/Hh/i;-><init>(Lcom/google/android/material/tabs/TabLayout;)V

    invoke-virtual {v2, v1}, Landroidx/viewpager/widget/ViewPager;->b(Lmyobfuscated/g4/e;)V

    invoke-virtual {v2, v9}, Landroidx/viewpager/widget/ViewPager;->setOffscreenPageLimit(I)V

    iget-object v1, v0, Lcom/picsart/collections/CollectionActivity;->m:Lcom/google/android/material/tabs/TabLayout;

    if-eqz v1, :cond_e

    invoke-virtual {v1, v4}, Lcom/google/android/material/tabs/TabLayout;->setTabMode(I)V

    :cond_e
    iget-object v1, v0, Lcom/picsart/collections/CollectionActivity;->m:Lcom/google/android/material/tabs/TabLayout;

    if-eqz v1, :cond_f

    invoke-virtual {v1, v2}, Lcom/google/android/material/tabs/TabLayout;->setupWithViewPager(Landroidx/viewpager/widget/ViewPager;)V

    :cond_f
    const v1, 0x7f0a0fe7

    invoke-virtual {v0, v1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/picsart/collections/view/TwoStateButton;

    new-instance v3, Lmyobfuscated/P6/j;

    const/16 v7, 0xa

    invoke-direct {v3, v7, v0, v2}, Lmyobfuscated/P6/j;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v3}, Lcom/picsart/collections/view/TwoStateButton;->setOnClick(Lmyobfuscated/Qk0/c;)V

    const-string v2, "apply(...)"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/picsart/collections/view/TwoStateButton;

    iput-object v1, v0, Lcom/picsart/collections/CollectionActivity;->i:Lcom/picsart/collections/view/TwoStateButton;

    invoke-virtual {v0}, Lcom/picsart/collections/CollectionActivity;->T()V

    const v1, 0x7f0a043b

    invoke-virtual {v0, v1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v2, Lmyobfuscated/n1/p;

    invoke-direct {v2}, Lmyobfuscated/n1/p;-><init>()V

    invoke-virtual {v2, v1}, Lmyobfuscated/n1/p;->f(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    const v3, 0x7f0a044f

    const/4 v7, 0x7

    invoke-virtual {v2, v3, v7}, Lmyobfuscated/n1/p;->e(II)V

    const/4 v8, 0x6

    invoke-virtual {v2, v3, v8, v4, v8}, Lmyobfuscated/n1/p;->h(IIII)V

    const v3, 0x7f0a043c

    invoke-virtual {v2, v3, v8, v4, v8}, Lmyobfuscated/n1/p;->h(IIII)V

    invoke-virtual {v2, v3, v7}, Lmyobfuscated/n1/p;->e(II)V

    invoke-virtual {v2, v1}, Lmyobfuscated/n1/p;->b(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    const v2, 0x7f0700da

    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    invoke-virtual {v1, v2, v4, v4, v4}, Landroid/view/View;->setPadding(IIII)V

    iget-object v1, v0, Lcom/picsart/collections/CollectionActivity;->j:Lcom/google/android/material/appbar/AppBarLayout;

    if-eqz v1, :cond_11

    new-instance v2, Lmyobfuscated/Qt/b;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v3}, Lmyobfuscated/Qt/b;-><init>(Lmyobfuscated/e2/A;I)V

    invoke-virtual {v1, v2}, Lcom/google/android/material/appbar/AppBarLayout;->a(Lmyobfuscated/eh/c;)V

    invoke-virtual {v0}, Lcom/picsart/collections/CollectionActivity;->R()Lcom/picsart/collections/viewmodel/a;

    move-result-object v1

    iget-object v1, v1, Lcom/picsart/collections/viewmodel/a;->l:Lmyobfuscated/Ck0/g;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/e2/M;

    new-instance v2, Lmyobfuscated/Qt/a;

    invoke-direct {v2, v0, v3}, Lmyobfuscated/Qt/a;-><init>(Lcom/picsart/collections/CollectionActivity;I)V

    new-instance v3, Lmyobfuscated/NZ/o;

    const/16 v6, 0x13

    invoke-direct {v3, v6, v2}, Lmyobfuscated/NZ/o;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v1, v0, v3}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    invoke-virtual {v0}, Lcom/picsart/collections/CollectionActivity;->R()Lcom/picsart/collections/viewmodel/a;

    move-result-object v1

    iget-object v2, v1, Lcom/picsart/collections/viewmodel/a;->j:Lmyobfuscated/Ck0/g;

    invoke-interface {v2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/e2/M;

    new-instance v3, Lmyobfuscated/Qt/a;

    const/4 v6, 0x1

    invoke-direct {v3, v0, v6}, Lmyobfuscated/Qt/a;-><init>(Lcom/picsart/collections/CollectionActivity;I)V

    new-instance v6, Lmyobfuscated/NZ/o;

    const/16 v7, 0x13

    invoke-direct {v6, v7, v3}, Lmyobfuscated/NZ/o;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v2, v0, v6}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    iget-object v2, v1, Lcom/picsart/collections/viewmodel/a;->g:Lmyobfuscated/Ck0/g;

    invoke-interface {v2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/e2/M;

    new-instance v3, Lmyobfuscated/Qt/a;

    const/4 v6, 0x2

    invoke-direct {v3, v0, v6}, Lmyobfuscated/Qt/a;-><init>(Lcom/picsart/collections/CollectionActivity;I)V

    new-instance v6, Lmyobfuscated/NZ/o;

    invoke-direct {v6, v7, v3}, Lmyobfuscated/NZ/o;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v2, v0, v6}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    iget-object v2, v1, Lcom/picsart/collections/viewmodel/a;->e:Lmyobfuscated/Ck0/g;

    invoke-interface {v2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/e2/M;

    new-instance v3, Lmyobfuscated/Qt/a;

    const/4 v6, 0x3

    invoke-direct {v3, v0, v6}, Lmyobfuscated/Qt/a;-><init>(Lcom/picsart/collections/CollectionActivity;I)V

    new-instance v6, Lmyobfuscated/NZ/o;

    invoke-direct {v6, v7, v3}, Lmyobfuscated/NZ/o;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v2, v0, v6}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    iget-object v2, v1, Lcom/picsart/collections/viewmodel/a;->f:Lmyobfuscated/Ck0/g;

    invoke-interface {v2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/e2/M;

    new-instance v3, Lmyobfuscated/Qt/a;

    const/4 v6, 0x4

    invoke-direct {v3, v0, v6}, Lmyobfuscated/Qt/a;-><init>(Lcom/picsart/collections/CollectionActivity;I)V

    new-instance v6, Lmyobfuscated/NZ/o;

    invoke-direct {v6, v7, v3}, Lmyobfuscated/NZ/o;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v2, v0, v6}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    iget-object v1, v1, Lcom/picsart/collections/viewmodel/a;->i:Lmyobfuscated/Ck0/g;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/e2/M;

    new-instance v2, Lmyobfuscated/Bk/E;

    const/16 v3, 0x11

    invoke-direct {v2, v0, v3}, Lmyobfuscated/Bk/E;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0, v2}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v2, "key.from.deep.link"

    invoke-virtual {v1, v2, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-virtual {v0}, Lcom/picsart/collections/CollectionActivity;->R()Lcom/picsart/collections/viewmodel/a;

    move-result-object v1

    iget-object v1, v1, Lcom/picsart/collections/viewmodel/a;->m:Lmyobfuscated/e2/M;

    new-instance v2, Lmyobfuscated/Qt/a;

    const/4 v3, 0x5

    invoke-direct {v2, v0, v3}, Lmyobfuscated/Qt/a;-><init>(Lcom/picsart/collections/CollectionActivity;I)V

    new-instance v3, Lmyobfuscated/NZ/o;

    const/16 v4, 0x13

    invoke-direct {v3, v4, v2}, Lmyobfuscated/NZ/o;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v1, v0, v3}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    invoke-virtual {v0}, Lcom/picsart/collections/CollectionActivity;->R()Lcom/picsart/collections/viewmodel/a;

    move-result-object v1

    iget-object v2, v0, Lcom/picsart/collections/CollectionActivity;->c:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/picsart/collections/viewmodel/a;->p4(Ljava/lang/String;)V

    :cond_10
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    sget-object v2, Lcom/picsart/studio/common/constants/EventParam;->SCREEN:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lcom/picsart/studio/common/constants/SourceParam;->COLLECTION:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-static {v3, v5, v1, v2}, Lmyobfuscated/Qb0/i;->x(Lcom/picsart/studio/common/constants/SourceParam;Ljava/lang/String;Ljava/util/LinkedHashMap;Ljava/lang/String;)V

    sget-object v2, Lcom/picsart/studio/common/constants/EventParam;->METHOD:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v2

    const-string v3, "full_screen"

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lcom/picsart/studio/common/constants/EventParam;->ORIGIN:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lmyobfuscated/UT/c;->b:Lcom/picsart/sidmanager/OriginalPage;

    invoke-virtual {v3}, Lcom/picsart/sidmanager/OriginalPage;->getValue()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lcom/picsart/studio/common/constants/EventParam;->SOURCE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v2

    iget-object v3, v0, Lcom/picsart/collections/CollectionActivity;->q:Ljava/lang/String;

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lcom/picsart/studio/common/constants/EventParam;->SID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lmyobfuscated/UT/c;->d:Ljava/lang/String;

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lcom/picsart/studio/common/constants/EventParam;->SOURCE_SID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lmyobfuscated/UT/c;->f:Ljava/lang/String;

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lcom/picsart/studio/common/constants/EventParam;->SETTINGS:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lorg/json/JSONArray;

    new-instance v4, Lorg/json/JSONObject;

    sget-object v5, Lcom/picsart/studio/common/constants/EventParam;->MY_PROFILE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v5}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v5

    iget-boolean v6, v0, Lcom/picsart/collections/CollectionActivity;->r:Z

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    new-instance v7, Lkotlin/Pair;

    invoke-direct {v7, v5, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7}, Lkotlin/collections/a;->f(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v5

    invoke-direct {v4, v5}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    invoke-static {v4}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/util/Collection;

    invoke-direct {v3, v4}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_11
    const-string v1, "appBar"

    invoke-static {v1}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v6
.end method

.method public final onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 3

    const-string v0, "item"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    const v1, 0x102002c

    const/4 v2, 0x1

    if-eq v0, v1, :cond_1

    const v1, 0x7f0a0605

    if-eq v0, v1, :cond_0

    invoke-super {p0, p1}, Landroid/app/Activity;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    move-result p1

    return p1

    :cond_0
    invoke-virtual {p0}, Lcom/picsart/collections/CollectionActivity;->R()Lcom/picsart/collections/viewmodel/a;

    move-result-object p1

    iget-object p1, p1, Lcom/picsart/collections/viewmodel/a;->e:Lmyobfuscated/Ck0/g;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/e2/M;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1, v0}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    return v2

    :cond_1
    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/c;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/activity/c;->d()V

    return v2
.end method

.method public final onPrepareOptionsMenu(Landroid/view/Menu;)Z
    .locals 5

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getMenuInflater()Landroid/view/MenuInflater;

    move-result-object v0

    const v1, 0x7f0f0001

    invoke-virtual {v0, v1, p1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    const v1, 0x7f0a0fe4

    invoke-interface {p1, v1}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1}, Landroid/view/MenuItem;->getActionView()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_1

    new-instance v3, Lmyobfuscated/Lb/g;

    const/16 v4, 0x14

    invoke-direct {v3, p0, v4}, Lmyobfuscated/Lb/g;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_0

    :cond_0
    move-object v1, v0

    :cond_1
    :goto_0
    iput-object v1, p0, Lcom/picsart/collections/CollectionActivity;->s:Landroid/view/MenuItem;

    if-eqz p1, :cond_2

    const v0, 0x7f0a0605

    invoke-interface {p1, v0}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v0

    :cond_2
    iput-object v0, p0, Lcom/picsart/collections/CollectionActivity;->t:Landroid/view/MenuItem;

    invoke-super {p0, p1}, Landroid/app/Activity;->onPrepareOptionsMenu(Landroid/view/Menu;)Z

    move-result p1

    return p1
.end method
