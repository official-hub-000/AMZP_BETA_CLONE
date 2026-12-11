.class public final synthetic Lmyobfuscated/c10/g;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/c10/g;->a:I

    iput-object p1, p0, Lmyobfuscated/c10/g;->b:Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget v0, p0, Lmyobfuscated/c10/g;->a:I

    iget-object v1, p0, Lmyobfuscated/c10/g;->b:Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->D1:[Lmyobfuscated/Yk0/p;

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->q3()V

    return-void

    :pswitch_0
    iget-object v0, v1, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->O0:Lmyobfuscated/Ag0/c;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmyobfuscated/Ag0/c;->x()V

    :cond_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
