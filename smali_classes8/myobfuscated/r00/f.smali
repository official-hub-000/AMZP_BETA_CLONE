.class public final synthetic Lmyobfuscated/r00/f;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/studio/editor/tools/layers/helper/g;

.field public final synthetic c:Lmyobfuscated/Ny/g;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/studio/editor/tools/layers/helper/g;Lmyobfuscated/Ny/g;I)V
    .locals 0

    iput p3, p0, Lmyobfuscated/r00/f;->a:I

    iput-object p1, p0, Lmyobfuscated/r00/f;->b:Lcom/picsart/studio/editor/tools/layers/helper/g;

    iput-object p2, p0, Lmyobfuscated/r00/f;->c:Lmyobfuscated/Ny/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lmyobfuscated/r00/f;->a:I

    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    packed-switch v0, :pswitch_data_0

    const-string v0, "layerId"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/r00/f;->c:Lmyobfuscated/Ny/g;

    iget-boolean v0, v0, Lmyobfuscated/Ny/g;->b:Z

    iget-object v1, p0, Lmyobfuscated/r00/f;->b:Lcom/picsart/studio/editor/tools/layers/helper/g;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v0, :cond_1

    new-instance v0, Lmyobfuscated/r00/d;

    const/4 v2, 0x0

    invoke-direct {v0, v1, p1, p2, v2}, Lmyobfuscated/r00/d;-><init>(Lcom/picsart/studio/editor/tools/layers/helper/g;Ljava/lang/String;ZI)V

    new-instance p1, Lmyobfuscated/Tb/f;

    if-eqz p2, :cond_0

    const v1, 0x7f1403b1

    goto :goto_0

    :cond_0
    const v1, 0x7f1403ae

    :goto_0
    new-instance v2, Lmyobfuscated/Cb/f;

    invoke-direct {v2, v1}, Lmyobfuscated/Cb/f;-><init>(I)V

    invoke-direct {p1, v2, p2, v0}, Lmyobfuscated/Tb/f;-><init>(Lmyobfuscated/Cb/f;ZLmyobfuscated/r00/d;)V

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    return-object p1

    :pswitch_0
    const-string v0, "layerId"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/r00/f;->c:Lmyobfuscated/Ny/g;

    iget-boolean v0, v0, Lmyobfuscated/Ny/g;->c:Z

    iget-object v1, p0, Lmyobfuscated/r00/f;->b:Lcom/picsart/studio/editor/tools/layers/helper/g;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v0, :cond_3

    new-instance v0, Lmyobfuscated/r00/d;

    const/4 v2, 0x1

    invoke-direct {v0, v1, p1, p2, v2}, Lmyobfuscated/r00/d;-><init>(Lcom/picsart/studio/editor/tools/layers/helper/g;Ljava/lang/String;ZI)V

    new-instance p1, Lmyobfuscated/Tb/g;

    if-eqz p2, :cond_2

    const v1, 0x7f140cd8

    goto :goto_2

    :cond_2
    const v1, 0x7f140c39

    :goto_2
    new-instance v2, Lmyobfuscated/Cb/f;

    invoke-direct {v2, v1}, Lmyobfuscated/Cb/f;-><init>(I)V

    invoke-direct {p1, v2, p2, v0}, Lmyobfuscated/Tb/g;-><init>(Lmyobfuscated/Cb/f;ZLmyobfuscated/Qk0/a;)V

    goto :goto_3

    :cond_3
    const/4 p1, 0x0

    :goto_3
    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
