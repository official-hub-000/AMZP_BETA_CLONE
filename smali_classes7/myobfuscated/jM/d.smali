.class public final synthetic Lmyobfuscated/jM/d;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/masker/tools/EverythingDetectionTool;

.field public final synthetic c:Lmyobfuscated/Jw/D;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/masker/tools/EverythingDetectionTool;Lmyobfuscated/Jw/D;I)V
    .locals 0

    iput p3, p0, Lmyobfuscated/jM/d;->a:I

    iput-object p1, p0, Lmyobfuscated/jM/d;->b:Lcom/picsart/masker/tools/EverythingDetectionTool;

    iput-object p2, p0, Lmyobfuscated/jM/d;->c:Lmyobfuscated/Jw/D;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lmyobfuscated/jM/d;->a:I

    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v2, 0x0

    iget-object v3, p0, Lmyobfuscated/jM/d;->c:Lmyobfuscated/Jw/D;

    iget-object v4, p0, Lmyobfuscated/jM/d;->b:Lcom/picsart/masker/tools/EverythingDetectionTool;

    check-cast p1, Lmyobfuscated/dl0/A;

    packed-switch v0, :pswitch_data_0

    sget-object p1, Lcom/picsart/masker/tools/EverythingDetectionTool;->CREATOR:Lcom/picsart/masker/tools/EverythingDetectionTool$CREATOR;

    invoke-virtual {v4, v2, v3}, Lcom/picsart/masker/tools/EverythingDetectionTool;->E(Landroid/graphics/Bitmap;Lmyobfuscated/Jw/D;)V

    return-object v1

    :pswitch_0
    sget-object p1, Lcom/picsart/masker/tools/EverythingDetectionTool;->CREATOR:Lcom/picsart/masker/tools/EverythingDetectionTool$CREATOR;

    invoke-virtual {v4, v2, v3}, Lcom/picsart/masker/tools/EverythingDetectionTool;->E(Landroid/graphics/Bitmap;Lmyobfuscated/Jw/D;)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
