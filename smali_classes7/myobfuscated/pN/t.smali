.class public abstract Lmyobfuscated/pN/t;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lmyobfuscated/Ck0/g;

.field public static final b:Lmyobfuscated/Ck0/g;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmyobfuscated/ol/z;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Lmyobfuscated/ol/z;-><init>(I)V

    invoke-static {v0}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    sput-object v0, Lmyobfuscated/pN/t;->a:Lmyobfuscated/Ck0/g;

    new-instance v0, Lmyobfuscated/ol/z;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Lmyobfuscated/ol/z;-><init>(I)V

    invoke-static {v0}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    sput-object v0, Lmyobfuscated/pN/t;->b:Lmyobfuscated/Ck0/g;

    return-void
.end method
