.class public final Lmyobfuscated/mM/u;
.super Ljava/lang/Object;


# direct methods
.method public static a()Lcom/picsart/media/actions/ActionMeta$Source;
    .locals 1

    sget-object v0, Lcom/picsart/media/actions/ActionMeta$Source;->NATIVE:Lcom/picsart/media/actions/ActionMeta$Source;

    return-object v0
.end method


# virtual methods
.method public final serializer()Lmyobfuscated/ol0/d;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lmyobfuscated/ol0/d;"
        }
    .end annotation

    invoke-static {}, Lcom/picsart/media/actions/ActionMeta$Source;->access$get$cachedSerializer$delegate$cp()Lmyobfuscated/Ck0/g;

    move-result-object v0

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/ol0/d;

    return-object v0
.end method
