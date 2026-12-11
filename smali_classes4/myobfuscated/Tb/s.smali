.class public final synthetic Lmyobfuscated/Tb/s;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/ds/picsart/view/editorlayer/PicsartEditorLayerList;


# direct methods
.method public synthetic constructor <init>(Lcom/ds/picsart/view/editorlayer/PicsartEditorLayerList;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/Tb/s;->a:I

    iput-object p1, p0, Lmyobfuscated/Tb/s;->b:Lcom/ds/picsart/view/editorlayer/PicsartEditorLayerList;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lmyobfuscated/Tb/s;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/Tb/s;->b:Lcom/ds/picsart/view/editorlayer/PicsartEditorLayerList;

    iget-object v0, v0, Lcom/ds/cascade/molecules/editorlayer/b;->q:Ljava/util/List;

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/Tb/s;->b:Lcom/ds/picsart/view/editorlayer/PicsartEditorLayerList;

    invoke-virtual {v0}, Lcom/ds/cascade/molecules/editorlayer/b;->l()V

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    :pswitch_1
    iget-object v0, p0, Lmyobfuscated/Tb/s;->b:Lcom/ds/picsart/view/editorlayer/PicsartEditorLayerList;

    iget-boolean v0, v0, Lcom/ds/cascade/molecules/editorlayer/b;->d:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
