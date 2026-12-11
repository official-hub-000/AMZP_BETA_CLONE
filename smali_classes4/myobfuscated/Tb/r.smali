.class public final synthetic Lmyobfuscated/Tb/r;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/ds/picsart/view/editorlayer/PicsartEditorLayerList;


# direct methods
.method public synthetic constructor <init>(Lcom/ds/picsart/view/editorlayer/PicsartEditorLayerList;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/Tb/r;->a:I

    iput-object p1, p0, Lmyobfuscated/Tb/r;->b:Lcom/ds/picsart/view/editorlayer/PicsartEditorLayerList;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lmyobfuscated/Tb/r;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget-object v0, p0, Lmyobfuscated/Tb/r;->b:Lcom/ds/picsart/view/editorlayer/PicsartEditorLayerList;

    iget-object v1, v0, Lcom/ds/cascade/molecules/editorlayer/b;->q:Ljava/util/List;

    invoke-virtual {v0, p1}, Lcom/ds/cascade/molecules/editorlayer/b;->i(I)I

    move-result p1

    invoke-static {p1, v1}, Lmyobfuscated/Dk0/u;->R0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/Tb/j;

    if-eqz p1, :cond_0

    iget-boolean p1, p1, Lmyobfuscated/Tb/j;->b:Z

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lmyobfuscated/Tb/r;->b:Lcom/ds/picsart/view/editorlayer/PicsartEditorLayerList;

    invoke-virtual {p1}, Lcom/ds/cascade/molecules/editorlayer/b;->e()V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
