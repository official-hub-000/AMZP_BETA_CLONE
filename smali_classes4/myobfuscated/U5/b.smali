.class public final synthetic Lmyobfuscated/U5/b;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitFragment;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/U5/b;->a:I

    iput-object p1, p0, Lmyobfuscated/U5/b;->b:Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lmyobfuscated/U5/b;->a:I

    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v2, 0x1

    iget-object v3, p0, Lmyobfuscated/U5/b;->b:Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitFragment;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lmyobfuscated/FC/N;

    sget v0, Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitFragment;->d1:I

    const-string v0, "<unused var>"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-boolean v2, v3, Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitFragment;->O0:Z

    return-object v1

    :pswitch_0
    check-cast p1, Lmyobfuscated/wC/h;

    check-cast p2, Lmyobfuscated/Qk0/c;

    sget v0, Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitFragment;->d1:I

    const-string v0, "thumbItem"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "superCall"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitFragment;->w2()Lcom/picsart/effect/core/h;

    move-result-object v0

    invoke-virtual {v0}, Lcom/picsart/effect/core/h;->q4()V

    iget-object v0, p1, Lmyobfuscated/wC/h;->a:Ljava/lang/String;

    const-string v4, "None"

    invoke-static {v0, v4}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v3, Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitFragment;->c1:Z

    goto :goto_0

    :cond_0
    iput-boolean v2, v3, Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitFragment;->c1:Z

    :goto_0
    invoke-virtual {v3}, Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitFragment;->B2()V

    invoke-interface {p2, p1}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
