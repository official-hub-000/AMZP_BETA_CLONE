.class public final synthetic Lmyobfuscated/ha/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmyobfuscated/C2/o;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/C2/o;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/ha/a;->a:I

    iput-object p1, p0, Lmyobfuscated/ha/a;->b:Lmyobfuscated/C2/o;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lmyobfuscated/ha/a;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/ha/a;->b:Lmyobfuscated/C2/o;

    invoke-virtual {v0}, Lmyobfuscated/C2/o;->q()V

    :goto_0
    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/ha/a;->b:Lmyobfuscated/C2/o;

    invoke-virtual {v0}, Lmyobfuscated/C2/o;->q()V

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
