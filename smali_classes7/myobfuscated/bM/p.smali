.class public final synthetic Lmyobfuscated/bM/p;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/masker/h;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/masker/h;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/bM/p;->a:I

    iput-object p1, p0, Lmyobfuscated/bM/p;->b:Lcom/picsart/masker/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lmyobfuscated/bM/p;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    iget-object v0, p0, Lmyobfuscated/bM/p;->b:Lcom/picsart/masker/h;

    iget-object v1, v0, Lcom/picsart/masker/h;->y:Lmyobfuscated/Uk0/b;

    sget-object v2, Lcom/picsart/masker/h;->z0:[Lmyobfuscated/Yk0/p;

    const/4 v3, 0x2

    aget-object v2, v2, v3

    invoke-interface {v1, v0, v2, p1}, Lmyobfuscated/Uk0/b;->setValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;Ljava/lang/Object;)V

    :goto_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :pswitch_0
    check-cast p1, Ljava/lang/String;

    const-string v0, "name"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/bM/p;->b:Lcom/picsart/masker/h;

    iget-object v1, v0, Lcom/picsart/masker/h;->v0:Lmyobfuscated/Uk0/b;

    sget-object v2, Lcom/picsart/masker/h;->z0:[Lmyobfuscated/Yk0/p;

    const/16 v3, 0x1d

    aget-object v2, v2, v3

    invoke-interface {v1, v0, v2, p1}, Lmyobfuscated/Uk0/b;->setValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_1
    check-cast p1, Lcom/picsart/masker/MaskEditor;

    new-instance v0, Lmyobfuscated/Aq/d;

    const/16 v1, 0x18

    iget-object v2, p0, Lmyobfuscated/bM/p;->b:Lcom/picsart/masker/h;

    invoke-direct {v0, v1, v2, p1}, Lmyobfuscated/Aq/d;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p1, Lcom/picsart/masker/MaskEditor;->y:Lmyobfuscated/Qk0/e;

    new-instance v0, Lmyobfuscated/a20/e;

    const/16 v1, 0xe

    invoke-direct {v0, v1, v2, p1}, Lmyobfuscated/a20/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p1, Lcom/picsart/masker/MaskEditor;->v:Lmyobfuscated/Qk0/a;

    new-instance v0, Lmyobfuscated/bM/o;

    const/4 v1, 0x0

    invoke-direct {v0, v2, v1}, Lmyobfuscated/bM/o;-><init>(Lcom/picsart/masker/h;I)V

    iput-object v0, p1, Lcom/picsart/masker/MaskEditor;->w:Lmyobfuscated/bM/o;

    invoke-virtual {v2}, Lcom/picsart/masker/h;->x4()Lmyobfuscated/Jw/a;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-boolean v0, v0, Lmyobfuscated/Jw/a;->a:Z

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    iget-object p1, p1, Lcom/picsart/masker/MaskEditor;->K:Lcom/picsart/masker/tools/MaskBrushTool;

    if-eqz p1, :cond_0

    new-instance v0, Lmyobfuscated/bM/o;

    const/4 v1, 0x1

    invoke-direct {v0, v2, v1}, Lmyobfuscated/bM/o;-><init>(Lcom/picsart/masker/h;I)V

    iput-object v0, p1, Lcom/picsart/masker/tools/MaskBrushTool;->p:Lmyobfuscated/Qk0/a;

    :cond_0
    if-eqz p1, :cond_1

    new-instance v0, Lmyobfuscated/bM/o;

    const/4 v1, 0x2

    invoke-direct {v0, v2, v1}, Lmyobfuscated/bM/o;-><init>(Lcom/picsart/masker/h;I)V

    iput-object v0, p1, Lcom/picsart/masker/tools/MaskBrushTool;->q:Lmyobfuscated/bM/o;

    :cond_1
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
