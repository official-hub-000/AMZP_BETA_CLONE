.class public final Lcom/picsart/studio/widget/ReplayWidgetConfig;
.super Landroidx/appcompat/app/AppCompatActivity;

# interfaces
.implements Lmyobfuscated/qu/g;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u00012\u00020\u0002B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/picsart/studio/widget/ReplayWidgetConfig;",
        "Landroidx/appcompat/app/AppCompatActivity;",
        "Lmyobfuscated/qu/g;",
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
.field public static final synthetic n:I


# instance fields
.field public b:I

.field public c:Landroid/widget/LinearLayout;

.field public d:Lmyobfuscated/Lu/b;

.field public final e:Lmyobfuscated/Ck0/g;

.field public final f:Ljava/lang/Object;

.field public g:Z

.field public final h:Lmyobfuscated/Ck0/g;

.field public i:I

.field public j:I

.field public final k:I

.field public l:Lmyobfuscated/CO/n;

.field public final m:Lmyobfuscated/Ck0/g;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Landroidx/appcompat/app/AppCompatActivity;-><init>()V

    new-instance v0, Lmyobfuscated/h60/a;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lmyobfuscated/h60/a;-><init>(Lcom/picsart/studio/widget/ReplayWidgetConfig;I)V

    invoke-static {v0}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/studio/widget/ReplayWidgetConfig;->e:Lmyobfuscated/Ck0/g;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lcom/picsart/studio/widget/ReplayWidgetConfig$special$$inlined$inject$default$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2, v2}, Lcom/picsart/studio/widget/ReplayWidgetConfig$special$$inlined$inject$default$1;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/studio/widget/ReplayWidgetConfig;->f:Ljava/lang/Object;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/picsart/studio/widget/ReplayWidgetConfig;->g:Z

    new-instance v0, Lmyobfuscated/e20/f;

    const/16 v1, 0x16

    invoke-direct {v0, v1}, Lmyobfuscated/e20/f;-><init>(I)V

    invoke-static {v0}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/studio/widget/ReplayWidgetConfig;->h:Lmyobfuscated/Ck0/g;

    invoke-virtual {p0}, Lcom/picsart/studio/widget/ReplayWidgetConfig;->N()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/h60/d;

    iget v0, v0, Lmyobfuscated/h60/d;->b:I

    iput v0, p0, Lcom/picsart/studio/widget/ReplayWidgetConfig;->i:I

    invoke-virtual {p0}, Lcom/picsart/studio/widget/ReplayWidgetConfig;->N()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/h60/d;

    iget v0, v0, Lmyobfuscated/h60/d;->a:I

    iput v0, p0, Lcom/picsart/studio/widget/ReplayWidgetConfig;->j:I

    const/16 v0, 0x3fff

    iput v0, p0, Lcom/picsart/studio/widget/ReplayWidgetConfig;->k:I

    invoke-virtual {p0}, Lcom/picsart/studio/widget/ReplayWidgetConfig;->N()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    rem-int/2addr v0, v1

    new-instance v0, Lmyobfuscated/h60/a;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lmyobfuscated/h60/a;-><init>(Lcom/picsart/studio/widget/ReplayWidgetConfig;I)V

    invoke-static {v0}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/studio/widget/ReplayWidgetConfig;->m:Lmyobfuscated/Ck0/g;

    return-void
.end method


# virtual methods
.method public final N()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/widget/ReplayWidgetConfig;->h:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method public final P()Lmyobfuscated/Cg0/d;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/widget/ReplayWidgetConfig;->f:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Cg0/d;

    return-object v0
.end method

.method public final bridge getKoin()Lmyobfuscated/jm0/a;
    .locals 1

    invoke-static {p0}, Lmyobfuscated/qu/f;->d(Lmyobfuscated/qu/g;)Lmyobfuscated/jm0/a;

    move-result-object v0

    return-object v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 14

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->supportRequestWindowFeature(I)Z

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    const/16 v2, 0x400

    invoke-virtual {v1, v2, v2}, Landroid/view/Window;->setFlags(II)V

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getSupportActionBar()Lmyobfuscated/n/a;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lmyobfuscated/n/a;->f()V

    :cond_0
    invoke-static {v0, p0}, Lmyobfuscated/Vl/a;->n(ZLandroid/app/Activity;)V

    invoke-super {p0, p1}, Landroidx/fragment/app/FragmentActivity;->onCreate(Landroid/os/Bundle;)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/app/Activity;->setResult(I)V

    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v1

    const v2, 0x7f0d0051

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3, p1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v2, 0x7f0a013f

    invoke-static {v2, v1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v4

    move-object v7, v4

    check-cast v7, Landroid/widget/ImageView;

    const-string v4, "Missing required view with ID: "

    if-eqz v7, :cond_1f

    const v5, 0x7f0a0460

    invoke-static {v5, v1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v6

    move-object v8, v6

    check-cast v8, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v8, :cond_1c

    const v5, 0x7f0a0d7c

    invoke-static {v5, v1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v6

    move-object v9, v6

    check-cast v9, Landroid/widget/ImageView;

    if-eqz v9, :cond_1c

    const v5, 0x7f0a129b

    invoke-static {v5, v1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v6

    move-object v10, v6

    check-cast v10, Landroid/widget/TextView;

    if-eqz v10, :cond_1c

    const v5, 0x7f0a154b

    invoke-static {v5, v1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v6

    move-object v11, v6

    check-cast v11, Landroidx/cardview/widget/CardView;

    if-eqz v11, :cond_1c

    const v12, 0x7f0a154c

    invoke-static {v12, v1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_1e

    const v6, 0x7f0a154f

    invoke-static {v6, v5}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v13

    check-cast v13, Landroid/widget/ImageView;

    if-eqz v13, :cond_1d

    const v6, 0x7f0a1550

    invoke-static {v6, v5}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v13

    check-cast v13, Landroid/widget/ImageView;

    if-eqz v13, :cond_1d

    check-cast v5, Landroid/widget/LinearLayout;

    const v5, 0x7f0a154e

    invoke-static {v5, v1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/RelativeLayout;

    if-eqz v6, :cond_1c

    new-instance v5, Lmyobfuscated/CO/n;

    move-object v6, v1

    check-cast v6, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct/range {v5 .. v11}, Lmyobfuscated/CO/n;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/ImageView;Landroidx/recyclerview/widget/RecyclerView;Landroid/widget/ImageView;Landroid/widget/TextView;Landroidx/cardview/widget/CardView;)V

    iput-object v5, p0, Lcom/picsart/studio/widget/ReplayWidgetConfig;->l:Lmyobfuscated/CO/n;

    invoke-virtual {p0, v6}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(Landroid/view/View;)V

    iget-object v1, p0, Lcom/picsart/studio/widget/ReplayWidgetConfig;->l:Lmyobfuscated/CO/n;

    const-string v4, "binding"

    if-eqz v1, :cond_1b

    iget-object v1, v1, Lmyobfuscated/CO/n;->e:Landroid/view/View;

    check-cast v1, Landroid/widget/ImageView;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    instance-of v6, v5, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v6, :cond_1

    check-cast v5, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_0

    :cond_1
    move-object v5, v3

    :goto_0
    const-string v6, "No MarginLayoutParams found"

    if-eqz v5, :cond_1a

    new-instance v7, Lmyobfuscated/Pc/a;

    invoke-direct {v7, v5}, Lmyobfuscated/Pc/a;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    sget-object v8, Lcom/tokens/spacing/Spacings;->S16:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v7, v8}, Lmyobfuscated/Pc/a;->h(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v7, v8}, Lmyobfuscated/Pc/a;->d(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v7}, Lmyobfuscated/Pc/a;->c()Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v1, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, p0, Lcom/picsart/studio/widget/ReplayWidgetConfig;->l:Lmyobfuscated/CO/n;

    if-eqz v1, :cond_19

    iget-object v1, v1, Lmyobfuscated/CO/n;->g:Ljava/lang/Object;

    check-cast v1, Landroid/widget/ImageView;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    instance-of v7, v5, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v7, :cond_2

    check-cast v5, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_1

    :cond_2
    move-object v5, v3

    :goto_1
    if-eqz v5, :cond_18

    new-instance v7, Lmyobfuscated/Pc/a;

    invoke-direct {v7, v5}, Lmyobfuscated/Pc/a;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    sget-object v8, Lcom/tokens/spacing/Spacings;->S8:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v7, v8}, Lmyobfuscated/Pc/a;->g(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v7}, Lmyobfuscated/Pc/a;->c()Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v1, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, p0, Lcom/picsart/studio/widget/ReplayWidgetConfig;->l:Lmyobfuscated/CO/n;

    if-eqz v1, :cond_17

    iget-object v1, v1, Lmyobfuscated/CO/n;->f:Ljava/lang/Object;

    check-cast v1, Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    instance-of v7, v5, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v7, :cond_3

    check-cast v5, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_2

    :cond_3
    move-object v5, v3

    :goto_2
    if-eqz v5, :cond_16

    new-instance v7, Lmyobfuscated/Pc/a;

    invoke-direct {v7, v5}, Lmyobfuscated/Pc/a;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    sget-object v8, Lcom/tokens/spacing/Spacings;->S24:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v7, v8}, Lmyobfuscated/Pc/a;->g(Lcom/tokens/spacing/Spacings;)V

    sget-object v8, Lcom/tokens/spacing/Spacings;->S10:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v7, v8}, Lmyobfuscated/Pc/a;->h(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v7}, Lmyobfuscated/Pc/a;->c()Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v1, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, p0, Lcom/picsart/studio/widget/ReplayWidgetConfig;->l:Lmyobfuscated/CO/n;

    if-eqz v1, :cond_15

    iget-object v1, v1, Lmyobfuscated/CO/n;->c:Landroid/view/View;

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    instance-of v7, v5, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v7, :cond_4

    check-cast v5, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_3

    :cond_4
    move-object v5, v3

    :goto_3
    if-eqz v5, :cond_14

    new-instance v7, Lmyobfuscated/Pc/a;

    invoke-direct {v7, v5}, Lmyobfuscated/Pc/a;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    sget-object v8, Lcom/tokens/spacing/Spacings;->S10:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v7, v8}, Lmyobfuscated/Pc/a;->h(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v7}, Lmyobfuscated/Pc/a;->c()Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v1, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, p0, Lcom/picsart/studio/widget/ReplayWidgetConfig;->l:Lmyobfuscated/CO/n;

    if-eqz v1, :cond_13

    iget-object v1, v1, Lmyobfuscated/CO/n;->d:Landroid/view/View;

    check-cast v1, Landroidx/cardview/widget/CardView;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    instance-of v7, v5, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v7, :cond_5

    check-cast v5, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_4

    :cond_5
    move-object v5, v3

    :goto_4
    if-eqz v5, :cond_12

    new-instance v6, Lmyobfuscated/Pc/a;

    invoke-direct {v6, v5}, Lmyobfuscated/Pc/a;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    sget-object v7, Lcom/tokens/spacing/Spacings;->S16:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v6, v7}, Lmyobfuscated/Pc/a;->a(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v6}, Lmyobfuscated/Pc/a;->c()Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v1, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, p0, Lcom/picsart/studio/widget/ReplayWidgetConfig;->l:Lmyobfuscated/CO/n;

    if-eqz v1, :cond_11

    iget-object v1, v1, Lmyobfuscated/CO/n;->d:Landroid/view/View;

    check-cast v1, Landroidx/cardview/widget/CardView;

    sget-object v5, Lcom/tokens/radius/CornerRadius;->R12:Lcom/tokens/radius/CornerRadius;

    invoke-virtual {v5}, Lcom/tokens/radius/CornerRadius;->getPxValue()F

    move-result v5

    invoke-virtual {v1, v5}, Landroidx/cardview/widget/CardView;->setRadius(F)V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_6

    const-string v5, "appWidgetId"

    invoke-virtual {v1, v5, p1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v1

    goto :goto_5

    :cond_6
    move v1, p1

    :goto_5
    iput v1, p0, Lcom/picsart/studio/widget/ReplayWidgetConfig;->b:I

    if-nez v1, :cond_7

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :cond_7
    invoke-virtual {p0, v12}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    invoke-virtual {p0}, Lcom/picsart/studio/widget/ReplayWidgetConfig;->P()Lmyobfuscated/Cg0/d;

    move-result-object v5

    iget v6, p0, Lcom/picsart/studio/widget/ReplayWidgetConfig;->b:I

    iget-object v5, v5, Lmyobfuscated/Cg0/d;->b:Landroid/content/SharedPreferences;

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "color_"

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const/4 v7, -0x1

    invoke-interface {v5, v6, v7}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {p0}, Lcom/picsart/studio/widget/ReplayWidgetConfig;->N()Ljava/util/List;

    move-result-object v8

    check-cast v8, Ljava/lang/Iterable;

    instance-of v9, v8, Ljava/util/Collection;

    if-eqz v9, :cond_8

    move-object v9, v8

    check-cast v9, Ljava/util/Collection;

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_8

    goto :goto_6

    :cond_8
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_9
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_a

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lmyobfuscated/h60/d;

    iget v9, v9, Lmyobfuscated/h60/d;->b:I

    if-ne v9, v5, :cond_9

    goto :goto_7

    :cond_a
    :goto_6
    move-object v6, v3

    :goto_7
    if-eqz v6, :cond_b

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v5

    goto :goto_8

    :cond_b
    invoke-virtual {p0}, Lcom/picsart/studio/widget/ReplayWidgetConfig;->N()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmyobfuscated/h60/d;

    iget v5, v5, Lmyobfuscated/h60/d;->b:I

    :goto_8
    iput v5, p0, Lcom/picsart/studio/widget/ReplayWidgetConfig;->i:I

    invoke-virtual {v1, v5}, Landroid/view/View;->setBackgroundResource(I)V

    iput-object v1, p0, Lcom/picsart/studio/widget/ReplayWidgetConfig;->c:Landroid/widget/LinearLayout;

    invoke-virtual {p0, v2}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iget-object v2, p0, Lcom/picsart/studio/widget/ReplayWidgetConfig;->m:Lmyobfuscated/Ck0/g;

    invoke-interface {v2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View$OnClickListener;

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, p0, Lcom/picsart/studio/widget/ReplayWidgetConfig;->l:Lmyobfuscated/CO/n;

    if-eqz v1, :cond_10

    iget-object v1, v1, Lmyobfuscated/CO/n;->c:Landroid/view/View;

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setHasFixedSize(Z)V

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()Landroidx/recyclerview/widget/m;

    move-result-object v2

    instance-of v4, v2, Lmyobfuscated/K3/q0;

    if-eqz v4, :cond_c

    check-cast v2, Lmyobfuscated/K3/q0;

    goto :goto_9

    :cond_c
    move-object v2, v3

    :goto_9
    if-eqz v2, :cond_d

    iput-boolean p1, v2, Lmyobfuscated/K3/q0;->g:Z

    :cond_d
    invoke-virtual {p0}, Lcom/picsart/studio/widget/ReplayWidgetConfig;->P()Lmyobfuscated/Cg0/d;

    move-result-object p1

    iget v2, p0, Lcom/picsart/studio/widget/ReplayWidgetConfig;->b:I

    iget-object p1, p1, Lmyobfuscated/Cg0/d;->b:Landroid/content/SharedPreferences;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "last_position_"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1, v2, v7}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    if-eq p1, v7, :cond_e

    move-object v3, v2

    :cond_e
    if-eqz v3, :cond_f

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result p1

    goto :goto_a

    :cond_f
    invoke-virtual {p0}, Lcom/picsart/studio/widget/ReplayWidgetConfig;->N()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    iget v2, p0, Lcom/picsart/studio/widget/ReplayWidgetConfig;->k:I

    div-int/2addr v2, p1

    invoke-virtual {p0}, Lcom/picsart/studio/widget/ReplayWidgetConfig;->N()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    mul-int/2addr p1, v2

    sub-int/2addr p1, v0

    :goto_a
    new-instance v0, Lmyobfuscated/Lu/b;

    invoke-virtual {p0}, Lcom/picsart/studio/widget/ReplayWidgetConfig;->N()Ljava/util/List;

    move-result-object v2

    new-instance v3, Lcom/picsart/studio/widget/ReplayWidgetConfig$initRecyclerView$1$1$1;

    invoke-direct {v3, p0}, Lcom/picsart/studio/widget/ReplayWidgetConfig$initRecyclerView$1$1$1;-><init>(Ljava/lang/Object;)V

    invoke-direct {v0, v2, p1, v3}, Lmyobfuscated/Lu/b;-><init>(Ljava/util/List;ILmyobfuscated/Qk0/c;)V

    iput-object v0, p0, Lcom/picsart/studio/widget/ReplayWidgetConfig;->d:Lmyobfuscated/Lu/b;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/l;)V

    iget-object v0, p0, Lcom/picsart/studio/widget/ReplayWidgetConfig;->e:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/studio/widget/CentralLayoutManager;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->F0(I)V

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/n;)V

    new-instance p1, Lmyobfuscated/h60/b;

    const/4 v0, 0x0

    invoke-direct {p1, v1, v0}, Lmyobfuscated/h60/b;-><init>(Landroidx/recyclerview/widget/RecyclerView;I)V

    invoke-virtual {v1, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_10
    invoke-static {v4}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v3

    :cond_11
    invoke-static {v4}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v3

    :cond_12
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, v6}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_13
    invoke-static {v4}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v3

    :cond_14
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, v6}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_15
    invoke-static {v4}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v3

    :cond_16
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, v6}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_17
    invoke-static {v4}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v3

    :cond_18
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, v6}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_19
    invoke-static {v4}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v3

    :cond_1a
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, v6}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1b
    invoke-static {v4}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v3

    :cond_1c
    move v2, v5

    goto :goto_b

    :cond_1d
    invoke-virtual {v5}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, v6}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-virtual {v4, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1e
    move v2, v12

    :cond_1f
    :goto_b
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-virtual {v4, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final onPause()V
    .locals 3

    iget-boolean v0, p0, Lcom/picsart/studio/widget/ReplayWidgetConfig;->g:Z

    if-eqz v0, :cond_0

    new-instance v0, Landroid/appwidget/AppWidgetHost;

    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v1

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Landroid/appwidget/AppWidgetHost;-><init>(Landroid/content/Context;I)V

    iget v1, p0, Lcom/picsart/studio/widget/ReplayWidgetConfig;->b:I

    invoke-virtual {v0, v1}, Landroid/appwidget/AppWidgetHost;->deleteAppWidgetId(I)V

    invoke-virtual {v0}, Landroid/appwidget/AppWidgetHost;->deleteHost()V

    :cond_0
    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onPause()V

    return-void
.end method

.method public final provideContext()Landroid/content/Context;
    .locals 1

    invoke-static {}, Lmyobfuscated/nd/d;->J()Landroid/app/Application;

    move-result-object v0

    return-object v0
.end method
