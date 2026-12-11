.class public abstract Lmyobfuscated/Bk/g;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lmyobfuscated/pm0/a;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lmyobfuscated/BB/i;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Lmyobfuscated/BB/i;-><init>(I)V

    new-instance v1, Lmyobfuscated/pm0/a;

    invoke-direct {v1}, Lmyobfuscated/pm0/a;-><init>()V

    invoke-virtual {v0, v1}, Lmyobfuscated/BB/i;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lmyobfuscated/pm0/a;

    invoke-direct {v0}, Lmyobfuscated/pm0/a;-><init>()V

    const/4 v1, 0x1

    new-array v1, v1, [Lmyobfuscated/pm0/a;

    sget-object v2, Lmyobfuscated/yV/f;->a:Lmyobfuscated/pm0/a;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    invoke-virtual {v0, v1}, Lmyobfuscated/pm0/a;->a([Lmyobfuscated/pm0/a;)V

    sput-object v0, Lmyobfuscated/Bk/g;->a:Lmyobfuscated/pm0/a;

    return-void
.end method
