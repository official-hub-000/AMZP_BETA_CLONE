.class public final synthetic Lmyobfuscated/NR/i;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/search/ui/fragment/SearchFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/search/ui/fragment/SearchFragment;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/NR/i;->a:I

    iput-object p1, p0, Lmyobfuscated/NR/i;->b:Lcom/picsart/search/ui/fragment/SearchFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget p1, p0, Lmyobfuscated/NR/i;->a:I

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, Lmyobfuscated/NR/i;->b:Lcom/picsart/search/ui/fragment/SearchFragment;

    invoke-virtual {p1}, Lcom/picsart/search/ui/fragment/SearchFragment;->S1()Lmyobfuscated/SR/c;

    move-result-object v0

    const-string v1, "viewModel"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/picsart/search/mvi/a;->u4()Lmyobfuscated/vR/v1;

    move-result-object v0

    check-cast v0, Lmyobfuscated/xR/q;

    const-string v1, "searchState"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lcom/picsart/search/ui/fragment/SearchFragment;->n0:Lcom/picsart/search/navigation/navigators/a;

    if-eqz p1, :cond_0

    new-instance v1, Lmyobfuscated/HR/b;

    iget-object v0, v0, Lmyobfuscated/xR/q;->h:Lmyobfuscated/xR/o;

    invoke-direct {v1, v0}, Lmyobfuscated/HR/b;-><init>(Lmyobfuscated/xR/o;)V

    invoke-virtual {p1, v1}, Lcom/picsart/search/navigation/navigators/a;->a(Lmyobfuscated/GR/a;)V

    :cond_0
    return-void

    :pswitch_0
    iget-object p1, p0, Lmyobfuscated/NR/i;->b:Lcom/picsart/search/ui/fragment/SearchFragment;

    iget-object p1, p1, Lcom/picsart/search/ui/fragment/SearchFragment;->m0:Lmyobfuscated/JR/c;

    if-eqz p1, :cond_1

    new-instance v0, Lmyobfuscated/IR/a;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-direct {v0, v1}, Lmyobfuscated/IR/a;-><init>([Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Lmyobfuscated/JR/c;->a(Lmyobfuscated/GR/a;)V

    :cond_1
    return-void

    :pswitch_1
    iget-object p1, p0, Lmyobfuscated/NR/i;->b:Lcom/picsart/search/ui/fragment/SearchFragment;

    iget-object p1, p1, Lcom/picsart/search/ui/fragment/SearchFragment;->r0:Landroid/widget/EditText;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-interface {p1}, Landroid/text/Editable;->clear()V

    :cond_2
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
