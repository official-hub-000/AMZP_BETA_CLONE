.class public final synthetic Lmyobfuscated/eq/b;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmyobfuscated/eq/c;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/eq/c;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/eq/b;->a:I

    iput-object p1, p0, Lmyobfuscated/eq/b;->b:Lmyobfuscated/eq/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lmyobfuscated/eq/b;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/eq/b;->b:Lmyobfuscated/eq/c;

    invoke-virtual {v0}, Lmyobfuscated/Mt/a;->C()Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/eq/b;->b:Lmyobfuscated/eq/c;

    iget-object v0, v0, Lmyobfuscated/eq/c;->z:Lmyobfuscated/Mr/a;

    iget-boolean v0, v0, Lmyobfuscated/Mr/a;->a:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
