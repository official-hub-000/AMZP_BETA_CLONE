.class public final synthetic Lmyobfuscated/Fl/j;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmyobfuscated/Fl/k;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/Fl/k;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/Fl/j;->a:I

    iput-object p1, p0, Lmyobfuscated/Fl/j;->b:Lmyobfuscated/Fl/k;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lmyobfuscated/Fl/j;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/Fl/j;->b:Lmyobfuscated/Fl/k;

    iget-object v0, v0, Lmyobfuscated/Fl/k;->c:Lmyobfuscated/Fl/j;

    invoke-virtual {v0}, Lmyobfuscated/Fl/j;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Fl/A;

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/Fl/j;->b:Lmyobfuscated/Fl/k;

    iget-object v1, v0, Lmyobfuscated/Fl/k;->a:Lmyobfuscated/dl0/A;

    iget-object v0, v0, Lmyobfuscated/Fl/k;->b:Lmyobfuscated/gl0/u;

    new-instance v2, Lmyobfuscated/Fl/A;

    invoke-direct {v2, v1, v0}, Lmyobfuscated/Fl/A;-><init>(Lmyobfuscated/dl0/A;Lmyobfuscated/gl0/u;)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
