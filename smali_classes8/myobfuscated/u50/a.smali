.class public final synthetic Lmyobfuscated/u50/a;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnShowListener;


# instance fields
.field public final synthetic a:Lcom/picsart/studio/share/watermark/SquareFitShareFragment;

.field public final synthetic b:Landroid/content/SharedPreferences;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/studio/share/watermark/SquareFitShareFragment;Landroid/content/SharedPreferences;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/u50/a;->a:Lcom/picsart/studio/share/watermark/SquareFitShareFragment;

    iput-object p2, p0, Lmyobfuscated/u50/a;->b:Landroid/content/SharedPreferences;

    return-void
.end method


# virtual methods
.method public final onShow(Landroid/content/DialogInterface;)V
    .locals 3

    iget-object p1, p0, Lmyobfuscated/u50/a;->a:Lcom/picsart/studio/share/watermark/SquareFitShareFragment;

    iget-object p1, p1, Lcom/picsart/studio/share/watermark/SquareFitShareFragment;->j0:Ljava/lang/Object;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/share/watermark/c;

    new-instance v0, Lmyobfuscated/Jk/e;

    const-string v1, "instagram_hashtag_dialog_open"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lmyobfuscated/Jk/e;-><init>(Ljava/lang/String;I)V

    invoke-virtual {p1, v0}, Lcom/picsart/studio/share/watermark/c;->q4(Lmyobfuscated/Jk/e;)Lmyobfuscated/dl0/e0;

    iget-object p1, p0, Lmyobfuscated/u50/a;->b:Landroid/content/SharedPreferences;

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const-string v0, "key.is.showed"

    const/4 v1, 0x1

    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method
