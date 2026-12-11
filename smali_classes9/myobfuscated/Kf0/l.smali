.class public final synthetic Lmyobfuscated/Kf0/l;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/video/blooper/blooperFragments/BlooperPreviewFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/video/blooper/blooperFragments/BlooperPreviewFragment;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/Kf0/l;->a:I

    iput-object p1, p0, Lmyobfuscated/Kf0/l;->b:Lcom/picsart/video/blooper/blooperFragments/BlooperPreviewFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lmyobfuscated/Kf0/l;->a:I

    iget-object v1, p0, Lmyobfuscated/Kf0/l;->b:Lcom/picsart/video/blooper/blooperFragments/BlooperPreviewFragment;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lcom/picsart/video/blooper/blooperFragments/BlooperPreviewFragment;->k0:[Lmyobfuscated/Yk0/p;

    iget-object v0, v1, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    if-eqz v0, :cond_0

    const-string v1, "blooper_video_paths"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :cond_1
    return-object v0

    :pswitch_0
    sget-object v0, Lcom/picsart/video/blooper/blooperFragments/BlooperPreviewFragment;->k0:[Lmyobfuscated/Yk0/p;

    new-instance v0, Lmyobfuscated/NW/k;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A1()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lmyobfuscated/NW/k;-><init>(Landroid/content/Context;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
