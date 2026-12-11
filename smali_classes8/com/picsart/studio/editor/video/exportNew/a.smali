.class public final synthetic Lcom/picsart/studio/editor/video/exportNew/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment;Ljava/lang/String;I)V
    .locals 0

    iput p3, p0, Lcom/picsart/studio/editor/video/exportNew/a;->a:I

    iput-object p1, p0, Lcom/picsart/studio/editor/video/exportNew/a;->b:Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment;

    iput-object p2, p0, Lcom/picsart/studio/editor/video/exportNew/a;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lcom/picsart/studio/editor/video/exportNew/a;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/picsart/studio/editor/video/exportNew/a;->b:Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment;

    iget-object v1, v0, Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment;->k0:Lcom/picsart/studio/editor/video/transcoder/export/a;

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v0

    const-string v2, "getViewLifecycleOwner(...)"

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment$manageExport$1$2$4$1$1;

    const/4 v3, 0x0

    iget-object v4, p0, Lcom/picsart/studio/editor/video/exportNew/a;->c:Ljava/lang/String;

    invoke-direct {v2, v4, v1, v3}, Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment$manageExport$1$2$4$1$1;-><init>(Ljava/lang/String;Lcom/picsart/studio/editor/video/transcoder/export/a;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, v2}, Lmyobfuscated/Eg0/g;->b0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    :cond_0
    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lcom/picsart/studio/editor/video/exportNew/a;->b:Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment;

    iget-object v1, v0, Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment;->k0:Lcom/picsart/studio/editor/video/transcoder/export/a;

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v0

    const-string v2, "getViewLifecycleOwner(...)"

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment$exportWithExistingMusicFile$1$audioFormat$2$1$1;

    const/4 v3, 0x0

    iget-object v4, p0, Lcom/picsart/studio/editor/video/exportNew/a;->c:Ljava/lang/String;

    invoke-direct {v2, v4, v1, v3}, Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment$exportWithExistingMusicFile$1$audioFormat$2$1$1;-><init>(Ljava/lang/String;Lcom/picsart/studio/editor/video/transcoder/export/a;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, v2}, Lmyobfuscated/Eg0/g;->b0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    :cond_1
    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
