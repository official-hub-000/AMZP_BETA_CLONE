.class public final synthetic Lmyobfuscated/n50/e;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/studio/share/fragment/a;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/studio/share/fragment/a;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/n50/e;->a:I

    iput-object p1, p0, Lmyobfuscated/n50/e;->b:Lcom/picsart/studio/share/fragment/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 7

    iget p1, p0, Lmyobfuscated/n50/e;->a:I

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, Lmyobfuscated/n50/e;->b:Lcom/picsart/studio/share/fragment/a;

    iget-object v0, p1, Lmyobfuscated/n50/i;->d0:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/picsart/share/g;

    iget-object v2, p1, Lmyobfuscated/n50/i;->f0:Lcom/picsart/studio/ShareItem;

    iget-object v2, v2, Lcom/picsart/studio/ShareItem;->Z:Ljava/lang/String;

    sget-object v3, Lcom/picsart/studio/common/constants/SourceParam;->DONE:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v3}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lmyobfuscated/rR/a;->U(Ljava/lang/String;Ljava/lang/String;)Lmyobfuscated/Jk/e;

    move-result-object v2

    iget-object v1, v1, Lcom/picsart/share/g;->d:Lmyobfuscated/Jk/a;

    invoke-interface {v1, v2}, Lmyobfuscated/Jk/a;->b(Lmyobfuscated/Jk/e;)V

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/share/g;

    sget-object v1, Lmyobfuscated/RC/h;->c:Ljava/lang/String;

    new-instance v2, Lmyobfuscated/Jk/e;

    sget-object v3, Lcom/picsart/studio/common/constants/EventParam;->SHARE_SID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v3}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v1}, Lmyobfuscated/w6/a;->r(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v1

    const-string v3, "secondary_share_screen_done"

    invoke-direct {v2, v3, v1}, Lmyobfuscated/Jk/e;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, v0, Lcom/picsart/share/g;->d:Lmyobfuscated/Jk/a;

    invoke-interface {v0, v2}, Lmyobfuscated/Jk/a;->b(Lmyobfuscated/Jk/e;)V

    const/4 v0, 0x0

    iput-object v0, p1, Lcom/picsart/studio/share/fragment/a;->p0:Landroid/content/Intent;

    sget-object v0, Lmyobfuscated/RC/h;->c:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    move-object v5, v0

    iget-object v1, p1, Lcom/picsart/studio/share/fragment/a;->r0:Lmyobfuscated/mk0/b;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    new-instance v6, Lmyobfuscated/l2/d;

    const/16 v0, 0xb

    invoke-direct {v6, p1, v0}, Lmyobfuscated/l2/d;-><init>(Ljava/lang/Object;I)V

    const-string v3, "social_share_done"

    const-string v4, "secondary_share_screen"

    invoke-virtual/range {v1 .. v6}, Lmyobfuscated/mk0/b;->a(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/l60/U1;)V

    return-void

    :pswitch_0
    iget-object p1, p0, Lmyobfuscated/n50/e;->b:Lcom/picsart/studio/share/fragment/a;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-nez v1, :cond_1

    iget-object p1, p1, Lmyobfuscated/n50/i;->d0:Ljava/lang/Object;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/picsart/share/g;

    sget-object v1, Lmyobfuscated/RC/h;->c:Ljava/lang/String;

    sget-object v2, Lcom/picsart/studio/common/constants/SourceParam;->BACK:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lmyobfuscated/rR/a;->U(Ljava/lang/String;Ljava/lang/String;)Lmyobfuscated/Jk/e;

    move-result-object v1

    iget-object p1, p1, Lcom/picsart/share/g;->d:Lmyobfuscated/Jk/a;

    invoke-interface {p1, v1}, Lmyobfuscated/Jk/a;->b(Lmyobfuscated/Jk/e;)V

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/c;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/activity/c;->d()V

    :cond_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
