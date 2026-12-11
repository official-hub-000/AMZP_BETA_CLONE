.class public final synthetic Lmyobfuscated/V00/r;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmyobfuscated/V00/u;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/V00/u;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/V00/r;->a:I

    iput-object p1, p0, Lmyobfuscated/V00/r;->b:Lmyobfuscated/V00/u;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lmyobfuscated/V00/r;->a:I

    check-cast p1, Ljava/lang/Integer;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lmyobfuscated/V00/r;->b:Lmyobfuscated/V00/u;

    invoke-virtual {v0}, Lmyobfuscated/V00/u;->P4()Lmyobfuscated/e2/M;

    move-result-object v0

    invoke-virtual {v0, p1}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    :goto_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iget-object v1, p0, Lmyobfuscated/V00/r;->b:Lmyobfuscated/V00/u;

    invoke-virtual {v1}, Lmyobfuscated/V00/u;->J4()Lmyobfuscated/e2/M;

    move-result-object v2

    invoke-virtual {v2, p1}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lmyobfuscated/V00/u;->I4()Lmyobfuscated/e2/M;

    move-result-object p1

    iget-object v2, v1, Lmyobfuscated/V00/u;->i1:Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v0}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lmyobfuscated/V00/u;->W4()V

    goto :goto_0

    :pswitch_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget-object v0, p0, Lmyobfuscated/V00/r;->b:Lmyobfuscated/V00/u;

    invoke-virtual {v0}, Lmyobfuscated/V00/u;->F4()Lmyobfuscated/e2/M;

    move-result-object v1

    invoke-static {}, Lcom/picsart/studio/editor/tools/removebg/background/adapters/ColorPanel;->getEntries()Lmyobfuscated/Jk0/a;

    move-result-object v2

    const/4 v3, 0x0

    new-array v3, v3, [Lcom/picsart/studio/editor/tools/removebg/background/adapters/ColorPanel;

    invoke-interface {v2, v3}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Lcom/picsart/studio/editor/tools/removebg/background/adapters/ColorPanel;

    aget-object p1, v2, p1

    invoke-virtual {v1, p1}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lmyobfuscated/V00/u;->G4()Lmyobfuscated/e2/M;

    move-result-object p1

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1, v1}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lmyobfuscated/V00/u;->W4()V

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
