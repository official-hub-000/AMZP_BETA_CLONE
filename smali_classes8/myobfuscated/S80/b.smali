.class public abstract Lmyobfuscated/S80/b;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lmyobfuscated/pm0/a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmyobfuscated/QY/f;

    const/16 v1, 0x1b

    invoke-direct {v0, v1}, Lmyobfuscated/QY/f;-><init>(I)V

    new-instance v1, Lmyobfuscated/pm0/a;

    invoke-direct {v1}, Lmyobfuscated/pm0/a;-><init>()V

    invoke-virtual {v0, v1}, Lmyobfuscated/QY/f;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sput-object v1, Lmyobfuscated/S80/b;->a:Lmyobfuscated/pm0/a;

    return-void
.end method
