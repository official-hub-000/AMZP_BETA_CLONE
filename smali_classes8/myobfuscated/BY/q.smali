.class public final synthetic Lmyobfuscated/BY/q;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/studio/editor/tool/mask/Mask;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/studio/editor/tool/mask/Mask;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/BY/q;->a:I

    iput-object p1, p0, Lmyobfuscated/BY/q;->b:Lcom/picsart/studio/editor/tool/mask/Mask;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lmyobfuscated/BY/q;->a:I

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, Lmyobfuscated/Tk0/a;->b(F)I

    move-result p1

    iget-object v0, p0, Lmyobfuscated/BY/q;->b:Lcom/picsart/studio/editor/tool/mask/Mask;

    iput p1, v0, Lcom/picsart/studio/editor/tool/mask/Mask;->b:I

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/mask/Mask;->d()V

    :goto_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :pswitch_0
    invoke-static {p1}, Lmyobfuscated/Tk0/a;->b(F)I

    move-result p1

    iget-object v0, p0, Lmyobfuscated/BY/q;->b:Lcom/picsart/studio/editor/tool/mask/Mask;

    iput p1, v0, Lcom/picsart/studio/editor/tool/mask/Mask;->c:I

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/mask/Mask;->d()V

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
