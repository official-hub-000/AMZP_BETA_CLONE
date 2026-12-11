.class public final synthetic Lmyobfuscated/b20/d;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmyobfuscated/xA/o;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/xA/o;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/b20/d;->a:I

    iput-object p1, p0, Lmyobfuscated/b20/d;->b:Lmyobfuscated/xA/o;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lmyobfuscated/b20/d;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Float;

    iget-object v0, p0, Lmyobfuscated/b20/d;->b:Lmyobfuscated/xA/o;

    iget-object v0, v0, Lmyobfuscated/xA/o;->e:Lcom/picsart/studio/editor/tool/crop/CropEditorView;

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-virtual {v0, p1}, Lcom/picsart/studio/editor/tool/crop/CropEditorView;->setRotationAngle(F)V

    :goto_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    iget-object v0, p0, Lmyobfuscated/b20/d;->b:Lmyobfuscated/xA/o;

    iget-object v0, v0, Lmyobfuscated/xA/o;->e:Lcom/picsart/studio/editor/tool/crop/CropEditorView;

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {v0, p1}, Lcom/picsart/studio/editor/tool/crop/CropEditorView;->setLocked(Z)V

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
