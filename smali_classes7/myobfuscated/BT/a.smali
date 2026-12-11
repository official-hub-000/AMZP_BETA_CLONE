.class public final Lmyobfuscated/BT/a;
.super Lmyobfuscated/fT/i;


# instance fields
.field public final b:Lmyobfuscated/zb0/c;


# direct methods
.method public constructor <init>(Lmyobfuscated/zb0/c;Lmyobfuscated/uR/a;)V
    .locals 0

    invoke-direct {p0, p2}, Lmyobfuscated/fT/i;-><init>(Lmyobfuscated/uR/a;)V

    iput-object p1, p0, Lmyobfuscated/BT/a;->b:Lmyobfuscated/zb0/c;

    return-void
.end method


# virtual methods
.method public final a(Lmyobfuscated/hT/a;Lcom/picsart/sharesheet/api/ShareTargetData;)Lmyobfuscated/dT/h;
    .locals 11

    iget-object v0, p0, Lmyobfuscated/BT/a;->b:Lmyobfuscated/zb0/c;

    check-cast v0, Lcom/picsart/user/userstate/a;

    invoke-virtual {v0}, Lcom/picsart/user/userstate/a;->c()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p2, Lcom/picsart/sharesheet/api/ShareTargetData;->b:Lcom/picsart/sharesheet/api/ShareTargetData$ConfigurableParams;

    iget-boolean v0, v0, Lcom/picsart/sharesheet/api/ShareTargetData$ConfigurableParams;->g:Z

    if-eqz v0, :cond_0

    iget-object p2, p2, Lcom/picsart/sharesheet/api/ShareTargetData;->a:Lcom/picsart/sharesheet/api/ShareTargetData$RequiredParams;

    iget-boolean p2, p2, Lcom/picsart/sharesheet/api/ShareTargetData$RequiredParams;->i:Z

    if-eqz p2, :cond_0

    move-object p2, p0

    goto :goto_0

    :cond_0
    move-object p2, v1

    :goto_0
    if-eqz p2, :cond_1

    new-instance v2, Lmyobfuscated/dT/h;

    sget-object v3, Lcom/picsart/sharesheet/api/ShareTarget$Id;->SHARE_PROJECT_LINK_TARGET_ID:Lcom/picsart/sharesheet/api/ShareTarget$Id;

    invoke-virtual {p1}, Lmyobfuscated/hT/a;->g()Ljava/lang/String;

    move-result-object v4

    new-instance v5, Lmyobfuscated/dT/g;

    invoke-virtual {p1}, Lmyobfuscated/hT/a;->c()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1}, Lmyobfuscated/hT/a;->a()Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f080967

    invoke-static {p0, p1}, Lmyobfuscated/fT/i;->b(Lmyobfuscated/fT/i;Lmyobfuscated/hT/a;)I

    move-result p1

    invoke-direct {v5, p2, v0, v1, p1}, Lmyobfuscated/dT/g;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v3}, Lcom/picsart/sharesheet/api/ShareTarget$Id;->getKey()Ljava/lang/String;

    move-result-object v6

    const/4 v9, 0x0

    const/16 v10, 0x1e8

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v2 .. v10}, Lmyobfuscated/dT/h;-><init>(Lcom/picsart/sharesheet/api/ShareTarget$Id;Ljava/lang/String;Lmyobfuscated/dT/g;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v2

    :cond_1
    return-object v1
.end method
