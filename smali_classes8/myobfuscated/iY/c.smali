.class public final synthetic Lmyobfuscated/iY/c;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmyobfuscated/iY/b;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/iY/b;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/iY/c;->a:I

    iput-object p1, p0, Lmyobfuscated/iY/c;->b:Lmyobfuscated/iY/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lmyobfuscated/iY/c;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Boolean;

    iget-object p1, p0, Lmyobfuscated/iY/c;->b:Lmyobfuscated/iY/b;

    invoke-virtual {p1}, Lmyobfuscated/iY/b;->invoke()Ljava/lang/Object;

    :goto_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    iget-object p1, p0, Lmyobfuscated/iY/c;->b:Lmyobfuscated/iY/b;

    invoke-virtual {p1}, Lmyobfuscated/iY/b;->invoke()Ljava/lang/Object;

    goto :goto_0

    :pswitch_1
    check-cast p1, Ljava/lang/String;

    iget-object p1, p0, Lmyobfuscated/iY/c;->b:Lmyobfuscated/iY/b;

    invoke-virtual {p1}, Lmyobfuscated/iY/b;->invoke()Ljava/lang/Object;

    goto :goto_0

    :pswitch_2
    check-cast p1, Ljava/lang/String;

    iget-object p1, p0, Lmyobfuscated/iY/c;->b:Lmyobfuscated/iY/b;

    invoke-virtual {p1}, Lmyobfuscated/iY/b;->invoke()Ljava/lang/Object;

    goto :goto_0

    :pswitch_3
    check-cast p1, Ljava/lang/Boolean;

    iget-object p1, p0, Lmyobfuscated/iY/c;->b:Lmyobfuscated/iY/b;

    invoke-virtual {p1}, Lmyobfuscated/iY/b;->invoke()Ljava/lang/Object;

    goto :goto_0

    :pswitch_4
    check-cast p1, Ljava/lang/Boolean;

    iget-object p1, p0, Lmyobfuscated/iY/c;->b:Lmyobfuscated/iY/b;

    invoke-virtual {p1}, Lmyobfuscated/iY/b;->invoke()Ljava/lang/Object;

    goto :goto_0

    :pswitch_5
    check-cast p1, Ljava/lang/Boolean;

    iget-object p1, p0, Lmyobfuscated/iY/c;->b:Lmyobfuscated/iY/b;

    invoke-virtual {p1}, Lmyobfuscated/iY/b;->invoke()Ljava/lang/Object;

    goto :goto_0

    :pswitch_6
    check-cast p1, Ljava/lang/Float;

    iget-object p1, p0, Lmyobfuscated/iY/c;->b:Lmyobfuscated/iY/b;

    invoke-virtual {p1}, Lmyobfuscated/iY/b;->invoke()Ljava/lang/Object;

    goto :goto_0

    :pswitch_7
    check-cast p1, Ljava/lang/Float;

    iget-object p1, p0, Lmyobfuscated/iY/c;->b:Lmyobfuscated/iY/b;

    invoke-virtual {p1}, Lmyobfuscated/iY/b;->invoke()Ljava/lang/Object;

    goto :goto_0

    :pswitch_8
    check-cast p1, Lcom/picsart/editor/tools/ui/crop/CropTab;

    iget-object p1, p0, Lmyobfuscated/iY/c;->b:Lmyobfuscated/iY/b;

    invoke-virtual {p1}, Lmyobfuscated/iY/b;->invoke()Ljava/lang/Object;

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
