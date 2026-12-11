.class public final synthetic Lmyobfuscated/yY/b;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/studio/editor/tool/gif/GifExportFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/studio/editor/tool/gif/GifExportFragment;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/yY/b;->a:I

    iput-object p1, p0, Lmyobfuscated/yY/b;->b:Lcom/picsart/studio/editor/tool/gif/GifExportFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lmyobfuscated/yY/b;->a:I

    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    iget-object v2, p0, Lmyobfuscated/yY/b;->b:Lcom/picsart/studio/editor/tool/gif/GifExportFragment;

    packed-switch v0, :pswitch_data_0

    iget-boolean v0, v2, Lcom/picsart/studio/editor/tool/gif/GifExportFragment;->m1:Z

    if-nez v0, :cond_0

    iget-boolean v0, v2, Lcom/picsart/editor/base/EditorFragment;->F0:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v2, Lcom/picsart/studio/editor/tool/gif/GifExportFragment;->m1:Z

    invoke-virtual {v2}, Lcom/picsart/studio/editor/tool/gif/GifExportFragment;->Z2()V

    :cond_0
    return-object v1

    :pswitch_0
    sget-object v0, Lcom/picsart/studio/editor/tool/gif/GifExportFragment;->s1:Lcom/picsart/studio/editor/tool/gif/GifGenerator;

    invoke-virtual {v2}, Lcom/picsart/studio/editor/tool/gif/GifExportFragment;->P2()V

    return-object v1

    :pswitch_1
    sget-object v0, Lcom/picsart/studio/editor/tool/gif/GifExportFragment;->s1:Lcom/picsart/studio/editor/tool/gif/GifGenerator;

    iget-object v0, v2, Lcom/picsart/editor/base/EditorFragment;->C0:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Lcom/picsart/editor/base/EditorFragment;->T1()Lmyobfuscated/Cz/a;

    move-result-object v3

    invoke-virtual {v3, v0}, Lmyobfuscated/Cz/a;->a(Ljava/lang/String;)V

    :cond_1
    invoke-virtual {v2}, Lcom/picsart/editor/base/EditorFragment;->N1()V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
