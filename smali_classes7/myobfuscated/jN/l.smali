.class public final Lmyobfuscated/jN/l;
.super Lmyobfuscated/jN/r;


# static fields
.field public static final d:Lmyobfuscated/jN/l;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lmyobfuscated/jN/l;

    sget-object v1, Lcom/picsart/notifications/impl/model/TabType;->FOLLOWING:Lcom/picsart/notifications/impl/model/TabType;

    invoke-virtual {v1}, Lcom/picsart/notifications/impl/model/TabType;->getValue()Ljava/lang/String;

    move-result-object v1

    const-string v2, "swipe"

    const-string v3, "following_swipe"

    invoke-direct {v0, v3, v1, v2}, Lmyobfuscated/jN/r;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lmyobfuscated/jN/l;->d:Lmyobfuscated/jN/l;

    return-void
.end method
