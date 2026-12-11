.class public final synthetic Lmyobfuscated/sY/e;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/studio/editor/tool/fit/c;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/studio/editor/tool/fit/c;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/sY/e;->a:I

    iput-object p1, p0, Lmyobfuscated/sY/e;->b:Lcom/picsart/studio/editor/tool/fit/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lmyobfuscated/sY/e;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    iget-object v0, p0, Lmyobfuscated/sY/e;->b:Lcom/picsart/studio/editor/tool/fit/c;

    invoke-virtual {v0, p1}, Lcom/picsart/studio/editor/tool/fit/c;->l(Ljava/lang/String;)V

    :goto_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :pswitch_0
    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_1

    invoke-static {p1}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    const/4 p1, 0x0

    :goto_1
    if-eqz p1, :cond_1

    iget-object p1, p0, Lmyobfuscated/sY/e;->b:Lcom/picsart/studio/editor/tool/fit/c;

    invoke-virtual {p1}, Lcom/picsart/studio/editor/tool/fit/c;->k()V

    :cond_1
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :pswitch_1
    iget-object v0, p0, Lmyobfuscated/sY/e;->b:Lcom/picsart/studio/editor/tool/fit/c;

    check-cast p1, Lcom/picsart/chooser/MediaItemLoaded;

    invoke-virtual {v0, p1}, Lcom/picsart/studio/editor/tool/fit/c;->m(Lcom/picsart/chooser/MediaItemLoaded;)V

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
