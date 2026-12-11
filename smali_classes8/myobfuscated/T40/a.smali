.class public final Lmyobfuscated/T40/a;
.super Lmyobfuscated/T40/d;


# static fields
.field public static final b:Lmyobfuscated/T40/a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmyobfuscated/T40/a;

    sget-object v1, Lmyobfuscated/Ci0/g;->i:Lmyobfuscated/Ei0/c;

    iget-object v1, v1, Lmyobfuscated/Ei0/c;->a:Lmyobfuscated/Ei0/b;

    iget-object v1, v1, Lmyobfuscated/Ei0/b;->a:Lmyobfuscated/Ei0/g;

    invoke-direct {v0, v1}, Lmyobfuscated/T40/d;-><init>(Lmyobfuscated/Ei0/g;)V

    sput-object v0, Lmyobfuscated/T40/a;->b:Lmyobfuscated/T40/a;

    return-void
.end method
