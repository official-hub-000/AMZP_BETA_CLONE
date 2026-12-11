.class public final synthetic Lmyobfuscated/MX/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/studio/editor/miniapp/EditorMiniAppToolFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/studio/editor/miniapp/EditorMiniAppToolFragment;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/MX/a;->a:I

    iput-object p1, p0, Lmyobfuscated/MX/a;->b:Lcom/picsart/studio/editor/miniapp/EditorMiniAppToolFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lmyobfuscated/MX/a;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/String;

    const-string v0, "error"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/MX/a;->b:Lcom/picsart/studio/editor/miniapp/EditorMiniAppToolFragment;

    iget-object v0, v0, Lcom/picsart/studio/editor/miniapp/EditorMiniAppToolFragment;->o0:Lmyobfuscated/Qk0/c;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :pswitch_0
    check-cast p1, Lmyobfuscated/MX/i;

    const-string v0, "result"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/MX/a;->b:Lcom/picsart/studio/editor/miniapp/EditorMiniAppToolFragment;

    iget-object v0, v0, Lcom/picsart/studio/editor/miniapp/EditorMiniAppToolFragment;->n0:Lmyobfuscated/Qk0/c;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
