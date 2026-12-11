.class public final synthetic Lmyobfuscated/Ea0/c;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmyobfuscated/Ea0/d;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/Ea0/d;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/Ea0/c;->a:I

    iput-object p1, p0, Lmyobfuscated/Ea0/c;->b:Lmyobfuscated/Ea0/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget p1, p0, Lmyobfuscated/Ea0/c;->a:I

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, Lmyobfuscated/Ea0/c;->b:Lmyobfuscated/Ea0/d;

    invoke-virtual {p1}, Landroid/view/View;->callOnClick()Z

    return-void

    :pswitch_0
    iget-object p1, p0, Lmyobfuscated/Ea0/c;->b:Lmyobfuscated/Ea0/d;

    iget-object v0, p1, Lmyobfuscated/Ea0/d;->w:Lmyobfuscated/Wa0/i;

    if-eqz v0, :cond_0

    new-instance v1, Lmyobfuscated/Ea0/a;

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v2

    iget-object v3, p1, Lmyobfuscated/Ea0/d;->x:Ljava/lang/String;

    iget-boolean p1, p1, Lmyobfuscated/Ea0/d;->y:Z

    invoke-direct {v1, v2, v3, p1}, Lmyobfuscated/Ea0/a;-><init>(ILjava/lang/String;Z)V

    invoke-interface {v0, v1}, Lmyobfuscated/Wa0/i;->c(Ljava/lang/Object;)V

    :cond_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
