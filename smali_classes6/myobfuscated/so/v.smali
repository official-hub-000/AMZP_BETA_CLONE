.class public abstract Lmyobfuscated/so/v;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lmyobfuscated/rt/e;

.field public static final b:Lmyobfuscated/rt/e;

.field public static final c:Lmyobfuscated/rt/e;

.field public static final d:Lmyobfuscated/rt/e;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmyobfuscated/rt/e;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Lmyobfuscated/rt/e;-><init>(I)V

    sput-object v0, Lmyobfuscated/so/v;->a:Lmyobfuscated/rt/e;

    new-instance v0, Lmyobfuscated/rt/e;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Lmyobfuscated/rt/e;-><init>(I)V

    sput-object v0, Lmyobfuscated/so/v;->b:Lmyobfuscated/rt/e;

    new-instance v0, Lmyobfuscated/rt/e;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Lmyobfuscated/rt/e;-><init>(I)V

    sput-object v0, Lmyobfuscated/so/v;->c:Lmyobfuscated/rt/e;

    new-instance v0, Lmyobfuscated/rt/e;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, Lmyobfuscated/rt/e;-><init>(I)V

    sput-object v0, Lmyobfuscated/so/v;->d:Lmyobfuscated/rt/e;

    return-void
.end method
