.class public final Lmyobfuscated/qk/e;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/e2/N;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/linecorp/linesdk/openchat/ui/c;


# direct methods
.method public synthetic constructor <init>(Lcom/linecorp/linesdk/openchat/ui/c;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/qk/e;->a:I

    iput-object p1, p0, Lmyobfuscated/qk/e;->b:Lcom/linecorp/linesdk/openchat/ui/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 3

    iget v0, p0, Lmyobfuscated/qk/e;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lcom/linecorp/linesdk/openchat/OpenChatCategory;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/linecorp/linesdk/openchat/OpenChatCategory;->getResourceId()I

    move-result p1

    const v0, 0x7f0a03aa

    iget-object v1, p0, Lmyobfuscated/qk/e;->b:Lcom/linecorp/linesdk/openchat/ui/c;

    invoke-virtual {v1, v0}, Lcom/linecorp/linesdk/openchat/ui/c;->N1(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    const-string v2, "categoryLabelTextView"

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->I0()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void

    :pswitch_0
    check-cast p1, Ljava/lang/String;

    const v0, 0x7f0a0595

    iget-object v1, p0, Lmyobfuscated/qk/e;->b:Lcom/linecorp/linesdk/openchat/ui/c;

    invoke-virtual {v1, v0}, Lcom/linecorp/linesdk/openchat/ui/c;->N1(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    const-string v2, "descriptionMaxTextView"

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "name"

    invoke-static {p1, v2}, Lmyobfuscated/Rk0/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const v2, 0x7f0b0056

    invoke-static {v1, p1, v2}, Lcom/linecorp/linesdk/openchat/ui/c;->O1(Lcom/linecorp/linesdk/openchat/ui/c;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :pswitch_1
    check-cast p1, Ljava/lang/String;

    const v0, 0x7f0a0c35

    iget-object v1, p0, Lmyobfuscated/qk/e;->b:Lcom/linecorp/linesdk/openchat/ui/c;

    invoke-virtual {v1, v0}, Lcom/linecorp/linesdk/openchat/ui/c;->N1(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    const-string v2, "nameMaxTextView"

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "name"

    invoke-static {p1, v2}, Lmyobfuscated/Rk0/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const v2, 0x7f0b0057

    invoke-static {v1, p1, v2}, Lcom/linecorp/linesdk/openchat/ui/c;->O1(Lcom/linecorp/linesdk/openchat/ui/c;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
