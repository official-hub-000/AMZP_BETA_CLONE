.class public final synthetic Lmyobfuscated/PE/c;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmyobfuscated/PE/d;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/PE/d;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/PE/c;->a:I

    iput-object p1, p0, Lmyobfuscated/PE/c;->b:Lmyobfuscated/PE/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget p1, p0, Lmyobfuscated/PE/c;->a:I

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, Lmyobfuscated/PE/c;->b:Lmyobfuscated/PE/d;

    iget-object p1, p1, Lmyobfuscated/PE/d;->d:Lmyobfuscated/Qk0/c;

    sget-object v0, Lmyobfuscated/OE/c;->a:Lmyobfuscated/OE/c;

    invoke-interface {p1, v0}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_0
    iget-object p1, p0, Lmyobfuscated/PE/c;->b:Lmyobfuscated/PE/d;

    iget-object p1, p1, Lmyobfuscated/PE/d;->d:Lmyobfuscated/Qk0/c;

    sget-object v0, Lmyobfuscated/OE/e;->a:Lmyobfuscated/OE/e;

    invoke-interface {p1, v0}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_1
    iget-object p1, p0, Lmyobfuscated/PE/c;->b:Lmyobfuscated/PE/d;

    iget-object p1, p1, Lmyobfuscated/PE/d;->d:Lmyobfuscated/Qk0/c;

    sget-object v0, Lmyobfuscated/OE/d;->a:Lmyobfuscated/OE/d;

    invoke-interface {p1, v0}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
