.class public final synthetic Lmyobfuscated/NZ/k;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmyobfuscated/OZ/p;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/OZ/p;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/NZ/k;->a:I

    iput-object p1, p0, Lmyobfuscated/NZ/k;->b:Lmyobfuscated/OZ/p;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lmyobfuscated/NZ/k;->a:I

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/NZ/k;->b:Lmyobfuscated/OZ/p;

    invoke-interface {v0, p1}, Lmyobfuscated/OZ/p;->c(I)V

    :goto_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/NZ/k;->b:Lmyobfuscated/OZ/p;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lmyobfuscated/OZ/p;->c(I)V

    :cond_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :pswitch_1
    iget-object v0, p0, Lmyobfuscated/NZ/k;->b:Lmyobfuscated/OZ/p;

    invoke-interface {v0, p1}, Lmyobfuscated/OZ/p;->c(I)V

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
