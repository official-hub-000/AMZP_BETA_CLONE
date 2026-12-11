.class public final synthetic Lmyobfuscated/NZ/j;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/studio/editor/tools/addobjects/panel/c;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/studio/editor/tools/addobjects/panel/c;II)V
    .locals 0

    iput p3, p0, Lmyobfuscated/NZ/j;->a:I

    iput-object p1, p0, Lmyobfuscated/NZ/j;->b:Lcom/picsart/studio/editor/tools/addobjects/panel/c;

    iput p2, p0, Lmyobfuscated/NZ/j;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lmyobfuscated/NZ/j;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/NZ/j;->b:Lcom/picsart/studio/editor/tools/addobjects/panel/c;

    iget v1, p0, Lmyobfuscated/NZ/j;->c:I

    invoke-virtual {v0, v1}, Lcom/picsart/studio/editor/tools/addobjects/panel/c;->e0(I)V

    :goto_0
    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/NZ/j;->b:Lcom/picsart/studio/editor/tools/addobjects/panel/c;

    iget v1, p0, Lmyobfuscated/NZ/j;->c:I

    invoke-virtual {v0, v1}, Lcom/picsart/studio/editor/tools/addobjects/panel/c;->e0(I)V

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
