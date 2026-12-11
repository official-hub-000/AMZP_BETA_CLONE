.class public final synthetic Lmyobfuscated/a20/h;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/studio/editor/video/coordinatorNew/f;

.field public final synthetic c:Ljava/lang/Integer;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/studio/editor/video/coordinatorNew/f;Ljava/lang/Integer;I)V
    .locals 0

    iput p3, p0, Lmyobfuscated/a20/h;->a:I

    iput-object p1, p0, Lmyobfuscated/a20/h;->b:Lcom/picsart/studio/editor/video/coordinatorNew/f;

    iput-object p2, p0, Lmyobfuscated/a20/h;->c:Ljava/lang/Integer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lmyobfuscated/a20/h;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/a20/h;->b:Lcom/picsart/studio/editor/video/coordinatorNew/f;

    iget-object v0, v0, Lcom/picsart/studio/editor/video/coordinatorNew/f;->D:Lmyobfuscated/BQ/f;

    iget-object v1, p0, Lmyobfuscated/a20/h;->c:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    int-to-float v1, v1

    check-cast v0, Lcom/picsart/picore/x/RXValueImpl;

    invoke-virtual {v0, v1}, Lcom/picsart/picore/x/RXValueImpl;->B0(F)V

    :goto_0
    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/a20/h;->b:Lcom/picsart/studio/editor/video/coordinatorNew/f;

    iget-object v0, v0, Lcom/picsart/studio/editor/video/coordinatorNew/f;->C:Lmyobfuscated/BQ/j;

    iget-object v1, p0, Lmyobfuscated/a20/h;->c:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    check-cast v0, Lcom/picsart/picore/x/RXValueImpl;

    invoke-virtual {v0, v1}, Lcom/picsart/picore/x/RXValueImpl;->Q0(I)V

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
