.class public final synthetic Lcom/picsart/miniappcommon/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/k/a;


# instance fields
.field public final synthetic a:Landroidx/fragment/app/Fragment;

.field public final synthetic b:Lmyobfuscated/Qk0/a;

.field public final synthetic c:Lmyobfuscated/Qk0/a;

.field public final synthetic d:Lmyobfuscated/DM/d;


# direct methods
.method public synthetic constructor <init>(Landroidx/fragment/app/Fragment;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/DM/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/miniappcommon/a;->a:Landroidx/fragment/app/Fragment;

    iput-object p2, p0, Lcom/picsart/miniappcommon/a;->b:Lmyobfuscated/Qk0/a;

    iput-object p3, p0, Lcom/picsart/miniappcommon/a;->c:Lmyobfuscated/Qk0/a;

    iput-object p4, p0, Lcom/picsart/miniappcommon/a;->d:Lmyobfuscated/DM/d;

    return-void
.end method


# virtual methods
.method public final onActivityResult(Ljava/lang/Object;)V
    .locals 7

    check-cast p1, Landroidx/activity/result/ActivityResult;

    const-string v0, "result"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/miniappcommon/a;->a:Landroidx/fragment/app/Fragment;

    invoke-static {v0}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object v0

    iget-object p1, p1, Landroidx/activity/result/ActivityResult;->b:Landroid/content/Intent;

    if-eqz p1, :cond_0

    const-string v1, "EXTRA_CHOOSER_RESULT"

    invoke-virtual {p1, v1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/picsart/chooser/ChooserResultModel;

    :goto_0
    move-object v2, p1

    goto :goto_1

    :cond_0
    const/4 p1, 0x0

    goto :goto_0

    :goto_1
    iget-object p1, p0, Lcom/picsart/miniappcommon/a;->c:Lmyobfuscated/Qk0/a;

    invoke-interface {p1}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    move-result-object p1

    move-object v4, p1

    check-cast v4, Ljava/lang/String;

    if-nez v4, :cond_1

    return-void

    :cond_1
    new-instance v1, Lcom/picsart/miniappcommon/DefaultMiniAppUtilsKt$handleChooserResult$1;

    const/4 v6, 0x0

    iget-object v3, p0, Lcom/picsart/miniappcommon/a;->b:Lmyobfuscated/Qk0/a;

    iget-object v5, p0, Lcom/picsart/miniappcommon/a;->d:Lmyobfuscated/DM/d;

    invoke-direct/range {v1 .. v6}, Lcom/picsart/miniappcommon/DefaultMiniAppUtilsKt$handleChooserResult$1;-><init>(Lcom/picsart/chooser/ChooserResultModel;Lmyobfuscated/Qk0/a;Ljava/lang/String;Lmyobfuscated/DM/d;Lmyobfuscated/Gk0/b;)V

    invoke-virtual {v0, v1}, Landroidx/lifecycle/c;->b(Lmyobfuscated/Qk0/e;)V

    return-void
.end method
