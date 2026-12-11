.class public final synthetic Lmyobfuscated/kL/m;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/jedi/presentation/container/MiniAppWebViewFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/jedi/presentation/container/MiniAppWebViewFragment;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/kL/m;->a:I

    iput-object p1, p0, Lmyobfuscated/kL/m;->b:Lcom/picsart/jedi/presentation/container/MiniAppWebViewFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lmyobfuscated/kL/m;->a:I

    const/4 v1, 0x0

    iget-object v2, p0, Lmyobfuscated/kL/m;->b:Lcom/picsart/jedi/presentation/container/MiniAppWebViewFragment;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lcom/picsart/jedi/presentation/container/MiniAppWebViewFragment;->x0:Lmyobfuscated/j7/d;

    new-instance v0, Lmyobfuscated/kL/h;

    invoke-virtual {v2}, Lcom/picsart/jedi/presentation/container/MiniAppWebViewFragment;->S1()Lmyobfuscated/oL/d;

    move-result-object v3

    invoke-virtual {v3}, Lmyobfuscated/oL/d;->d()Lmyobfuscated/oL/j;

    move-result-object v3

    new-instance v4, Lmyobfuscated/kL/n;

    invoke-direct {v4, v2, v1}, Lmyobfuscated/kL/n;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v0, v3, v4}, Lmyobfuscated/kL/h;-><init>(Lmyobfuscated/oL/j;Lmyobfuscated/kL/n;)V

    return-object v0

    :pswitch_0
    sget-object v0, Lcom/picsart/jedi/presentation/container/MiniAppWebViewFragment;->x0:Lmyobfuscated/j7/d;

    invoke-virtual {v2}, Lcom/picsart/jedi/presentation/container/MiniAppWebViewFragment;->Q1()Lcom/picsart/jedi/scope/a;

    move-result-object v0

    return-object v0

    :pswitch_1
    sget-object v0, Lcom/picsart/jedi/presentation/container/MiniAppWebViewFragment;->x0:Lmyobfuscated/j7/d;

    invoke-virtual {v2}, Lcom/picsart/jedi/presentation/container/MiniAppWebViewFragment;->J()Lcom/picsart/jedi/api/launcher/MiniAppWithLocation;

    move-result-object v0

    const/4 v3, 0x2

    new-array v3, v3, [Ljava/lang/Object;

    aput-object v2, v3, v1

    const/4 v1, 0x1

    aput-object v0, v3, v1

    invoke-static {v3}, Lmyobfuscated/ne/f;->I([Ljava/lang/Object;)Lmyobfuscated/qm0/a;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
