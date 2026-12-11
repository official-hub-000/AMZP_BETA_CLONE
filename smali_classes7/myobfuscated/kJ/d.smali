.class public final synthetic Lmyobfuscated/kJ/d;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserFragment;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/kJ/d;->a:I

    iput-object p1, p0, Lmyobfuscated/kJ/d;->b:Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lmyobfuscated/kJ/d;->a:I

    const-string v1, "fakeParent"

    iget-object v2, p0, Lmyobfuscated/kJ/d;->b:Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserFragment;

    check-cast p1, Landroid/view/ViewGroup;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch v0, :pswitch_data_0

    invoke-static {p1, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget p2, Lmyobfuscated/YI/d;->p:F

    iget-object p2, v2, Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserFragment;->j0:Ljava/lang/Object;

    invoke-interface {p2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lmyobfuscated/ca0/b;

    const/4 v0, 0x2

    invoke-static {p1, v0, p2}, Lmyobfuscated/WH/q;->q(Landroid/view/ViewGroup;ILmyobfuscated/ca0/b;)Lmyobfuscated/YI/c;

    move-result-object p1

    return-object p1

    :pswitch_0
    invoke-static {p1, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget p2, Lmyobfuscated/YI/d;->p:F

    iget-object p2, v2, Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserFragment;->j0:Ljava/lang/Object;

    invoke-interface {p2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lmyobfuscated/ca0/b;

    const/4 v0, 0x1

    invoke-static {p1, v0, p2}, Lmyobfuscated/WH/q;->q(Landroid/view/ViewGroup;ILmyobfuscated/ca0/b;)Lmyobfuscated/YI/c;

    move-result-object p1

    return-object p1

    :pswitch_1
    invoke-static {p1, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget p2, Lmyobfuscated/YI/d;->p:F

    iget-object p2, v2, Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserFragment;->j0:Ljava/lang/Object;

    invoke-interface {p2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lmyobfuscated/ca0/b;

    const/4 v0, 0x0

    invoke-static {p1, v0, p2}, Lmyobfuscated/WH/q;->q(Landroid/view/ViewGroup;ILmyobfuscated/ca0/b;)Lmyobfuscated/YI/c;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
