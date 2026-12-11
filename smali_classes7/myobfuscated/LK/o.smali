.class public final Lmyobfuscated/LK/o;
.super Lmyobfuscated/tl0/E;


# static fields
.field public static final b:Lmyobfuscated/LK/o;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmyobfuscated/LK/o;

    new-instance v1, Lmyobfuscated/hL/a;

    invoke-direct {v1}, Lmyobfuscated/hL/a;-><init>()V

    invoke-direct {v0, v1}, Lmyobfuscated/tl0/E;-><init>(Lmyobfuscated/ol0/d;)V

    sput-object v0, Lmyobfuscated/LK/o;->b:Lmyobfuscated/LK/o;

    return-void
.end method


# virtual methods
.method public final transformSerialize(Lmyobfuscated/tl0/l;)Lmyobfuscated/tl0/l;
    .locals 1

    const-string v0, "element"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lmyobfuscated/tl0/m;->c(Ljava/lang/String;)Lmyobfuscated/tl0/C;

    move-result-object p1

    return-object p1
.end method
