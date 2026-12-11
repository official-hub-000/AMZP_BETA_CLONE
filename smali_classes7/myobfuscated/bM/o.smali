.class public final synthetic Lmyobfuscated/bM/o;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/masker/h;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/masker/h;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/bM/o;->a:I

    iput-object p1, p0, Lmyobfuscated/bM/o;->b:Lcom/picsart/masker/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lmyobfuscated/bM/o;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/bM/o;->b:Lcom/picsart/masker/h;

    iget-object v1, v0, Lcom/picsart/masker/h;->v:Lmyobfuscated/Uk0/b;

    sget-object v2, Lcom/picsart/masker/h;->z0:[Lmyobfuscated/Yk0/p;

    const/4 v3, 0x0

    aget-object v3, v2, v3

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v0, v3, v4}, Lmyobfuscated/Uk0/b;->setValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/picsart/masker/h;->w:Lmyobfuscated/Uk0/b;

    const/4 v3, 0x1

    aget-object v2, v2, v3

    invoke-interface {v1, v0, v2, v4}, Lmyobfuscated/Uk0/b;->setValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/picsart/masker/h;->u:Lmyobfuscated/bM/l;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lmyobfuscated/bM/l;->B()V

    :cond_0
    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/bM/o;->b:Lcom/picsart/masker/h;

    iget-object v0, v0, Lcom/picsart/masker/h;->x:Landroid/graphics/Bitmap;

    return-object v0

    :pswitch_1
    iget-object v0, p0, Lmyobfuscated/bM/o;->b:Lcom/picsart/masker/h;

    invoke-virtual {v0}, Lcom/picsart/masker/h;->x4()Lmyobfuscated/Jw/a;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lmyobfuscated/Jw/a;->i()Lmyobfuscated/Jw/b;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    return-object v0

    :pswitch_2
    iget-object v0, p0, Lmyobfuscated/bM/o;->b:Lcom/picsart/masker/h;

    iget-object v0, v0, Lcom/picsart/masker/h;->x:Landroid/graphics/Bitmap;

    return-object v0

    :pswitch_3
    iget-object v0, p0, Lmyobfuscated/bM/o;->b:Lcom/picsart/masker/h;

    invoke-virtual {v0}, Lcom/picsart/masker/h;->v4()V

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    :pswitch_4
    iget-object v0, p0, Lmyobfuscated/bM/o;->b:Lcom/picsart/masker/h;

    invoke-virtual {v0}, Lcom/picsart/masker/h;->Y4()V

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    :pswitch_5
    iget-object v0, p0, Lmyobfuscated/bM/o;->b:Lcom/picsart/masker/h;

    invoke-virtual {v0}, Lcom/picsart/masker/h;->X4()V

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    :pswitch_6
    iget-object v0, p0, Lmyobfuscated/bM/o;->b:Lcom/picsart/masker/h;

    sget-object v1, Lcom/picsart/masker/SelectedButtonMode;->SHAPE:Lcom/picsart/masker/SelectedButtonMode;

    invoke-virtual {v0, v1}, Lcom/picsart/masker/h;->b5(Lcom/picsart/masker/SelectedButtonMode;)V

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
