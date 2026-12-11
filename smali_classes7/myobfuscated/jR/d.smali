.class public final synthetic Lmyobfuscated/jR/d;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmyobfuscated/CJ/b;

.field public final synthetic c:Lcom/picsart/profile/dialogs/imagereport/i;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/CJ/b;Lcom/picsart/profile/dialogs/imagereport/i;I)V
    .locals 0

    iput p3, p0, Lmyobfuscated/jR/d;->a:I

    iput-object p1, p0, Lmyobfuscated/jR/d;->b:Lmyobfuscated/CJ/b;

    iput-object p2, p0, Lmyobfuscated/jR/d;->c:Lcom/picsart/profile/dialogs/imagereport/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 1

    iget v0, p0, Lmyobfuscated/jR/d;->a:I

    packed-switch v0, :pswitch_data_0

    const-string v0, "<unused var>"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lmyobfuscated/jR/d;->b:Lmyobfuscated/CJ/b;

    iget-object p1, p1, Lmyobfuscated/CJ/b;->l:Lcom/google/android/material/checkbox/MaterialCheckBox;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setError(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lmyobfuscated/jR/d;->c:Lcom/picsart/profile/dialogs/imagereport/i;

    iget-object p1, p1, Lcom/picsart/profile/dialogs/imagereport/i;->e:Lcom/picsart/profile/dialogs/imagereport/l;

    iget-object p1, p1, Lcom/picsart/profile/dialogs/imagereport/l;->h:Lmyobfuscated/jR/m;

    const-string v0, "$this$updateState"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-boolean p2, p1, Lmyobfuscated/jR/m;->n:Z

    return-void

    :pswitch_0
    const-string v0, "<unused var>"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lmyobfuscated/jR/d;->b:Lmyobfuscated/CJ/b;

    iget-object p1, p1, Lmyobfuscated/CJ/b;->j:Landroid/widget/CheckBox;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setError(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lmyobfuscated/jR/d;->c:Lcom/picsart/profile/dialogs/imagereport/i;

    iget-object p1, p1, Lcom/picsart/profile/dialogs/imagereport/i;->e:Lcom/picsart/profile/dialogs/imagereport/l;

    iget-object p1, p1, Lcom/picsart/profile/dialogs/imagereport/l;->h:Lmyobfuscated/jR/m;

    const-string v0, "$this$updateState"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-boolean p2, p1, Lmyobfuscated/jR/m;->o:Z

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
