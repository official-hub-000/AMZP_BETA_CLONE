.class public final synthetic Lmyobfuscated/AF/m;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/growth/intentonboarding/impl/presentation/home/a;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/growth/intentonboarding/impl/presentation/home/a;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/AF/m;->a:I

    iput-object p1, p0, Lmyobfuscated/AF/m;->b:Lcom/picsart/growth/intentonboarding/impl/presentation/home/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lmyobfuscated/AF/m;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/AF/m;->b:Lcom/picsart/growth/intentonboarding/impl/presentation/home/a;

    sget-object v1, Lmyobfuscated/xF/m;->a:Lmyobfuscated/xF/m;

    invoke-virtual {v0, v1}, Lcom/picsart/growth/intentonboarding/impl/presentation/home/a;->r4(Lmyobfuscated/xF/n;)V

    :goto_0
    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/AF/m;->b:Lcom/picsart/growth/intentonboarding/impl/presentation/home/a;

    sget-object v1, Lmyobfuscated/xF/k;->a:Lmyobfuscated/xF/k;

    invoke-virtual {v0, v1}, Lcom/picsart/growth/intentonboarding/impl/presentation/home/a;->r4(Lmyobfuscated/xF/n;)V

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
