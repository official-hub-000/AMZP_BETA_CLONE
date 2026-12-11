.class public final synthetic Lmyobfuscated/Fr/c;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/chooser/root/discover/tags/a;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/chooser/root/discover/tags/a;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/Fr/c;->a:I

    iput-object p1, p0, Lmyobfuscated/Fr/c;->b:Lcom/picsart/chooser/root/discover/tags/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lmyobfuscated/Fr/c;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/Fr/c;->b:Lcom/picsart/chooser/root/discover/tags/a;

    iget-object v0, v0, Lcom/picsart/chooser/root/discover/presenter/b;->n0:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    :goto_0
    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/Fr/c;->b:Lcom/picsart/chooser/root/discover/tags/a;

    iget-object v0, v0, Lcom/picsart/chooser/root/discover/presenter/b;->n0:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
