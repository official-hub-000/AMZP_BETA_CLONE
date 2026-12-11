.class public final synthetic Lmyobfuscated/Ik/z;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmyobfuscated/Al/g;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/Al/g;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/Ik/z;->a:I

    iput-object p1, p0, Lmyobfuscated/Ik/z;->b:Lmyobfuscated/Al/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lmyobfuscated/Ik/z;->a:I

    check-cast p1, Ljava/lang/Long;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    new-instance p1, Lmyobfuscated/ll/d;

    iget-object v2, p0, Lmyobfuscated/Ik/z;->b:Lmyobfuscated/Al/g;

    iget v2, v2, Lmyobfuscated/Al/g;->a:I

    invoke-direct {p1, v2, v0, v1}, Lmyobfuscated/ll/d;-><init>(IJ)V

    return-object p1

    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    new-instance p1, Lmyobfuscated/ll/e;

    iget-object v2, p0, Lmyobfuscated/Ik/z;->b:Lmyobfuscated/Al/g;

    iget v2, v2, Lmyobfuscated/Al/g;->a:I

    invoke-direct {p1, v2, v0, v1}, Lmyobfuscated/ll/e;-><init>(IJ)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
