.class public final synthetic Lmyobfuscated/J30/n;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmyobfuscated/J30/x;

.field public final synthetic c:Landroid/view/ViewGroup;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/J30/x;Landroid/view/ViewGroup;I)V
    .locals 0

    iput p3, p0, Lmyobfuscated/J30/n;->a:I

    iput-object p1, p0, Lmyobfuscated/J30/n;->b:Lmyobfuscated/J30/x;

    iput-object p2, p0, Lmyobfuscated/J30/n;->c:Landroid/view/ViewGroup;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget v0, p0, Lmyobfuscated/J30/n;->a:I

    const v1, 0x7f140663

    const v2, 0x7f080a6d

    iget-object v3, p0, Lmyobfuscated/J30/n;->c:Landroid/view/ViewGroup;

    iget-object v4, p0, Lmyobfuscated/J30/n;->b:Lmyobfuscated/J30/x;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lmyobfuscated/J30/x;->C0:Ljava/util/ArrayList;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v5

    if-eqz v5, :cond_0

    goto :goto_0

    :cond_0
    new-instance v5, Lmyobfuscated/c50/d;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v6

    int-to-float v6, v6

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v7

    int-to-float v7, v7

    invoke-direct {v5, v0, v6, v7}, Lmyobfuscated/c50/d;-><init>(Landroid/content/Context;FF)V

    iput v2, v5, Lmyobfuscated/c50/d;->b:I

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->I0()Landroid/content/res/Resources;

    move-result-object v0

    const v2, 0x7f1408c9

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, Lmyobfuscated/c50/d;->g:Ljava/lang/String;

    sget-object v0, Lcom/picsart/studio/common/constants/SourceParam;->DISCOVER_ARTISTS:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, Lmyobfuscated/c50/d;->l:Ljava/lang/String;

    const-string v0, "contacts_invite"

    iput-object v0, v5, Lmyobfuscated/c50/d;->m:Ljava/lang/String;

    invoke-virtual {v4, v1}, Landroidx/fragment/app/Fragment;->K0(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, Lmyobfuscated/c50/d;->h:Ljava/lang/String;

    new-instance v0, Lmyobfuscated/J30/o;

    const/4 v1, 0x1

    invoke-direct {v0, v4, v1}, Lmyobfuscated/J30/o;-><init>(Lmyobfuscated/J30/x;I)V

    invoke-virtual {v5, v0}, Lmyobfuscated/c50/d;->b(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v5}, Lmyobfuscated/c50/d;->a()Lmyobfuscated/c50/c;

    move-result-object v0

    iput-object v0, v4, Lmyobfuscated/J30/x;->j0:Lmyobfuscated/c50/c;

    invoke-virtual {v3}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-object v0, v4, Lmyobfuscated/J30/x;->j0:Lmyobfuscated/c50/c;

    invoke-virtual {v3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_1
    :goto_0
    return-void

    :pswitch_0
    sget-object v0, Lmyobfuscated/J30/x;->C0:Ljava/util/ArrayList;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v5

    if-eqz v5, :cond_2

    goto :goto_1

    :cond_2
    new-instance v5, Lmyobfuscated/c50/d;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v6

    int-to-float v6, v6

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v7

    int-to-float v7, v7

    invoke-direct {v5, v0, v6, v7}, Lmyobfuscated/c50/d;-><init>(Landroid/content/Context;FF)V

    iput v2, v5, Lmyobfuscated/c50/d;->b:I

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->I0()Landroid/content/res/Resources;

    move-result-object v0

    const v2, 0x7f1408cb

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, Lmyobfuscated/c50/d;->f:Ljava/lang/String;

    sget-object v0, Lcom/picsart/studio/common/constants/SourceParam;->DISCOVER_ARTISTS:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, Lmyobfuscated/c50/d;->l:Ljava/lang/String;

    const-string v0, "email_invite"

    iput-object v0, v5, Lmyobfuscated/c50/d;->m:Ljava/lang/String;

    invoke-virtual {v4, v1}, Landroidx/fragment/app/Fragment;->K0(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, Lmyobfuscated/c50/d;->h:Ljava/lang/String;

    new-instance v0, Lmyobfuscated/J30/o;

    const/4 v1, 0x0

    invoke-direct {v0, v4, v1}, Lmyobfuscated/J30/o;-><init>(Lmyobfuscated/J30/x;I)V

    invoke-virtual {v5, v0}, Lmyobfuscated/c50/d;->b(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v5}, Lmyobfuscated/c50/d;->a()Lmyobfuscated/c50/c;

    move-result-object v0

    iput-object v0, v4, Lmyobfuscated/J30/x;->k0:Lmyobfuscated/c50/c;

    invoke-virtual {v3}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-object v0, v4, Lmyobfuscated/J30/x;->k0:Lmyobfuscated/c50/c;

    invoke-virtual {v3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_3
    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
