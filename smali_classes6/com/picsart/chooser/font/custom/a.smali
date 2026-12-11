.class public final synthetic Lcom/picsart/chooser/font/custom/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/k/a;


# instance fields
.field public final synthetic a:Lcom/picsart/chooser/font/custom/CustomFontsFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/chooser/font/custom/CustomFontsFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/chooser/font/custom/a;->a:Lcom/picsart/chooser/font/custom/CustomFontsFragment;

    return-void
.end method


# virtual methods
.method public final onActivityResult(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Landroidx/activity/result/ActivityResult;

    const-string v0, "it"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p1, Landroidx/activity/result/ActivityResult;->a:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    iget-object p1, p1, Landroidx/activity/result/ActivityResult;->b:Landroid/content/Intent;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/picsart/chooser/font/custom/a;->a:Lcom/picsart/chooser/font/custom/CustomFontsFragment;

    invoke-virtual {v0}, Lcom/picsart/chooser/font/custom/CustomFontsFragment;->e2()Lcom/picsart/chooser/font/custom/d;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/picsart/chooser/font/custom/CustomFontsViewModel$pathsFromIntent$1;

    const/4 v2, 0x0

    invoke-direct {v1, v0, p1, v2}, Lcom/picsart/chooser/font/custom/CustomFontsViewModel$pathsFromIntent$1;-><init>(Lcom/picsart/chooser/font/custom/d;Landroid/content/Intent;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, v1}, Lcom/picsart/base/a;->f(Lmyobfuscated/no/c;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    :cond_0
    return-void
.end method
