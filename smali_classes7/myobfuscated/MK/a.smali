.class public final Lmyobfuscated/MK/a;
.super Ljava/lang/Object;


# virtual methods
.method public final serializer()Lmyobfuscated/ol0/d;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lmyobfuscated/ol0/d;"
        }
    .end annotation

    invoke-static {}, Lcom/picsart/jedi/communication/messages/model/message/send/error/RefreshTokenFailureReason;->access$get$cachedSerializer$delegate$cp()Lmyobfuscated/Ck0/g;

    move-result-object v0

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/ol0/d;

    return-object v0
.end method
