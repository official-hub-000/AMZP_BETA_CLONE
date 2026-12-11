.class public final synthetic Lmyobfuscated/pX/b;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/studio/editor/history/ui/player/c;

.field public final synthetic c:Landroid/content/Context;

.field public final synthetic d:Lmyobfuscated/xA/B;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/studio/editor/history/ui/player/c;Landroid/content/Context;Lmyobfuscated/xA/B;I)V
    .locals 0

    iput p4, p0, Lmyobfuscated/pX/b;->a:I

    iput-object p1, p0, Lmyobfuscated/pX/b;->b:Lcom/picsart/studio/editor/history/ui/player/c;

    iput-object p2, p0, Lmyobfuscated/pX/b;->c:Landroid/content/Context;

    iput-object p3, p0, Lmyobfuscated/pX/b;->d:Lmyobfuscated/xA/B;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lmyobfuscated/pX/b;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Boolean;

    iget-object p1, p0, Lmyobfuscated/pX/b;->b:Lcom/picsart/studio/editor/history/ui/player/c;

    iget-object v0, p0, Lmyobfuscated/pX/b;->c:Landroid/content/Context;

    iget-object v1, p0, Lmyobfuscated/pX/b;->d:Lmyobfuscated/xA/B;

    invoke-static {p1, v0, v1}, Lmyobfuscated/nd/k;->G(Lcom/picsart/studio/editor/history/ui/player/c;Landroid/content/Context;Lmyobfuscated/xA/B;)V

    :goto_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    iget-object p1, p0, Lmyobfuscated/pX/b;->b:Lcom/picsart/studio/editor/history/ui/player/c;

    iget-object v0, p0, Lmyobfuscated/pX/b;->c:Landroid/content/Context;

    iget-object v1, p0, Lmyobfuscated/pX/b;->d:Lmyobfuscated/xA/B;

    invoke-static {p1, v0, v1}, Lmyobfuscated/nd/k;->G(Lcom/picsart/studio/editor/history/ui/player/c;Landroid/content/Context;Lmyobfuscated/xA/B;)V

    goto :goto_0

    :pswitch_1
    check-cast p1, Ljava/lang/Integer;

    iget-object p1, p0, Lmyobfuscated/pX/b;->b:Lcom/picsart/studio/editor/history/ui/player/c;

    iget-object v0, p0, Lmyobfuscated/pX/b;->c:Landroid/content/Context;

    iget-object v1, p0, Lmyobfuscated/pX/b;->d:Lmyobfuscated/xA/B;

    invoke-static {p1, v0, v1}, Lmyobfuscated/nd/k;->G(Lcom/picsart/studio/editor/history/ui/player/c;Landroid/content/Context;Lmyobfuscated/xA/B;)V

    goto :goto_0

    :pswitch_2
    check-cast p1, Ljava/lang/String;

    iget-object p1, p0, Lmyobfuscated/pX/b;->b:Lcom/picsart/studio/editor/history/ui/player/c;

    iget-object v0, p0, Lmyobfuscated/pX/b;->c:Landroid/content/Context;

    iget-object v1, p0, Lmyobfuscated/pX/b;->d:Lmyobfuscated/xA/B;

    invoke-static {p1, v0, v1}, Lmyobfuscated/nd/k;->G(Lcom/picsart/studio/editor/history/ui/player/c;Landroid/content/Context;Lmyobfuscated/xA/B;)V

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
