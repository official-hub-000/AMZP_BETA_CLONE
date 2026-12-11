.class public abstract Lmyobfuscated/XT/b;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lmyobfuscated/Ck0/g;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmyobfuscated/X40/b;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lmyobfuscated/X40/b;-><init>(I)V

    invoke-static {v0}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    sput-object v0, Lmyobfuscated/XT/b;->a:Lmyobfuscated/Ck0/g;

    return-void
.end method
