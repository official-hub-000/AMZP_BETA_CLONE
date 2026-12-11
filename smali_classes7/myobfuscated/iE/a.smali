.class public final synthetic Lmyobfuscated/iE/a;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmyobfuscated/iE/b;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/iE/b;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/iE/a;->a:I

    iput-object p1, p0, Lmyobfuscated/iE/a;->b:Lmyobfuscated/iE/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget p1, p0, Lmyobfuscated/iE/a;->a:I

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, Lmyobfuscated/iE/a;->b:Lmyobfuscated/iE/b;

    iget-object p1, p1, Lmyobfuscated/iE/b;->b:Lmyobfuscated/hE/o;

    sget-object v0, Lmyobfuscated/hE/h;->a:Lmyobfuscated/hE/h;

    invoke-virtual {p1, v0}, Lcom/picsart/mvi/store/b;->accept(Ljava/lang/Object;)V

    return-void

    :pswitch_0
    iget-object p1, p0, Lmyobfuscated/iE/a;->b:Lmyobfuscated/iE/b;

    iget-object p1, p1, Lmyobfuscated/iE/b;->b:Lmyobfuscated/hE/o;

    sget-object v0, Lmyobfuscated/hE/g;->a:Lmyobfuscated/hE/g;

    invoke-virtual {p1, v0}, Lcom/picsart/mvi/store/b;->accept(Ljava/lang/Object;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
