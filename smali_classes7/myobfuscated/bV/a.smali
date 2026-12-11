.class public final synthetic Lmyobfuscated/bV/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/spaces/impl/presenter/spacespage/ContainerFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/spaces/impl/presenter/spacespage/ContainerFragment;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/bV/a;->a:I

    iput-object p1, p0, Lmyobfuscated/bV/a;->b:Lcom/picsart/spaces/impl/presenter/spacespage/ContainerFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lmyobfuscated/bV/a;->a:I

    iget-object v1, p0, Lmyobfuscated/bV/a;->b:Lcom/picsart/spaces/impl/presenter/spacespage/ContainerFragment;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lcom/picsart/spaces/impl/presenter/spacespage/ContainerFragment;->v0:[Lmyobfuscated/Yk0/p;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/picsart/spaces/impl/presenter/spacespage/ContainerFragment;->U1(Z)V

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    :pswitch_0
    iget-object v0, v1, Lcom/picsart/spaces/impl/presenter/spacespage/ContainerFragment;->s0:Ljava/lang/String;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
