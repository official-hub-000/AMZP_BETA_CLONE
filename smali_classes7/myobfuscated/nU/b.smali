.class public final synthetic Lmyobfuscated/nU/b;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmyobfuscated/nU/f;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/nU/f;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/nU/b;->a:I

    iput-object p1, p0, Lmyobfuscated/nU/b;->b:Lmyobfuscated/nU/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    iget p1, p0, Lmyobfuscated/nU/b;->a:I

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, Lmyobfuscated/nU/b;->b:Lmyobfuscated/nU/f;

    invoke-virtual {p1}, Lmyobfuscated/nU/f;->W1()V

    return-void

    :pswitch_0
    iget-object p1, p0, Lmyobfuscated/nU/b;->b:Lmyobfuscated/nU/f;

    invoke-virtual {p1}, Lmyobfuscated/nU/f;->W1()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
