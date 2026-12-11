.class public abstract Lmyobfuscated/C70/a;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lmyobfuscated/pm0/a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmyobfuscated/BB/i;

    const/16 v1, 0x11

    invoke-direct {v0, v1}, Lmyobfuscated/BB/i;-><init>(I)V

    new-instance v1, Lmyobfuscated/pm0/a;

    invoke-direct {v1}, Lmyobfuscated/pm0/a;-><init>()V

    invoke-virtual {v0, v1}, Lmyobfuscated/BB/i;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sput-object v1, Lmyobfuscated/C70/a;->a:Lmyobfuscated/pm0/a;

    return-void
.end method
