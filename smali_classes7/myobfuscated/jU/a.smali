.class public final Lmyobfuscated/jU/a;
.super Lmyobfuscated/WT/c;


# instance fields
.field public final synthetic b:I

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lmyobfuscated/Tt/h;Ljava/lang/ref/WeakReference;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lmyobfuscated/jU/a;->b:I

    const-string v0, "clickListener"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p1, Lmyobfuscated/Tt/h;->e:Lmyobfuscated/Tt/k;

    invoke-direct {p0, p2}, Lmyobfuscated/WT/c;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lmyobfuscated/jU/a;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/o20/w;Landroid/view/View;)V
    .locals 2

    const/4 v0, 0x1

    iput v0, p0, Lmyobfuscated/jU/a;->b:I

    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/t;-><init>(Landroid/view/View;)V

    const v0, 0x7f0a144a

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "findViewById(...)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lmyobfuscated/jU/a;->c:Ljava/lang/Object;

    sget-object v1, Lmyobfuscated/Ci0/a;->b:Lmyobfuscated/Ei0/g;

    invoke-static {v1}, Lmyobfuscated/O1/c;->I(Lmyobfuscated/Ei0/g;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    sget-object v1, Lmyobfuscated/Ci0/f;->b:Lmyobfuscated/Ei0/h;

    invoke-static {v1}, Lmyobfuscated/O1/c;->I(Lmyobfuscated/Ei0/g;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    new-instance v0, Lmyobfuscated/o20/v;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p1, p0}, Lmyobfuscated/o20/v;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;)V
    .locals 2

    iget v0, p0, Lmyobfuscated/jU/a;->b:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lcom/picsart/studio/apiv3/model/SearchRecentItem;

    const-string v0, "item"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/jU/a;->c:Ljava/lang/Object;

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/picsart/studio/apiv3/model/SearchRecentItem;->getId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :pswitch_0
    check-cast p1, Lcom/picsart/collections/Collection;

    const-string v0, "item"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/recyclerview/widget/t;->getAdapterPosition()I

    move-result v0

    iput v0, p1, Lcom/picsart/collections/Collection;->h:I

    iget-object v0, p0, Lmyobfuscated/jU/a;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Tt/h;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/t;->getAdapterPosition()I

    move-result v1

    invoke-virtual {v0, v1, p1}, Lmyobfuscated/Tt/h;->x(ILcom/picsart/collections/Collection;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
