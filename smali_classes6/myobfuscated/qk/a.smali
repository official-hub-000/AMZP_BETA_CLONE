.class public final Lmyobfuscated/qk/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/e2/N;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/linecorp/linesdk/openchat/ui/CreateOpenChatActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/linecorp/linesdk/openchat/ui/CreateOpenChatActivity;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/qk/a;->a:I

    iput-object p1, p0, Lmyobfuscated/qk/a;->b:Lcom/linecorp/linesdk/openchat/ui/CreateOpenChatActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 7

    iget v0, p0, Lmyobfuscated/qk/a;->a:I

    const/4 v1, -0x1

    const/4 v2, 0x0

    iget-object v3, p0, Lmyobfuscated/qk/a;->b:Lcom/linecorp/linesdk/openchat/ui/CreateOpenChatActivity;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Boolean;

    const-string v0, "shouldShowWarning"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_2

    sget p1, Lcom/linecorp/linesdk/openchat/ui/CreateOpenChatActivity;->f:I

    invoke-static {v3}, Lmyobfuscated/kk/b;->a(Landroid/content/Context;)Lmyobfuscated/kk/b;

    move-result-object p1

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    move p1, v0

    goto :goto_0

    :cond_0
    move p1, v2

    :goto_0
    new-instance v1, Lmyobfuscated/n/h;

    invoke-direct {v1, v3}, Lmyobfuscated/n/h;-><init>(Landroid/content/Context;)V

    const v4, 0x7f140b1c

    iget-object v5, v1, Lmyobfuscated/n/h;->a:Lmyobfuscated/n/e;

    iget-object v6, v5, Lmyobfuscated/n/e;->a:Landroid/view/ContextThemeWrapper;

    invoke-virtual {v6, v4}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object v4

    iput-object v4, v5, Lmyobfuscated/n/e;->f:Ljava/lang/CharSequence;

    new-instance v4, Lmyobfuscated/a2/l;

    invoke-direct {v4, v3, v0}, Lmyobfuscated/a2/l;-><init>(Ljava/lang/Object;I)V

    iput-object v4, v5, Lmyobfuscated/n/e;->m:Landroid/content/DialogInterface$OnDismissListener;

    if-eqz p1, :cond_1

    new-instance p1, Lmyobfuscated/qk/b;

    invoke-direct {p1, v3, v2}, Lmyobfuscated/qk/b;-><init>(Lcom/linecorp/linesdk/openchat/ui/CreateOpenChatActivity;I)V

    const v2, 0x7f140b0f

    invoke-virtual {v1, v2, p1}, Lmyobfuscated/n/h;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Lmyobfuscated/n/h;

    new-instance p1, Lmyobfuscated/qk/b;

    invoke-direct {p1, v3, v0}, Lmyobfuscated/qk/b;-><init>(Lcom/linecorp/linesdk/openchat/ui/CreateOpenChatActivity;I)V

    const v0, 0x7f140234

    invoke-virtual {v1, v0, p1}, Lmyobfuscated/n/h;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Lmyobfuscated/n/h;

    goto :goto_1

    :cond_1
    new-instance p1, Lmyobfuscated/qk/b;

    const/4 v0, 0x2

    invoke-direct {p1, v3, v0}, Lmyobfuscated/qk/b;-><init>(Lcom/linecorp/linesdk/openchat/ui/CreateOpenChatActivity;I)V

    const v0, 0x104000a

    invoke-virtual {v1, v0, p1}, Lmyobfuscated/n/h;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Lmyobfuscated/n/h;

    :goto_1
    invoke-virtual {v1}, Lmyobfuscated/n/h;->f()Lmyobfuscated/n/i;

    :cond_2
    return-void

    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    const v0, 0x7f0a0e26

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v4, v3, Lcom/linecorp/linesdk/openchat/ui/CreateOpenChatActivity;->e:Ljava/util/HashMap;

    if-nez v4, :cond_3

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    iput-object v4, v3, Lcom/linecorp/linesdk/openchat/ui/CreateOpenChatActivity;->e:Ljava/util/HashMap;

    :cond_3
    iget-object v4, v3, Lcom/linecorp/linesdk/openchat/ui/CreateOpenChatActivity;->e:Ljava/util/HashMap;

    invoke-virtual {v4, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/View;

    if-nez v4, :cond_4

    invoke-virtual {v3, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v4

    iget-object v0, v3, Lcom/linecorp/linesdk/openchat/ui/CreateOpenChatActivity;->e:Ljava/util/HashMap;

    invoke-virtual {v0, v1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    check-cast v4, Landroid/widget/ProgressBar;

    const-string v0, "progressBar"

    invoke-static {v4, v0}, Lmyobfuscated/Rk0/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "isCreatingChatRoom"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_5

    goto :goto_2

    :cond_5
    const/16 v2, 0x8

    :goto_2
    invoke-virtual {v4, v2}, Landroid/view/View;->setVisibility(I)V

    return-void

    :pswitch_1
    check-cast p1, Lmyobfuscated/hk/b;

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string v2, "lineApiResponse"

    invoke-static {p1, v2}, Lmyobfuscated/Rk0/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lmyobfuscated/hk/b;->c:Lcom/linecorp/linesdk/LineApiError;

    const-string v2, "arg_error_result"

    invoke-virtual {v0, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {v3, v1, p1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    invoke-virtual {v3}, Landroid/app/Activity;->finish()V

    return-void

    :pswitch_2
    check-cast p1, Lcom/linecorp/linesdk/openchat/OpenChatRoomInfo;

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string v2, "arg_open_chatroom_info"

    invoke-virtual {v0, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {v3, v1, p1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    invoke-virtual {v3}, Landroid/app/Activity;->finish()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
