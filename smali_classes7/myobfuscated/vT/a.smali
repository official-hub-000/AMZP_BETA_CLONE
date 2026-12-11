.class public final Lmyobfuscated/vT/a;
.super Lmyobfuscated/fT/i;


# instance fields
.field public final b:Lmyobfuscated/JT/c;


# direct methods
.method public constructor <init>(Lmyobfuscated/JT/c;Lmyobfuscated/uR/a;)V
    .locals 0

    invoke-direct {p0, p2}, Lmyobfuscated/fT/i;-><init>(Lmyobfuscated/uR/a;)V

    iput-object p1, p0, Lmyobfuscated/vT/a;->b:Lmyobfuscated/JT/c;

    return-void
.end method


# virtual methods
.method public final a(Lmyobfuscated/hT/a;Lcom/picsart/sharesheet/api/ShareTargetData;)Lmyobfuscated/dT/h;
    .locals 12

    sget-object v0, Ljava/util/Locale;->JAPAN:Ljava/util/Locale;

    invoke-virtual {v0}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lmyobfuscated/vT/a;->b:Lmyobfuscated/JT/c;

    check-cast v1, Lcom/picsart/sharesheet/internal/validation/a;

    iget-object v2, v1, Lcom/picsart/sharesheet/internal/validation/a;->g:Lmyobfuscated/Ck0/g;

    invoke-interface {v2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const/4 v3, 0x1

    invoke-static {v0, v2, v3}, Lmyobfuscated/al0/u;->t0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object p2, p2, Lcom/picsart/sharesheet/api/ShareTargetData;->a:Lcom/picsart/sharesheet/api/ShareTargetData$RequiredParams;

    iget-object p2, p2, Lcom/picsart/sharesheet/api/ShareTargetData$RequiredParams;->d:Lcom/picsart/sharesheet/api/ShareTargetMediaType;

    sget-object v0, Lcom/picsart/sharesheet/api/ShareTargetMediaType;->VIDEO:Lcom/picsart/sharesheet/api/ShareTargetMediaType;

    if-eq p2, v0, :cond_0

    const-string v0, "jp.naver.line.android"

    invoke-virtual {v1, p2, v0}, Lcom/picsart/sharesheet/internal/validation/a;->a(Lcom/picsart/sharesheet/api/ShareTargetMediaType;Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_0

    move-object p2, p0

    goto :goto_0

    :cond_0
    move-object p2, v2

    :goto_0
    if-eqz p2, :cond_2

    sget-object v4, Lcom/picsart/sharesheet/api/ShareTarget$Id;->LINE_TARGET_ID:Lcom/picsart/sharesheet/api/ShareTarget$Id;

    invoke-virtual {p1}, Lmyobfuscated/hT/a;->g()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    const-string p2, "LINE"

    :cond_1
    move-object v5, p2

    new-instance v6, Lmyobfuscated/dT/g;

    invoke-virtual {p1}, Lmyobfuscated/hT/a;->c()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1}, Lmyobfuscated/hT/a;->a()Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f0809ce

    invoke-static {p0, p1}, Lmyobfuscated/fT/i;->b(Lmyobfuscated/fT/i;Lmyobfuscated/hT/a;)I

    move-result p1

    invoke-direct {v6, p2, v0, v1, p1}, Lmyobfuscated/dT/g;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v4}, Lcom/picsart/sharesheet/api/ShareTarget$Id;->getKey()Ljava/lang/String;

    move-result-object v7

    new-instance v3, Lmyobfuscated/dT/h;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v11, 0x1e8

    invoke-direct/range {v3 .. v11}, Lmyobfuscated/dT/h;-><init>(Lcom/picsart/sharesheet/api/ShareTarget$Id;Ljava/lang/String;Lmyobfuscated/dT/g;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v3

    :cond_2
    return-object v2
.end method
