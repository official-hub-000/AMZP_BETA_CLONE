.class public final Lmyobfuscated/K9/b;
.super Lmyobfuscated/K9/j;


# instance fields
.field public final q:Landroid/widget/TextView;

.field public final r:Landroid/widget/RelativeLayout;

.field public final s:Lcom/clevertap/android/sdk/inbox/CTCarouselViewPager;

.field public final t:Landroid/widget/LinearLayout;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    invoke-direct {p0, p1}, Lmyobfuscated/K9/j;-><init>(Landroid/view/View;)V

    const v0, 0x7f0a099e

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/clevertap/android/sdk/inbox/CTCarouselViewPager;

    iput-object v0, p0, Lmyobfuscated/K9/b;->s:Lcom/clevertap/android/sdk/inbox/CTCarouselViewPager;

    const v0, 0x7f0a10d6

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lmyobfuscated/K9/b;->t:Landroid/widget/LinearLayout;

    const v0, 0x7f0a039a

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lmyobfuscated/K9/b;->q:Landroid/widget/TextView;

    const v0, 0x7f0a01dc

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/RelativeLayout;

    iput-object p1, p0, Lmyobfuscated/K9/b;->r:Landroid/widget/RelativeLayout;

    return-void
.end method


# virtual methods
.method public final p(Lcom/clevertap/android/sdk/inbox/CTInboxMessage;Lmyobfuscated/K9/p;I)V
    .locals 11

    invoke-super {p0, p1, p2, p3}, Lmyobfuscated/K9/j;->p(Lcom/clevertap/android/sdk/inbox/CTInboxMessage;Lmyobfuscated/K9/p;I)V

    iget-object v0, p0, Lmyobfuscated/K9/j;->n:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/K9/p;

    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    iget-object v1, p1, Lcom/clevertap/android/sdk/inbox/CTInboxMessage;->j:Ljava/util/ArrayList;

    const/4 v8, 0x0

    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/clevertap/android/sdk/inbox/CTInboxMessageContent;

    iget-object v4, p0, Lmyobfuscated/K9/b;->q:Landroid/widget/TextView;

    invoke-virtual {v4, v8}, Landroid/view/View;->setVisibility(I)V

    iget-boolean v5, p1, Lcom/clevertap/android/sdk/inbox/CTInboxMessage;->k:Z

    iget-object v6, p0, Lmyobfuscated/K9/j;->p:Landroid/widget/ImageView;

    if-eqz v5, :cond_0

    const/16 v5, 0x8

    invoke-virtual {v6, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {v6, v8}, Landroid/widget/ImageView;->setVisibility(I)V

    :goto_0
    iget-wide v5, p1, Lcom/clevertap/android/sdk/inbox/CTInboxMessage;->g:J

    invoke-static {v5, v6}, Lmyobfuscated/K9/j;->o(J)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, v2, Lcom/clevertap/android/sdk/inbox/CTInboxMessageContent;->n:Ljava/lang/String;

    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v2, p1, Lcom/clevertap/android/sdk/inbox/CTInboxMessage;->b:Ljava/lang/String;

    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    iget-object v9, p0, Lmyobfuscated/K9/b;->r:Landroid/widget/RelativeLayout;

    invoke-virtual {v9, v2}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object v10, p0, Lmyobfuscated/K9/b;->s:Lcom/clevertap/android/sdk/inbox/CTCarouselViewPager;

    invoke-virtual {v10}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Landroid/widget/LinearLayout$LayoutParams;

    new-instance v2, Lmyobfuscated/K9/f;

    move-object v5, p1

    move-object v4, p2

    move v7, p3

    invoke-direct/range {v2 .. v7}, Lmyobfuscated/K9/f;-><init>(Landroid/content/Context;Lmyobfuscated/K9/p;Lcom/clevertap/android/sdk/inbox/CTInboxMessage;Landroid/widget/LinearLayout$LayoutParams;I)V

    invoke-virtual {v10, v2}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Lmyobfuscated/g4/a;)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result p1

    iget-object p2, p0, Lmyobfuscated/K9/b;->t:Landroid/widget/LinearLayout;

    invoke-virtual {p2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p3

    if-lez p3, :cond_1

    invoke-virtual {p2}, Landroid/view/ViewGroup;->removeAllViews()V

    :cond_1
    new-array p3, p1, [Landroid/widget/ImageView;

    invoke-static {p3, p1, v3, p2}, Lmyobfuscated/K9/j;->t([Landroid/widget/ImageView;ILandroid/content/Context;Landroid/widget/LinearLayout;)V

    aget-object p1, p3, v8

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    sget-object v1, Lmyobfuscated/u1/p;->a:Ljava/lang/ThreadLocal;

    const v1, 0x7f080282

    const/4 v2, 0x0

    invoke-static {p2, v1, v2}, Lmyobfuscated/u1/i;->a(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    new-instance p1, Lmyobfuscated/K9/a;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p2

    invoke-direct {p1, p2, p3}, Lmyobfuscated/K9/a;-><init>(Landroid/content/Context;[Landroid/widget/ImageView;)V

    invoke-virtual {v10, p1}, Landroidx/viewpager/widget/ViewPager;->b(Lmyobfuscated/g4/e;)V

    new-instance p1, Lmyobfuscated/K9/k;

    invoke-direct {p1, v7, v5, v0, v10}, Lmyobfuscated/K9/k;-><init>(ILcom/clevertap/android/sdk/inbox/CTInboxMessage;Lmyobfuscated/K9/p;Landroidx/viewpager/widget/ViewPager;)V

    invoke-virtual {v9, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0, v5, v7}, Lmyobfuscated/K9/j;->s(Lcom/clevertap/android/sdk/inbox/CTInboxMessage;I)V

    return-void
.end method
