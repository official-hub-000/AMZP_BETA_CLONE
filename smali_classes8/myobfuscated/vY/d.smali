.class public final synthetic Lmyobfuscated/vY/d;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/studio/editor/tool/frame/FrameFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/studio/editor/tool/frame/FrameFragment;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/vY/d;->a:I

    iput-object p1, p0, Lmyobfuscated/vY/d;->b:Lcom/picsart/studio/editor/tool/frame/FrameFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lmyobfuscated/vY/d;->a:I

    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v2, 0x1

    iget-object v3, p0, Lmyobfuscated/vY/d;->b:Lcom/picsart/studio/editor/tool/frame/FrameFragment;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lcom/picsart/studio/editor/tool/frame/FrameFragment;->f1:[Lmyobfuscated/Yk0/p;

    const/4 v0, 0x0

    const/16 v1, 0x1c

    const-class v2, Lmyobfuscated/vY/f;

    invoke-static {v3, v2, v0, v1}, Lorg/koin/android/compat/b;->e(Lmyobfuscated/e2/m0;Ljava/lang/Class;Lmyobfuscated/Qk0/a;I)Lmyobfuscated/e2/f0;

    move-result-object v0

    check-cast v0, Lmyobfuscated/vY/f;

    return-object v0

    :pswitch_0
    iput-boolean v2, v3, Lcom/picsart/studio/editor/tool/frame/FrameFragment;->P0:Z

    return-object v1

    :pswitch_1
    iput-boolean v2, v3, Lcom/picsart/studio/editor/tool/frame/FrameFragment;->U0:Z

    invoke-virtual {v3}, Lcom/picsart/studio/editor/tool/frame/FrameFragment;->Q2()V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
