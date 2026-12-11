.class public final synthetic Lmyobfuscated/yA/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/editor/deeplink/EditorHandler;

.field public final synthetic c:Landroid/content/Intent;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/editor/deeplink/EditorHandler;Landroid/content/Intent;I)V
    .locals 0

    iput p3, p0, Lmyobfuscated/yA/a;->a:I

    iput-object p1, p0, Lmyobfuscated/yA/a;->b:Lcom/picsart/editor/deeplink/EditorHandler;

    iput-object p2, p0, Lmyobfuscated/yA/a;->c:Landroid/content/Intent;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lmyobfuscated/yA/a;->a:I

    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    iget-object v2, p0, Lmyobfuscated/yA/a;->c:Landroid/content/Intent;

    iget-object v3, p0, Lmyobfuscated/yA/a;->b:Lcom/picsart/editor/deeplink/EditorHandler;

    packed-switch v0, :pswitch_data_0

    const/16 v0, 0xa8

    invoke-virtual {v3, v2, v0}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V

    return-object v1

    :pswitch_0
    sget v0, Lcom/picsart/editor/deeplink/EditorHandler;->t:I

    invoke-virtual {v3, v2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-object v1

    :pswitch_1
    sget v0, Lcom/picsart/editor/deeplink/EditorHandler;->t:I

    const/16 v0, 0xaa

    invoke-virtual {v3, v2, v0}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
