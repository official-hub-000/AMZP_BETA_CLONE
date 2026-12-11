.class public final synthetic Lmyobfuscated/oZ/b;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnFocusChangeListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmyobfuscated/oZ/d;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/oZ/d;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/oZ/b;->a:I

    iput-object p1, p0, Lmyobfuscated/oZ/b;->b:Lmyobfuscated/oZ/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFocusChange(Landroid/view/View;Z)V
    .locals 0

    iget p1, p0, Lmyobfuscated/oZ/b;->a:I

    packed-switch p1, :pswitch_data_0

    xor-int/lit8 p1, p2, 0x1

    iget-object p2, p0, Lmyobfuscated/oZ/b;->b:Lmyobfuscated/oZ/d;

    iput-boolean p1, p2, Lmyobfuscated/oZ/d;->d0:Z

    return-void

    :pswitch_0
    iget-object p1, p0, Lmyobfuscated/oZ/b;->b:Lmyobfuscated/oZ/d;

    iput-boolean p2, p1, Lmyobfuscated/oZ/d;->d0:Z

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
