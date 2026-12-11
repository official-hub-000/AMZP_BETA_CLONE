.class public final synthetic Lmyobfuscated/y40/g;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmyobfuscated/y40/j;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/y40/j;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/y40/g;->a:I

    iput-object p1, p0, Lmyobfuscated/y40/g;->b:Lmyobfuscated/y40/j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget v0, p0, Lmyobfuscated/y40/g;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/y40/g;->b:Lmyobfuscated/y40/j;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/t;->getBindingAdapterPosition()I

    move-result v1

    const/4 v2, -0x1

    if-eq v1, v2, :cond_0

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    new-instance v2, Lmyobfuscated/y40/h;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v1, v3}, Lmyobfuscated/y40/h;-><init>(Lmyobfuscated/y40/j;II)V

    invoke-static {p1, v2}, Lmyobfuscated/w20/x;->K(Landroid/view/View;Lmyobfuscated/Qk0/a;)V

    :cond_0
    return-void

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/y40/g;->b:Lmyobfuscated/y40/j;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/t;->getBindingAdapterPosition()I

    move-result v1

    const/4 v2, -0x1

    if-eq v1, v2, :cond_1

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    new-instance v2, Lmyobfuscated/y40/h;

    const/4 v3, 0x1

    invoke-direct {v2, v0, v1, v3}, Lmyobfuscated/y40/h;-><init>(Lmyobfuscated/y40/j;II)V

    invoke-static {p1, v2}, Lmyobfuscated/w20/x;->K(Landroid/view/View;Lmyobfuscated/Qk0/a;)V

    :cond_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
