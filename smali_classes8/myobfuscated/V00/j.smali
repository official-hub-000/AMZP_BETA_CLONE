.class public final synthetic Lmyobfuscated/V00/j;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/studio/editor/tools/removebg/background/a;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/studio/editor/tools/removebg/background/a;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/V00/j;->a:I

    iput-object p1, p0, Lmyobfuscated/V00/j;->b:Lcom/picsart/studio/editor/tools/removebg/background/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lmyobfuscated/V00/j;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lmyobfuscated/Z00/C;

    iget-object p1, p0, Lmyobfuscated/V00/j;->b:Lcom/picsart/studio/editor/tools/removebg/background/a;

    invoke-virtual {p1}, Lcom/picsart/studio/editor/tools/removebg/background/a;->c()V

    :goto_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :pswitch_0
    check-cast p1, Lcom/picsart/studio/editor/tools/removebg/background/adapters/PanelMode;

    iget-object p1, p0, Lmyobfuscated/V00/j;->b:Lcom/picsart/studio/editor/tools/removebg/background/a;

    invoke-virtual {p1}, Lcom/picsart/studio/editor/tools/removebg/background/a;->c()V

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
