.class public final synthetic Lmyobfuscated/j00/q;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/studio/editor/tools/layers/LayersFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/studio/editor/tools/layers/LayersFragment;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/j00/q;->a:I

    iput-object p1, p0, Lmyobfuscated/j00/q;->b:Lcom/picsart/studio/editor/tools/layers/LayersFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget v0, p0, Lmyobfuscated/j00/q;->a:I

    iget-object v1, p0, Lmyobfuscated/j00/q;->b:Lcom/picsart/studio/editor/tools/layers/LayersFragment;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lcom/picsart/studio/editor/tools/layers/LayersFragment;->A2:[Lmyobfuscated/Yk0/p;

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tools/layers/LayersFragment;->u3()Lcom/picsart/studio/editor/main/viewmodel/d;

    move-result-object v0

    invoke-virtual {v0}, Lcom/picsart/studio/editor/main/viewmodel/d;->f5()V

    return-void

    :pswitch_0
    const/4 v0, 0x0

    iput-object v0, v1, Lcom/picsart/studio/editor/tools/layers/LayersFragment;->I1:Ljava/lang/String;

    invoke-static {v1}, Lcom/picsart/studio/editor/tools/layers/LayersFragment;->j3(Lcom/picsart/studio/editor/tools/layers/LayersFragment;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/picsart/studio/editor/tools/layers/LayersFragment;->t4(Ljava/util/List;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
