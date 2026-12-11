.class public final synthetic Lmyobfuscated/Ih0/n0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/socialin/android/photo/draw/VideoPreviewActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/socialin/android/photo/draw/VideoPreviewActivity;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/Ih0/n0;->a:I

    iput-object p1, p0, Lmyobfuscated/Ih0/n0;->b:Lcom/socialin/android/photo/draw/VideoPreviewActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget v0, p0, Lmyobfuscated/Ih0/n0;->a:I

    iget-object v1, p0, Lmyobfuscated/Ih0/n0;->b:Lcom/socialin/android/photo/draw/VideoPreviewActivity;

    packed-switch v0, :pswitch_data_0

    sget v0, Lcom/socialin/android/photo/draw/VideoPreviewActivity;->k:I

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string v2, "getApplicationContext(...)"

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    const/16 v3, 0xc

    const-class v4, Lmyobfuscated/s50/d;

    invoke-static {v0, v4, v2, v3}, Lmyobfuscated/ai/s;->p(Landroid/content/Context;Ljava/lang/Class;Lmyobfuscated/rm0/b;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/s50/d;

    iget-object v2, v1, Lcom/socialin/android/photo/draw/VideoPreviewActivity;->g:Ljava/lang/String;

    check-cast v0, Lmyobfuscated/s50/c;

    const/4 v3, 0x1

    invoke-virtual {v0, v2, v3}, Lmyobfuscated/s50/c;->d(Ljava/lang/String;Z)Lmyobfuscated/s50/c;

    iget-object v2, v0, Lmyobfuscated/s50/c;->a:Lcom/picsart/studio/ShareItem;

    const-string v3, "drawing"

    iput-object v3, v2, Lcom/picsart/studio/ShareItem;->F:Ljava/lang/String;

    iput-object v3, v2, Lcom/picsart/studio/ShareItem;->C:Ljava/lang/String;

    const-string v3, "video_editor"

    iput-object v3, v2, Lcom/picsart/studio/ShareItem;->D:Ljava/lang/String;

    sget-object v3, Lcom/picsart/studio/ShareItem$ExportDataType;->VIDEO:Lcom/picsart/studio/ShareItem$ExportDataType;

    iput-object v3, v2, Lcom/picsart/studio/ShareItem;->S:Lcom/picsart/studio/ShareItem$ExportDataType;

    iget-object v3, v1, Lcom/socialin/android/photo/draw/VideoPreviewActivity;->h:Ljava/lang/String;

    iput-object v3, v2, Lcom/picsart/studio/ShareItem;->f0:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lmyobfuscated/s50/c;->b(Landroid/app/Activity;)V

    return-void

    :pswitch_0
    sget v0, Lcom/socialin/android/photo/draw/VideoPreviewActivity;->k:I

    const/4 v0, 0x0

    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
