.class public final synthetic Lmyobfuscated/NT/b;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/shopNew/fragment/d;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/shopNew/fragment/d;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/NT/b;->a:I

    iput-object p1, p0, Lmyobfuscated/NT/b;->b:Lcom/picsart/shopNew/fragment/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget p1, p0, Lmyobfuscated/NT/b;->a:I

    const/4 v0, 0x1

    iget-object v1, p0, Lmyobfuscated/NT/b;->b:Lcom/picsart/shopNew/fragment/d;

    packed-switch p1, :pswitch_data_0

    const/4 p1, 0x0

    invoke-virtual {v1, p1}, Lcom/picsart/shopNew/fragment/d;->R1(Z)V

    return-void

    :pswitch_0
    invoke-virtual {v1, v0}, Lcom/picsart/shopNew/fragment/d;->R1(Z)V

    return-void

    :pswitch_1
    invoke-virtual {v1, v0}, Lcom/picsart/shopNew/fragment/d;->X1(Z)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
