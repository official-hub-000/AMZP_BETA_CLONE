.class public final synthetic Lmyobfuscated/d20/b;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/d20/b;->a:I

    iput-object p1, p0, Lmyobfuscated/d20/b;->b:Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lmyobfuscated/d20/b;->a:I

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    const/4 v1, 0x2

    iget-object v2, p0, Lmyobfuscated/d20/b;->b:Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment;

    invoke-static {v2, p1, v0, v1}, Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment;->W1(Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment;FFI)V

    :goto_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :pswitch_0
    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr p1, v0

    const/4 v0, 0x0

    const/4 v1, 0x2

    iget-object v2, p0, Lmyobfuscated/d20/b;->b:Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment;

    invoke-static {v2, p1, v0, v1}, Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment;->W1(Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment;FFI)V

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
