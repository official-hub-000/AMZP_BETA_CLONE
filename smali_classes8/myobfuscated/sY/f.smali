.class public final synthetic Lmyobfuscated/sY/f;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/studio/editor/tool/fit/l;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/studio/editor/tool/fit/l;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/sY/f;->a:I

    iput-object p1, p0, Lmyobfuscated/sY/f;->b:Lcom/picsart/studio/editor/tool/fit/l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lmyobfuscated/sY/f;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/sY/f;->b:Lcom/picsart/studio/editor/tool/fit/l;

    check-cast p1, Lcom/picsart/chooser/MediaItemLoaded;

    invoke-virtual {v0, p1}, Lcom/picsart/studio/editor/tool/fit/l;->j(Lcom/picsart/chooser/MediaItemLoaded;)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :pswitch_0
    check-cast p1, Lcom/picsart/chooser/MediaItemLoaded;

    iget-object v0, p0, Lmyobfuscated/sY/f;->b:Lcom/picsart/studio/editor/tool/fit/l;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p1, :cond_1

    iget-object v1, p1, Lcom/picsart/chooser/MediaItemLoaded;->y:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-static {v1}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    sget-object v1, Lmyobfuscated/Dp/q;->a:Lmyobfuscated/Do/g;

    invoke-virtual {v1, p1}, Lmyobfuscated/Do/g;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/so/f0;

    iput-object p1, v0, Lcom/picsart/studio/editor/tool/fit/l;->y:Lmyobfuscated/so/f0;

    iget-object p1, v0, Lcom/picsart/studio/editor/tool/fit/b;->l:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v0, p1}, Lcom/picsart/studio/editor/tool/fit/b;->a(Ljava/util/ArrayList;)V

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/fit/b;->f()V

    iget-object p1, v0, Lcom/picsart/studio/editor/tool/fit/l;->y:Lmyobfuscated/so/f0;

    if-eqz p1, :cond_1

    invoke-virtual {v0, p1}, Lcom/picsart/studio/editor/tool/fit/l;->l(Lmyobfuscated/so/f0;)V

    :cond_1
    :goto_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
