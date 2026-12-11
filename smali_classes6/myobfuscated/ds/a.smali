.class public final synthetic Lmyobfuscated/ds/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmyobfuscated/ds/c;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/ds/c;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/ds/a;->a:I

    iput-object p1, p0, Lmyobfuscated/ds/a;->b:Lmyobfuscated/ds/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lmyobfuscated/ds/a;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lmyobfuscated/Ti0/c;

    new-instance v1, Lmyobfuscated/ds/b;

    const/4 v2, 0x1

    iget-object v3, p0, Lmyobfuscated/ds/a;->b:Lmyobfuscated/ds/c;

    invoke-direct {v1, v3, v2}, Lmyobfuscated/ds/b;-><init>(Lmyobfuscated/ds/c;I)V

    invoke-direct {v0, v1}, Lmyobfuscated/Ti0/c;-><init>(Lmyobfuscated/Qk0/c;)V

    return-object v0

    :pswitch_0
    new-instance v0, Lmyobfuscated/Ti0/c;

    new-instance v1, Lmyobfuscated/ds/b;

    const/4 v2, 0x0

    iget-object v3, p0, Lmyobfuscated/ds/a;->b:Lmyobfuscated/ds/c;

    invoke-direct {v1, v3, v2}, Lmyobfuscated/ds/b;-><init>(Lmyobfuscated/ds/c;I)V

    invoke-direct {v0, v1}, Lmyobfuscated/Ti0/c;-><init>(Lmyobfuscated/Qk0/c;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
