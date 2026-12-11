.class public final synthetic Lmyobfuscated/A90/a;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/subscription/screenshot/ui/ScreenshotBlockedDialog;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/subscription/screenshot/ui/ScreenshotBlockedDialog;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/A90/a;->a:I

    iput-object p1, p0, Lmyobfuscated/A90/a;->b:Lcom/picsart/subscription/screenshot/ui/ScreenshotBlockedDialog;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    iget p1, p0, Lmyobfuscated/A90/a;->a:I

    iget-object v0, p0, Lmyobfuscated/A90/a;->b:Lcom/picsart/subscription/screenshot/ui/ScreenshotBlockedDialog;

    const/4 v1, 0x0

    packed-switch p1, :pswitch_data_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->R0()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {v0, v1, v1}, Lmyobfuscated/a2/n;->P1(ZZ)V

    :cond_0
    return-void

    :pswitch_0
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->R0()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->H0()Landroidx/fragment/app/k;

    move-result-object p1

    new-instance v2, Lkotlin/Pair;

    const-string v3, "result_action"

    const-string v4, "cta_click"

    invoke-direct {v2, v3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x1

    new-array v3, v3, [Lkotlin/Pair;

    aput-object v2, v3, v1

    invoke-static {v3}, Lmyobfuscated/bd/s;->m([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v2

    const-string v3, "request_key_screenshot_dialog"

    invoke-virtual {p1, v2, v3}, Landroidx/fragment/app/k;->p0(Landroid/os/Bundle;Ljava/lang/String;)V

    invoke-virtual {v0, v1, v1}, Lmyobfuscated/a2/n;->P1(ZZ)V

    :cond_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
