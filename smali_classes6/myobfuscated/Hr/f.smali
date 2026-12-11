.class public final synthetic Lmyobfuscated/Hr/f;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/chooser/root/files/ChooserFilesContainerFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/chooser/root/files/ChooserFilesContainerFragment;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/Hr/f;->a:I

    iput-object p1, p0, Lmyobfuscated/Hr/f;->b:Lcom/picsart/chooser/root/files/ChooserFilesContainerFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lmyobfuscated/Hr/f;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object v0, p0, Lmyobfuscated/Hr/f;->b:Lcom/picsart/chooser/root/files/ChooserFilesContainerFragment;

    iget-object v0, v0, Lcom/picsart/chooser/root/files/ChooserFilesContainerFragment;->j0:Lmyobfuscated/NW/k;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {v0}, Lmyobfuscated/NW/k;->show()V

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Landroid/app/Dialog;->hide()V

    :goto_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :pswitch_0
    check-cast p1, Ljava/lang/String;

    const-string v0, "it"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/Hr/f;->b:Lcom/picsart/chooser/root/files/ChooserFilesContainerFragment;

    invoke-virtual {v0}, Lcom/picsart/chooser/view/root/tab/a;->V1()Lmyobfuscated/Nt/c;

    move-result-object v1

    check-cast v1, Lmyobfuscated/Hr/g;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v1, Lmyobfuscated/Nt/c;->t:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/picsart/chooser/view/root/tab/a;->T1()Lmyobfuscated/so/f;

    move-result-object p1

    invoke-virtual {p1}, Lmyobfuscated/so/f;->u4()V

    :goto_1
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :pswitch_1
    check-cast p1, Lmyobfuscated/Ro/a;

    iget-object p1, p0, Lmyobfuscated/Hr/f;->b:Lcom/picsart/chooser/root/files/ChooserFilesContainerFragment;

    iget-object v0, p1, Lcom/picsart/chooser/root/files/ChooserFilesContainerFragment;->i0:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/userProjects/api/chooser/a;

    new-instance v1, Lmyobfuscated/Db0/a;

    invoke-virtual {p1}, Lcom/picsart/chooser/root/files/ChooserFilesContainerFragment;->U1()Lmyobfuscated/Lt/b;

    move-result-object v2

    iget-boolean v2, v2, Lmyobfuscated/Lt/b;->a:Z

    const/4 v3, 0x1

    xor-int/2addr v2, v3

    invoke-virtual {p1}, Lcom/picsart/chooser/view/root/tab/a;->S1()Lcom/picsart/chooser/ChooserOpenConfig;

    move-result-object p1

    iget-object p1, p1, Lcom/picsart/chooser/ChooserOpenConfig;->a:Lcom/picsart/chooser/ConfigType;

    sget-object v4, Lcom/picsart/chooser/ConfigType;->WORKSPACE:Lcom/picsart/chooser/ConfigType;

    if-ne p1, v4, :cond_2

    goto :goto_2

    :cond_2
    const/4 v3, 0x0

    :goto_2
    invoke-direct {v1, v2, v3}, Lmyobfuscated/Db0/a;-><init>(ZZ)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, v0, Lcom/picsart/userProjects/api/chooser/a;->b:Lmyobfuscated/e2/M;

    invoke-virtual {p1, v1}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
