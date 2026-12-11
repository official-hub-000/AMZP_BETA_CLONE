.class public final Lmyobfuscated/NR/l;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Hh/d;


# instance fields
.field public final synthetic a:Lcom/google/android/material/tabs/TabLayout;

.field public final synthetic b:Lcom/picsart/search/ui/fragment/SearchFragment;

.field public final synthetic c:Lmyobfuscated/xR/r;


# direct methods
.method public constructor <init>(Lcom/google/android/material/tabs/TabLayout;Lcom/picsart/search/ui/fragment/SearchFragment;Lmyobfuscated/xR/r;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/NR/l;->a:Lcom/google/android/material/tabs/TabLayout;

    iput-object p2, p0, Lmyobfuscated/NR/l;->b:Lcom/picsart/search/ui/fragment/SearchFragment;

    iput-object p3, p0, Lmyobfuscated/NR/l;->c:Lmyobfuscated/xR/r;

    return-void
.end method


# virtual methods
.method public final a(Lmyobfuscated/Hh/h;)V
    .locals 2

    if-eqz p1, :cond_3

    iget p1, p1, Lmyobfuscated/Hh/h;->c:I

    iget-object v0, p0, Lmyobfuscated/NR/l;->a:Lcom/google/android/material/tabs/TabLayout;

    invoke-virtual {v0, p1}, Lcom/google/android/material/tabs/TabLayout;->h(I)Lmyobfuscated/Hh/h;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget-object p1, p1, Lmyobfuscated/Hh/h;->f:Lmyobfuscated/Hh/j;

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    if-eqz p1, :cond_1

    const/4 v1, 0x1

    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    goto :goto_1

    :cond_1
    move-object p1, v0

    :goto_1
    instance-of v1, p1, Landroid/widget/TextView;

    if-eqz v1, :cond_2

    move-object v0, p1

    check-cast v0, Landroid/widget/TextView;

    :cond_2
    sget-object p1, Lcom/tokens/typography/api/FontWeights;->MEDIUM:Lcom/tokens/typography/api/FontWeights;

    if-eqz v0, :cond_3

    invoke-static {p1}, Lmyobfuscated/Ui0/b;->d(Lcom/tokens/typography/api/FontWeights;)Landroid/graphics/Typeface;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    :cond_3
    return-void
.end method

.method public final b(Lmyobfuscated/Hh/h;)V
    .locals 0

    return-void
.end method

.method public final c(Lmyobfuscated/Hh/h;)V
    .locals 4

    iget p1, p1, Lmyobfuscated/Hh/h;->c:I

    iget-object v0, p0, Lmyobfuscated/NR/l;->a:Lcom/google/android/material/tabs/TabLayout;

    invoke-virtual {v0, p1}, Lcom/google/android/material/tabs/TabLayout;->h(I)Lmyobfuscated/Hh/h;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lmyobfuscated/Hh/h;->f:Lmyobfuscated/Hh/j;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_1

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    goto :goto_1

    :cond_1
    move-object v0, v1

    :goto_1
    instance-of v2, v0, Landroid/widget/TextView;

    if-eqz v2, :cond_2

    check-cast v0, Landroid/widget/TextView;

    goto :goto_2

    :cond_2
    move-object v0, v1

    :goto_2
    sget-object v2, Lcom/tokens/typography/api/FontWeights;->SEMI_BOLD:Lcom/tokens/typography/api/FontWeights;

    if-eqz v0, :cond_3

    invoke-static {v2}, Lmyobfuscated/Ui0/b;->d(Lcom/tokens/typography/api/FontWeights;)Landroid/graphics/Typeface;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    :cond_3
    iget-object v0, p0, Lmyobfuscated/NR/l;->b:Lcom/picsart/search/ui/fragment/SearchFragment;

    iget-object v0, v0, Lcom/picsart/search/ui/fragment/SearchFragment;->o0:Lkotlinx/coroutines/flow/H;

    new-instance v2, Lmyobfuscated/vR/o1;

    iget-object v3, p0, Lmyobfuscated/NR/l;->c:Lmyobfuscated/xR/r;

    iget-object v3, v3, Lmyobfuscated/xR/r;->b:Ljava/util/ArrayList;

    invoke-static {p1, v3}, Lmyobfuscated/Dk0/u;->R0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/picsart/search/data/SearchTabConfig;

    if-eqz v3, :cond_4

    iget-object v3, v3, Lcom/picsart/search/data/SearchTabConfig;->a:Lcom/picsart/search/data/SearchTab;

    if-eqz v3, :cond_4

    iget-object v1, v3, Lcom/picsart/search/data/SearchTab;->b:Ljava/lang/String;

    :cond_4
    if-nez v1, :cond_5

    const-string v1, ""

    :cond_5
    invoke-direct {v2, p1, v1}, Lmyobfuscated/vR/o1;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v2}, Lkotlinx/coroutines/flow/H;->b(Ljava/lang/Object;)Z

    return-void
.end method
