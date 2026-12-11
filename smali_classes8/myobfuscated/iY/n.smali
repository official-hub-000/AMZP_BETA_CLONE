.class public final synthetic Lmyobfuscated/iY/n;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/studio/editor/tool/crop/CropTool;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/studio/editor/tool/crop/CropTool;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/iY/n;->a:I

    iput-object p1, p0, Lmyobfuscated/iY/n;->b:Lcom/picsart/studio/editor/tool/crop/CropTool;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget v0, p0, Lmyobfuscated/iY/n;->a:I

    iget-object v1, p0, Lmyobfuscated/iY/n;->b:Lcom/picsart/studio/editor/tool/crop/CropTool;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lcom/picsart/studio/editor/tool/crop/CropTool;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tool/crop/CropTool;->j()V

    return-void

    :pswitch_0
    sget-object v0, Lcom/picsart/studio/editor/tool/crop/CropTool;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tool/crop/CropTool;->D()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
