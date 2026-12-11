.class public abstract Lmyobfuscated/fp/a;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lmyobfuscated/dR/k;

.field public static final b:Lmyobfuscated/dR/k;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmyobfuscated/dR/k;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lmyobfuscated/dR/k;-><init>(I)V

    sput-object v0, Lmyobfuscated/fp/a;->a:Lmyobfuscated/dR/k;

    new-instance v0, Lmyobfuscated/dR/k;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Lmyobfuscated/dR/k;-><init>(I)V

    sput-object v0, Lmyobfuscated/fp/a;->b:Lmyobfuscated/dR/k;

    return-void
.end method
