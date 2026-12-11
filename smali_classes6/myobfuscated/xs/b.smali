.class public final synthetic Lmyobfuscated/xs/b;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/chooser/sizepresets/uicontroller/a;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/chooser/sizepresets/uicontroller/a;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/xs/b;->a:I

    iput-object p1, p0, Lmyobfuscated/xs/b;->b:Lcom/picsart/chooser/sizepresets/uicontroller/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lmyobfuscated/xs/b;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    check-cast p2, Lmyobfuscated/cs/a;

    const-string v0, "item"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/xs/b;->b:Lcom/picsart/chooser/sizepresets/uicontroller/a;

    iget-object v0, v0, Lcom/picsart/chooser/sizepresets/uicontroller/a;->b:Lmyobfuscated/ws/p;

    new-instance v1, Lmyobfuscated/ws/i;

    invoke-direct {v1, p1, p2}, Lmyobfuscated/ws/i;-><init>(ILmyobfuscated/cs/a;)V

    invoke-virtual {v0, v1}, Lcom/picsart/mvi/store/b;->accept(Ljava/lang/Object;)V

    :goto_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :pswitch_0
    check-cast p1, Lmyobfuscated/Yr/g;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v5

    const-string p2, "item"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lmyobfuscated/xs/b;->b:Lcom/picsart/chooser/sizepresets/uicontroller/a;

    iget-object v0, p2, Lcom/picsart/chooser/sizepresets/uicontroller/a;->b:Lmyobfuscated/ws/p;

    new-instance v1, Lmyobfuscated/ws/k;

    iget-object v2, p1, Lmyobfuscated/Yr/g;->b:Ljava/lang/String;

    invoke-direct {v1, v2}, Lmyobfuscated/ws/k;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/picsart/mvi/store/b;->accept(Ljava/lang/Object;)V

    iget-object v1, p2, Lcom/picsart/chooser/sizepresets/uicontroller/a;->d:Lmyobfuscated/xs/d;

    iget-object v6, v1, Lmyobfuscated/xs/d;->a:Lmyobfuscated/rs/a;

    iget-object p2, p2, Lcom/picsart/chooser/sizepresets/uicontroller/a;->a:Lcom/picsart/chooser/sizepresets/a;

    move-object v1, v0

    new-instance v0, Lmyobfuscated/rs/b;

    invoke-virtual {v1}, Lcom/picsart/mvi/store/b;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/ws/o;

    iget-object v2, v2, Lmyobfuscated/ws/o;->d:Lcom/picsart/chooser/root/presenter/sizepresets/TemplateChooserAnalyticParams;

    invoke-virtual {v1}, Lcom/picsart/mvi/store/b;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/ws/o;

    iget-object v3, v3, Lmyobfuscated/ws/o;->j:Landroid/os/Bundle;

    invoke-virtual {v1}, Lcom/picsart/mvi/store/b;->a()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/ws/o;

    iget-object v4, v4, Lmyobfuscated/ws/o;->b:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/picsart/mvi/store/b;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/ws/o;

    iget-object v1, v1, Lmyobfuscated/ws/o;->k:Lmyobfuscated/js/b;

    iget-object v1, v1, Lmyobfuscated/js/b;->b:Ljava/lang/String;

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    move-object v7, v4

    move-object v4, v1

    move-object v1, v2

    move-object v2, v3

    move-object v3, v7

    invoke-direct/range {v0 .. v5}, Lmyobfuscated/rs/b;-><init>(Lcom/picsart/chooser/root/presenter/sizepresets/TemplateChooserAnalyticParams;Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->R0()Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    new-instance v1, Lcom/picsart/chooser/sizepresets/launcher/template/a;

    invoke-direct {v1, p2, v6, v0, p1}, Lcom/picsart/chooser/sizepresets/launcher/template/a;-><init>(Lcom/picsart/chooser/sizepresets/a;Lmyobfuscated/rs/a;Lmyobfuscated/rs/b;Lmyobfuscated/Yr/g;)V

    invoke-static {v6, p2, v1}, Lmyobfuscated/yj/Y;->h(Lmyobfuscated/ys/a;Lcom/picsart/chooser/sizepresets/a;Lmyobfuscated/Qk0/c;)V

    :goto_1
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :pswitch_1
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    check-cast p2, Lmyobfuscated/cs/b;

    const-string v0, "item"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/xs/b;->b:Lcom/picsart/chooser/sizepresets/uicontroller/a;

    iget-object v0, v0, Lcom/picsart/chooser/sizepresets/uicontroller/a;->b:Lmyobfuscated/ws/p;

    new-instance v1, Lmyobfuscated/ws/j;

    invoke-direct {v1, p1, p2}, Lmyobfuscated/ws/j;-><init>(ILmyobfuscated/cs/b;)V

    invoke-virtual {v0, v1}, Lcom/picsart/mvi/store/b;->accept(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
