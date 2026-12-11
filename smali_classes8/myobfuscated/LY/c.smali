.class public final synthetic Lmyobfuscated/LY/c;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmyobfuscated/Ki/o;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/Ki/o;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/LY/c;->a:I

    iput-object p1, p0, Lmyobfuscated/LY/c;->b:Lmyobfuscated/Ki/o;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lmyobfuscated/LY/c;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/LY/c;->b:Lmyobfuscated/Ki/o;

    iget-object v1, v0, Lmyobfuscated/Ki/o;->d:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/studio/editor/tool/motion/b;

    iget-object v1, v1, Lcom/picsart/studio/editor/tool/motion/b;->U:Lmyobfuscated/LY/g;

    iget-object v0, v0, Lmyobfuscated/Ki/o;->c:Ljava/lang/Object;

    check-cast v0, Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;

    invoke-virtual {v1, v0}, Lmyobfuscated/LY/g;->onClick(Landroid/view/View;)V

    :goto_0
    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/LY/c;->b:Lmyobfuscated/Ki/o;

    iget-object v1, v0, Lmyobfuscated/Ki/o;->d:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/studio/editor/tool/motion/b;

    iget-object v1, v1, Lcom/picsart/studio/editor/tool/motion/b;->V:Lmyobfuscated/LY/g;

    iget-object v0, v0, Lmyobfuscated/Ki/o;->c:Ljava/lang/Object;

    check-cast v0, Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;

    invoke-virtual {v1, v0}, Lmyobfuscated/LY/g;->onClick(Landroid/view/View;)V

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
