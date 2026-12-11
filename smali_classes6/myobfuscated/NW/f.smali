.class public final Lmyobfuscated/NW/f;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmyobfuscated/NW/h;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/NW/h;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/NW/f;->a:I

    iput-object p1, p0, Lmyobfuscated/NW/f;->b:Lmyobfuscated/NW/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget v0, p0, Lmyobfuscated/NW/f;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/NW/f;->b:Lmyobfuscated/NW/h;

    iget-object v1, v0, Lmyobfuscated/NW/h;->b:Landroid/view/View$OnClickListener;

    if-eqz v1, :cond_0

    invoke-interface {v1, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    :cond_0
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    return-void

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/NW/f;->b:Lmyobfuscated/NW/h;

    iget-object v1, v0, Lmyobfuscated/NW/h;->a:Landroid/view/View$OnClickListener;

    if-eqz v1, :cond_1

    invoke-interface {v1, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    :cond_1
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
