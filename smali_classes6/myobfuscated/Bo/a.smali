.class public final synthetic Lmyobfuscated/Bo/a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmyobfuscated/cR/l;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/cR/l;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/Bo/a;->a:I

    iput-object p1, p0, Lmyobfuscated/Bo/a;->b:Lmyobfuscated/cR/l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget v0, p0, Lmyobfuscated/Bo/a;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/Bo/a;->b:Lmyobfuscated/cR/l;

    iget-object v0, v0, Lmyobfuscated/cR/l;->g:Ljava/lang/Object;

    check-cast v0, Landroid/widget/LinearLayout;

    const-string v1, "subAlbumsContainer"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/Bo/a;->b:Lmyobfuscated/cR/l;

    iget-object v0, v0, Lmyobfuscated/cR/l;->g:Ljava/lang/Object;

    check-cast v0, Landroid/widget/LinearLayout;

    const-string v1, "subAlbumsContainer"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
