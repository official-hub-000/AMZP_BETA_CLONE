.class public final synthetic Lmyobfuscated/z30/b;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmyobfuscated/z30/a;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/z30/a;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/z30/b;->a:I

    iput-object p1, p0, Lmyobfuscated/z30/b;->b:Lmyobfuscated/z30/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget v0, p0, Lmyobfuscated/z30/b;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/z30/b;->b:Lmyobfuscated/z30/a;

    iget-object v0, v0, Lmyobfuscated/z30/a;->a:Lmyobfuscated/s30/b;

    invoke-virtual {v0, p1}, Lmyobfuscated/s30/b;->e(Landroid/view/View;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/z30/b;->b:Lmyobfuscated/z30/a;

    iget-object v0, v0, Lmyobfuscated/z30/a;->a:Lmyobfuscated/s30/b;

    invoke-virtual {v0, p1}, Lmyobfuscated/s30/b;->a(Landroid/view/View;)V

    return-void

    :pswitch_1
    iget-object v0, p0, Lmyobfuscated/z30/b;->b:Lmyobfuscated/z30/a;

    iget-object v0, v0, Lmyobfuscated/z30/a;->a:Lmyobfuscated/s30/b;

    invoke-virtual {v0, p1}, Lmyobfuscated/s30/b;->onClick(Landroid/view/View;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
