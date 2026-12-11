.class public final Lmyobfuscated/c00/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/gK/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/c00/a;->a:I

    iput-object p1, p0, Lmyobfuscated/c00/a;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lmyobfuscated/gK/d;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 2

    iget p1, p0, Lmyobfuscated/c00/a;->a:I

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, Lmyobfuscated/c00/a;->b:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/nux/impl/presenter/miniapp/ExportMiniAppFragment;

    invoke-static {p1}, Lcom/picsart/nux/impl/presenter/miniapp/ExportMiniAppFragment;->Y1(Lcom/picsart/nux/impl/presenter/miniapp/ExportMiniAppFragment;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    new-instance p2, Lmyobfuscated/uM/l;

    const-string v0, "toString(...)"

    invoke-static {v0}, Lmyobfuscated/S6/a;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-direct {p2, v0, p1, v1, v1}, Lmyobfuscated/uM/l;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    return-object p2

    :pswitch_0
    new-instance p1, Lmyobfuscated/uM/l;

    const-string p2, "toString(...)"

    invoke-static {p2}, Lmyobfuscated/S6/a;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    iget-object v0, p0, Lmyobfuscated/c00/a;->b:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/studio/share/ShareMiniAppActivity;

    iget-object v0, v0, Lcom/picsart/studio/share/ShareMiniAppActivity;->f:Ljava/lang/String;

    if-nez v0, :cond_1

    const-string v0, ""

    :cond_1
    const/4 v1, 0x0

    invoke-direct {p1, p2, v0, v1, v1}, Lmyobfuscated/uM/l;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    return-object p1

    :pswitch_1
    iget-object p1, p0, Lmyobfuscated/c00/a;->b:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/textminiapp/AiFontStylesMiniAppFragment;

    iget-object p1, p1, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/textminiapp/AiFontStylesMiniAppFragment;->k0:Ljava/lang/String;

    if-eqz p1, :cond_2

    new-instance p2, Lmyobfuscated/uM/l;

    const-string v0, "toString(...)"

    invoke-static {v0}, Lmyobfuscated/S6/a;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-direct {p2, v0, p1, v1, v1}, Lmyobfuscated/uM/l;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    goto :goto_1

    :cond_2
    const/4 p2, 0x0

    :goto_1
    return-object p2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
