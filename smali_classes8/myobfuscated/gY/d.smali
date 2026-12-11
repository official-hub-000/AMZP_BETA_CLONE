.class public final synthetic Lmyobfuscated/gY/d;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/studio/editor/tool/border/BorderFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/studio/editor/tool/border/BorderFragment;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/gY/d;->a:I

    iput-object p1, p0, Lmyobfuscated/gY/d;->b:Lcom/picsart/studio/editor/tool/border/BorderFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v0, p0, Lmyobfuscated/gY/d;->a:I

    const/4 v1, 0x0

    iget-object v2, p0, Lmyobfuscated/gY/d;->b:Lcom/picsart/studio/editor/tool/border/BorderFragment;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lcom/picsart/studio/editor/tool/border/BorderFragment;->f1:Lmyobfuscated/eS/a;

    iget-object v0, v2, Lcom/picsart/editor/base/EditorFragment;->d0:Lmyobfuscated/zz/p;

    invoke-interface {v0, v2, v1}, Lmyobfuscated/zz/p;->g(Lmyobfuscated/zz/n;Ljava/lang/String;)V

    return-void

    :pswitch_0
    invoke-static {v2}, Lcom/picsart/studio/editor/tool/border/BorderFragment;->N2(Lcom/picsart/studio/editor/tool/border/BorderFragment;)V

    return-void

    :pswitch_1
    sget-object v0, Lcom/picsart/studio/editor/tool/border/BorderFragment;->f1:Lmyobfuscated/eS/a;

    iget-object v0, v2, Lcom/picsart/editor/base/EditorFragment;->d0:Lmyobfuscated/zz/p;

    invoke-interface {v0, v2, v1}, Lmyobfuscated/zz/p;->g(Lmyobfuscated/zz/n;Ljava/lang/String;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
