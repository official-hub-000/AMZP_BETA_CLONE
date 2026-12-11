.class public final synthetic Lmyobfuscated/h00/p;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/studio/editor/tools/addobjects/viewmodels/Panel;

.field public final synthetic c:Lcom/picsart/studio/editor/tools/addobjects/viewmodels/d;

.field public final synthetic d:Z

.field public final synthetic e:Lmyobfuscated/Ny/r;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/studio/editor/tools/addobjects/viewmodels/Panel;Lcom/picsart/studio/editor/tools/addobjects/viewmodels/d;ZLmyobfuscated/Ny/r;I)V
    .locals 0

    iput p5, p0, Lmyobfuscated/h00/p;->a:I

    iput-object p1, p0, Lmyobfuscated/h00/p;->b:Lcom/picsart/studio/editor/tools/addobjects/viewmodels/Panel;

    iput-object p2, p0, Lmyobfuscated/h00/p;->c:Lcom/picsart/studio/editor/tools/addobjects/viewmodels/d;

    iput-boolean p3, p0, Lmyobfuscated/h00/p;->d:Z

    iput-object p4, p0, Lmyobfuscated/h00/p;->e:Lmyobfuscated/Ny/r;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lmyobfuscated/h00/p;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/h00/p;->b:Lcom/picsart/studio/editor/tools/addobjects/viewmodels/Panel;

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/Panel;->isChangingContent()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lmyobfuscated/h00/p;->d:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmyobfuscated/h00/p;->e:Lmyobfuscated/Ny/r;

    iget-boolean v0, v0, Lmyobfuscated/Ny/r;->l:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x2

    iget-object v2, p0, Lmyobfuscated/h00/p;->c:Lcom/picsart/studio/editor/tools/addobjects/viewmodels/d;

    invoke-static {v2, v0, v1}, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;->E4(Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;ZI)V

    :cond_1
    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/h00/p;->b:Lcom/picsart/studio/editor/tools/addobjects/viewmodels/Panel;

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/Panel;->isChangingContent()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-boolean v0, p0, Lmyobfuscated/h00/p;->d:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lmyobfuscated/h00/p;->e:Lmyobfuscated/Ny/r;

    iget-boolean v0, v0, Lmyobfuscated/Ny/r;->l:Z

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    :goto_1
    const/4 v1, 0x2

    iget-object v2, p0, Lmyobfuscated/h00/p;->c:Lcom/picsart/studio/editor/tools/addobjects/viewmodels/d;

    invoke-static {v2, v0, v1}, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;->E4(Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;ZI)V

    :cond_3
    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
