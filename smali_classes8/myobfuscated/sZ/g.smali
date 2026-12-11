.class public final synthetic Lmyobfuscated/sZ/g;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/studio/editor/tool/stretch/StretchFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/studio/editor/tool/stretch/StretchFragment;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/sZ/g;->a:I

    iput-object p1, p0, Lmyobfuscated/sZ/g;->b:Lcom/picsart/studio/editor/tool/stretch/StretchFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget v0, p0, Lmyobfuscated/sZ/g;->a:I

    const/4 v1, 0x0

    iget-object v2, p0, Lmyobfuscated/sZ/g;->b:Lcom/picsart/studio/editor/tool/stretch/StretchFragment;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lcom/picsart/studio/editor/tool/stretch/StretchFragment;->N0:[Lmyobfuscated/Yk0/p;

    iget-object v0, v2, Lcom/picsart/editor/base/EditorFragment;->d0:Lmyobfuscated/zz/p;

    invoke-interface {v0, v2, v1}, Lmyobfuscated/zz/p;->g(Lmyobfuscated/zz/n;Ljava/lang/String;)V

    new-instance v3, Lmyobfuscated/gX/a;

    iget-object v4, v2, Lcom/picsart/editor/base/EditorFragment;->g0:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/picsart/studio/editor/tool/stretch/StretchFragment;->Q2()Lmyobfuscated/sZ/t;

    move-result-object v0

    invoke-virtual {v0}, Lmyobfuscated/sZ/t;->r4()Lmyobfuscated/Oi/e;

    move-result-object v8

    const-string v5, "cancel"

    const-string v6, "editor"

    const-string v7, "default"

    invoke-direct/range {v3 .. v8}, Lmyobfuscated/gX/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Oi/e;)V

    invoke-static {v3}, Lmyobfuscated/Gz/a;->a(Lmyobfuscated/Jk/e;)V

    return-void

    :pswitch_0
    sget-object v0, Lcom/picsart/studio/editor/tool/stretch/StretchFragment;->N0:[Lmyobfuscated/Yk0/p;

    iget-object v0, v2, Lcom/picsart/editor/base/EditorFragment;->d0:Lmyobfuscated/zz/p;

    invoke-interface {v0, v2, v1}, Lmyobfuscated/zz/p;->g(Lmyobfuscated/zz/n;Ljava/lang/String;)V

    new-instance v3, Lmyobfuscated/gX/a;

    iget-object v4, v2, Lcom/picsart/editor/base/EditorFragment;->g0:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/picsart/studio/editor/tool/stretch/StretchFragment;->Q2()Lmyobfuscated/sZ/t;

    move-result-object v0

    invoke-virtual {v0}, Lmyobfuscated/sZ/t;->r4()Lmyobfuscated/Oi/e;

    move-result-object v8

    const-string v5, "back"

    const-string v6, "editor"

    const-string v7, "default"

    invoke-direct/range {v3 .. v8}, Lmyobfuscated/gX/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Oi/e;)V

    invoke-static {v3}, Lmyobfuscated/Gz/a;->a(Lmyobfuscated/Jk/e;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
