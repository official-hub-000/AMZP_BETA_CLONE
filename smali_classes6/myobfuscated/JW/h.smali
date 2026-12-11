.class public final Lmyobfuscated/JW/h;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/f4/a;


# instance fields
.field public final synthetic a:I

.field public final b:Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;

.field public final c:Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;


# direct methods
.method public synthetic constructor <init>(Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;I)V
    .locals 0

    iput p3, p0, Lmyobfuscated/JW/h;->a:I

    iput-object p1, p0, Lmyobfuscated/JW/h;->b:Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;

    iput-object p2, p0, Lmyobfuscated/JW/h;->c:Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getRoot()Landroid/view/View;
    .locals 1

    iget v0, p0, Lmyobfuscated/JW/h;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/JW/h;->b:Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/JW/h;->b:Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
