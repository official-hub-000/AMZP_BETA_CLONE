.class public final synthetic Lmyobfuscated/iY/l;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/studio/editor/tool/crop/CropTool;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/studio/editor/tool/crop/CropTool;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/iY/l;->a:I

    iput-object p1, p0, Lmyobfuscated/iY/l;->b:Lcom/picsart/studio/editor/tool/crop/CropTool;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lmyobfuscated/iY/l;->a:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x1

    iget-object v1, p0, Lmyobfuscated/iY/l;->b:Lcom/picsart/studio/editor/tool/crop/CropTool;

    iput-boolean v0, v1, Lcom/picsart/studio/editor/tool/crop/CropTool;->B:Z

    const/4 v0, 0x0

    iput v0, v1, Lcom/picsart/studio/editor/tool/crop/CropTool;->C:F

    :goto_0
    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    :pswitch_0
    const/4 v0, 0x0

    iget-object v1, p0, Lmyobfuscated/iY/l;->b:Lcom/picsart/studio/editor/tool/crop/CropTool;

    iput-boolean v0, v1, Lcom/picsart/studio/editor/tool/crop/CropTool;->B:Z

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tool/crop/CropTool;->D()V

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tool/crop/CropTool;->B()Lmyobfuscated/Ck0/w;

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
