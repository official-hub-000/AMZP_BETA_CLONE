.class public final synthetic Lmyobfuscated/vY/c;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/studio/editor/tool/frame/FrameFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/studio/editor/tool/frame/FrameFragment;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/vY/c;->a:I

    iput-object p1, p0, Lmyobfuscated/vY/c;->b:Lcom/picsart/studio/editor/tool/frame/FrameFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v0, p0, Lmyobfuscated/vY/c;->a:I

    iget-object v1, p0, Lmyobfuscated/vY/c;->b:Lcom/picsart/studio/editor/tool/frame/FrameFragment;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lcom/picsart/studio/editor/tool/frame/FrameFragment;->f1:[Lmyobfuscated/Yk0/p;

    iget-object v0, v1, Lcom/picsart/editor/base/EditorFragment;->d0:Lmyobfuscated/zz/p;

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Lmyobfuscated/zz/p;->g(Lmyobfuscated/zz/n;Ljava/lang/String;)V

    return-void

    :pswitch_0
    invoke-static {v1}, Lcom/picsart/studio/editor/tool/frame/FrameFragment;->N2(Lcom/picsart/studio/editor/tool/frame/FrameFragment;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
