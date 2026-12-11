.class public final synthetic Lmyobfuscated/pE/a;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmyobfuscated/pE/b;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/pE/b;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/pE/a;->a:I

    iput-object p1, p0, Lmyobfuscated/pE/a;->b:Lmyobfuscated/pE/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget p1, p0, Lmyobfuscated/pE/a;->a:I

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, Lmyobfuscated/pE/a;->b:Lmyobfuscated/pE/b;

    iget-object p1, p1, Lmyobfuscated/pE/b;->b:Lmyobfuscated/oE/l;

    sget-object v0, Lmyobfuscated/oE/e;->a:Lmyobfuscated/oE/e;

    invoke-virtual {p1, v0}, Lcom/picsart/mvi/store/b;->accept(Ljava/lang/Object;)V

    return-void

    :pswitch_0
    iget-object p1, p0, Lmyobfuscated/pE/a;->b:Lmyobfuscated/pE/b;

    iget-object p1, p1, Lmyobfuscated/pE/b;->b:Lmyobfuscated/oE/l;

    sget-object v0, Lmyobfuscated/oE/c;->a:Lmyobfuscated/oE/c;

    invoke-virtual {p1, v0}, Lcom/picsart/mvi/store/b;->accept(Ljava/lang/Object;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
