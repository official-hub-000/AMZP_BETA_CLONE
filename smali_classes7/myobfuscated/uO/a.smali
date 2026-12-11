.class public final synthetic Lmyobfuscated/uO/a;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/nux/impl/presenter/success/SuccessFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/nux/impl/presenter/success/SuccessFragment;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/uO/a;->a:I

    iput-object p1, p0, Lmyobfuscated/uO/a;->b:Lcom/picsart/nux/impl/presenter/success/SuccessFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget p1, p0, Lmyobfuscated/uO/a;->a:I

    iget-object v0, p0, Lmyobfuscated/uO/a;->b:Lcom/picsart/nux/impl/presenter/success/SuccessFragment;

    packed-switch p1, :pswitch_data_0

    sget-object p1, Lcom/picsart/nux/impl/presenter/success/SuccessFragment;->j0:Lmyobfuscated/qZ/a;

    sget-object p1, Lmyobfuscated/vO/i;->d:Lmyobfuscated/vO/i;

    invoke-virtual {v0, p1}, Lcom/picsart/growth/core/mvi/e;->Q1(Lmyobfuscated/ID/d;)V

    return-void

    :pswitch_0
    sget-object p1, Lcom/picsart/nux/impl/presenter/success/SuccessFragment;->j0:Lmyobfuscated/qZ/a;

    sget-object p1, Lmyobfuscated/vO/i;->c:Lmyobfuscated/vO/i;

    invoke-virtual {v0, p1}, Lcom/picsart/growth/core/mvi/e;->Q1(Lmyobfuscated/ID/d;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
