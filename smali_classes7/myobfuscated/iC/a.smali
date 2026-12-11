.class public final synthetic Lmyobfuscated/iC/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmyobfuscated/bC/a;

.field public final synthetic c:Lcom/picsart/editor/tools/ui/shape/a;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/editor/tools/ui/shape/a;Lmyobfuscated/bC/a;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lmyobfuscated/iC/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/iC/a;->c:Lcom/picsart/editor/tools/ui/shape/a;

    iput-object p2, p0, Lmyobfuscated/iC/a;->b:Lmyobfuscated/bC/a;

    return-void
.end method

.method public synthetic constructor <init>(Lmyobfuscated/bC/a;Lcom/picsart/editor/tools/ui/shape/a;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lmyobfuscated/iC/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/iC/a;->b:Lmyobfuscated/bC/a;

    iput-object p2, p0, Lmyobfuscated/iC/a;->c:Lcom/picsart/editor/tools/ui/shape/a;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lmyobfuscated/iC/a;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/iC/a;->b:Lmyobfuscated/bC/a;

    iget-object v1, v0, Lmyobfuscated/bC/a;->f:Landroid/graphics/Path;

    if-eqz v1, :cond_0

    iget-object v1, p0, Lmyobfuscated/iC/a;->c:Lcom/picsart/editor/tools/ui/shape/a;

    iget-object v1, v1, Lcom/picsart/editor/tools/ui/shape/a;->e:Lmyobfuscated/bM/d;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Lmyobfuscated/bM/d;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/iC/a;->c:Lcom/picsart/editor/tools/ui/shape/a;

    iget-object v0, v0, Lcom/picsart/editor/tools/ui/shape/a;->d:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/editor/tools/ui/shape/b;

    iget-object v1, p0, Lmyobfuscated/iC/a;->b:Lmyobfuscated/bC/a;

    invoke-virtual {v0, v1}, Lcom/picsart/editor/tools/ui/shape/b;->r4(Lmyobfuscated/bC/a;)V

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
