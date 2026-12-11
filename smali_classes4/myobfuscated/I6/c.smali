.class public final Lmyobfuscated/I6/c;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:[Lmyobfuscated/gl0/g;


# direct methods
.method public synthetic constructor <init>([Lmyobfuscated/gl0/g;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/I6/c;->a:I

    iput-object p1, p0, Lmyobfuscated/I6/c;->b:[Lmyobfuscated/gl0/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lmyobfuscated/I6/c;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/I6/c;->b:[Lmyobfuscated/gl0/g;

    array-length v0, v0

    new-array v0, v0, [Lmyobfuscated/nP/g;

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/I6/c;->b:[Lmyobfuscated/gl0/g;

    array-length v0, v0

    new-array v0, v0, [Ljava/lang/Integer;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
