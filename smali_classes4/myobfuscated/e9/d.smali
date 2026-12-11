.class public abstract Lmyobfuscated/e9/d;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lmyobfuscated/cb0/c;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lmyobfuscated/cb0/c;

    const/16 v1, 0x1b

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1}, Lmyobfuscated/cb0/c;-><init>(BI)V

    sput-object v0, Lmyobfuscated/e9/d;->a:Lmyobfuscated/cb0/c;

    return-void
.end method

.method public static a(ILmyobfuscated/e9/a;)Lmyobfuscated/ai0/n;
    .locals 2

    new-instance v0, Lmyobfuscated/E1/e;

    invoke-direct {v0, p0}, Lmyobfuscated/E1/e;-><init>(I)V

    new-instance p0, Lmyobfuscated/ai0/n;

    sget-object v1, Lmyobfuscated/e9/d;->a:Lmyobfuscated/cb0/c;

    invoke-direct {p0, v0, p1, v1}, Lmyobfuscated/ai0/n;-><init>(Lmyobfuscated/E1/e;Lmyobfuscated/e9/a;Lmyobfuscated/e9/c;)V

    return-object p0
.end method
