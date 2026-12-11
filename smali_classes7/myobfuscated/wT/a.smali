.class public final Lmyobfuscated/wT/a;
.super Lmyobfuscated/fT/i;


# instance fields
.field public final b:Lmyobfuscated/JT/c;


# direct methods
.method public constructor <init>(Lmyobfuscated/JT/c;Lmyobfuscated/uR/a;)V
    .locals 0

    invoke-direct {p0, p2}, Lmyobfuscated/fT/i;-><init>(Lmyobfuscated/uR/a;)V

    iput-object p1, p0, Lmyobfuscated/wT/a;->b:Lmyobfuscated/JT/c;

    return-void
.end method


# virtual methods
.method public final a(Lmyobfuscated/hT/a;Lcom/picsart/sharesheet/api/ShareTargetData;)Lmyobfuscated/dT/h;
    .locals 12

    iget-object v0, p0, Lmyobfuscated/wT/a;->b:Lmyobfuscated/JT/c;

    check-cast v0, Lcom/picsart/sharesheet/internal/validation/a;

    invoke-virtual {v0}, Lcom/picsart/sharesheet/internal/validation/a;->b()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-object p2, p2, Lcom/picsart/sharesheet/api/ShareTargetData;->a:Lcom/picsart/sharesheet/api/ShareTargetData$RequiredParams;

    iget-object p2, p2, Lcom/picsart/sharesheet/api/ShareTargetData$RequiredParams;->d:Lcom/picsart/sharesheet/api/ShareTargetMediaType;

    const-string v1, "com.facebook.orca"

    invoke-virtual {v0, p2, v1}, Lcom/picsart/sharesheet/internal/validation/a;->a(Lcom/picsart/sharesheet/api/ShareTargetMediaType;Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_0

    move-object p2, p0

    goto :goto_0

    :cond_0
    move-object p2, v2

    :goto_0
    if-eqz p2, :cond_2

    sget-object v4, Lcom/picsart/sharesheet/api/ShareTarget$Id;->MESSENGER_TARGET_ID:Lcom/picsart/sharesheet/api/ShareTarget$Id;

    invoke-virtual {p1}, Lmyobfuscated/hT/a;->g()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    const-string p2, "Messenger"

    :cond_1
    move-object v5, p2

    new-instance v6, Lmyobfuscated/dT/g;

    invoke-virtual {p1}, Lmyobfuscated/hT/a;->c()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1}, Lmyobfuscated/hT/a;->a()Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f080867

    invoke-static {p0, p1}, Lmyobfuscated/fT/i;->b(Lmyobfuscated/fT/i;Lmyobfuscated/hT/a;)I

    move-result p1

    invoke-direct {v6, p2, v0, v1, p1}, Lmyobfuscated/dT/g;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    new-instance v3, Lmyobfuscated/dT/h;

    const-string v7, "fb_messenger"

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v11, 0x1e8

    invoke-direct/range {v3 .. v11}, Lmyobfuscated/dT/h;-><init>(Lcom/picsart/sharesheet/api/ShareTarget$Id;Ljava/lang/String;Lmyobfuscated/dT/g;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v3

    :cond_2
    return-object v2
.end method
