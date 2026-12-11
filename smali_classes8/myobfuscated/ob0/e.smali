.class public final Lmyobfuscated/ob0/e;
.super Landroidx/recyclerview/widget/l;


# static fields
.field public static final q:Lmyobfuscated/mH/a;


# instance fields
.field public final i:Lcom/picsart/upload/ui/UploadFragment;

.field public final j:Lmyobfuscated/Ck0/g;

.field public final k:Landroid/view/LayoutInflater;

.field public final l:I

.field public final m:I

.field public final n:I

.field public final o:Ljava/lang/String;

.field public final p:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmyobfuscated/mH/a;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Lmyobfuscated/mH/a;-><init>(I)V

    sput-object v0, Lmyobfuscated/ob0/e;->q:Lmyobfuscated/mH/a;

    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Lcom/picsart/upload/ui/UploadFragment;)V
    .locals 1

    invoke-direct {p0}, Landroidx/recyclerview/widget/l;-><init>()V

    iput-object p2, p0, Lmyobfuscated/ob0/e;->i:Lcom/picsart/upload/ui/UploadFragment;

    new-instance p2, Lmyobfuscated/lw/d;

    const/16 v0, 0x14

    invoke-direct {p2, p0, v0}, Lmyobfuscated/lw/d;-><init>(Ljava/lang/Object;I)V

    invoke-static {p2}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p2

    iput-object p2, p0, Lmyobfuscated/ob0/e;->j:Lmyobfuscated/Ck0/g;

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    iput-object p2, p0, Lmyobfuscated/ob0/e;->k:Landroid/view/LayoutInflater;

    sget-object p2, Lmyobfuscated/Ci0/g;->b:Lmyobfuscated/Ei0/d;

    iget-object p2, p2, Lmyobfuscated/Ei0/c;->a:Lmyobfuscated/Ei0/b;

    iget-object p2, p2, Lmyobfuscated/Ei0/b;->a:Lmyobfuscated/Ei0/g;

    invoke-static {p2}, Lmyobfuscated/O1/c;->I(Lmyobfuscated/Ei0/g;)I

    move-result p2

    iput p2, p0, Lmyobfuscated/ob0/e;->l:I

    sget-object p2, Lmyobfuscated/Ci0/g;->i:Lmyobfuscated/Ei0/c;

    iget-object p2, p2, Lmyobfuscated/Ei0/c;->a:Lmyobfuscated/Ei0/b;

    iget-object p2, p2, Lmyobfuscated/Ei0/b;->a:Lmyobfuscated/Ei0/g;

    invoke-static {p2}, Lmyobfuscated/O1/c;->I(Lmyobfuscated/Ei0/g;)I

    move-result p2

    iput p2, p0, Lmyobfuscated/ob0/e;->m:I

    sget-object p2, Lmyobfuscated/Ci0/g;->g:Lmyobfuscated/Ei0/c;

    iget-object p2, p2, Lmyobfuscated/Ei0/c;->a:Lmyobfuscated/Ei0/b;

    iget-object p2, p2, Lmyobfuscated/Ei0/b;->a:Lmyobfuscated/Ei0/g;

    invoke-static {p2}, Lmyobfuscated/O1/c;->I(Lmyobfuscated/Ei0/g;)I

    move-result p2

    iput p2, p0, Lmyobfuscated/ob0/e;->n:I

    const p2, 0x7f140e58

    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    const-string v0, "getString(...)"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lmyobfuscated/ob0/e;->o:Ljava/lang/String;

    const p2, 0x7f140e61

    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lmyobfuscated/ob0/e;->p:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final A(Lmyobfuscated/ob0/d;I)V
    .locals 4

    const-string v0, "holder"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Lmyobfuscated/ob0/e;->z(I)Lmyobfuscated/lb0/g;

    move-result-object p2

    if-eqz p2, :cond_0

    iget-object v0, p1, Lmyobfuscated/ob0/d;->b:Lcom/facebook/drawee/view/SimpleDraweeView;

    iget-object v1, p2, Lmyobfuscated/lb0/g;->c:Ljava/lang/String;

    new-instance v2, Lmyobfuscated/o20/n;

    const/4 v3, 0x5

    invoke-direct {v2, p1, v3}, Lmyobfuscated/o20/n;-><init>(Ljava/lang/Object;I)V

    const/4 v3, 0x2

    invoke-static {v0, v1, v2, v3}, Lmyobfuscated/nd/d;->T(Lcom/facebook/drawee/view/SimpleDraweeView;Ljava/lang/Object;Lmyobfuscated/Qk0/c;I)V

    iget p2, p2, Lmyobfuscated/lb0/g;->b:I

    invoke-virtual {p0, p1, p2}, Lmyobfuscated/ob0/e;->y(Lmyobfuscated/ob0/d;I)V

    :cond_0
    return-void
.end method

.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, Lmyobfuscated/ob0/e;->j:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/K3/e;

    iget-object v0, v0, Lmyobfuscated/K3/e;->f:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/t;I)V
    .locals 0

    check-cast p1, Lmyobfuscated/ob0/d;

    invoke-virtual {p0, p1, p2}, Lmyobfuscated/ob0/e;->A(Lmyobfuscated/ob0/d;I)V

    return-void
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/t;ILjava/util/List;)V
    .locals 2

    check-cast p1, Lmyobfuscated/ob0/d;

    const-string v0, "holder"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "payloads"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1, p2}, Lmyobfuscated/ob0/e;->A(Lmyobfuscated/ob0/d;I)V

    return-void

    :cond_0
    check-cast p3, Ljava/lang/Iterable;

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_1
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "payload_progress"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, p2}, Lmyobfuscated/ob0/e;->z(I)Lmyobfuscated/lb0/g;

    move-result-object v0

    if-eqz v0, :cond_1

    iget v0, v0, Lmyobfuscated/lb0/g;->b:I

    invoke-virtual {p0, p1, v0}, Lmyobfuscated/ob0/e;->y(Lmyobfuscated/ob0/d;I)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/t;
    .locals 3

    const-string p2, "parent"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, Lmyobfuscated/ob0/d;

    iget-object v0, p0, Lmyobfuscated/ob0/e;->k:Landroid/view/LayoutInflater;

    const v1, 0x7f0d03b2

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const-string v0, "inflate(...)"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/ob0/e;->i:Lcom/picsart/upload/ui/UploadFragment;

    invoke-direct {p2, p1, v0}, Lmyobfuscated/ob0/d;-><init>(Landroid/view/View;Lcom/picsart/upload/ui/UploadFragment;)V

    const/4 p1, 0x3

    new-array p1, p1, [Lcom/ds/picsart/view/text/PicsartTextView;

    iget-object v0, p2, Lmyobfuscated/ob0/d;->e:Lcom/ds/picsart/view/text/PicsartTextView;

    aput-object v0, p1, v2

    const/4 v0, 0x1

    iget-object v1, p2, Lmyobfuscated/ob0/d;->f:Lcom/ds/picsart/view/text/PicsartTextView;

    aput-object v1, p1, v0

    const/4 v0, 0x2

    iget-object v1, p2, Lmyobfuscated/ob0/d;->g:Lcom/ds/picsart/view/text/PicsartTextView;

    aput-object v1, p1, v0

    invoke-static {p1}, Lmyobfuscated/Ck0/l;->P([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ds/picsart/view/text/PicsartTextView;

    sget-object v1, Lmyobfuscated/Ci0/g;->b:Lmyobfuscated/Ei0/d;

    invoke-virtual {v0, v1}, Lmyobfuscated/sb/h;->setTextColor(Lmyobfuscated/Ei0/c;)V

    goto :goto_0

    :cond_0
    iget-object p1, p2, Lmyobfuscated/ob0/d;->d:Lcom/ds/picsart/view/text/PicsartTextView;

    sget-object v0, Lmyobfuscated/Ci0/f;->c:Lmyobfuscated/Ei0/h;

    invoke-virtual {p1, v0}, Lmyobfuscated/sb/h;->setTextColor(Lmyobfuscated/Ei0/g;)V

    return-object p2
.end method

.method public final y(Lmyobfuscated/ob0/d;I)V
    .locals 7

    iget-object v0, p1, Lmyobfuscated/ob0/d;->c:Lcom/google/android/material/progressindicator/LinearProgressIndicator;

    iget-object v1, p1, Lmyobfuscated/ob0/d;->g:Lcom/ds/picsart/view/text/PicsartTextView;

    iget-object v2, p1, Lmyobfuscated/ob0/d;->f:Lcom/ds/picsart/view/text/PicsartTextView;

    iget-object v3, p1, Lmyobfuscated/ob0/d;->e:Lcom/ds/picsart/view/text/PicsartTextView;

    iget-object v4, p1, Lmyobfuscated/ob0/d;->c:Lcom/google/android/material/progressindicator/LinearProgressIndicator;

    const/4 v5, 0x1

    invoke-virtual {v0, p2, v5}, Lcom/google/android/material/progressindicator/LinearProgressIndicator;->b(IZ)V

    iget-object p1, p1, Lmyobfuscated/ob0/d;->d:Lcom/ds/picsart/view/text/PicsartTextView;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, "%"

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v0, -0x1

    const/16 v5, 0x8

    const/4 v6, 0x0

    if-eq p2, v0, :cond_1

    const/16 v0, 0x64

    if-eq p2, v0, :cond_0

    invoke-virtual {v3, v6}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    iget p1, p0, Lmyobfuscated/ob0/e;->l:I

    filled-new-array {p1}, [I

    move-result-object p1

    invoke-virtual {v4, p1}, Lcom/google/android/material/progressindicator/LinearProgressIndicator;->setIndicatorColor([I)V

    return-void

    :cond_0
    iget-object p2, p0, Lmyobfuscated/ob0/e;->o:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget p1, p0, Lmyobfuscated/ob0/e;->n:I

    filled-new-array {p1}, [I

    move-result-object p1

    invoke-virtual {v4, p1}, Lcom/google/android/material/progressindicator/LinearProgressIndicator;->setIndicatorColor([I)V

    invoke-virtual {v3, v5}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v1, v6}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_1
    iget p2, p0, Lmyobfuscated/ob0/e;->m:I

    filled-new-array {p2}, [I

    move-result-object p2

    invoke-virtual {v4, p2}, Lcom/google/android/material/progressindicator/LinearProgressIndicator;->setIndicatorColor([I)V

    invoke-virtual {v4, v6, v6}, Lcom/google/android/material/progressindicator/LinearProgressIndicator;->b(IZ)V

    iget-object p2, p0, Lmyobfuscated/ob0/e;->p:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v3, v6}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v2, v6}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final z(I)Lmyobfuscated/lb0/g;
    .locals 3

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x0

    if-ltz p1, :cond_0

    invoke-virtual {p0}, Lmyobfuscated/ob0/e;->getItemCount()I

    move-result v2

    if-gt p1, v2, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result p1

    iget-object v0, p0, Lmyobfuscated/ob0/e;->j:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/K3/e;

    iget-object v0, v0, Lmyobfuscated/K3/e;->f:Ljava/util/List;

    const-string v1, "getCurrentList(...)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/lb0/g;

    return-object p1

    :cond_1
    return-object v1
.end method
