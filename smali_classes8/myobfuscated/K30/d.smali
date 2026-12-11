.class public final Lmyobfuscated/K30/d;
.super Landroidx/recyclerview/widget/l;

# interfaces
.implements Landroid/widget/Filterable;


# instance fields
.field public final i:Lmyobfuscated/K30/c;

.field public final j:Ljava/util/ArrayList;

.field public k:Ljava/util/ArrayList;

.field public final l:Lcom/picsart/studio/picsart/profile/invite/ContactListAdapter$ContactType;

.field public final m:Landroid/app/Activity;

.field public final n:Lmyobfuscated/J30/x;

.field public o:Lmyobfuscated/J30/u;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Lmyobfuscated/J30/x;Lcom/picsart/studio/picsart/profile/invite/ContactListAdapter$ContactType;)V
    .locals 1

    invoke-direct {p0}, Landroidx/recyclerview/widget/l;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lmyobfuscated/K30/d;->j:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lmyobfuscated/K30/d;->k:Ljava/util/ArrayList;

    sget-object v0, Lcom/picsart/studio/picsart/profile/invite/ContactListAdapter$ContactType;->EMAIL:Lcom/picsart/studio/picsart/profile/invite/ContactListAdapter$ContactType;

    iput-object v0, p0, Lmyobfuscated/K30/d;->l:Lcom/picsart/studio/picsart/profile/invite/ContactListAdapter$ContactType;

    iput-object p1, p0, Lmyobfuscated/K30/d;->m:Landroid/app/Activity;

    iput-object p2, p0, Lmyobfuscated/K30/d;->n:Lmyobfuscated/J30/x;

    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    const/4 p2, -0x1

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    sget-object p2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    new-instance p1, Lmyobfuscated/K30/c;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lmyobfuscated/K30/c;-><init>(Landroidx/recyclerview/widget/l;I)V

    iput-object p1, p0, Lmyobfuscated/K30/d;->i:Lmyobfuscated/K30/c;

    iput-object p3, p0, Lmyobfuscated/K30/d;->l:Lcom/picsart/studio/picsart/profile/invite/ContactListAdapter$ContactType;

    return-void
.end method


# virtual methods
.method public final A()V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/K30/d;->j:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lmyobfuscated/K30/d;->k:Ljava/util/ArrayList;

    return-void
.end method

.method public final B()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/K30/d;->k:Ljava/util/ArrayList;

    invoke-static {v0}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final C()Z
    .locals 1

    iget-object v0, p0, Lmyobfuscated/K30/d;->k:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    return v0
.end method

.method public final D(Ljava/util/List;)V
    .locals 2

    iget-object v0, p0, Lmyobfuscated/K30/d;->j:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lmyobfuscated/K30/d;->k:Ljava/util/ArrayList;

    if-eqz p1, :cond_0

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, Lmyobfuscated/K30/d;->k:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/l;->notifyDataSetChanged()V

    return-void
.end method

.method public final E(Lmyobfuscated/J30/u;)V
    .locals 0

    iput-object p1, p0, Lmyobfuscated/K30/d;->o:Lmyobfuscated/J30/u;

    return-void
.end method

.method public final getFilter()Landroid/widget/Filter;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/K30/d;->i:Lmyobfuscated/K30/c;

    return-object v0
.end method

.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, Lmyobfuscated/K30/d;->k:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/t;I)V
    .locals 3

    check-cast p1, Lmyobfuscated/K30/b;

    iget-object v0, p0, Lmyobfuscated/K30/d;->k:Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/studio/apiv3/model/Contact;

    invoke-virtual {v0}, Lcom/picsart/studio/apiv3/model/Contact;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p1, Lmyobfuscated/K30/b;->b:Landroid/widget/TextView;

    invoke-virtual {v0}, Lcom/picsart/studio/apiv3/model/Contact;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_0
    iget-object v1, p1, Lmyobfuscated/K30/b;->b:Landroid/widget/TextView;

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    sget-object v1, Lcom/picsart/studio/picsart/profile/invite/ContactListAdapter$ContactType;->EMAIL:Lcom/picsart/studio/picsart/profile/invite/ContactListAdapter$ContactType;

    iget-object v2, p0, Lmyobfuscated/K30/d;->l:Lcom/picsart/studio/picsart/profile/invite/ContactListAdapter$ContactType;

    if-ne v2, v1, :cond_1

    iget-object v1, p1, Lmyobfuscated/K30/b;->c:Landroid/widget/TextView;

    invoke-virtual {v0}, Lcom/picsart/studio/apiv3/model/Contact;->getFirstEmail()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_1
    sget-object v1, Lcom/picsart/studio/picsart/profile/invite/ContactListAdapter$ContactType;->SMS:Lcom/picsart/studio/picsart/profile/invite/ContactListAdapter$ContactType;

    if-ne v2, v1, :cond_2

    iget-object v1, p1, Lmyobfuscated/K30/b;->c:Landroid/widget/TextView;

    invoke-virtual {v0}, Lcom/picsart/studio/apiv3/model/Contact;->getFirstNumber()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    :goto_1
    iget-object p1, p1, Lmyobfuscated/K30/b;->e:Lcom/google/android/material/button/MaterialButton;

    new-instance v1, Lmyobfuscated/G30/b;

    const/4 v2, 0x3

    invoke-direct {v1, p0, v0, p2, v2}, Lmyobfuscated/G30/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lmyobfuscated/K30/d;->k:Ljava/util/ArrayList;

    invoke-static {p1}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    if-ne p2, p1, :cond_3

    iget-object p1, p0, Lmyobfuscated/K30/d;->o:Lmyobfuscated/J30/u;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lmyobfuscated/J30/u;->X()V

    :cond_3
    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/t;
    .locals 2

    iget-object p2, p0, Lmyobfuscated/K30/d;->m:Landroid/app/Activity;

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const v0, 0x7f0d0548

    const/4 v1, 0x0

    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    new-instance p2, Lmyobfuscated/K30/b;

    invoke-direct {p2, p1}, Landroidx/recyclerview/widget/t;-><init>(Landroid/view/View;)V

    const v0, 0x7f0a04a8

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p2, Lmyobfuscated/K30/b;->d:Landroid/view/View;

    const v0, 0x7f0a04a9

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p2, Lmyobfuscated/K30/b;->b:Landroid/widget/TextView;

    const v0, 0x7f0a04a6

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p2, Lmyobfuscated/K30/b;->c:Landroid/widget/TextView;

    const v0, 0x7f0a04a7

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/google/android/material/button/MaterialButton;

    iput-object p1, p2, Lmyobfuscated/K30/b;->e:Lcom/google/android/material/button/MaterialButton;

    return-object p2
.end method

.method public final y(Lcom/picsart/studio/apiv3/model/Contact;)V
    .locals 2

    iget-object v0, p0, Lmyobfuscated/K30/d;->j:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/l;->notifyItemInserted(I)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lmyobfuscated/K30/d;->k:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_0
    return-void
.end method

.method public final z(Ljava/util/List;)V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/K30/d;->j:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lmyobfuscated/K30/d;->k:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {p0}, Landroidx/recyclerview/widget/l;->notifyDataSetChanged()V

    return-void
.end method
