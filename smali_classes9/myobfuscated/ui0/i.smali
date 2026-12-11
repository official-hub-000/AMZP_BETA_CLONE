.class public abstract Lmyobfuscated/ui0/i;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lmyobfuscated/rm0/b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "settings_miniapp_bridge_gson"

    invoke-static {v0}, Lmyobfuscated/r40/j;->N(Ljava/lang/String;)Lmyobfuscated/rm0/b;

    move-result-object v0

    sput-object v0, Lmyobfuscated/ui0/i;->a:Lmyobfuscated/rm0/b;

    return-void
.end method

.method public static final a()Lmyobfuscated/pm0/a;
    .locals 2

    new-instance v0, Lmyobfuscated/tk0/g;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Lmyobfuscated/tk0/g;-><init>(I)V

    new-instance v1, Lmyobfuscated/pm0/a;

    invoke-direct {v1}, Lmyobfuscated/pm0/a;-><init>()V

    invoke-virtual {v0, v1}, Lmyobfuscated/tk0/g;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1
.end method
