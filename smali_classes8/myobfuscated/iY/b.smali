.class public final synthetic Lmyobfuscated/iY/b;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmyobfuscated/xA/p;

.field public final synthetic c:Lcom/picsart/editor/tools/ui/crop/e;

.field public final synthetic d:Lmyobfuscated/iY/k;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/xA/p;Lcom/picsart/editor/tools/ui/crop/e;Lmyobfuscated/iY/k;I)V
    .locals 0

    iput p4, p0, Lmyobfuscated/iY/b;->a:I

    iput-object p1, p0, Lmyobfuscated/iY/b;->b:Lmyobfuscated/xA/p;

    iput-object p2, p0, Lmyobfuscated/iY/b;->c:Lcom/picsart/editor/tools/ui/crop/e;

    iput-object p3, p0, Lmyobfuscated/iY/b;->d:Lmyobfuscated/iY/k;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lmyobfuscated/iY/b;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/iY/b;->c:Lcom/picsart/editor/tools/ui/crop/e;

    iget-object v1, p0, Lmyobfuscated/iY/b;->d:Lmyobfuscated/iY/k;

    iget-object v2, p0, Lmyobfuscated/iY/b;->b:Lmyobfuscated/xA/p;

    invoke-static {v2, v0, v1}, Lmyobfuscated/fD/b;->c0(Lmyobfuscated/xA/p;Lcom/picsart/editor/tools/ui/crop/e;Lmyobfuscated/iY/k;)V

    :goto_0
    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/iY/b;->c:Lcom/picsart/editor/tools/ui/crop/e;

    iget-object v1, p0, Lmyobfuscated/iY/b;->d:Lmyobfuscated/iY/k;

    iget-object v2, p0, Lmyobfuscated/iY/b;->b:Lmyobfuscated/xA/p;

    invoke-static {v2, v0, v1}, Lmyobfuscated/fD/b;->c0(Lmyobfuscated/xA/p;Lcom/picsart/editor/tools/ui/crop/e;Lmyobfuscated/iY/k;)V

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
