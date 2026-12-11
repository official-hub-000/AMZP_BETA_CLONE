.class public abstract Lmyobfuscated/kX/c;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lmyobfuscated/df/e;

.field public static final b:Lmyobfuscated/df/e;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmyobfuscated/df/e;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, Lmyobfuscated/df/e;-><init>(I)V

    sput-object v0, Lmyobfuscated/kX/c;->a:Lmyobfuscated/df/e;

    new-instance v0, Lmyobfuscated/df/e;

    const/16 v1, 0xd

    invoke-direct {v0, v1}, Lmyobfuscated/df/e;-><init>(I)V

    sput-object v0, Lmyobfuscated/kX/c;->b:Lmyobfuscated/df/e;

    return-void
.end method
