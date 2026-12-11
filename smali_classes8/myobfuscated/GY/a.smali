.class public final Lmyobfuscated/GY/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/GY/b;


# instance fields
.field public final synthetic a:I

.field public final b:Lcom/picsart/studio/editor/tool/miniapp/miniappActivity/MiniAppActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/studio/editor/tool/miniapp/miniappActivity/MiniAppActivity;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/GY/a;->a:I

    iput-object p1, p0, Lmyobfuscated/GY/a;->b:Lcom/picsart/studio/editor/tool/miniapp/miniappActivity/MiniAppActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final d(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method private final e(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method


# virtual methods
.method public final a(Lmyobfuscated/XJ/g;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0

    iget p1, p0, Lmyobfuscated/GY/a;->a:I

    packed-switch p1, :pswitch_data_0

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :pswitch_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final b()V
    .locals 1

    iget v0, p0, Lmyobfuscated/GY/a;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/GY/a;->b:Lcom/picsart/studio/editor/tool/miniapp/miniappActivity/MiniAppActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    return-void

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/GY/a;->b:Lcom/picsart/studio/editor/tool/miniapp/miniappActivity/MiniAppActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final c(Landroid/os/Bundle;)V
    .locals 0

    iget p1, p0, Lmyobfuscated/GY/a;->a:I

    return-void
.end method
