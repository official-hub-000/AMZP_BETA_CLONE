.class public abstract Lmyobfuscated/Ip/a;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lmyobfuscated/Go/a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmyobfuscated/Go/a;

    const/16 v1, 0xd

    invoke-direct {v0, v1}, Lmyobfuscated/Go/a;-><init>(I)V

    sput-object v0, Lmyobfuscated/Ip/a;->a:Lmyobfuscated/Go/a;

    return-void
.end method
