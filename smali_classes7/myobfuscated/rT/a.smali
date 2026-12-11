.class public final Lmyobfuscated/rT/a;
.super Lmyobfuscated/fT/i;


# instance fields
.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/uR/a;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/rT/a;->b:I

    invoke-direct {p0, p1}, Lmyobfuscated/fT/i;-><init>(Lmyobfuscated/uR/a;)V

    return-void
.end method


# virtual methods
.method public final a(Lmyobfuscated/hT/a;Lcom/picsart/sharesheet/api/ShareTargetData;)Lmyobfuscated/dT/h;
    .locals 10

    iget p2, p0, Lmyobfuscated/rT/a;->b:I

    packed-switch p2, :pswitch_data_0

    sget-object v1, Lcom/picsart/sharesheet/api/ShareTarget$Id;->MORE_TARGET_ID:Lcom/picsart/sharesheet/api/ShareTarget$Id;

    invoke-virtual {p1}, Lmyobfuscated/hT/a;->g()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    const-string p2, "More"

    :cond_0
    move-object v2, p2

    new-instance v3, Lmyobfuscated/dT/g;

    invoke-virtual {p1}, Lmyobfuscated/hT/a;->c()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1}, Lmyobfuscated/hT/a;->a()Ljava/lang/String;

    move-result-object v0

    const v4, 0x7f080878

    invoke-static {p0, p1}, Lmyobfuscated/fT/i;->b(Lmyobfuscated/fT/i;Lmyobfuscated/hT/a;)I

    move-result p1

    invoke-direct {v3, p2, v0, v4, p1}, Lmyobfuscated/dT/g;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    new-instance v0, Lmyobfuscated/dT/h;

    const-string v4, "other"

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x1e8

    invoke-direct/range {v0 .. v8}, Lmyobfuscated/dT/h;-><init>(Lcom/picsart/sharesheet/api/ShareTarget$Id;Ljava/lang/String;Lmyobfuscated/dT/g;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v0

    :pswitch_0
    sget-object v2, Lcom/picsart/sharesheet/api/ShareTarget$Id;->DOWNLOAD_ID:Lcom/picsart/sharesheet/api/ShareTarget$Id;

    invoke-virtual {p1}, Lmyobfuscated/hT/a;->g()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    const-string p2, "Download"

    :cond_1
    move-object v3, p2

    new-instance v4, Lmyobfuscated/dT/g;

    invoke-virtual {p1}, Lmyobfuscated/hT/a;->c()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1}, Lmyobfuscated/hT/a;->a()Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f080737

    invoke-static {p0, p1}, Lmyobfuscated/fT/i;->b(Lmyobfuscated/fT/i;Lmyobfuscated/hT/a;)I

    move-result p1

    invoke-direct {v4, p2, v0, v1, p1}, Lmyobfuscated/dT/g;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v2}, Lcom/picsart/sharesheet/api/ShareTarget$Id;->getKey()Ljava/lang/String;

    move-result-object v5

    new-instance v1, Lmyobfuscated/dT/h;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0x1e8

    invoke-direct/range {v1 .. v9}, Lmyobfuscated/dT/h;-><init>(Lcom/picsart/sharesheet/api/ShareTarget$Id;Ljava/lang/String;Lmyobfuscated/dT/g;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
