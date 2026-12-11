.class public final Lmyobfuscated/K9/f;
.super Lmyobfuscated/g4/a;


# instance fields
.field public final c:Ljava/util/ArrayList;

.field public final d:Landroid/content/Context;

.field public final e:Lcom/clevertap/android/sdk/inbox/CTInboxMessage;

.field public final f:Landroid/widget/LinearLayout$LayoutParams;

.field public final g:Ljava/lang/ref/WeakReference;

.field public final h:I

.field public i:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lmyobfuscated/K9/p;Lcom/clevertap/android/sdk/inbox/CTInboxMessage;Landroid/widget/LinearLayout$LayoutParams;I)V
    .locals 3

    invoke-direct {p0}, Lmyobfuscated/g4/a;-><init>()V

    iput-object p1, p0, Lmyobfuscated/K9/f;->d:Landroid/content/Context;

    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-direct {p1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lmyobfuscated/K9/f;->g:Ljava/lang/ref/WeakReference;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iget-object p2, p3, Lcom/clevertap/android/sdk/inbox/CTInboxMessage;->j:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/clevertap/android/sdk/inbox/CTInboxMessageContent;

    new-instance v1, Lmyobfuscated/K9/n;

    iget-object v2, v0, Lcom/clevertap/android/sdk/inbox/CTInboxMessageContent;->h:Ljava/lang/String;

    iget-object v0, v0, Lcom/clevertap/android/sdk/inbox/CTInboxMessageContent;->i:Ljava/lang/String;

    invoke-direct {v1, v2, v0}, Lmyobfuscated/K9/n;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iput-object p1, p0, Lmyobfuscated/K9/f;->c:Ljava/util/ArrayList;

    iput-object p4, p0, Lmyobfuscated/K9/f;->f:Landroid/widget/LinearLayout$LayoutParams;

    iput-object p3, p0, Lmyobfuscated/K9/f;->e:Lcom/clevertap/android/sdk/inbox/CTInboxMessage;

    iput p5, p0, Lmyobfuscated/K9/f;->h:I

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/ViewGroup;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Landroid/view/View;

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    return-void
.end method

.method public final c()I
    .locals 1

    iget-object v0, p0, Lmyobfuscated/K9/f;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public final f(Landroid/view/ViewGroup;I)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lmyobfuscated/K9/f;->e:Lcom/clevertap/android/sdk/inbox/CTInboxMessage;

    iget-object v1, p0, Lmyobfuscated/K9/f;->d:Landroid/content/Context;

    const-string v2, "layout_inflater"

    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/LayoutInflater;

    const v2, 0x7f0d0335

    const/4 v3, 0x0

    invoke-virtual {v1, v2, p1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lmyobfuscated/K9/f;->i:Landroid/view/View;

    :try_start_0
    iget-object v1, v0, Lcom/clevertap/android/sdk/inbox/CTInboxMessage;->m:Ljava/lang/String;

    const-string v2, "l"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lmyobfuscated/K9/f;->i:Landroid/view/View;

    const v1, 0x7f0a0992

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iget-object v1, p0, Lmyobfuscated/K9/f;->i:Landroid/view/View;

    invoke-virtual {p0, v0, v1, p2, p1}, Lmyobfuscated/K9/f;->n(Landroid/widget/ImageView;Landroid/view/View;ILandroid/view/ViewGroup;)V

    goto :goto_0

    :cond_0
    iget-object v0, v0, Lcom/clevertap/android/sdk/inbox/CTInboxMessage;->m:Ljava/lang/String;

    const-string v1, "p"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lmyobfuscated/K9/f;->i:Landroid/view/View;

    const v1, 0x7f0a1124

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iget-object v1, p0, Lmyobfuscated/K9/f;->i:Landroid/view/View;

    invoke-virtual {p0, v0, v1, p2, p1}, Lmyobfuscated/K9/f;->n(Landroid/widget/ImageView;Landroid/view/View;ILandroid/view/ViewGroup;)V
    :try_end_0
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string p1, "CleverTap SDK requires Glide dependency. Please refer CleverTap Documentation for more info"

    invoke-static {p1}, Lmyobfuscated/JA/a;->c(Ljava/lang/String;)V

    :cond_1
    :goto_0
    iget-object p1, p0, Lmyobfuscated/K9/f;->i:Landroid/view/View;

    return-object p1
.end method

.method public final g(Landroid/view/View;Ljava/lang/Object;)Z
    .locals 0

    if-ne p1, p2, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final n(Landroid/widget/ImageView;Landroid/view/View;ILandroid/view/ViewGroup;)V
    .locals 6

    const-string v0, "ct_image"

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v1, p0, Lmyobfuscated/K9/f;->c:Ljava/util/ArrayList;

    invoke-virtual {v1, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/K9/n;

    iget-object v2, v2, Lmyobfuscated/K9/n;->b:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    iget-object v4, p0, Lmyobfuscated/K9/f;->d:Landroid/content/Context;

    if-eqz v3, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const v3, 0x7f140280

    invoke-virtual {v4, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v3, p3, 0x1

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    :cond_0
    invoke-virtual {p1, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :try_start_0
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/bumptech/glide/a;->d(Landroid/content/Context;)Lmyobfuscated/D8/k;

    move-result-object v2

    invoke-virtual {v1, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/K9/n;

    iget-object v3, v3, Lmyobfuscated/K9/n;->a:Ljava/lang/String;

    invoke-virtual {v2, v3}, Lmyobfuscated/D8/k;->m(Ljava/lang/String;)Lmyobfuscated/D8/i;

    move-result-object v2

    new-instance v3, Lmyobfuscated/Z8/e;

    invoke-direct {v3}, Lmyobfuscated/Z8/a;-><init>()V

    invoke-static {v4, v0}, Lmyobfuscated/n9/C;->j(Landroid/content/Context;Ljava/lang/String;)I

    move-result v5

    invoke-virtual {v3, v5}, Lmyobfuscated/Z8/a;->k(I)Lmyobfuscated/Z8/a;

    move-result-object v3

    check-cast v3, Lmyobfuscated/Z8/e;

    invoke-static {v4, v0}, Lmyobfuscated/n9/C;->j(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v3, v0}, Lmyobfuscated/Z8/a;->f(I)Lmyobfuscated/Z8/a;

    move-result-object v0

    invoke-virtual {v2, v0}, Lmyobfuscated/D8/i;->w(Lmyobfuscated/Z8/a;)Lmyobfuscated/D8/i;

    move-result-object v0

    invoke-virtual {v0, p1}, Lmyobfuscated/D8/i;->z(Landroid/widget/ImageView;)V
    :try_end_0
    .catch Ljava/lang/NoSuchMethodError; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string v0, "CleverTap SDK requires Glide v4.9.0 or above. Please refer CleverTap Documentation for more info"

    invoke-static {v0}, Lmyobfuscated/JA/a;->c(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/bumptech/glide/a;->d(Landroid/content/Context;)Lmyobfuscated/D8/k;

    move-result-object v0

    invoke-virtual {v1, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/K9/n;

    iget-object v1, v1, Lmyobfuscated/K9/n;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lmyobfuscated/D8/k;->m(Ljava/lang/String;)Lmyobfuscated/D8/i;

    move-result-object v0

    invoke-virtual {v0, p1}, Lmyobfuscated/D8/i;->z(Landroid/widget/ImageView;)V

    :goto_0
    iget-object p1, p0, Lmyobfuscated/K9/f;->f:Landroid/widget/LinearLayout$LayoutParams;

    invoke-virtual {p4, p2, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance p1, Lmyobfuscated/K9/e;

    invoke-direct {p1, p0, p3}, Lmyobfuscated/K9/e;-><init>(Lmyobfuscated/K9/f;I)V

    invoke-virtual {p2, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
