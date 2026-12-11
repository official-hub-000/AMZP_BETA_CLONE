.class public final Lmyobfuscated/BX/p;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final b:I

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroidx/viewpager2/widget/ViewPager2;ILmyobfuscated/BX/s;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lmyobfuscated/BX/p;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/BX/p;->c:Ljava/lang/Object;

    iput p2, p0, Lmyobfuscated/BX/p;->b:I

    iput-object p3, p0, Lmyobfuscated/BX/p;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;I)V
    .locals 0

    iput p4, p0, Lmyobfuscated/BX/p;->a:I

    iput-object p1, p0, Lmyobfuscated/BX/p;->d:Ljava/lang/Object;

    iput p2, p0, Lmyobfuscated/BX/p;->b:I

    iput-object p3, p0, Lmyobfuscated/BX/p;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;II)V
    .locals 0

    iput p4, p0, Lmyobfuscated/BX/p;->a:I

    iput-object p1, p0, Lmyobfuscated/BX/p;->c:Ljava/lang/Object;

    iput-object p2, p0, Lmyobfuscated/BX/p;->d:Ljava/lang/Object;

    iput p3, p0, Lmyobfuscated/BX/p;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/util/ArrayList;I)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Lmyobfuscated/BX/p;->a:I

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lmyobfuscated/BX/p;-><init>(Ljava/util/List;ILjava/lang/Throwable;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;ILjava/lang/Throwable;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Lmyobfuscated/BX/p;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "initCallbacks cannot be null"

    invoke-static {p1, v0}, Lmyobfuscated/Ck0/l;->s(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Lmyobfuscated/BX/p;->c:Ljava/lang/Object;

    iput p2, p0, Lmyobfuscated/BX/p;->b:I

    iput-object p3, p0, Lmyobfuscated/BX/p;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/V1/h;I)V
    .locals 2

    const/4 v0, 0x3

    iput v0, p0, Lmyobfuscated/BX/p;->a:I

    const-string v0, "initCallback cannot be null"

    invoke-static {p1, v0}, Lmyobfuscated/Ck0/l;->s(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    new-array v0, v0, [Lmyobfuscated/V1/h;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    const/4 v0, 0x0

    check-cast p1, Ljava/util/List;

    invoke-direct {p0, p1, p2, v0}, Lmyobfuscated/BX/p;-><init>(Ljava/util/List;ILjava/lang/Throwable;)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget v0, p0, Lmyobfuscated/BX/p;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/BX/p;->d:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/z/h;

    iget-object v0, v0, Lmyobfuscated/z/h;->b:Lmyobfuscated/z/b;

    iget-object v1, p0, Lmyobfuscated/BX/p;->c:Ljava/lang/Object;

    check-cast v1, Landroid/os/Bundle;

    iget v2, p0, Lmyobfuscated/BX/p;->b:I

    invoke-virtual {v0, v2, v1}, Lmyobfuscated/z/b;->onNavigationEvent(ILandroid/os/Bundle;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/BX/p;->d:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/chooser/template/discover/ratios/RatiosFragment;

    iget v1, p0, Lmyobfuscated/BX/p;->b:I

    invoke-virtual {v0, v1}, Lcom/picsart/chooser/template/discover/ratios/RatiosFragment;->R1(I)V

    return-void

    :pswitch_1
    iget-object v0, p0, Lmyobfuscated/BX/p;->c:Ljava/lang/Object;

    check-cast v0, Landroid/widget/TextView;

    iget-object v1, p0, Lmyobfuscated/BX/p;->d:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Typeface;

    iget v2, p0, Lmyobfuscated/BX/p;->b:I

    invoke-virtual {v0, v1, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    return-void

    :pswitch_2
    iget-object v0, p0, Lmyobfuscated/BX/p;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/q4/h;

    iget-object v1, p0, Lmyobfuscated/BX/p;->d:Ljava/lang/Object;

    check-cast v1, Landroid/content/Intent;

    iget v2, p0, Lmyobfuscated/BX/p;->b:I

    invoke-virtual {v0, v1, v2}, Lmyobfuscated/q4/h;->a(Landroid/content/Intent;I)V

    return-void

    :pswitch_3
    iget-object v0, p0, Lmyobfuscated/BX/p;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    iget v2, p0, Lmyobfuscated/BX/p;->b:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eq v2, v3, :cond_0

    :goto_0
    if-ge v4, v1, :cond_1

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/V1/h;

    invoke-virtual {v2}, Lmyobfuscated/V1/h;->a()V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    :goto_1
    if-ge v4, v1, :cond_1

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/V1/h;

    invoke-virtual {v2}, Lmyobfuscated/V1/h;->b()V

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_1
    return-void

    :pswitch_4
    iget-object v0, p0, Lmyobfuscated/BX/p;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v1, p0, Lmyobfuscated/BX/p;->d:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/studio/picsart/profile/view/StatisticsView;

    iget-object v2, v1, Lcom/picsart/studio/picsart/profile/view/StatisticsView;->h:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    iget v3, p0, Lmyobfuscated/BX/p;->b:I

    if-gt v2, v3, :cond_2

    goto :goto_2

    :cond_2
    iget-object v2, v1, Lcom/picsart/studio/picsart/profile/view/StatisticsView;->h:Ljava/util/ArrayList;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/P30/j;

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/util/Pair;

    iget-object v4, v4, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/util/Pair;

    iget-object v5, v5, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    const/4 v6, 0x1

    invoke-virtual {v2, v5, v4, v6}, Lmyobfuscated/P30/j;->b(ILjava/lang/String;Z)V

    add-int/2addr v3, v6

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    if-lt v3, v2, :cond_3

    goto :goto_2

    :cond_3
    iget-object v2, v1, Lcom/picsart/studio/picsart/profile/view/StatisticsView;->f:Landroid/os/Handler;

    new-instance v4, Lmyobfuscated/BX/p;

    const/4 v5, 0x2

    invoke-direct {v4, v1, v3, v0, v5}, Lmyobfuscated/BX/p;-><init>(Ljava/lang/Object;ILjava/lang/Object;I)V

    const-wide/16 v0, 0x3c

    invoke-virtual {v2, v4, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :goto_2
    return-void

    :pswitch_5
    iget-object v0, p0, Lmyobfuscated/BX/p;->d:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/K9/j;

    iget-object v0, v0, Lmyobfuscated/K9/j;->n:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/K9/p;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-nez v1, :cond_4

    goto :goto_3

    :cond_4
    new-instance v2, Lcom/facebook/datasource/b;

    const/16 v3, 0xc

    invoke-direct {v2, v3, p0, v0}, Lcom/facebook/datasource/b;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_5
    :goto_3
    return-void

    :pswitch_6
    iget-object v0, p0, Lmyobfuscated/BX/p;->c:Ljava/lang/Object;

    check-cast v0, Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    move-result v1

    const/4 v2, 0x1

    add-int/2addr v1, v2

    iget v3, p0, Lmyobfuscated/BX/p;->b:I

    rem-int/2addr v1, v3

    invoke-virtual {v0, v1, v2}, Landroidx/viewpager2/widget/ViewPager2;->c(IZ)V

    iget-object v0, p0, Lmyobfuscated/BX/p;->d:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/BX/s;

    iget-object v1, v0, Lmyobfuscated/BX/s;->t:Landroid/os/Handler;

    iget-wide v2, v0, Lmyobfuscated/BX/s;->x:J

    invoke-virtual {v1, p0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
