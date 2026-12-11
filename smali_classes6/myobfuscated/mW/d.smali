.class public abstract Lmyobfuscated/mW/d;
.super Ljava/lang/Object;


# static fields
.field public static a:Ljava/lang/ref/WeakReference;

.field public static final b:Lmyobfuscated/Ck0/g;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmyobfuscated/l60/a2;

    const/16 v1, 0x1b

    invoke-direct {v0, v1}, Lmyobfuscated/l60/a2;-><init>(I)V

    invoke-static {v0}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    sput-object v0, Lmyobfuscated/mW/d;->b:Lmyobfuscated/Ck0/g;

    return-void
.end method

.method public static final synthetic a()Ljava/lang/ref/WeakReference;
    .locals 1

    sget-object v0, Lmyobfuscated/mW/d;->a:Ljava/lang/ref/WeakReference;

    return-object v0
.end method
