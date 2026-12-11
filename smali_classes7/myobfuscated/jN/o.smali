.class public final Lmyobfuscated/jN/o;
.super Lmyobfuscated/jN/r;


# static fields
.field public static final d:Lmyobfuscated/jN/o;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lmyobfuscated/jN/o;

    sget-object v1, Lcom/picsart/notifications/impl/model/TabType;->FOLLOWING:Lcom/picsart/notifications/impl/model/TabType;

    invoke-virtual {v1}, Lcom/picsart/notifications/impl/model/TabType;->getValue()Ljava/lang/String;

    move-result-object v1

    const-string v2, "click"

    const-string v3, "me_click"

    invoke-direct {v0, v3, v1, v2}, Lmyobfuscated/jN/r;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lmyobfuscated/jN/o;->d:Lmyobfuscated/jN/o;

    return-void
.end method
