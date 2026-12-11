.class public final synthetic Lmyobfuscated/n50/k;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/studio/share/fragment/ShareFormatFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/studio/share/fragment/ShareFormatFragment;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/n50/k;->a:I

    iput-object p1, p0, Lmyobfuscated/n50/k;->b:Lcom/picsart/studio/share/fragment/ShareFormatFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget p1, p0, Lmyobfuscated/n50/k;->a:I

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, Lmyobfuscated/n50/k;->b:Lcom/picsart/studio/share/fragment/ShareFormatFragment;

    invoke-virtual {p1}, Lcom/picsart/studio/share/fragment/ShareFormatFragment;->O1()Lcom/picsart/share/a;

    move-result-object v0

    invoke-virtual {p1}, Lcom/picsart/studio/share/fragment/ShareFormatFragment;->O1()Lcom/picsart/share/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/picsart/share/a;->u4()Lmyobfuscated/EA/d;

    move-result-object v1

    instance-of v1, v1, Lmyobfuscated/EA/a;

    if-eqz v1, :cond_0

    const-string v1, "save_jpg"

    goto :goto_0

    :cond_0
    const-string v1, "save_png"

    :goto_0
    invoke-static {p1}, Lmyobfuscated/WS/b;->M(Landroidx/fragment/app/Fragment;)Z

    move-result v2

    invoke-static {v0, v1, v2}, Lmyobfuscated/WS/b;->j0(Lcom/picsart/share/a;Ljava/lang/String;Z)V

    invoke-virtual {p1}, Lcom/picsart/studio/share/fragment/ShareFormatFragment;->O1()Lcom/picsart/share/a;

    move-result-object v0

    iget-object p1, p1, Lcom/picsart/studio/share/fragment/ShareFormatFragment;->f0:Lmyobfuscated/t50/e;

    const/4 v1, 0x0

    if-eqz p1, :cond_2

    iget-object p1, p1, Lmyobfuscated/t50/e;->f:Lmyobfuscated/BO/a;

    iget-object p1, p1, Lmyobfuscated/BO/a;->f:Ljava/lang/Object;

    check-cast p1, Landroidx/appcompat/widget/AppCompatEditText;

    invoke-virtual {p1}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-static {p1}, Lmyobfuscated/al0/u;->G0(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    new-instance v2, Lmyobfuscated/EA/f;

    invoke-direct {v2, p1}, Lmyobfuscated/EA/g;-><init>(I)V

    goto :goto_2

    :cond_2
    move-object v2, v1

    :goto_2
    const/4 p1, 0x2

    invoke-static {v0, v2, v1, p1}, Lcom/picsart/share/a;->r4(Lcom/picsart/share/a;Lmyobfuscated/EA/g;Ljava/lang/Integer;I)V

    return-void

    :pswitch_0
    iget-object p1, p0, Lmyobfuscated/n50/k;->b:Lcom/picsart/studio/share/fragment/ShareFormatFragment;

    invoke-virtual {p1}, Lcom/picsart/studio/share/fragment/ShareFormatFragment;->O1()Lcom/picsart/share/a;

    move-result-object p1

    sget-object v0, Lmyobfuscated/YS/g;->a:Lmyobfuscated/YS/g;

    invoke-virtual {p1, v0}, Lcom/picsart/share/a;->s4(Lmyobfuscated/YS/o;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
