.class public final synthetic Lmyobfuscated/J30/c0;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmyobfuscated/J30/d0;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/J30/d0;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/J30/c0;->a:I

    iput-object p1, p0, Lmyobfuscated/J30/c0;->b:Lmyobfuscated/J30/d0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget p1, p0, Lmyobfuscated/J30/c0;->a:I

    iget-object v0, p0, Lmyobfuscated/J30/c0;->b:Lmyobfuscated/J30/d0;

    packed-switch p1, :pswitch_data_0

    invoke-virtual {v0}, Lmyobfuscated/J30/d0;->Y1()V

    return-void

    :pswitch_0
    const/4 p1, 0x0

    invoke-virtual {v0, p1, p1}, Lmyobfuscated/a2/n;->P1(ZZ)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
