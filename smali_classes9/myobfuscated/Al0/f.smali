.class public final synthetic Lmyobfuscated/Al0/f;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/yl0/z;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lmyobfuscated/Al0/f;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lmyobfuscated/Dl0/q;)Lmyobfuscated/yl0/A;
    .locals 0

    iget p1, p0, Lmyobfuscated/Al0/f;->a:I

    packed-switch p1, :pswitch_data_0

    sget-object p1, Lmyobfuscated/yl0/A;->a:Lmyobfuscated/yl0/y;

    return-object p1

    :pswitch_0
    sget-object p1, Lmyobfuscated/yl0/A;->a:Lmyobfuscated/yl0/y;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
