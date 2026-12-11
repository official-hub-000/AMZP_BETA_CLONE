.class public final synthetic Lmyobfuscated/h10/l;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmyobfuscated/h10/m;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/h10/m;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/h10/l;->a:I

    iput-object p1, p0, Lmyobfuscated/h10/l;->b:Lmyobfuscated/h10/m;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lmyobfuscated/h10/l;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/h10/l;->b:Lmyobfuscated/h10/m;

    iget-object v0, v0, Lmyobfuscated/h10/m;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/P9/c;

    invoke-virtual {v0}, Lmyobfuscated/P9/c;->invoke()Ljava/lang/Object;

    :goto_0
    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/h10/l;->b:Lmyobfuscated/h10/m;

    iget-object v0, v0, Lmyobfuscated/h10/m;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/P9/c;

    invoke-virtual {v0}, Lmyobfuscated/P9/c;->invoke()Ljava/lang/Object;

    goto :goto_0

    :pswitch_1
    iget-object v0, p0, Lmyobfuscated/h10/l;->b:Lmyobfuscated/h10/m;

    iget-object v0, v0, Lmyobfuscated/h10/m;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/P9/c;

    invoke-virtual {v0}, Lmyobfuscated/P9/c;->invoke()Ljava/lang/Object;

    goto :goto_0

    :pswitch_2
    iget-object v0, p0, Lmyobfuscated/h10/l;->b:Lmyobfuscated/h10/m;

    iget-object v0, v0, Lmyobfuscated/h10/m;->b:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/studio/editor/tools/templates/d;

    iget-object v0, v0, Lcom/picsart/studio/editor/tools/templates/d;->h1:Lmyobfuscated/h10/i;

    invoke-virtual {v0}, Lmyobfuscated/h10/i;->a()V

    goto :goto_0

    :pswitch_3
    iget-object v0, p0, Lmyobfuscated/h10/l;->b:Lmyobfuscated/h10/m;

    iget-object v0, v0, Lmyobfuscated/h10/m;->b:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/studio/editor/tools/templates/d;

    iget-object v0, v0, Lcom/picsart/studio/editor/tools/templates/d;->h1:Lmyobfuscated/h10/i;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
